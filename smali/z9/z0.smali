.class public final Lz9/z0;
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
    iput p1, p0, Lz9/z0;->a:I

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
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lz9/z0;->a:I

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
    invoke-virtual {v1}, Landroid/os/Parcel;->readLong()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    new-instance v5, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x0

    .line 29
    :goto_0
    if-eq v6, v4, :cond_0

    .line 30
    .line 31
    sget-object v7, Lz9/c2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    invoke-static {v7, v1, v5, v6, v8}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v1, Lz9/d2;

    .line 40
    .line 41
    invoke-direct {v1, v2, v3, v5}, Lz9/d2;-><init>(JLjava/util/ArrayList;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_0
    const-string v2, "parcel"

    .line 46
    .line 47
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_1

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    new-instance v4, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 69
    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_1
    if-eq v5, v3, :cond_2

    .line 73
    .line 74
    sget-object v6, Lz9/b2;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 75
    .line 76
    const/4 v7, 0x1

    .line 77
    invoke-static {v6, v1, v4, v5, v7}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v1, v4

    .line 83
    :goto_2
    new-instance v3, Lz9/c2;

    .line 84
    .line 85
    invoke-direct {v3, v2, v1}, Lz9/c2;-><init>(ILjava/util/List;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :pswitch_1
    const-string v2, "parcel"

    .line 90
    .line 91
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lz9/b2;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const/4 v1, 0x1

    .line 123
    const/4 v9, 0x1

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    const/4 v1, 0x0

    .line 126
    const/4 v9, 0x0

    .line 127
    :goto_3
    invoke-direct/range {v3 .. v9}, Lz9/b2;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    return-object v3

    .line 131
    :pswitch_2
    const-string v2, "parcel"

    .line 132
    .line 133
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lz9/a2;

    .line 137
    .line 138
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/4 v4, 0x0

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    move-object v2, v4

    .line 146
    goto :goto_4

    .line 147
    :cond_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :goto_4
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    if-nez v6, :cond_5

    .line 164
    .line 165
    move-object v6, v4

    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :goto_5
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 196
    .line 197
    .line 198
    move-result v12

    .line 199
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    if-nez v14, :cond_6

    .line 208
    .line 209
    move-object v14, v4

    .line 210
    goto :goto_6

    .line 211
    :cond_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 212
    .line 213
    .line 214
    move-result v14

    .line 215
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    :goto_6
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v15

    .line 223
    if-nez v15, :cond_7

    .line 224
    .line 225
    move-object v15, v4

    .line 226
    goto :goto_7

    .line 227
    :cond_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v15

    .line 231
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    :goto_7
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 236
    .line 237
    .line 238
    move-result v16

    .line 239
    if-nez v16, :cond_8

    .line 240
    .line 241
    move-object/from16 v16, v4

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 245
    .line 246
    .line 247
    move-result v16

    .line 248
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v16

    .line 252
    :goto_8
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 253
    .line 254
    .line 255
    move-result v17

    .line 256
    if-nez v17, :cond_9

    .line 257
    .line 258
    :goto_9
    move-object/from16 v17, v4

    .line 259
    .line 260
    goto :goto_a

    .line 261
    :cond_9
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    goto :goto_9

    .line 270
    :goto_a
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v19

    .line 278
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 279
    .line 280
    .line 281
    move-result v20

    .line 282
    move-object v4, v2

    .line 283
    invoke-direct/range {v3 .. v20}, Lz9/a2;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    .line 284
    .line 285
    .line 286
    return-object v3

    .line 287
    :pswitch_3
    const-string v2, "parcel"

    .line 288
    .line 289
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-instance v2, Lz9/z1;

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_a

    .line 299
    .line 300
    const/4 v3, 0x1

    .line 301
    goto :goto_b

    .line 302
    :cond_a
    const/4 v3, 0x0

    .line 303
    :goto_b
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-direct {v2, v1, v3, v4}, Lz9/z1;-><init>(Ljava/lang/String;ZI)V

    .line 312
    .line 313
    .line 314
    return-object v2

    .line 315
    :pswitch_4
    const-string v2, "parcel"

    .line 316
    .line 317
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Lz9/y1;

    .line 321
    .line 322
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_b

    .line 327
    .line 328
    const/4 v3, 0x1

    .line 329
    goto :goto_c

    .line 330
    :cond_b
    const/4 v3, 0x0

    .line 331
    :goto_c
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-direct {v2, v1, v3}, Lz9/y1;-><init>(Ljava/lang/String;Z)V

    .line 336
    .line 337
    .line 338
    return-object v2

    .line 339
    :pswitch_5
    const-string v2, "parcel"

    .line 340
    .line 341
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-instance v2, Lz9/x1;

    .line 345
    .line 346
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-direct {v2, v1}, Lz9/x1;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    return-object v2

    .line 354
    :pswitch_6
    const-string v2, "parcel"

    .line 355
    .line 356
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v6

    .line 371
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 372
    .line 373
    .line 374
    move-result v7

    .line 375
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 380
    .line 381
    .line 382
    move-result v9

    .line 383
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    const/4 v10, 0x1

    .line 388
    if-eqz v2, :cond_c

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    goto :goto_d

    .line 392
    :cond_c
    const/4 v2, 0x0

    .line 393
    :goto_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 394
    .line 395
    .line 396
    move-result-wide v11

    .line 397
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    new-instance v14, Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-direct {v14, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 404
    .line 405
    .line 406
    const/4 v15, 0x0

    .line 407
    :goto_e
    if-eq v15, v13, :cond_d

    .line 408
    .line 409
    sget-object v3, Lz9/t1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 410
    .line 411
    invoke-static {v3, v1, v14, v15, v10}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 412
    .line 413
    .line 414
    move-result v15

    .line 415
    goto :goto_e

    .line 416
    :cond_d
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    move-object v13, v14

    .line 421
    new-instance v14, Ljava/util/ArrayList;

    .line 422
    .line 423
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 424
    .line 425
    .line 426
    const/4 v15, 0x0

    .line 427
    :goto_f
    if-eq v15, v3, :cond_e

    .line 428
    .line 429
    sget-object v0, Lv9/c1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 430
    .line 431
    invoke-static {v0, v1, v14, v15, v10}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 432
    .line 433
    .line 434
    move-result v15

    .line 435
    move-object/from16 v0, p0

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_e
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 439
    .line 440
    .line 441
    move-result v0

    .line 442
    if-nez v0, :cond_f

    .line 443
    .line 444
    const/4 v0, 0x0

    .line 445
    move-object v15, v0

    .line 446
    goto :goto_11

    .line 447
    :cond_f
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    new-instance v3, Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 454
    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    :goto_10
    if-eq v15, v0, :cond_10

    .line 458
    .line 459
    move/from16 v16, v0

    .line 460
    .line 461
    sget-object v0, Lz9/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 462
    .line 463
    invoke-static {v0, v1, v3, v15, v10}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 464
    .line 465
    .line 466
    move-result v15

    .line 467
    move/from16 v0, v16

    .line 468
    .line 469
    goto :goto_10

    .line 470
    :cond_10
    move-object v15, v3

    .line 471
    :goto_11
    new-instance v3, Lz9/w1;

    .line 472
    .line 473
    move v10, v2

    .line 474
    invoke-direct/range {v3 .. v15}, Lz9/w1;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;IZDLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 475
    .line 476
    .line 477
    return-object v3

    .line 478
    :pswitch_7
    const-string v0, "parcel"

    .line 479
    .line 480
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lz9/v1;

    .line 484
    .line 485
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_11

    .line 498
    .line 499
    const/4 v4, 0x1

    .line 500
    goto :goto_12

    .line 501
    :cond_11
    const/4 v4, 0x0

    .line 502
    :goto_12
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    invoke-direct {v0, v1, v2, v3, v4}, Lz9/v1;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 507
    .line 508
    .line 509
    return-object v0

    .line 510
    :pswitch_8
    const-string v0, "parcel"

    .line 511
    .line 512
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 520
    .line 521
    .line 522
    move-result-wide v3

    .line 523
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 524
    .line 525
    .line 526
    move-result v0

    .line 527
    const/4 v5, 0x0

    .line 528
    const/4 v6, 0x1

    .line 529
    if-eqz v0, :cond_12

    .line 530
    .line 531
    const/4 v5, 0x1

    .line 532
    :cond_12
    const/4 v0, 0x0

    .line 533
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 538
    .line 539
    .line 540
    move-result v8

    .line 541
    move-object v9, v7

    .line 542
    new-instance v7, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 545
    .line 546
    .line 547
    :goto_13
    if-eq v0, v8, :cond_13

    .line 548
    .line 549
    sget-object v10, Lz9/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 550
    .line 551
    invoke-static {v10, v1, v7, v0, v6}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    goto :goto_13

    .line 556
    :cond_13
    new-instance v1, Lz9/u1;

    .line 557
    .line 558
    move-object v6, v9

    .line 559
    invoke-direct/range {v1 .. v7}, Lz9/u1;-><init>(Ljava/lang/String;DZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 560
    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_9
    const-string v0, "parcel"

    .line 564
    .line 565
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    new-instance v0, Lz9/t1;

    .line 569
    .line 570
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 571
    .line 572
    .line 573
    move-result v2

    .line 574
    invoke-virtual {v1}, Landroid/os/Parcel;->readDouble()D

    .line 575
    .line 576
    .line 577
    move-result-wide v3

    .line 578
    invoke-direct {v0, v3, v4, v2}, Lz9/t1;-><init>(DI)V

    .line 579
    .line 580
    .line 581
    return-object v0

    .line 582
    :pswitch_a
    const-string v0, "parcel"

    .line 583
    .line 584
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    new-instance v2, Ljava/util/ArrayList;

    .line 592
    .line 593
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 594
    .line 595
    .line 596
    const/4 v3, 0x0

    .line 597
    :goto_14
    if-eq v3, v0, :cond_14

    .line 598
    .line 599
    sget-object v4, Lz9/t0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 600
    .line 601
    const/4 v5, 0x1

    .line 602
    invoke-static {v4, v1, v2, v3, v5}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    goto :goto_14

    .line 607
    :cond_14
    new-instance v0, Lz9/s1;

    .line 608
    .line 609
    invoke-direct {v0, v2}, Lz9/s1;-><init>(Ljava/util/ArrayList;)V

    .line 610
    .line 611
    .line 612
    return-object v0

    .line 613
    :pswitch_b
    const-string v0, "parcel"

    .line 614
    .line 615
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 619
    .line 620
    .line 621
    move-result v0

    .line 622
    const-class v2, Lz9/r1;

    .line 623
    .line 624
    const/4 v3, 0x0

    .line 625
    const/4 v4, 0x0

    .line 626
    if-nez v0, :cond_15

    .line 627
    .line 628
    move-object v5, v4

    .line 629
    goto :goto_16

    .line 630
    :cond_15
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    new-instance v5, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 637
    .line 638
    .line 639
    const/4 v6, 0x0

    .line 640
    :goto_15
    if-eq v6, v0, :cond_16

    .line 641
    .line 642
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    invoke-virtual {v1, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    add-int/lit8 v6, v6, 0x1

    .line 654
    .line 655
    goto :goto_15

    .line 656
    :cond_16
    :goto_16
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-nez v0, :cond_17

    .line 661
    .line 662
    goto :goto_18

    .line 663
    :cond_17
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    new-instance v4, Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 670
    .line 671
    .line 672
    :goto_17
    if-eq v3, v0, :cond_18

    .line 673
    .line 674
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    invoke-virtual {v1, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    add-int/lit8 v3, v3, 0x1

    .line 686
    .line 687
    goto :goto_17

    .line 688
    :cond_18
    :goto_18
    new-instance v0, Lz9/r1;

    .line 689
    .line 690
    invoke-direct {v0, v5, v4}, Lz9/r1;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 691
    .line 692
    .line 693
    return-object v0

    .line 694
    :pswitch_c
    const-string v0, "parcel"

    .line 695
    .line 696
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    .line 698
    .line 699
    new-instance v0, Lz9/q1;

    .line 700
    .line 701
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    invoke-direct {v0, v2, v3, v1}, Lz9/q1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_d
    const-string v0, "parcel"

    .line 718
    .line 719
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 735
    .line 736
    .line 737
    move-result v5

    .line 738
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    new-instance v6, Ljava/util/ArrayList;

    .line 743
    .line 744
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 745
    .line 746
    .line 747
    const/4 v7, 0x0

    .line 748
    const/4 v8, 0x0

    .line 749
    :goto_19
    const/4 v9, 0x1

    .line 750
    if-eq v8, v0, :cond_19

    .line 751
    .line 752
    sget-object v10, Lv9/a;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 753
    .line 754
    invoke-static {v10, v1, v6, v8, v9}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 755
    .line 756
    .line 757
    move-result v8

    .line 758
    goto :goto_19

    .line 759
    :cond_19
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    const/4 v8, 0x0

    .line 764
    new-instance v7, Ljava/util/ArrayList;

    .line 765
    .line 766
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 767
    .line 768
    .line 769
    :goto_1a
    if-eq v8, v0, :cond_1a

    .line 770
    .line 771
    sget-object v10, Lv9/c1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 772
    .line 773
    invoke-static {v10, v1, v7, v8, v9}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    goto :goto_1a

    .line 778
    :cond_1a
    new-instance v1, Lz9/p1;

    .line 779
    .line 780
    invoke-direct/range {v1 .. v7}, Lz9/p1;-><init>(ILjava/lang/String;IILjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 781
    .line 782
    .line 783
    return-object v1

    .line 784
    :pswitch_e
    const-string v0, "parcel"

    .line 785
    .line 786
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    new-instance v0, Lz9/o1;

    .line 790
    .line 791
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 792
    .line 793
    .line 794
    move-result v1

    .line 795
    if-eqz v1, :cond_1b

    .line 796
    .line 797
    const/4 v1, 0x1

    .line 798
    goto :goto_1b

    .line 799
    :cond_1b
    const/4 v1, 0x0

    .line 800
    :goto_1b
    invoke-direct {v0, v1}, Lz9/o1;-><init>(Z)V

    .line 801
    .line 802
    .line 803
    return-object v0

    .line 804
    :pswitch_f
    const-string v0, "parcel"

    .line 805
    .line 806
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 810
    .line 811
    .line 812
    move-result v0

    .line 813
    new-instance v2, Ljava/util/ArrayList;

    .line 814
    .line 815
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 816
    .line 817
    .line 818
    const/4 v3, 0x0

    .line 819
    const/4 v4, 0x0

    .line 820
    :goto_1c
    const/4 v5, 0x1

    .line 821
    if-eq v4, v0, :cond_1c

    .line 822
    .line 823
    sget-object v6, Lv9/y0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 824
    .line 825
    invoke-static {v6, v1, v2, v4, v5}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    goto :goto_1c

    .line 830
    :cond_1c
    invoke-virtual {v1}, Landroid/os/Parcel;->readInt()I

    .line 831
    .line 832
    .line 833
    move-result v0

    .line 834
    new-instance v4, Ljava/util/ArrayList;

    .line 835
    .line 836
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 837
    .line 838
    .line 839
    :goto_1d
    if-eq v3, v0, :cond_1d

    .line 840
    .line 841
    sget-object v6, Lv9/d1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 842
    .line 843
    invoke-static {v6, v1, v4, v3, v5}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    goto :goto_1d

    .line 848
    :cond_1d
    new-instance v0, Lz9/n1;

    .line 849
    .line 850
    invoke-direct {v0, v2, v4}, Lz9/n1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 851
    .line 852
    .line 853
    return-object v0

    .line 854
    :pswitch_10
    const-string v0, "parcel"

    .line 855
    .line 856
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 857
    .line 858
    .line 859
    move-object v0, v1

    .line 860
    new-instance v1, Lz9/m1;

    .line 861
    .line 862
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 863
    .line 864
    .line 865
    move-result-object v2

    .line 866
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v7

    .line 886
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v8

    .line 890
    invoke-direct/range {v1 .. v8}, Lz9/m1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    return-object v1

    .line 894
    :pswitch_11
    move-object v0, v1

    .line 895
    const-string v1, "parcel"

    .line 896
    .line 897
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 898
    .line 899
    .line 900
    new-instance v1, Lz9/l1;

    .line 901
    .line 902
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    if-eqz v2, :cond_1e

    .line 907
    .line 908
    const/4 v2, 0x1

    .line 909
    goto :goto_1e

    .line 910
    :cond_1e
    const/4 v2, 0x0

    .line 911
    :goto_1e
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v3

    .line 915
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 916
    .line 917
    .line 918
    move-result v4

    .line 919
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 920
    .line 921
    .line 922
    move-result v5

    .line 923
    if-nez v5, :cond_1f

    .line 924
    .line 925
    const/4 v0, 0x0

    .line 926
    goto :goto_1f

    .line 927
    :cond_1f
    sget-object v5, Lz9/h1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 928
    .line 929
    invoke-interface {v5, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    :goto_1f
    check-cast v0, Lz9/h1;

    .line 934
    .line 935
    invoke-direct {v1, v2, v3, v4, v0}, Lz9/l1;-><init>(ZLjava/lang/String;ILz9/h1;)V

    .line 936
    .line 937
    .line 938
    return-object v1

    .line 939
    :pswitch_12
    move-object v0, v1

    .line 940
    const-string v1, "parcel"

    .line 941
    .line 942
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    new-instance v1, Lz9/k1;

    .line 946
    .line 947
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v0

    .line 955
    invoke-direct {v1, v2, v0}, Lz9/k1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    return-object v1

    .line 959
    :pswitch_13
    move-object v0, v1

    .line 960
    const-string v1, "parcel"

    .line 961
    .line 962
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    new-instance v2, Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 972
    .line 973
    .line 974
    const/4 v3, 0x0

    .line 975
    :goto_20
    if-eq v3, v1, :cond_20

    .line 976
    .line 977
    sget-object v4, Lz9/i1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 978
    .line 979
    const/4 v5, 0x1

    .line 980
    invoke-static {v4, v0, v2, v3, v5}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 981
    .line 982
    .line 983
    move-result v3

    .line 984
    goto :goto_20

    .line 985
    :cond_20
    new-instance v0, Lz9/j1;

    .line 986
    .line 987
    invoke-direct {v0, v2}, Lz9/j1;-><init>(Ljava/util/ArrayList;)V

    .line 988
    .line 989
    .line 990
    return-object v0

    .line 991
    :pswitch_14
    move-object v0, v1

    .line 992
    const-string v1, "parcel"

    .line 993
    .line 994
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    new-instance v2, Lz9/i1;

    .line 998
    .line 999
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v4

    .line 1007
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    invoke-direct/range {v2 .. v8}, Lz9/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    return-object v2

    .line 1027
    :pswitch_15
    move-object v0, v1

    .line 1028
    const-string v1, "parcel"

    .line 1029
    .line 1030
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v2, Lz9/h1;

    .line 1034
    .line 1035
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1036
    .line 1037
    .line 1038
    move-result v3

    .line 1039
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v4

    .line 1043
    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v5

    .line 1047
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 1048
    .line 1049
    .line 1050
    move-result-wide v7

    .line 1051
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1052
    .line 1053
    .line 1054
    move-result v9

    .line 1055
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v10

    .line 1059
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v11

    .line 1063
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v12

    .line 1067
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v13

    .line 1071
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v14

    .line 1075
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v15

    .line 1079
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v16

    .line 1083
    invoke-direct/range {v2 .. v16}, Lz9/h1;-><init>(ILjava/lang/String;JDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    .line 1085
    .line 1086
    return-object v2

    .line 1087
    :pswitch_16
    move-object v0, v1

    .line 1088
    const-string v1, "parcel"

    .line 1089
    .line 1090
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    new-instance v2, Lz9/g1;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1096
    .line 1097
    .line 1098
    move-result v3

    .line 1099
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1100
    .line 1101
    .line 1102
    move-result v4

    .line 1103
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1104
    .line 1105
    .line 1106
    move-result v5

    .line 1107
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1108
    .line 1109
    .line 1110
    move-result v6

    .line 1111
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v7

    .line 1115
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1116
    .line 1117
    .line 1118
    move-result v8

    .line 1119
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1120
    .line 1121
    .line 1122
    move-result v9

    .line 1123
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v10

    .line 1127
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v11

    .line 1131
    invoke-direct/range {v2 .. v11}, Lz9/g1;-><init>(IIIILjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 1132
    .line 1133
    .line 1134
    return-object v2

    .line 1135
    :pswitch_17
    move-object v0, v1

    .line 1136
    const-string v1, "parcel"

    .line 1137
    .line 1138
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    new-instance v2, Lz9/f1;

    .line 1142
    .line 1143
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 1144
    .line 1145
    .line 1146
    move-result-wide v3

    .line 1147
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v6

    .line 1155
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v8

    .line 1163
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v10

    .line 1171
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v11

    .line 1175
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v12

    .line 1179
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1180
    .line 1181
    .line 1182
    move-result v13

    .line 1183
    invoke-direct/range {v2 .. v13}, Lz9/f1;-><init>(DILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1184
    .line 1185
    .line 1186
    return-object v2

    .line 1187
    :pswitch_18
    move-object v0, v1

    .line 1188
    const-string v1, "parcel"

    .line 1189
    .line 1190
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1194
    .line 1195
    .line 1196
    move-result v1

    .line 1197
    const/4 v2, 0x1

    .line 1198
    const/4 v3, 0x0

    .line 1199
    const/4 v4, 0x0

    .line 1200
    if-nez v1, :cond_21

    .line 1201
    .line 1202
    move-object v5, v4

    .line 1203
    goto :goto_22

    .line 1204
    :cond_21
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    new-instance v5, Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1211
    .line 1212
    .line 1213
    const/4 v6, 0x0

    .line 1214
    :goto_21
    if-eq v6, v1, :cond_22

    .line 1215
    .line 1216
    sget-object v7, Lz9/v1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1217
    .line 1218
    invoke-static {v7, v0, v5, v6, v2}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    goto :goto_21

    .line 1223
    :cond_22
    :goto_22
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    if-nez v1, :cond_23

    .line 1228
    .line 1229
    move-object v6, v4

    .line 1230
    goto :goto_24

    .line 1231
    :cond_23
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1232
    .line 1233
    .line 1234
    move-result v1

    .line 1235
    new-instance v6, Ljava/util/ArrayList;

    .line 1236
    .line 1237
    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1238
    .line 1239
    .line 1240
    const/4 v7, 0x0

    .line 1241
    :goto_23
    if-eq v7, v1, :cond_24

    .line 1242
    .line 1243
    sget-object v8, Lz9/t0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1244
    .line 1245
    invoke-static {v8, v0, v6, v7, v2}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1246
    .line 1247
    .line 1248
    move-result v7

    .line 1249
    goto :goto_23

    .line 1250
    :cond_24
    :goto_24
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1251
    .line 1252
    .line 1253
    move-result v1

    .line 1254
    if-nez v1, :cond_25

    .line 1255
    .line 1256
    goto :goto_26

    .line 1257
    :cond_25
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1258
    .line 1259
    .line 1260
    move-result v1

    .line 1261
    new-instance v4, Ljava/util/ArrayList;

    .line 1262
    .line 1263
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1264
    .line 1265
    .line 1266
    :goto_25
    if-eq v3, v1, :cond_26

    .line 1267
    .line 1268
    sget-object v7, Lv9/i1;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 1269
    .line 1270
    invoke-static {v7, v0, v4, v3, v2}, Lt3/g0;->f(Landroid/os/Parcelable$Creator;Landroid/os/Parcel;Ljava/util/ArrayList;II)I

    .line 1271
    .line 1272
    .line 1273
    move-result v3

    .line 1274
    goto :goto_25

    .line 1275
    :cond_26
    :goto_26
    new-instance v0, Lz9/e1;

    .line 1276
    .line 1277
    invoke-direct {v0, v5, v6, v4}, Lz9/e1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1278
    .line 1279
    .line 1280
    return-object v0

    .line 1281
    :pswitch_19
    move-object v0, v1

    .line 1282
    const-string v1, "parcel"

    .line 1283
    .line 1284
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1288
    .line 1289
    .line 1290
    move-result v1

    .line 1291
    const-class v2, Lz9/d1;

    .line 1292
    .line 1293
    const/4 v3, 0x0

    .line 1294
    const/4 v4, 0x0

    .line 1295
    if-nez v1, :cond_27

    .line 1296
    .line 1297
    move-object v5, v4

    .line 1298
    goto :goto_28

    .line 1299
    :cond_27
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1300
    .line 1301
    .line 1302
    move-result v1

    .line 1303
    new-instance v5, Ljava/util/ArrayList;

    .line 1304
    .line 1305
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1306
    .line 1307
    .line 1308
    const/4 v6, 0x0

    .line 1309
    :goto_27
    if-eq v6, v1, :cond_28

    .line 1310
    .line 1311
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v7

    .line 1315
    invoke-virtual {v0, v7}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v7

    .line 1319
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1320
    .line 1321
    .line 1322
    add-int/lit8 v6, v6, 0x1

    .line 1323
    .line 1324
    goto :goto_27

    .line 1325
    :cond_28
    :goto_28
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1326
    .line 1327
    .line 1328
    move-result v1

    .line 1329
    if-nez v1, :cond_29

    .line 1330
    .line 1331
    goto :goto_2a

    .line 1332
    :cond_29
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1333
    .line 1334
    .line 1335
    move-result v1

    .line 1336
    new-instance v4, Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1339
    .line 1340
    .line 1341
    :goto_29
    if-eq v3, v1, :cond_2a

    .line 1342
    .line 1343
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v6

    .line 1347
    invoke-virtual {v0, v6}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v6

    .line 1351
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    add-int/lit8 v3, v3, 0x1

    .line 1355
    .line 1356
    goto :goto_29

    .line 1357
    :cond_2a
    :goto_2a
    new-instance v0, Lz9/d1;

    .line 1358
    .line 1359
    invoke-direct {v0, v5, v4}, Lz9/d1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1360
    .line 1361
    .line 1362
    return-object v0

    .line 1363
    :pswitch_1a
    move-object v0, v1

    .line 1364
    const-string v1, "parcel"

    .line 1365
    .line 1366
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    new-instance v1, Lz9/c1;

    .line 1370
    .line 1371
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v0

    .line 1379
    invoke-direct {v1, v2, v0}, Lz9/c1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1380
    .line 1381
    .line 1382
    return-object v1

    .line 1383
    :pswitch_1b
    move-object v0, v1

    .line 1384
    const-string v1, "parcel"

    .line 1385
    .line 1386
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    new-instance v2, Lz9/b1;

    .line 1390
    .line 1391
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1392
    .line 1393
    .line 1394
    move-result v3

    .line 1395
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 1400
    .line 1401
    .line 1402
    move-result-wide v5

    .line 1403
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1404
    .line 1405
    .line 1406
    move-result v7

    .line 1407
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v8

    .line 1411
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v9

    .line 1415
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v10

    .line 1419
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v11

    .line 1423
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v12

    .line 1427
    invoke-direct/range {v2 .. v12}, Lz9/b1;-><init>(IIDILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1428
    .line 1429
    .line 1430
    return-object v2

    .line 1431
    :pswitch_1c
    move-object v0, v1

    .line 1432
    const-string v1, "parcel"

    .line 1433
    .line 1434
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1435
    .line 1436
    .line 1437
    new-instance v2, Lz9/a1;

    .line 1438
    .line 1439
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1440
    .line 1441
    .line 1442
    move-result v3

    .line 1443
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1444
    .line 1445
    .line 1446
    move-result v4

    .line 1447
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v5

    .line 1451
    invoke-virtual {v0}, Landroid/os/Parcel;->readDouble()D

    .line 1452
    .line 1453
    .line 1454
    move-result-wide v6

    .line 1455
    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    .line 1456
    .line 1457
    .line 1458
    move-result v8

    .line 1459
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v9

    .line 1463
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v10

    .line 1467
    invoke-direct/range {v2 .. v10}, Lz9/a1;-><init>(IILjava/lang/String;DILjava/lang/String;Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    return-object v2

    .line 1471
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

.method public final newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lz9/z0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Lz9/d2;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Lz9/c2;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lz9/b2;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lz9/a2;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_3
    new-array p1, p1, [Lz9/z1;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_4
    new-array p1, p1, [Lz9/y1;

    .line 22
    .line 23
    return-object p1

    .line 24
    :pswitch_5
    new-array p1, p1, [Lz9/x1;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_6
    new-array p1, p1, [Lz9/w1;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_7
    new-array p1, p1, [Lz9/v1;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_8
    new-array p1, p1, [Lz9/u1;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_9
    new-array p1, p1, [Lz9/t1;

    .line 37
    .line 38
    return-object p1

    .line 39
    :pswitch_a
    new-array p1, p1, [Lz9/s1;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_b
    new-array p1, p1, [Lz9/r1;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_c
    new-array p1, p1, [Lz9/q1;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_d
    new-array p1, p1, [Lz9/p1;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_e
    new-array p1, p1, [Lz9/o1;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_f
    new-array p1, p1, [Lz9/n1;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_10
    new-array p1, p1, [Lz9/m1;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_11
    new-array p1, p1, [Lz9/l1;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_12
    new-array p1, p1, [Lz9/k1;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_13
    new-array p1, p1, [Lz9/j1;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_14
    new-array p1, p1, [Lz9/i1;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_15
    new-array p1, p1, [Lz9/h1;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_16
    new-array p1, p1, [Lz9/g1;

    .line 76
    .line 77
    return-object p1

    .line 78
    :pswitch_17
    new-array p1, p1, [Lz9/f1;

    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_18
    new-array p1, p1, [Lz9/e1;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_19
    new-array p1, p1, [Lz9/d1;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1a
    new-array p1, p1, [Lz9/c1;

    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_1b
    new-array p1, p1, [Lz9/b1;

    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1c
    new-array p1, p1, [Lz9/a1;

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
