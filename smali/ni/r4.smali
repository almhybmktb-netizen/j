.class public final Lni/r4;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lni/r4;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 52

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lni/r4;->a:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-string v2, "parcel"

    .line 11
    .line 12
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lv9/i;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v2, v3, v4, v1}, Lv9/i;-><init>(DLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-object v2

    .line 29
    :pswitch_0
    const-string v2, "parcel"

    .line 30
    .line 31
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    new-instance v6, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 53
    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    :goto_0
    if-eq v7, v5, :cond_0

    .line 57
    .line 58
    sget-object v8, Lv9/r0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 59
    .line 60
    const/4 v9, 0x1

    .line 61
    invoke-static {v8, v1, v6, v7, v9}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    new-instance v1, Lv9/h;

    .line 67
    .line 68
    invoke-direct {v1, v2, v3, v4, v6}, Lv9/h;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 69
    .line 70
    .line 71
    return-object v1

    .line 72
    :pswitch_1
    const-string v2, "parcel"

    .line 73
    .line 74
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lv9/g;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v2, v1, v3}, Lv9/g;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    return-object v2

    .line 91
    :pswitch_2
    const-string v2, "parcel"

    .line 92
    .line 93
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lv9/f;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v2, v3, v4, v5, v1}, Lv9/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_3
    const-string v2, "parcel"

    .line 119
    .line 120
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 134
    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    :goto_1
    if-eq v5, v3, :cond_1

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    new-instance v1, Lv9/e;

    .line 154
    .line 155
    invoke-direct {v1, v2, v4}, Lv9/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :pswitch_4
    const-string v2, "parcel"

    .line 160
    .line 161
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v2, Lv9/d;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v2, v3, v4, v1}, Lv9/d;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v2

    .line 182
    :pswitch_5
    const-string v2, "parcel"

    .line 183
    .line 184
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lv9/c;

    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v2, v3, v4, v5, v1}, Lv9/c;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v2

    .line 209
    :pswitch_6
    const-string v2, "parcel"

    .line 210
    .line 211
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v3, Lv9/b;

    .line 215
    .line 216
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-nez v2, :cond_2

    .line 253
    .line 254
    const/4 v2, 0x0

    .line 255
    :goto_2
    move-object v13, v2

    .line 256
    goto :goto_3

    .line 257
    :cond_2
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 258
    .line 259
    .line 260
    move-result-wide v13

    .line 261
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    goto :goto_2

    .line 266
    :goto_3
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 267
    .line 268
    .line 269
    move-result-wide v14

    .line 270
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v16

    .line 274
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v17

    .line 278
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v19

    .line 286
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v20

    .line 290
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 291
    .line 292
    .line 293
    move-result v21

    .line 294
    invoke-direct/range {v3 .. v21}, Lv9/b;-><init>(ILjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    return-object v3

    .line 298
    :pswitch_7
    const-string v2, "parcel"

    .line 299
    .line 300
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    new-instance v3, Lv9/a;

    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 322
    .line 323
    .line 324
    move-result-wide v9

    .line 325
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 326
    .line 327
    .line 328
    move-result v11

    .line 329
    invoke-direct/range {v3 .. v11}, Lv9/a;-><init>(ILjava/lang/String;IDDI)V

    .line 330
    .line 331
    .line 332
    return-object v3

    .line 333
    :pswitch_8
    const-string v2, "parcel"

    .line 334
    .line 335
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    new-instance v3, Lu9/o;

    .line 339
    .line 340
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    const/4 v4, 0x0

    .line 345
    if-nez v2, :cond_3

    .line 346
    .line 347
    move-object v2, v4

    .line 348
    goto :goto_4

    .line 349
    :cond_3
    sget-object v2, Lv9/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 350
    .line 351
    invoke-interface {v2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    :goto_4
    check-cast v2, Lv9/k;

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 358
    .line 359
    .line 360
    move-result-object v5

    .line 361
    check-cast v5, Ljava/util/Date;

    .line 362
    .line 363
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    check-cast v6, Ljava/util/Date;

    .line 368
    .line 369
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_4

    .line 378
    .line 379
    move-object v8, v4

    .line 380
    goto :goto_5

    .line 381
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-static {v8}, Lk9/c;->valueOf(Ljava/lang/String;)Lk9/c;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v12

    .line 405
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v16

    .line 421
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 422
    .line 423
    .line 424
    move-result v17

    .line 425
    if-nez v17, :cond_5

    .line 426
    .line 427
    :goto_6
    move-object/from16 v17, v4

    .line 428
    .line 429
    move-object v4, v2

    .line 430
    goto :goto_7

    .line 431
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    goto :goto_6

    .line 440
    :goto_7
    invoke-direct/range {v3 .. v17}, Lu9/o;-><init>(Lv9/k;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lk9/c;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 441
    .line 442
    .line 443
    return-object v3

    .line 444
    :pswitch_9
    const-string v2, "parcel"

    .line 445
    .line 446
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    new-instance v2, Lu9/n;

    .line 450
    .line 451
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 452
    .line 453
    .line 454
    move-result v3

    .line 455
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_6

    .line 468
    .line 469
    const/4 v1, 0x1

    .line 470
    goto :goto_8

    .line 471
    :cond_6
    const/4 v1, 0x0

    .line 472
    :goto_8
    invoke-direct {v2, v3, v4, v5, v1}, Lu9/n;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 473
    .line 474
    .line 475
    return-object v2

    .line 476
    :pswitch_a
    const-string v2, "parcel"

    .line 477
    .line 478
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v3, Lu9/m;

    .line 482
    .line 483
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 496
    .line 497
    .line 498
    move-result v4

    .line 499
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    invoke-direct/range {v3 .. v9}, Lu9/m;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v3

    .line 511
    :pswitch_b
    const-string v2, "parcel"

    .line 512
    .line 513
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v3, Lu9/l;

    .line 517
    .line 518
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    invoke-direct/range {v3 .. v9}, Lu9/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    return-object v3

    .line 546
    :pswitch_c
    const-string v2, "parcel"

    .line 547
    .line 548
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    new-instance v2, Lu9/j;

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-direct {v2, v1}, Lu9/j;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-object v2

    .line 561
    :pswitch_d
    const-string v2, "parcel"

    .line 562
    .line 563
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v2, Lu9/h;

    .line 567
    .line 568
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    invoke-direct {v2, v3, v1}, Lu9/h;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 577
    .line 578
    .line 579
    return-object v2

    .line 580
    :pswitch_e
    const-string v2, "parcel"

    .line 581
    .line 582
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v2, Lu9/f;

    .line 586
    .line 587
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v4

    .line 595
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-direct {v2, v3, v4, v1}, Lu9/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    return-object v2

    .line 603
    :pswitch_f
    const-string v2, "parcel"

    .line 604
    .line 605
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    new-instance v3, Lu9/e;

    .line 609
    .line 610
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v7

    .line 626
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v8

    .line 630
    invoke-direct/range {v3 .. v8}, Lu9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    return-object v3

    .line 634
    :pswitch_10
    const-string v2, "parcel"

    .line 635
    .line 636
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    new-instance v2, Lu9/d;

    .line 640
    .line 641
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 642
    .line 643
    .line 644
    move-result-object v3

    .line 645
    check-cast v3, Ljava/util/Date;

    .line 646
    .line 647
    invoke-virtual {v1}, Landroid/os/Parcel;->readSerializable()Ljava/io/Serializable;

    .line 648
    .line 649
    .line 650
    move-result-object v4

    .line 651
    check-cast v4, Ljava/util/Date;

    .line 652
    .line 653
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    invoke-direct {v2, v3, v4, v1}, Lu9/d;-><init>(Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    return-object v2

    .line 661
    :pswitch_11
    const-string v2, "parcel"

    .line 662
    .line 663
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    new-instance v3, Lu9/c;

    .line 667
    .line 668
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v4

    .line 672
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 681
    .line 682
    .line 683
    move-result-wide v7

    .line 684
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 685
    .line 686
    .line 687
    move-result-wide v9

    .line 688
    invoke-direct/range {v3 .. v10}, Lu9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    .line 689
    .line 690
    .line 691
    return-object v3

    .line 692
    :pswitch_12
    const-string v2, "parcel"

    .line 693
    .line 694
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    new-instance v2, Lu9/b;

    .line 698
    .line 699
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    invoke-direct {v2, v3, v4, v5, v1}, Lu9/b;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    return-object v2

    .line 719
    :pswitch_13
    const-string v2, "parcel"

    .line 720
    .line 721
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-instance v3, Lt9/c;

    .line 725
    .line 726
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v8

    .line 734
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 743
    .line 744
    .line 745
    move-result v6

    .line 746
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 747
    .line 748
    .line 749
    move-result v7

    .line 750
    invoke-direct/range {v3 .. v9}, Lt9/c;-><init>(IIIILjava/lang/String;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    return-object v3

    .line 754
    :pswitch_14
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    const/4 v3, 0x0

    .line 759
    const/4 v4, 0x0

    .line 760
    move-object v4, v3

    .line 761
    const/4 v5, 0x0

    .line 762
    :goto_9
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 763
    .line 764
    .line 765
    move-result v6

    .line 766
    if-ge v6, v2, :cond_a

    .line 767
    .line 768
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    int-to-char v7, v6

    .line 773
    const/4 v8, 0x1

    .line 774
    if-eq v7, v8, :cond_9

    .line 775
    .line 776
    const/4 v8, 0x2

    .line 777
    if-eq v7, v8, :cond_8

    .line 778
    .line 779
    const/4 v8, 0x3

    .line 780
    if-eq v7, v8, :cond_7

    .line 781
    .line 782
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 783
    .line 784
    .line 785
    goto :goto_9

    .line 786
    :cond_7
    sget-object v4, Lhh/t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 787
    .line 788
    invoke-static {v1, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 789
    .line 790
    .line 791
    move-result-object v4

    .line 792
    check-cast v4, Lhh/t;

    .line 793
    .line 794
    goto :goto_9

    .line 795
    :cond_8
    sget-object v3, Leh/b;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 796
    .line 797
    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 798
    .line 799
    .line 800
    move-result-object v3

    .line 801
    check-cast v3, Leh/b;

    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_9
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 805
    .line 806
    .line 807
    move-result v5

    .line 808
    goto :goto_9

    .line 809
    :cond_a
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 810
    .line 811
    .line 812
    new-instance v1, Lpi/g;

    .line 813
    .line 814
    invoke-direct {v1, v5, v3, v4}, Lpi/g;-><init>(ILeh/b;Lhh/t;)V

    .line 815
    .line 816
    .line 817
    return-object v1

    .line 818
    :pswitch_15
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 819
    .line 820
    .line 821
    move-result v2

    .line 822
    const/4 v3, 0x0

    .line 823
    const/4 v4, 0x0

    .line 824
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 825
    .line 826
    .line 827
    move-result v5

    .line 828
    if-ge v5, v2, :cond_d

    .line 829
    .line 830
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    int-to-char v6, v5

    .line 835
    const/4 v7, 0x1

    .line 836
    if-eq v6, v7, :cond_c

    .line 837
    .line 838
    const/4 v7, 0x2

    .line 839
    if-eq v6, v7, :cond_b

    .line 840
    .line 841
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 842
    .line 843
    .line 844
    goto :goto_a

    .line 845
    :cond_b
    sget-object v3, Lhh/s;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 846
    .line 847
    invoke-static {v1, v5, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Lhh/s;

    .line 852
    .line 853
    goto :goto_a

    .line 854
    :cond_c
    invoke-static {v1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 855
    .line 856
    .line 857
    move-result v4

    .line 858
    goto :goto_a

    .line 859
    :cond_d
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 860
    .line 861
    .line 862
    new-instance v1, Lpi/f;

    .line 863
    .line 864
    invoke-direct {v1, v4, v3}, Lpi/f;-><init>(ILhh/s;)V

    .line 865
    .line 866
    .line 867
    return-object v1

    .line 868
    :pswitch_16
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 869
    .line 870
    .line 871
    move-result v2

    .line 872
    const/4 v3, 0x0

    .line 873
    move-object v4, v3

    .line 874
    move-object v5, v4

    .line 875
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 876
    .line 877
    .line 878
    move-result v6

    .line 879
    if-ge v6, v2, :cond_11

    .line 880
    .line 881
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    int-to-char v7, v6

    .line 886
    const/4 v8, 0x1

    .line 887
    if-eq v7, v8, :cond_f

    .line 888
    .line 889
    const/4 v8, 0x2

    .line 890
    if-eq v7, v8, :cond_e

    .line 891
    .line 892
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 893
    .line 894
    .line 895
    goto :goto_b

    .line 896
    :cond_e
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    goto :goto_b

    .line 901
    :cond_f
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->q(Landroid/os/Parcel;I)I

    .line 902
    .line 903
    .line 904
    move-result v4

    .line 905
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 906
    .line 907
    .line 908
    move-result v6

    .line 909
    if-nez v4, :cond_10

    .line 910
    .line 911
    move-object v4, v3

    .line 912
    goto :goto_b

    .line 913
    :cond_10
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    add-int/2addr v6, v4

    .line 918
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 919
    .line 920
    .line 921
    move-object v4, v7

    .line 922
    goto :goto_b

    .line 923
    :cond_11
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 924
    .line 925
    .line 926
    new-instance v1, Lpi/e;

    .line 927
    .line 928
    invoke-direct {v1, v5, v4}, Lpi/e;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 929
    .line 930
    .line 931
    return-object v1

    .line 932
    :pswitch_17
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    const/4 v3, 0x0

    .line 937
    const/4 v4, 0x0

    .line 938
    const/4 v5, 0x0

    .line 939
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    if-ge v6, v2, :cond_15

    .line 944
    .line 945
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 946
    .line 947
    .line 948
    move-result v6

    .line 949
    int-to-char v7, v6

    .line 950
    const/4 v8, 0x1

    .line 951
    if-eq v7, v8, :cond_14

    .line 952
    .line 953
    const/4 v8, 0x2

    .line 954
    if-eq v7, v8, :cond_13

    .line 955
    .line 956
    const/4 v8, 0x3

    .line 957
    if-eq v7, v8, :cond_12

    .line 958
    .line 959
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 960
    .line 961
    .line 962
    goto :goto_c

    .line 963
    :cond_12
    sget-object v3, Landroid/content/Intent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 964
    .line 965
    invoke-static {v1, v6, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->c(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    check-cast v3, Landroid/content/Intent;

    .line 970
    .line 971
    goto :goto_c

    .line 972
    :cond_13
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    goto :goto_c

    .line 977
    :cond_14
    invoke-static {v1, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    goto :goto_c

    .line 982
    :cond_15
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 983
    .line 984
    .line 985
    new-instance v1, Lpi/b;

    .line 986
    .line 987
    invoke-direct {v1, v4, v5, v3}, Lpi/b;-><init>(IILandroid/content/Intent;)V

    .line 988
    .line 989
    .line 990
    return-object v1

    .line 991
    :pswitch_18
    const-string v2, "parcel"

    .line 992
    .line 993
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 994
    .line 995
    .line 996
    new-instance v3, Lo9/c;

    .line 997
    .line 998
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v8

    .line 1018
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1019
    .line 1020
    .line 1021
    move-result-object v9

    .line 1022
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v10

    .line 1026
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1027
    .line 1028
    .line 1029
    move-result v11

    .line 1030
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1031
    .line 1032
    .line 1033
    move-result v12

    .line 1034
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1035
    .line 1036
    .line 1037
    move-result v13

    .line 1038
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v14

    .line 1042
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1043
    .line 1044
    .line 1045
    move-result v15

    .line 1046
    invoke-direct/range {v3 .. v15}, Lo9/c;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 1047
    .line 1048
    .line 1049
    return-object v3

    .line 1050
    :pswitch_19
    const-string v2, "parcel"

    .line 1051
    .line 1052
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v3, Lo9/b;

    .line 1056
    .line 1057
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1058
    .line 1059
    .line 1060
    move-result v4

    .line 1061
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v5

    .line 1065
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v6

    .line 1069
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v7

    .line 1073
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1074
    .line 1075
    .line 1076
    move-result v8

    .line 1077
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1078
    .line 1079
    .line 1080
    move-result v2

    .line 1081
    if-nez v2, :cond_16

    .line 1082
    .line 1083
    const/4 v2, 0x0

    .line 1084
    :goto_d
    move-object v9, v2

    .line 1085
    goto :goto_e

    .line 1086
    :cond_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1087
    .line 1088
    .line 1089
    move-result v2

    .line 1090
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v2

    .line 1094
    goto :goto_d

    .line 1095
    :goto_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1096
    .line 1097
    .line 1098
    move-result v2

    .line 1099
    if-eqz v2, :cond_17

    .line 1100
    .line 1101
    const/4 v2, 0x1

    .line 1102
    const/4 v10, 0x1

    .line 1103
    goto :goto_f

    .line 1104
    :cond_17
    const/4 v2, 0x0

    .line 1105
    const/4 v10, 0x0

    .line 1106
    :goto_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v11

    .line 1110
    invoke-direct/range {v3 .. v11}, Lo9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/String;)V

    .line 1111
    .line 1112
    .line 1113
    return-object v3

    .line 1114
    :pswitch_1a
    const-string v2, "parcel"

    .line 1115
    .line 1116
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    new-instance v3, Lo9/a;

    .line 1120
    .line 1121
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1122
    .line 1123
    .line 1124
    move-result v4

    .line 1125
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1134
    .line 1135
    .line 1136
    move-result v7

    .line 1137
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1138
    .line 1139
    .line 1140
    move-result v2

    .line 1141
    if-nez v2, :cond_18

    .line 1142
    .line 1143
    const/4 v2, 0x0

    .line 1144
    :goto_10
    move-object v8, v2

    .line 1145
    goto :goto_11

    .line 1146
    :cond_18
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1147
    .line 1148
    .line 1149
    move-result v2

    .line 1150
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    goto :goto_10

    .line 1155
    :goto_11
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1156
    .line 1157
    .line 1158
    move-result v2

    .line 1159
    if-eqz v2, :cond_19

    .line 1160
    .line 1161
    const/4 v2, 0x1

    .line 1162
    const/4 v9, 0x1

    .line 1163
    goto :goto_12

    .line 1164
    :cond_19
    const/4 v2, 0x0

    .line 1165
    const/4 v9, 0x0

    .line 1166
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v10

    .line 1170
    invoke-direct/range {v3 .. v10}, Lo9/a;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/String;)V

    .line 1171
    .line 1172
    .line 1173
    return-object v3

    .line 1174
    :pswitch_1b
    new-instance v2, Lo/p0;

    .line 1175
    .line 1176
    invoke-direct {v2, v1}, Landroid/view/View$BaseSavedState;-><init>(Landroid/os/Parcel;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v1}, Landroid/os/Parcel;->readByte()B

    .line 1180
    .line 1181
    .line 1182
    move-result v1

    .line 1183
    if-eqz v1, :cond_1a

    .line 1184
    .line 1185
    const/4 v1, 0x1

    .line 1186
    goto :goto_13

    .line 1187
    :cond_1a
    const/4 v1, 0x0

    .line 1188
    :goto_13
    iput-boolean v1, v2, Lo/p0;->X:Z

    .line 1189
    .line 1190
    return-object v2

    .line 1191
    :pswitch_1c
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->s(Landroid/os/Parcel;)I

    .line 1192
    .line 1193
    .line 1194
    move-result v2

    .line 1195
    const/4 v3, 0x0

    .line 1196
    const-wide/16 v4, 0x0

    .line 1197
    .line 1198
    const-string v6, ""

    .line 1199
    .line 1200
    const/4 v7, 0x0

    .line 1201
    const/16 v8, 0x64

    .line 1202
    .line 1203
    const/4 v9, 0x1

    .line 1204
    const-wide/32 v10, -0x80000000

    .line 1205
    .line 1206
    .line 1207
    move-wide/from16 v17, v4

    .line 1208
    .line 1209
    move-wide/from16 v19, v17

    .line 1210
    .line 1211
    move-wide/from16 v27, v19

    .line 1212
    .line 1213
    move-wide/from16 v33, v27

    .line 1214
    .line 1215
    move-wide/from16 v40, v33

    .line 1216
    .line 1217
    move-wide/from16 v45, v40

    .line 1218
    .line 1219
    move-wide/from16 v49, v45

    .line 1220
    .line 1221
    move-object/from16 v36, v6

    .line 1222
    .line 1223
    move-object/from16 v37, v36

    .line 1224
    .line 1225
    move-object/from16 v43, v37

    .line 1226
    .line 1227
    move-object/from16 v48, v43

    .line 1228
    .line 1229
    move-object v13, v7

    .line 1230
    move-object v14, v13

    .line 1231
    move-object v15, v14

    .line 1232
    move-object/from16 v16, v15

    .line 1233
    .line 1234
    move-object/from16 v21, v16

    .line 1235
    .line 1236
    move-object/from16 v26, v21

    .line 1237
    .line 1238
    move-object/from16 v32, v26

    .line 1239
    .line 1240
    move-object/from16 v35, v32

    .line 1241
    .line 1242
    move-object/from16 v38, v35

    .line 1243
    .line 1244
    move-object/from16 v47, v38

    .line 1245
    .line 1246
    move-wide/from16 v24, v10

    .line 1247
    .line 1248
    const/16 v22, 0x1

    .line 1249
    .line 1250
    const/16 v23, 0x0

    .line 1251
    .line 1252
    const/16 v29, 0x0

    .line 1253
    .line 1254
    const/16 v30, 0x1

    .line 1255
    .line 1256
    const/16 v31, 0x0

    .line 1257
    .line 1258
    const/16 v39, 0x0

    .line 1259
    .line 1260
    const/16 v42, 0x64

    .line 1261
    .line 1262
    const/16 v44, 0x0

    .line 1263
    .line 1264
    const/16 v51, 0x0

    .line 1265
    .line 1266
    :goto_14
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1267
    .line 1268
    .line 1269
    move-result v4

    .line 1270
    if-ge v4, v2, :cond_1e

    .line 1271
    .line 1272
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1273
    .line 1274
    .line 1275
    move-result v4

    .line 1276
    int-to-char v5, v4

    .line 1277
    packed-switch v5, :pswitch_data_1

    .line 1278
    .line 1279
    .line 1280
    :pswitch_1d
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->r(Landroid/os/Parcel;I)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_14

    .line 1284
    :pswitch_1e
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1285
    .line 1286
    .line 1287
    move-result v51

    .line 1288
    goto :goto_14

    .line 1289
    :pswitch_1f
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v4

    .line 1293
    move-wide/from16 v49, v4

    .line 1294
    .line 1295
    goto :goto_14

    .line 1296
    :pswitch_20
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v4

    .line 1300
    move-object/from16 v48, v4

    .line 1301
    .line 1302
    goto :goto_14

    .line 1303
    :pswitch_21
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v47

    .line 1307
    goto :goto_14

    .line 1308
    :pswitch_22
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1309
    .line 1310
    .line 1311
    move-result-wide v4

    .line 1312
    move-wide/from16 v45, v4

    .line 1313
    .line 1314
    goto :goto_14

    .line 1315
    :pswitch_23
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1316
    .line 1317
    .line 1318
    move-result v44

    .line 1319
    goto :goto_14

    .line 1320
    :pswitch_24
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    move-object/from16 v43, v4

    .line 1325
    .line 1326
    goto :goto_14

    .line 1327
    :pswitch_25
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v4

    .line 1331
    move/from16 v42, v4

    .line 1332
    .line 1333
    goto :goto_14

    .line 1334
    :pswitch_26
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1335
    .line 1336
    .line 1337
    move-result-wide v4

    .line 1338
    move-wide/from16 v40, v4

    .line 1339
    .line 1340
    goto :goto_14

    .line 1341
    :pswitch_27
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1342
    .line 1343
    .line 1344
    move-result v39

    .line 1345
    goto :goto_14

    .line 1346
    :pswitch_28
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v38

    .line 1350
    goto :goto_14

    .line 1351
    :pswitch_29
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v4

    .line 1355
    move-object/from16 v37, v4

    .line 1356
    .line 1357
    goto :goto_14

    .line 1358
    :pswitch_2a
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v4

    .line 1362
    move-object/from16 v36, v4

    .line 1363
    .line 1364
    goto :goto_14

    .line 1365
    :pswitch_2b
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->q(Landroid/os/Parcel;I)I

    .line 1366
    .line 1367
    .line 1368
    move-result v4

    .line 1369
    invoke-virtual {v1}, Landroid/os/Parcel;->dataPosition()I

    .line 1370
    .line 1371
    .line 1372
    move-result v5

    .line 1373
    if-nez v4, :cond_1b

    .line 1374
    .line 1375
    move-object/from16 v35, v7

    .line 1376
    .line 1377
    goto :goto_14

    .line 1378
    :cond_1b
    invoke-virtual {v1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v6

    .line 1382
    add-int/2addr v5, v4

    .line 1383
    invoke-virtual {v1, v5}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v35, v6

    .line 1387
    .line 1388
    goto :goto_14

    .line 1389
    :pswitch_2c
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1390
    .line 1391
    .line 1392
    move-result-wide v4

    .line 1393
    move-wide/from16 v33, v4

    .line 1394
    .line 1395
    goto/16 :goto_14

    .line 1396
    .line 1397
    :pswitch_2d
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->q(Landroid/os/Parcel;I)I

    .line 1398
    .line 1399
    .line 1400
    move-result v4

    .line 1401
    if-nez v4, :cond_1c

    .line 1402
    .line 1403
    move-object/from16 v32, v7

    .line 1404
    .line 1405
    goto/16 :goto_14

    .line 1406
    .line 1407
    :cond_1c
    const/4 v5, 0x4

    .line 1408
    invoke-static {v1, v4, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->t(Landroid/os/Parcel;II)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-eqz v4, :cond_1d

    .line 1416
    .line 1417
    const/4 v4, 0x1

    .line 1418
    goto :goto_15

    .line 1419
    :cond_1d
    const/4 v4, 0x0

    .line 1420
    :goto_15
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v4

    .line 1424
    move-object/from16 v32, v4

    .line 1425
    .line 1426
    goto/16 :goto_14

    .line 1427
    .line 1428
    :pswitch_2e
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1429
    .line 1430
    .line 1431
    move-result v31

    .line 1432
    goto/16 :goto_14

    .line 1433
    .line 1434
    :pswitch_2f
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v30

    .line 1438
    goto/16 :goto_14

    .line 1439
    .line 1440
    :pswitch_30
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->o(Landroid/os/Parcel;I)I

    .line 1441
    .line 1442
    .line 1443
    move-result v29

    .line 1444
    goto/16 :goto_14

    .line 1445
    .line 1446
    :pswitch_31
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1447
    .line 1448
    .line 1449
    move-result-wide v4

    .line 1450
    move-wide/from16 v27, v4

    .line 1451
    .line 1452
    goto/16 :goto_14

    .line 1453
    .line 1454
    :pswitch_32
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v26

    .line 1458
    goto/16 :goto_14

    .line 1459
    .line 1460
    :pswitch_33
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1461
    .line 1462
    .line 1463
    move-result-wide v4

    .line 1464
    move-wide/from16 v24, v4

    .line 1465
    .line 1466
    goto/16 :goto_14

    .line 1467
    .line 1468
    :pswitch_34
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1469
    .line 1470
    .line 1471
    move-result v23

    .line 1472
    goto/16 :goto_14

    .line 1473
    .line 1474
    :pswitch_35
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->i(Landroid/os/Parcel;I)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v22

    .line 1478
    goto/16 :goto_14

    .line 1479
    .line 1480
    :pswitch_36
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v21

    .line 1484
    goto/16 :goto_14

    .line 1485
    .line 1486
    :pswitch_37
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1487
    .line 1488
    .line 1489
    move-result-wide v4

    .line 1490
    move-wide/from16 v19, v4

    .line 1491
    .line 1492
    goto/16 :goto_14

    .line 1493
    .line 1494
    :pswitch_38
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->p(Landroid/os/Parcel;I)J

    .line 1495
    .line 1496
    .line 1497
    move-result-wide v4

    .line 1498
    move-wide/from16 v17, v4

    .line 1499
    .line 1500
    goto/16 :goto_14

    .line 1501
    .line 1502
    :pswitch_39
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v16

    .line 1506
    goto/16 :goto_14

    .line 1507
    .line 1508
    :pswitch_3a
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v15

    .line 1512
    goto/16 :goto_14

    .line 1513
    .line 1514
    :pswitch_3b
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v14

    .line 1518
    goto/16 :goto_14

    .line 1519
    .line 1520
    :pswitch_3c
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->d(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v13

    .line 1524
    goto/16 :goto_14

    .line 1525
    .line 1526
    :cond_1e
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qb;->h(Landroid/os/Parcel;I)V

    .line 1527
    .line 1528
    .line 1529
    new-instance v12, Lni/q4;

    .line 1530
    .line 1531
    invoke-direct/range {v12 .. v51}, Lni/q4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ZZJLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 1532
    .line 1533
    .line 1534
    return-object v12

    .line 1535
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

    .line 1536
    .line 1537
    .line 1538
    .line 1539
    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    .line 1545
    .line 1546
    .line 1547
    .line 1548
    .line 1549
    .line 1550
    .line 1551
    .line 1552
    .line 1553
    .line 1554
    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    .line 1560
    .line 1561
    .line 1562
    .line 1563
    .line 1564
    .line 1565
    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    .line 1571
    .line 1572
    .line 1573
    .line 1574
    .line 1575
    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    .line 1592
    .line 1593
    .line 1594
    .line 1595
    .line 1596
    .line 1597
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_1d
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_1d
        :pswitch_2e
        :pswitch_1d
        :pswitch_1d
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_1d
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_1d
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
    .end packed-switch
.end method

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lni/r4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lv9/i;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lv9/h;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lv9/g;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lv9/f;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lv9/e;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lv9/d;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lv9/c;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lv9/b;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lv9/a;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lu9/o;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lu9/n;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lu9/m;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lu9/l;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lu9/j;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lu9/h;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lu9/f;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lu9/e;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lu9/d;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lu9/c;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lu9/b;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lt9/c;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lpi/g;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lpi/f;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lpi/e;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lpi/b;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lo9/c;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lo9/b;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lo9/a;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lo/p0;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lni/q4;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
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
