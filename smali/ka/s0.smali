.class public final synthetic Lka/s0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;


# direct methods
.method public synthetic constructor <init>(La7/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lka/s0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lka/s0;->Y:La7/d0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lka/s0;->X:I

    .line 4
    .line 5
    const-string v2, "shouldRefresh"

    .line 6
    .line 7
    const-string v3, "account"

    .line 8
    .line 9
    const-string v6, "balance"

    .line 10
    .line 11
    const-string v8, "mobile"

    .line 12
    .line 13
    const-string v9, ""

    .line 14
    .line 15
    sget-object v10, Lt2/n;->a:Lt2/t0;

    .line 16
    .line 17
    const-string v12, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 18
    .line 19
    const-class v5, Lbd/r;

    .line 20
    .line 21
    const-string v7, "it"

    .line 22
    .line 23
    const-string v11, "navBackStackEntry"

    .line 24
    .line 25
    iget-object v4, v0, Lka/s0;->Y:La7/d0;

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    sget-object v23, Len/r;->a:Len/r;

    .line 30
    .line 31
    const-string v14, "$this$composable"

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, Lz0/h;

    .line 39
    .line 40
    move-object/from16 v2, p2

    .line 41
    .line 42
    check-cast v2, La7/j;

    .line 43
    .line 44
    move-object/from16 v3, p3

    .line 45
    .line 46
    check-cast v3, Lt2/r;

    .line 47
    .line 48
    move-object/from16 v5, p4

    .line 49
    .line 50
    check-cast v5, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v13, v3, v15}, Lge/l;->a(La7/d0;Lge/n;Lt2/r;I)V

    .line 56
    .line 57
    .line 58
    return-object v23

    .line 59
    :pswitch_0
    move-object/from16 v1, p1

    .line 60
    .line 61
    check-cast v1, Lz0/h;

    .line 62
    .line 63
    move-object/from16 v2, p2

    .line 64
    .line 65
    check-cast v2, La7/j;

    .line 66
    .line 67
    move-object/from16 v3, p3

    .line 68
    .line 69
    check-cast v3, Lt2/r;

    .line 70
    .line 71
    move-object/from16 v5, p4

    .line 72
    .line 73
    check-cast v5, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4, v13, v3, v15}, Lle/d;->a(La7/d0;Lle/e;Lt2/r;I)V

    .line 79
    .line 80
    .line 81
    return-object v23

    .line 82
    :pswitch_1
    move-object/from16 v1, p1

    .line 83
    .line 84
    check-cast v1, Lz0/h;

    .line 85
    .line 86
    move-object/from16 v2, p2

    .line 87
    .line 88
    check-cast v2, La7/j;

    .line 89
    .line 90
    move-object/from16 v21, p3

    .line 91
    .line 92
    check-cast v21, Lt2/r;

    .line 93
    .line 94
    move-object/from16 v4, p4

    .line 95
    .line 96
    check-cast v4, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-static {v4, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 102
    .line 103
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz v2, :cond_0

    .line 108
    .line 109
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    move-object v2, v13

    .line 115
    :goto_0
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_1

    .line 120
    .line 121
    move-object/from16 v17, v9

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    move-object/from16 v17, v2

    .line 125
    .line 126
    :goto_1
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_2

    .line 131
    .line 132
    const-string v4, "icon"

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_2

    .line 139
    :cond_2
    move-object v2, v13

    .line 140
    :goto_2
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_3

    .line 145
    .line 146
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    move/from16 v18, v2

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_3
    sget-object v2, Lk9/s0;->b0:Lk9/s0;

    .line 154
    .line 155
    const v2, 0x7f0802b8

    .line 156
    .line 157
    .line 158
    const v18, 0x7f0802b8

    .line 159
    .line 160
    .line 161
    :goto_3
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    const-string v4, "amount"

    .line 168
    .line 169
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    goto :goto_4

    .line 174
    :cond_4
    move-object v2, v13

    .line 175
    :goto_4
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    if-nez v2, :cond_5

    .line 180
    .line 181
    move-object/from16 v19, v9

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_5
    move-object/from16 v19, v2

    .line 185
    .line 186
    :goto_5
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    if-eqz v1, :cond_6

    .line 191
    .line 192
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    :cond_6
    invoke-static {v13}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-nez v1, :cond_7

    .line 201
    .line 202
    move-object/from16 v20, v9

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_7
    move-object/from16 v20, v1

    .line 206
    .line 207
    :goto_6
    const/16 v16, 0x0

    .line 208
    .line 209
    const/16 v22, 0x0

    .line 210
    .line 211
    iget-object v15, v0, Lka/s0;->Y:La7/d0;

    .line 212
    .line 213
    invoke-static/range {v15 .. v22}, Lve/g;->a(La7/d0;Lve/i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lt2/r;I)V

    .line 214
    .line 215
    .line 216
    return-object v23

    .line 217
    :pswitch_2
    move-object/from16 v1, p1

    .line 218
    .line 219
    check-cast v1, Lz0/h;

    .line 220
    .line 221
    move-object/from16 v2, p2

    .line 222
    .line 223
    check-cast v2, La7/j;

    .line 224
    .line 225
    move-object/from16 v3, p3

    .line 226
    .line 227
    check-cast v3, Lt2/r;

    .line 228
    .line 229
    move-object/from16 v5, p4

    .line 230
    .line 231
    check-cast v5, Ljava/lang/Integer;

    .line 232
    .line 233
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-static {v4, v13, v3, v15}, Lee/n;->a(La7/d0;Lee/c;Lt2/r;I)V

    .line 237
    .line 238
    .line 239
    return-object v23

    .line 240
    :pswitch_3
    move-object/from16 v1, p1

    .line 241
    .line 242
    check-cast v1, Lz0/h;

    .line 243
    .line 244
    move-object/from16 v2, p2

    .line 245
    .line 246
    check-cast v2, La7/j;

    .line 247
    .line 248
    move-object/from16 v3, p3

    .line 249
    .line 250
    check-cast v3, Lt2/r;

    .line 251
    .line 252
    move-object/from16 v5, p4

    .line 253
    .line 254
    check-cast v5, Ljava/lang/Integer;

    .line 255
    .line 256
    invoke-static {v5, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 260
    .line 261
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    if-eqz v1, :cond_8

    .line 266
    .line 267
    const-string v2, "transferScreenType"

    .line 268
    .line 269
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    goto :goto_7

    .line 274
    :cond_8
    move-object v1, v13

    .line 275
    :goto_7
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-nez v1, :cond_9

    .line 280
    .line 281
    const v1, -0x20d4d699

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 285
    .line 286
    .line 287
    :goto_8
    invoke-virtual {v3, v15}, Lt2/r;->r(Z)V

    .line 288
    .line 289
    .line 290
    goto :goto_9

    .line 291
    :cond_9
    const v2, -0x20d4d698

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v1}, Lk9/r0;->valueOf(Ljava/lang/String;)Lk9/r0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-static {v4, v1, v13, v3, v15}, Lde/n;->a(La7/d0;Lk9/r0;Lde/q;Lt2/r;I)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :goto_9
    return-object v23

    .line 306
    :pswitch_4
    move-object/from16 v1, p1

    .line 307
    .line 308
    check-cast v1, Lz0/h;

    .line 309
    .line 310
    move-object/from16 v2, p2

    .line 311
    .line 312
    check-cast v2, La7/j;

    .line 313
    .line 314
    move-object/from16 v3, p3

    .line 315
    .line 316
    check-cast v3, Lt2/r;

    .line 317
    .line 318
    move-object/from16 v5, p4

    .line 319
    .line 320
    check-cast v5, Ljava/lang/Integer;

    .line 321
    .line 322
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v13, v3, v15}, Lxa/m;->c(La7/d0;Lxa/l;Lt2/r;I)V

    .line 326
    .line 327
    .line 328
    return-object v23

    .line 329
    :pswitch_5
    move-object/from16 v1, p1

    .line 330
    .line 331
    check-cast v1, Lz0/h;

    .line 332
    .line 333
    move-object/from16 v2, p2

    .line 334
    .line 335
    check-cast v2, La7/j;

    .line 336
    .line 337
    move-object/from16 v3, p3

    .line 338
    .line 339
    check-cast v3, Lt2/r;

    .line 340
    .line 341
    move-object/from16 v5, p4

    .line 342
    .line 343
    check-cast v5, Ljava/lang/Integer;

    .line 344
    .line 345
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v13, v3, v15}, Lnb/g;->b(La7/d0;Lnb/k;Lt2/r;I)V

    .line 349
    .line 350
    .line 351
    return-object v23

    .line 352
    :pswitch_6
    move-object/from16 v1, p1

    .line 353
    .line 354
    check-cast v1, Lz0/h;

    .line 355
    .line 356
    move-object/from16 v2, p2

    .line 357
    .line 358
    check-cast v2, La7/j;

    .line 359
    .line 360
    move-object/from16 v3, p3

    .line 361
    .line 362
    check-cast v3, Lt2/r;

    .line 363
    .line 364
    move-object/from16 v5, p4

    .line 365
    .line 366
    check-cast v5, Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v13, v3, v15}, Lpb/b;->a(La7/d0;Lpb/e;Lt2/r;I)V

    .line 372
    .line 373
    .line 374
    return-object v23

    .line 375
    :pswitch_7
    move-object/from16 v1, p1

    .line 376
    .line 377
    check-cast v1, Lz0/h;

    .line 378
    .line 379
    move-object/from16 v2, p2

    .line 380
    .line 381
    check-cast v2, La7/j;

    .line 382
    .line 383
    move-object/from16 v3, p3

    .line 384
    .line 385
    check-cast v3, Lt2/r;

    .line 386
    .line 387
    move-object/from16 v5, p4

    .line 388
    .line 389
    check-cast v5, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v13, v3, v15}, Lpb/g0;->a(La7/d0;Lib/i0;Lt2/r;I)V

    .line 395
    .line 396
    .line 397
    return-object v23

    .line 398
    :pswitch_8
    move-object/from16 v1, p1

    .line 399
    .line 400
    check-cast v1, Lz0/h;

    .line 401
    .line 402
    move-object/from16 v3, p2

    .line 403
    .line 404
    check-cast v3, La7/j;

    .line 405
    .line 406
    move-object/from16 v5, p3

    .line 407
    .line 408
    check-cast v5, Lt2/r;

    .line 409
    .line 410
    move-object/from16 v6, p4

    .line 411
    .line 412
    check-cast v6, Ljava/lang/Integer;

    .line 413
    .line 414
    invoke-static {v6, v1, v14, v3, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, v3, La7/j;->e0:Ld7/c;

    .line 418
    .line 419
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    if-eqz v1, :cond_a

    .line 424
    .line 425
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    goto :goto_a

    .line 430
    :cond_a
    move-object v1, v13

    .line 431
    :goto_a
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-nez v1, :cond_b

    .line 436
    .line 437
    const v1, 0x2becce5c

    .line 438
    .line 439
    .line 440
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 441
    .line 442
    .line 443
    :goto_b
    invoke-virtual {v5, v15}, Lt2/r;->r(Z)V

    .line 444
    .line 445
    .line 446
    goto :goto_c

    .line 447
    :cond_b
    const v2, 0x2becce5d

    .line 448
    .line 449
    .line 450
    invoke-virtual {v5, v2}, Lt2/r;->e0(I)V

    .line 451
    .line 452
    .line 453
    const-string v2, "is "

    .line 454
    .line 455
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const-string v3, "@@param"

    .line 460
    .line 461
    invoke-static {v2, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const-string v2, "true"

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    invoke-static {v4, v1, v13, v5, v15}, Lyb/f;->a(La7/d0;ZLyb/g;Lt2/r;I)V

    .line 471
    .line 472
    .line 473
    goto :goto_b

    .line 474
    :goto_c
    return-object v23

    .line 475
    :pswitch_9
    move-object/from16 v1, p1

    .line 476
    .line 477
    check-cast v1, Lz0/h;

    .line 478
    .line 479
    move-object/from16 v2, p2

    .line 480
    .line 481
    check-cast v2, La7/j;

    .line 482
    .line 483
    move-object/from16 v3, p3

    .line 484
    .line 485
    check-cast v3, Lt2/r;

    .line 486
    .line 487
    move-object/from16 v5, p4

    .line 488
    .line 489
    check-cast v5, Ljava/lang/Integer;

    .line 490
    .line 491
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 492
    .line 493
    .line 494
    invoke-static {v1, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-static {v2, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-static {v4, v3, v15}, Lpb/a0;->a(La7/d0;Lt2/r;I)V

    .line 501
    .line 502
    .line 503
    return-object v23

    .line 504
    :pswitch_a
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Lz0/h;

    .line 507
    .line 508
    move-object/from16 v2, p2

    .line 509
    .line 510
    check-cast v2, La7/j;

    .line 511
    .line 512
    move-object/from16 v3, p3

    .line 513
    .line 514
    check-cast v3, Lt2/r;

    .line 515
    .line 516
    move-object/from16 v5, p4

    .line 517
    .line 518
    check-cast v5, Ljava/lang/Integer;

    .line 519
    .line 520
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-static {v4, v13, v3, v15}, Ldi/q;->a(La7/d0;Lmc/c;Lt2/r;I)V

    .line 524
    .line 525
    .line 526
    return-object v23

    .line 527
    :pswitch_b
    move-object/from16 v1, p1

    .line 528
    .line 529
    check-cast v1, Lz0/h;

    .line 530
    .line 531
    move-object/from16 v2, p2

    .line 532
    .line 533
    check-cast v2, La7/j;

    .line 534
    .line 535
    move-object/from16 v3, p3

    .line 536
    .line 537
    check-cast v3, Lt2/r;

    .line 538
    .line 539
    move-object/from16 v5, p4

    .line 540
    .line 541
    check-cast v5, Ljava/lang/Integer;

    .line 542
    .line 543
    invoke-static {v5, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 547
    .line 548
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    if-eqz v1, :cond_c

    .line 553
    .line 554
    const-string v2, "recentTransactions"

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    goto :goto_d

    .line 561
    :cond_c
    move-object v1, v13

    .line 562
    :goto_d
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    if-nez v1, :cond_d

    .line 567
    .line 568
    const v1, 0x7fd714b5

    .line 569
    .line 570
    .line 571
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 572
    .line 573
    .line 574
    :goto_e
    invoke-virtual {v3, v15}, Lt2/r;->r(Z)V

    .line 575
    .line 576
    .line 577
    goto :goto_f

    .line 578
    :cond_d
    const v2, 0x7fd714b6

    .line 579
    .line 580
    .line 581
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 582
    .line 583
    .line 584
    new-instance v2, Lcom/google/gson/j;

    .line 585
    .line 586
    invoke-direct {v2}, Lcom/google/gson/j;-><init>()V

    .line 587
    .line 588
    .line 589
    new-instance v5, Lze/g;

    .line 590
    .line 591
    invoke-direct {v5}, Lze/g;-><init>()V

    .line 592
    .line 593
    .line 594
    iget-object v5, v5, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 595
    .line 596
    invoke-virtual {v2, v1, v5}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const-string v2, "fromJson(...)"

    .line 601
    .line 602
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    check-cast v1, Ljava/util/List;

    .line 606
    .line 607
    invoke-static {v4, v1, v13, v3, v15}, Ljc/e;->a(La7/d0;Ljava/util/List;Ljc/f;Lt2/r;I)V

    .line 608
    .line 609
    .line 610
    goto :goto_e

    .line 611
    :goto_f
    return-object v23

    .line 612
    :pswitch_c
    move-object/from16 v1, p1

    .line 613
    .line 614
    check-cast v1, Lz0/h;

    .line 615
    .line 616
    move-object/from16 v2, p2

    .line 617
    .line 618
    check-cast v2, La7/j;

    .line 619
    .line 620
    move-object/from16 v28, p3

    .line 621
    .line 622
    check-cast v28, Lt2/r;

    .line 623
    .line 624
    move-object/from16 v3, p4

    .line 625
    .line 626
    check-cast v3, Ljava/lang/Integer;

    .line 627
    .line 628
    invoke-static {v3, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 632
    .line 633
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    if-eqz v1, :cond_e

    .line 638
    .line 639
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    :cond_e
    invoke-static {v13}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-eqz v1, :cond_f

    .line 648
    .line 649
    invoke-static {v1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    if-eqz v1, :cond_f

    .line 654
    .line 655
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 656
    .line 657
    .line 658
    move-result-wide v4

    .line 659
    move-wide/from16 v25, v4

    .line 660
    .line 661
    goto :goto_10

    .line 662
    :cond_f
    const-wide/16 v25, 0x0

    .line 663
    .line 664
    :goto_10
    const/16 v27, 0x0

    .line 665
    .line 666
    const/16 v29, 0x0

    .line 667
    .line 668
    iget-object v1, v0, Lka/s0;->Y:La7/d0;

    .line 669
    .line 670
    move-object/from16 v24, v1

    .line 671
    .line 672
    invoke-static/range {v24 .. v29}, Llc/g;->a(La7/d0;DLlc/i;Lt2/r;I)V

    .line 673
    .line 674
    .line 675
    return-object v23

    .line 676
    :pswitch_d
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Lz0/h;

    .line 679
    .line 680
    move-object/from16 v2, p2

    .line 681
    .line 682
    check-cast v2, La7/j;

    .line 683
    .line 684
    move-object/from16 v30, p3

    .line 685
    .line 686
    check-cast v30, Lt2/r;

    .line 687
    .line 688
    move-object/from16 v3, p4

    .line 689
    .line 690
    check-cast v3, Ljava/lang/Integer;

    .line 691
    .line 692
    invoke-static {v3, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 696
    .line 697
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    if-eqz v2, :cond_10

    .line 702
    .line 703
    const-string v3, "price"

    .line 704
    .line 705
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    goto :goto_11

    .line 710
    :cond_10
    move-object v2, v13

    .line 711
    :goto_11
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-eqz v2, :cond_11

    .line 716
    .line 717
    invoke-static {v2}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    if-eqz v2, :cond_11

    .line 722
    .line 723
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 724
    .line 725
    .line 726
    move-result-wide v2

    .line 727
    move-wide/from16 v27, v2

    .line 728
    .line 729
    goto :goto_12

    .line 730
    :cond_11
    const-wide/16 v27, 0x0

    .line 731
    .line 732
    :goto_12
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    if-eqz v1, :cond_12

    .line 737
    .line 738
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v13

    .line 742
    :cond_12
    invoke-static {v13}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    if-eqz v1, :cond_13

    .line 747
    .line 748
    invoke-static {v1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    if-eqz v1, :cond_13

    .line 753
    .line 754
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 755
    .line 756
    .line 757
    move-result-wide v4

    .line 758
    move-wide/from16 v25, v4

    .line 759
    .line 760
    goto :goto_13

    .line 761
    :cond_13
    const-wide/16 v25, 0x0

    .line 762
    .line 763
    :goto_13
    const/16 v29, 0x0

    .line 764
    .line 765
    const/16 v31, 0x0

    .line 766
    .line 767
    iget-object v1, v0, Lka/s0;->Y:La7/d0;

    .line 768
    .line 769
    move-object/from16 v24, v1

    .line 770
    .line 771
    invoke-static/range {v24 .. v31}, Lkc/d;->a(La7/d0;DDLkc/e;Lt2/r;I)V

    .line 772
    .line 773
    .line 774
    return-object v23

    .line 775
    :pswitch_e
    move-object/from16 v1, p1

    .line 776
    .line 777
    check-cast v1, Lz0/h;

    .line 778
    .line 779
    move-object/from16 v2, p2

    .line 780
    .line 781
    check-cast v2, La7/j;

    .line 782
    .line 783
    move-object/from16 v30, p3

    .line 784
    .line 785
    check-cast v30, Lt2/r;

    .line 786
    .line 787
    move-object/from16 v3, p4

    .line 788
    .line 789
    check-cast v3, Ljava/lang/Integer;

    .line 790
    .line 791
    invoke-static {v3, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 795
    .line 796
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    if-eqz v2, :cond_14

    .line 801
    .line 802
    const-string v3, "price"

    .line 803
    .line 804
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v2

    .line 808
    goto :goto_14

    .line 809
    :cond_14
    move-object v2, v13

    .line 810
    :goto_14
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    if-eqz v2, :cond_15

    .line 815
    .line 816
    invoke-static {v2}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    if-eqz v2, :cond_15

    .line 821
    .line 822
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 823
    .line 824
    .line 825
    move-result-wide v2

    .line 826
    move-wide/from16 v27, v2

    .line 827
    .line 828
    goto :goto_15

    .line 829
    :cond_15
    const-wide/16 v27, 0x0

    .line 830
    .line 831
    :goto_15
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 832
    .line 833
    .line 834
    move-result-object v1

    .line 835
    if-eqz v1, :cond_16

    .line 836
    .line 837
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v13

    .line 841
    :cond_16
    invoke-static {v13}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    if-eqz v1, :cond_17

    .line 846
    .line 847
    invoke-static {v1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 848
    .line 849
    .line 850
    move-result-object v1

    .line 851
    if-eqz v1, :cond_17

    .line 852
    .line 853
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 854
    .line 855
    .line 856
    move-result-wide v4

    .line 857
    move-wide/from16 v25, v4

    .line 858
    .line 859
    goto :goto_16

    .line 860
    :cond_17
    const-wide/16 v25, 0x0

    .line 861
    .line 862
    :goto_16
    const/16 v29, 0x0

    .line 863
    .line 864
    const/16 v31, 0x0

    .line 865
    .line 866
    iget-object v1, v0, Lka/s0;->Y:La7/d0;

    .line 867
    .line 868
    move-object/from16 v24, v1

    .line 869
    .line 870
    invoke-static/range {v24 .. v31}, Lgc/j;->a(La7/d0;DDLgc/l;Lt2/r;I)V

    .line 871
    .line 872
    .line 873
    return-object v23

    .line 874
    :pswitch_f
    move-object/from16 v1, p1

    .line 875
    .line 876
    check-cast v1, Lz0/h;

    .line 877
    .line 878
    move-object/from16 v2, p2

    .line 879
    .line 880
    check-cast v2, La7/j;

    .line 881
    .line 882
    move-object/from16 v3, p3

    .line 883
    .line 884
    check-cast v3, Lt2/r;

    .line 885
    .line 886
    move-object/from16 v5, p4

    .line 887
    .line 888
    check-cast v5, Ljava/lang/Integer;

    .line 889
    .line 890
    const-string v6, "$unused$var$"

    .line 891
    .line 892
    invoke-static {v5, v1, v14, v2, v6}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 893
    .line 894
    .line 895
    invoke-static {v4, v13, v3, v15}, Lxb/d;->a(La7/d0;Lxb/i;Lt2/r;I)V

    .line 896
    .line 897
    .line 898
    return-object v23

    .line 899
    :pswitch_10
    move-object/from16 v1, p1

    .line 900
    .line 901
    check-cast v1, Lz0/h;

    .line 902
    .line 903
    move-object/from16 v2, p2

    .line 904
    .line 905
    check-cast v2, La7/j;

    .line 906
    .line 907
    move-object/from16 v3, p3

    .line 908
    .line 909
    check-cast v3, Lt2/r;

    .line 910
    .line 911
    move-object/from16 v5, p4

    .line 912
    .line 913
    check-cast v5, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 916
    .line 917
    .line 918
    invoke-static {v1, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-static {v2, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    invoke-virtual {v2}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 925
    .line 926
    .line 927
    move-result-object v1

    .line 928
    const-string v5, "isTermsAndConditionsAccepted"

    .line 929
    .line 930
    invoke-virtual {v1, v5}, Landroidx/lifecycle/v0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    check-cast v1, Ljava/lang/String;

    .line 935
    .line 936
    invoke-virtual {v2}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    iget-object v5, v2, Landroidx/lifecycle/v0;->b:La7/v;

    .line 941
    .line 942
    iget-object v6, v5, La7/v;->X:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 945
    .line 946
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    iget-object v5, v5, La7/v;->Y:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 953
    .line 954
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 955
    .line 956
    .line 957
    move-result-object v5

    .line 958
    check-cast v5, Ljava/lang/Iterable;

    .line 959
    .line 960
    invoke-static {v6, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 961
    .line 962
    .line 963
    move-result-object v5

    .line 964
    iget-object v2, v2, Landroidx/lifecycle/v0;->a:Ljava/util/LinkedHashMap;

    .line 965
    .line 966
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    check-cast v2, Ljava/lang/Iterable;

    .line 971
    .line 972
    invoke-static {v5, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    new-instance v5, Ljava/lang/StringBuilder;

    .line 977
    .line 978
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 982
    .line 983
    .line 984
    const-string v1, ", "

    .line 985
    .line 986
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 987
    .line 988
    .line 989
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    const-string v2, "@@isTermsAndConditionsAccepted"

    .line 997
    .line 998
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v4, v13, v3, v15}, Lic/c;->a(La7/d0;Lic/e;Lt2/r;I)V

    .line 1002
    .line 1003
    .line 1004
    return-object v23

    .line 1005
    :pswitch_11
    move-object/from16 v1, p1

    .line 1006
    .line 1007
    check-cast v1, Lz0/h;

    .line 1008
    .line 1009
    move-object/from16 v2, p2

    .line 1010
    .line 1011
    check-cast v2, La7/j;

    .line 1012
    .line 1013
    move-object/from16 v3, p3

    .line 1014
    .line 1015
    check-cast v3, Lt2/r;

    .line 1016
    .line 1017
    move-object/from16 v5, p4

    .line 1018
    .line 1019
    check-cast v5, Ljava/lang/Integer;

    .line 1020
    .line 1021
    invoke-static {v5, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1022
    .line 1023
    .line 1024
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    if-eqz v1, :cond_18

    .line 1031
    .line 1032
    const-string v2, "farqak"

    .line 1033
    .line 1034
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    goto :goto_17

    .line 1039
    :cond_18
    move-object v1, v13

    .line 1040
    :goto_17
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    if-nez v1, :cond_19

    .line 1045
    .line 1046
    const v1, -0x47a608e6

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 1050
    .line 1051
    .line 1052
    :goto_18
    invoke-virtual {v3, v15}, Lt2/r;->r(Z)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_19

    .line 1056
    :cond_19
    const v2, -0x47a608e5

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v2, Lcom/google/gson/j;

    .line 1063
    .line 1064
    invoke-direct {v2}, Lcom/google/gson/j;-><init>()V

    .line 1065
    .line 1066
    .line 1067
    new-instance v5, Lze/f;

    .line 1068
    .line 1069
    invoke-direct {v5}, Lze/f;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    iget-object v5, v5, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 1073
    .line 1074
    invoke-virtual {v2, v1, v5}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v1

    .line 1078
    const-string v2, "fromJson(...)"

    .line 1079
    .line 1080
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    .line 1082
    .line 1083
    check-cast v1, Lv9/v;

    .line 1084
    .line 1085
    invoke-static {v4, v1, v13, v3, v15}, Lfc/f;->a(La7/d0;Lv9/v;Lfc/h;Lt2/r;I)V

    .line 1086
    .line 1087
    .line 1088
    goto :goto_18

    .line 1089
    :goto_19
    return-object v23

    .line 1090
    :pswitch_12
    move-object/from16 v1, p1

    .line 1091
    .line 1092
    check-cast v1, Lz0/h;

    .line 1093
    .line 1094
    move-object/from16 v2, p2

    .line 1095
    .line 1096
    check-cast v2, La7/j;

    .line 1097
    .line 1098
    move-object/from16 v3, p3

    .line 1099
    .line 1100
    check-cast v3, Lt2/r;

    .line 1101
    .line 1102
    move-object/from16 v5, p4

    .line 1103
    .line 1104
    check-cast v5, Ljava/lang/Integer;

    .line 1105
    .line 1106
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v4, v13, v3, v15}, Ldc/f;->a(La7/d0;Ldc/h;Lt2/r;I)V

    .line 1110
    .line 1111
    .line 1112
    return-object v23

    .line 1113
    :pswitch_13
    move-object/from16 v1, p1

    .line 1114
    .line 1115
    check-cast v1, Lz0/h;

    .line 1116
    .line 1117
    move-object/from16 v3, p2

    .line 1118
    .line 1119
    check-cast v3, La7/j;

    .line 1120
    .line 1121
    move-object/from16 v8, p3

    .line 1122
    .line 1123
    check-cast v8, Lt2/r;

    .line 1124
    .line 1125
    move-object/from16 v4, p4

    .line 1126
    .line 1127
    check-cast v4, Ljava/lang/Integer;

    .line 1128
    .line 1129
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v1, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v3, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v3}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v1

    .line 1142
    invoke-virtual {v1, v2}, Landroidx/lifecycle/v0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    check-cast v1, Ljava/lang/Boolean;

    .line 1147
    .line 1148
    if-eqz v1, :cond_1a

    .line 1149
    .line 1150
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v15

    .line 1154
    move v5, v15

    .line 1155
    goto :goto_1a

    .line 1156
    :cond_1a
    const/4 v5, 0x0

    .line 1157
    :goto_1a
    invoke-virtual {v3}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    const-string v2, "refreshType"

    .line 1162
    .line 1163
    invoke-virtual {v1, v2}, Landroidx/lifecycle/v0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    check-cast v1, Ljava/lang/Integer;

    .line 1168
    .line 1169
    const/4 v2, 0x1

    .line 1170
    if-eqz v1, :cond_1b

    .line 1171
    .line 1172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1173
    .line 1174
    .line 1175
    move-result v1

    .line 1176
    goto :goto_1b

    .line 1177
    :cond_1b
    const/4 v1, 0x1

    .line 1178
    :goto_1b
    if-ne v1, v2, :cond_1c

    .line 1179
    .line 1180
    sget-object v1, Lk9/t;->Y:Lk9/t;

    .line 1181
    .line 1182
    :goto_1c
    move-object v6, v1

    .line 1183
    goto :goto_1d

    .line 1184
    :cond_1c
    sget-object v1, Lk9/t;->Z:Lk9/t;

    .line 1185
    .line 1186
    goto :goto_1c

    .line 1187
    :goto_1d
    const/4 v7, 0x0

    .line 1188
    const/4 v9, 0x0

    .line 1189
    iget-object v4, v0, Lka/s0;->Y:La7/d0;

    .line 1190
    .line 1191
    invoke-static/range {v4 .. v9}, Lec/h;->a(La7/d0;ZLk9/t;Lec/j;Lt2/r;I)V

    .line 1192
    .line 1193
    .line 1194
    return-object v23

    .line 1195
    :pswitch_14
    move-object/from16 v1, p1

    .line 1196
    .line 1197
    check-cast v1, Lz0/h;

    .line 1198
    .line 1199
    move-object/from16 v2, p2

    .line 1200
    .line 1201
    check-cast v2, La7/j;

    .line 1202
    .line 1203
    move-object/from16 v3, p3

    .line 1204
    .line 1205
    check-cast v3, Lt2/r;

    .line 1206
    .line 1207
    move-object/from16 v5, p4

    .line 1208
    .line 1209
    check-cast v5, Ljava/lang/Integer;

    .line 1210
    .line 1211
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    invoke-static {v4, v13, v3, v15}, Lde/a;->a(La7/d0;Lde/d;Lt2/r;I)V

    .line 1215
    .line 1216
    .line 1217
    return-object v23

    .line 1218
    :pswitch_15
    move-object/from16 v1, p1

    .line 1219
    .line 1220
    check-cast v1, Lz0/h;

    .line 1221
    .line 1222
    move-object/from16 v2, p2

    .line 1223
    .line 1224
    check-cast v2, La7/j;

    .line 1225
    .line 1226
    move-object/from16 v3, p3

    .line 1227
    .line 1228
    check-cast v3, Lt2/r;

    .line 1229
    .line 1230
    move-object/from16 v5, p4

    .line 1231
    .line 1232
    check-cast v5, Ljava/lang/Integer;

    .line 1233
    .line 1234
    invoke-static {v5, v1, v14, v2, v7}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1235
    .line 1236
    .line 1237
    invoke-static {v4, v13, v3, v15}, Lua/g;->a(La7/d0;Lua/k;Lt2/r;I)V

    .line 1238
    .line 1239
    .line 1240
    return-object v23

    .line 1241
    :pswitch_16
    move-object/from16 v1, p1

    .line 1242
    .line 1243
    check-cast v1, Lz0/h;

    .line 1244
    .line 1245
    move-object/from16 v2, p2

    .line 1246
    .line 1247
    check-cast v2, La7/j;

    .line 1248
    .line 1249
    move-object/from16 v31, p3

    .line 1250
    .line 1251
    check-cast v31, Lt2/r;

    .line 1252
    .line 1253
    move-object/from16 v3, p4

    .line 1254
    .line 1255
    check-cast v3, Ljava/lang/Integer;

    .line 1256
    .line 1257
    invoke-static {v3, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v1, Lk9/z;->Z:Lk9/z;

    .line 1261
    .line 1262
    sget-object v3, Lk9/d;->Y:Lk9/d;

    .line 1263
    .line 1264
    iget-object v2, v2, La7/j;->e0:Ld7/c;

    .line 1265
    .line 1266
    invoke-virtual {v2}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    if-eqz v2, :cond_22

    .line 1271
    .line 1272
    const-string v4, "confirmType"

    .line 1273
    .line 1274
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v4

    .line 1278
    invoke-static {v4}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    if-eqz v4, :cond_1d

    .line 1283
    .line 1284
    invoke-static {v4}, Lk9/z;->valueOf(Ljava/lang/String;)Lk9/z;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v1

    .line 1288
    :cond_1d
    const-string v4, "messageType"

    .line 1289
    .line 1290
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v4

    .line 1294
    invoke-static {v4}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    if-eqz v4, :cond_1e

    .line 1299
    .line 1300
    invoke-static {v4}, Lk9/d;->valueOf(Ljava/lang/String;)Lk9/d;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    :cond_1e
    const-string v4, "phone"

    .line 1305
    .line 1306
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    invoke-static {v4}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v4

    .line 1314
    if-eqz v4, :cond_1f

    .line 1315
    .line 1316
    goto :goto_1e

    .line 1317
    :cond_1f
    move-object v4, v9

    .line 1318
    :goto_1e
    const-string v5, "whatsapp"

    .line 1319
    .line 1320
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v5

    .line 1324
    invoke-static {v5}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v5

    .line 1328
    if-eqz v5, :cond_20

    .line 1329
    .line 1330
    goto :goto_1f

    .line 1331
    :cond_20
    move-object v5, v9

    .line 1332
    :goto_1f
    invoke-virtual {v2, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    if-eqz v2, :cond_21

    .line 1341
    .line 1342
    move-object v9, v2

    .line 1343
    :cond_21
    move-object/from16 v27, v4

    .line 1344
    .line 1345
    move-object/from16 v28, v5

    .line 1346
    .line 1347
    move-object/from16 v29, v9

    .line 1348
    .line 1349
    :goto_20
    move-object/from16 v25, v1

    .line 1350
    .line 1351
    move-object/from16 v26, v3

    .line 1352
    .line 1353
    goto :goto_21

    .line 1354
    :cond_22
    move-object/from16 v27, v9

    .line 1355
    .line 1356
    move-object/from16 v28, v27

    .line 1357
    .line 1358
    move-object/from16 v29, v28

    .line 1359
    .line 1360
    goto :goto_20

    .line 1361
    :goto_21
    const/16 v30, 0x0

    .line 1362
    .line 1363
    const/16 v32, 0x0

    .line 1364
    .line 1365
    iget-object v1, v0, Lka/s0;->Y:La7/d0;

    .line 1366
    .line 1367
    move-object/from16 v24, v1

    .line 1368
    .line 1369
    invoke-static/range {v24 .. v32}, Lwa/u;->a(La7/d0;Lk9/z;Lk9/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lwa/k;Lt2/r;I)V

    .line 1370
    .line 1371
    .line 1372
    return-object v23

    .line 1373
    :pswitch_17
    move-object/from16 v1, p1

    .line 1374
    .line 1375
    check-cast v1, Lz0/h;

    .line 1376
    .line 1377
    move-object/from16 v2, p2

    .line 1378
    .line 1379
    check-cast v2, La7/j;

    .line 1380
    .line 1381
    move-object/from16 v3, p3

    .line 1382
    .line 1383
    check-cast v3, Lt2/r;

    .line 1384
    .line 1385
    move-object/from16 v6, p4

    .line 1386
    .line 1387
    check-cast v6, Ljava/lang/Integer;

    .line 1388
    .line 1389
    invoke-static {v6, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1390
    .line 1391
    .line 1392
    const v1, -0x63555f47

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v1, v2, La7/j;->Y:La7/x;

    .line 1399
    .line 1400
    iget-object v1, v1, La7/x;->Z:La7/z;

    .line 1401
    .line 1402
    if-eqz v1, :cond_23

    .line 1403
    .line 1404
    iget-object v1, v1, La7/x;->Y:Ld7/l;

    .line 1405
    .line 1406
    iget-object v1, v1, Ld7/l;->e:Ljava/lang/Object;

    .line 1407
    .line 1408
    check-cast v1, Ljava/lang/String;

    .line 1409
    .line 1410
    goto :goto_22

    .line 1411
    :cond_23
    move-object v1, v13

    .line 1412
    :goto_22
    if-nez v1, :cond_26

    .line 1413
    .line 1414
    const v6, 0x7428df53

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v3, v6}, Lt2/r;->e0(I)V

    .line 1418
    .line 1419
    .line 1420
    const v1, 0x70b323c8

    .line 1421
    .line 1422
    .line 1423
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1424
    .line 1425
    .line 1426
    invoke-static {v3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v1

    .line 1430
    if-eqz v1, :cond_25

    .line 1431
    .line 1432
    invoke-static {v1, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v2

    .line 1436
    const v6, 0x671a9c9b

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v3, v6}, Lt2/r;->f0(I)V

    .line 1440
    .line 1441
    .line 1442
    instance-of v6, v1, Landroidx/lifecycle/m;

    .line 1443
    .line 1444
    if-eqz v6, :cond_24

    .line 1445
    .line 1446
    move-object v6, v1

    .line 1447
    check-cast v6, Landroidx/lifecycle/m;

    .line 1448
    .line 1449
    invoke-interface {v6}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v6

    .line 1453
    goto :goto_23

    .line 1454
    :cond_24
    sget-object v6, Lv6/a;->b:Lv6/a;

    .line 1455
    .line 1456
    :goto_23
    invoke-static {v5, v1, v2, v6, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v1

    .line 1460
    invoke-static {v3, v15, v15, v15, v15}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_25

    .line 1464
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1465
    .line 1466
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1467
    .line 1468
    .line 1469
    throw v1

    .line 1470
    :cond_26
    const v6, 0x1c856f0c

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {v3, v6}, Lt2/r;->e0(I)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v3, v15}, Lt2/r;->r(Z)V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v3, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v2

    .line 1483
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v6

    .line 1487
    if-nez v2, :cond_27

    .line 1488
    .line 1489
    if-ne v6, v10, :cond_28

    .line 1490
    .line 1491
    :cond_27
    invoke-virtual {v4, v1}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v6

    .line 1495
    invoke-virtual {v3, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    :cond_28
    check-cast v6, La7/j;

    .line 1499
    .line 1500
    const v1, 0x70b323c8

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v6, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    const v2, 0x671a9c9b

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v3, v2}, Lt2/r;->f0(I)V

    .line 1514
    .line 1515
    .line 1516
    if-eqz v6, :cond_29

    .line 1517
    .line 1518
    invoke-virtual {v6}, La7/j;->d()Lv6/d;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    goto :goto_24

    .line 1523
    :cond_29
    sget-object v2, Lv6/a;->b:Lv6/a;

    .line 1524
    .line 1525
    :goto_24
    invoke-static {v5, v6, v1, v2, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-static {v3, v15, v15, v15}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1530
    .line 1531
    .line 1532
    :goto_25
    check-cast v1, Lbd/r;

    .line 1533
    .line 1534
    const/16 v2, 0x40

    .line 1535
    .line 1536
    invoke-static {v4, v1, v13, v3, v2}, Ldd/m;->a(La7/d0;Lbd/r;Ldd/s;Lt2/r;I)V

    .line 1537
    .line 1538
    .line 1539
    return-object v23

    .line 1540
    :pswitch_18
    move-object/from16 v1, p1

    .line 1541
    .line 1542
    check-cast v1, Lz0/h;

    .line 1543
    .line 1544
    move-object/from16 v2, p2

    .line 1545
    .line 1546
    check-cast v2, La7/j;

    .line 1547
    .line 1548
    move-object/from16 v3, p3

    .line 1549
    .line 1550
    check-cast v3, Lt2/r;

    .line 1551
    .line 1552
    move-object/from16 v6, p4

    .line 1553
    .line 1554
    check-cast v6, Ljava/lang/Integer;

    .line 1555
    .line 1556
    invoke-static {v6, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1557
    .line 1558
    .line 1559
    const v1, -0x63555f47

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 1563
    .line 1564
    .line 1565
    iget-object v1, v2, La7/j;->Y:La7/x;

    .line 1566
    .line 1567
    iget-object v1, v1, La7/x;->Z:La7/z;

    .line 1568
    .line 1569
    if-eqz v1, :cond_2a

    .line 1570
    .line 1571
    iget-object v1, v1, La7/x;->Y:Ld7/l;

    .line 1572
    .line 1573
    iget-object v1, v1, Ld7/l;->e:Ljava/lang/Object;

    .line 1574
    .line 1575
    move-object v13, v1

    .line 1576
    check-cast v13, Ljava/lang/String;

    .line 1577
    .line 1578
    :cond_2a
    if-nez v13, :cond_2d

    .line 1579
    .line 1580
    const v6, 0x7428df53

    .line 1581
    .line 1582
    .line 1583
    invoke-virtual {v3, v6}, Lt2/r;->e0(I)V

    .line 1584
    .line 1585
    .line 1586
    const v1, 0x70b323c8

    .line 1587
    .line 1588
    .line 1589
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-static {v3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v1

    .line 1596
    if-eqz v1, :cond_2c

    .line 1597
    .line 1598
    invoke-static {v1, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    const v6, 0x671a9c9b

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v3, v6}, Lt2/r;->f0(I)V

    .line 1606
    .line 1607
    .line 1608
    instance-of v6, v1, Landroidx/lifecycle/m;

    .line 1609
    .line 1610
    if-eqz v6, :cond_2b

    .line 1611
    .line 1612
    move-object v6, v1

    .line 1613
    check-cast v6, Landroidx/lifecycle/m;

    .line 1614
    .line 1615
    invoke-interface {v6}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v6

    .line 1619
    goto :goto_26

    .line 1620
    :cond_2b
    sget-object v6, Lv6/a;->b:Lv6/a;

    .line 1621
    .line 1622
    :goto_26
    invoke-static {v5, v1, v2, v6, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v1

    .line 1626
    invoke-static {v3, v15, v15, v15, v15}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1627
    .line 1628
    .line 1629
    goto :goto_28

    .line 1630
    :cond_2c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1631
    .line 1632
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1633
    .line 1634
    .line 1635
    throw v1

    .line 1636
    :cond_2d
    const v6, 0x1c856f0c

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v3, v6}, Lt2/r;->e0(I)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v3, v15}, Lt2/r;->r(Z)V

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v3, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1646
    .line 1647
    .line 1648
    move-result v1

    .line 1649
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    if-nez v1, :cond_2e

    .line 1654
    .line 1655
    if-ne v2, v10, :cond_2f

    .line 1656
    .line 1657
    :cond_2e
    invoke-virtual {v4, v13}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    invoke-virtual {v3, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1662
    .line 1663
    .line 1664
    :cond_2f
    check-cast v2, La7/j;

    .line 1665
    .line 1666
    const v1, 0x70b323c8

    .line 1667
    .line 1668
    .line 1669
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static {v2, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    const v6, 0x671a9c9b

    .line 1677
    .line 1678
    .line 1679
    invoke-virtual {v3, v6}, Lt2/r;->f0(I)V

    .line 1680
    .line 1681
    .line 1682
    if-eqz v2, :cond_30

    .line 1683
    .line 1684
    invoke-virtual {v2}, La7/j;->d()Lv6/d;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v6

    .line 1688
    goto :goto_27

    .line 1689
    :cond_30
    sget-object v6, Lv6/a;->b:Lv6/a;

    .line 1690
    .line 1691
    :goto_27
    invoke-static {v5, v2, v1, v6, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v1

    .line 1695
    invoke-static {v3, v15, v15, v15}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1696
    .line 1697
    .line 1698
    :goto_28
    check-cast v1, Lbd/r;

    .line 1699
    .line 1700
    const/16 v2, 0x40

    .line 1701
    .line 1702
    invoke-static {v4, v1, v3, v2}, Lfd/b;->a(La7/d0;Lbd/r;Lt2/r;I)V

    .line 1703
    .line 1704
    .line 1705
    return-object v23

    .line 1706
    :pswitch_19
    move-object/from16 v1, p1

    .line 1707
    .line 1708
    check-cast v1, Lz0/h;

    .line 1709
    .line 1710
    move-object/from16 v2, p2

    .line 1711
    .line 1712
    check-cast v2, La7/j;

    .line 1713
    .line 1714
    move-object/from16 v3, p3

    .line 1715
    .line 1716
    check-cast v3, Lt2/r;

    .line 1717
    .line 1718
    move-object/from16 v6, p4

    .line 1719
    .line 1720
    check-cast v6, Ljava/lang/Integer;

    .line 1721
    .line 1722
    invoke-static {v6, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1723
    .line 1724
    .line 1725
    const v1, -0x63555f47

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 1729
    .line 1730
    .line 1731
    iget-object v1, v2, La7/j;->Y:La7/x;

    .line 1732
    .line 1733
    iget-object v1, v1, La7/x;->Z:La7/z;

    .line 1734
    .line 1735
    if-eqz v1, :cond_31

    .line 1736
    .line 1737
    iget-object v1, v1, La7/x;->Y:Ld7/l;

    .line 1738
    .line 1739
    iget-object v1, v1, Ld7/l;->e:Ljava/lang/Object;

    .line 1740
    .line 1741
    move-object v13, v1

    .line 1742
    check-cast v13, Ljava/lang/String;

    .line 1743
    .line 1744
    :cond_31
    if-nez v13, :cond_34

    .line 1745
    .line 1746
    const v6, 0x7428df53

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v3, v6}, Lt2/r;->e0(I)V

    .line 1750
    .line 1751
    .line 1752
    const v1, 0x70b323c8

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1756
    .line 1757
    .line 1758
    invoke-static {v3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v1

    .line 1762
    if-eqz v1, :cond_33

    .line 1763
    .line 1764
    invoke-static {v1, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    const v6, 0x671a9c9b

    .line 1769
    .line 1770
    .line 1771
    invoke-virtual {v3, v6}, Lt2/r;->f0(I)V

    .line 1772
    .line 1773
    .line 1774
    instance-of v6, v1, Landroidx/lifecycle/m;

    .line 1775
    .line 1776
    if-eqz v6, :cond_32

    .line 1777
    .line 1778
    move-object v6, v1

    .line 1779
    check-cast v6, Landroidx/lifecycle/m;

    .line 1780
    .line 1781
    invoke-interface {v6}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v6

    .line 1785
    goto :goto_29

    .line 1786
    :cond_32
    sget-object v6, Lv6/a;->b:Lv6/a;

    .line 1787
    .line 1788
    :goto_29
    invoke-static {v5, v1, v2, v6, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v1

    .line 1792
    invoke-static {v3, v15, v15, v15, v15}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1793
    .line 1794
    .line 1795
    goto :goto_2b

    .line 1796
    :cond_33
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1797
    .line 1798
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1799
    .line 1800
    .line 1801
    throw v1

    .line 1802
    :cond_34
    const v6, 0x1c856f0c

    .line 1803
    .line 1804
    .line 1805
    invoke-virtual {v3, v6}, Lt2/r;->e0(I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v3, v15}, Lt2/r;->r(Z)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v3, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1812
    .line 1813
    .line 1814
    move-result v1

    .line 1815
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    if-nez v1, :cond_35

    .line 1820
    .line 1821
    if-ne v2, v10, :cond_36

    .line 1822
    .line 1823
    :cond_35
    invoke-virtual {v4, v13}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 1824
    .line 1825
    .line 1826
    move-result-object v2

    .line 1827
    invoke-virtual {v3, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1828
    .line 1829
    .line 1830
    :cond_36
    check-cast v2, La7/j;

    .line 1831
    .line 1832
    const v1, 0x70b323c8

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual {v3, v1}, Lt2/r;->f0(I)V

    .line 1836
    .line 1837
    .line 1838
    invoke-static {v2, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v1

    .line 1842
    const v6, 0x671a9c9b

    .line 1843
    .line 1844
    .line 1845
    invoke-virtual {v3, v6}, Lt2/r;->f0(I)V

    .line 1846
    .line 1847
    .line 1848
    if-eqz v2, :cond_37

    .line 1849
    .line 1850
    invoke-virtual {v2}, La7/j;->d()Lv6/d;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v6

    .line 1854
    goto :goto_2a

    .line 1855
    :cond_37
    sget-object v6, Lv6/a;->b:Lv6/a;

    .line 1856
    .line 1857
    :goto_2a
    invoke-static {v5, v2, v1, v6, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v1

    .line 1861
    invoke-static {v3, v15, v15, v15}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 1862
    .line 1863
    .line 1864
    :goto_2b
    check-cast v1, Lbd/r;

    .line 1865
    .line 1866
    const/16 v2, 0x40

    .line 1867
    .line 1868
    invoke-static {v4, v1, v3, v2}, Led/b;->a(La7/d0;Lbd/r;Lt2/r;I)V

    .line 1869
    .line 1870
    .line 1871
    return-object v23

    .line 1872
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1873
    .line 1874
    check-cast v1, Lz0/h;

    .line 1875
    .line 1876
    move-object/from16 v2, p2

    .line 1877
    .line 1878
    check-cast v2, La7/j;

    .line 1879
    .line 1880
    move-object/from16 v3, p3

    .line 1881
    .line 1882
    check-cast v3, Lt2/r;

    .line 1883
    .line 1884
    move-object/from16 v4, p4

    .line 1885
    .line 1886
    check-cast v4, Ljava/lang/Integer;

    .line 1887
    .line 1888
    invoke-static {v4, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 1892
    .line 1893
    const v4, -0x63555f47

    .line 1894
    .line 1895
    .line 1896
    invoke-virtual {v3, v4}, Lt2/r;->e0(I)V

    .line 1897
    .line 1898
    .line 1899
    iget-object v4, v2, La7/j;->Y:La7/x;

    .line 1900
    .line 1901
    iget-object v4, v4, La7/x;->Z:La7/z;

    .line 1902
    .line 1903
    if-eqz v4, :cond_38

    .line 1904
    .line 1905
    iget-object v4, v4, La7/x;->Y:Ld7/l;

    .line 1906
    .line 1907
    iget-object v4, v4, Ld7/l;->e:Ljava/lang/Object;

    .line 1908
    .line 1909
    check-cast v4, Ljava/lang/String;

    .line 1910
    .line 1911
    goto :goto_2c

    .line 1912
    :cond_38
    move-object v4, v13

    .line 1913
    :goto_2c
    iget-object v6, v0, Lka/s0;->Y:La7/d0;

    .line 1914
    .line 1915
    if-nez v4, :cond_3b

    .line 1916
    .line 1917
    const v7, 0x7428df53

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v3, v7}, Lt2/r;->e0(I)V

    .line 1921
    .line 1922
    .line 1923
    const v2, 0x70b323c8

    .line 1924
    .line 1925
    .line 1926
    invoke-virtual {v3, v2}, Lt2/r;->f0(I)V

    .line 1927
    .line 1928
    .line 1929
    invoke-static {v3}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 1930
    .line 1931
    .line 1932
    move-result-object v2

    .line 1933
    if-eqz v2, :cond_3a

    .line 1934
    .line 1935
    invoke-static {v2, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v4

    .line 1939
    const v7, 0x671a9c9b

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v3, v7}, Lt2/r;->f0(I)V

    .line 1943
    .line 1944
    .line 1945
    instance-of v7, v2, Landroidx/lifecycle/m;

    .line 1946
    .line 1947
    if-eqz v7, :cond_39

    .line 1948
    .line 1949
    move-object v7, v2

    .line 1950
    check-cast v7, Landroidx/lifecycle/m;

    .line 1951
    .line 1952
    invoke-interface {v7}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v7

    .line 1956
    goto :goto_2d

    .line 1957
    :cond_39
    sget-object v7, Lv6/a;->b:Lv6/a;

    .line 1958
    .line 1959
    :goto_2d
    invoke-static {v5, v2, v4, v7, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v2

    .line 1963
    invoke-static {v3, v15, v15, v15, v15}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 1964
    .line 1965
    .line 1966
    goto :goto_2f

    .line 1967
    :cond_3a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1968
    .line 1969
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    throw v1

    .line 1973
    :cond_3b
    const v7, 0x1c856f0c

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v3, v7}, Lt2/r;->e0(I)V

    .line 1977
    .line 1978
    .line 1979
    invoke-virtual {v3, v15}, Lt2/r;->r(Z)V

    .line 1980
    .line 1981
    .line 1982
    invoke-virtual {v3, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1983
    .line 1984
    .line 1985
    move-result v2

    .line 1986
    invoke-virtual {v3}, Lt2/r;->S()Ljava/lang/Object;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v7

    .line 1990
    if-nez v2, :cond_3c

    .line 1991
    .line 1992
    if-ne v7, v10, :cond_3d

    .line 1993
    .line 1994
    :cond_3c
    invoke-virtual {v6, v4}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v7

    .line 1998
    invoke-virtual {v3, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1999
    .line 2000
    .line 2001
    :cond_3d
    check-cast v7, La7/j;

    .line 2002
    .line 2003
    const v2, 0x70b323c8

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v3, v2}, Lt2/r;->f0(I)V

    .line 2007
    .line 2008
    .line 2009
    invoke-static {v7, v3}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v2

    .line 2013
    const v4, 0x671a9c9b

    .line 2014
    .line 2015
    .line 2016
    invoke-virtual {v3, v4}, Lt2/r;->f0(I)V

    .line 2017
    .line 2018
    .line 2019
    if-eqz v7, :cond_3e

    .line 2020
    .line 2021
    invoke-virtual {v7}, La7/j;->d()Lv6/d;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v4

    .line 2025
    goto :goto_2e

    .line 2026
    :cond_3e
    sget-object v4, Lv6/a;->b:Lv6/a;

    .line 2027
    .line 2028
    :goto_2e
    invoke-static {v5, v7, v2, v4, v3}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    invoke-static {v3, v15, v15, v15}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 2033
    .line 2034
    .line 2035
    :goto_2f
    move-object/from16 v29, v2

    .line 2036
    .line 2037
    check-cast v29, Lbd/r;

    .line 2038
    .line 2039
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v2

    .line 2043
    if-eqz v2, :cond_3f

    .line 2044
    .line 2045
    const-string v4, "type"

    .line 2046
    .line 2047
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v2

    .line 2051
    goto :goto_30

    .line 2052
    :cond_3f
    move-object v2, v13

    .line 2053
    :goto_30
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2054
    .line 2055
    .line 2056
    move-result-object v2

    .line 2057
    if-eqz v2, :cond_40

    .line 2058
    .line 2059
    invoke-static {v2}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2060
    .line 2061
    .line 2062
    move-result-object v2

    .line 2063
    if-eqz v2, :cond_40

    .line 2064
    .line 2065
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2066
    .line 2067
    .line 2068
    move-result v2

    .line 2069
    move/from16 v26, v2

    .line 2070
    .line 2071
    goto :goto_31

    .line 2072
    :cond_40
    const/16 v26, 0x0

    .line 2073
    .line 2074
    :goto_31
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 2075
    .line 2076
    .line 2077
    move-result-object v2

    .line 2078
    if-eqz v2, :cond_41

    .line 2079
    .line 2080
    const-string v4, "id"

    .line 2081
    .line 2082
    invoke-virtual {v2, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    goto :goto_32

    .line 2087
    :cond_41
    move-object v2, v13

    .line 2088
    :goto_32
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2089
    .line 2090
    .line 2091
    move-result-object v2

    .line 2092
    if-eqz v2, :cond_42

    .line 2093
    .line 2094
    invoke-static {v2}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 2095
    .line 2096
    .line 2097
    move-result-object v2

    .line 2098
    if-eqz v2, :cond_42

    .line 2099
    .line 2100
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2101
    .line 2102
    .line 2103
    move-result v15

    .line 2104
    move/from16 v27, v15

    .line 2105
    .line 2106
    goto :goto_33

    .line 2107
    :cond_42
    const/16 v27, 0x0

    .line 2108
    .line 2109
    :goto_33
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v1

    .line 2113
    if-eqz v1, :cond_43

    .line 2114
    .line 2115
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2116
    .line 2117
    .line 2118
    move-result-object v13

    .line 2119
    :cond_43
    invoke-static {v13}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2120
    .line 2121
    .line 2122
    move-result-object v1

    .line 2123
    if-nez v1, :cond_44

    .line 2124
    .line 2125
    move-object/from16 v28, v9

    .line 2126
    .line 2127
    goto :goto_34

    .line 2128
    :cond_44
    move-object/from16 v28, v1

    .line 2129
    .line 2130
    :goto_34
    const/16 v30, 0x0

    .line 2131
    .line 2132
    const v32, 0x8000

    .line 2133
    .line 2134
    .line 2135
    move-object/from16 v31, v3

    .line 2136
    .line 2137
    move-object/from16 v25, v6

    .line 2138
    .line 2139
    invoke-static/range {v25 .. v32}, Lyc/f;->a(La7/d0;IILjava/lang/String;Lbd/r;Lyc/g;Lt2/r;I)V

    .line 2140
    .line 2141
    .line 2142
    return-object v23

    .line 2143
    :pswitch_1b
    move-object/from16 v1, p1

    .line 2144
    .line 2145
    check-cast v1, Lz0/h;

    .line 2146
    .line 2147
    move-object/from16 v2, p2

    .line 2148
    .line 2149
    check-cast v2, La7/j;

    .line 2150
    .line 2151
    move-object/from16 v6, p3

    .line 2152
    .line 2153
    check-cast v6, Lt2/r;

    .line 2154
    .line 2155
    move-object/from16 v7, p4

    .line 2156
    .line 2157
    check-cast v7, Ljava/lang/Integer;

    .line 2158
    .line 2159
    invoke-static {v7, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 2160
    .line 2161
    .line 2162
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 2163
    .line 2164
    const v7, -0x63555f47

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual {v6, v7}, Lt2/r;->e0(I)V

    .line 2168
    .line 2169
    .line 2170
    iget-object v7, v2, La7/j;->Y:La7/x;

    .line 2171
    .line 2172
    iget-object v7, v7, La7/x;->Z:La7/z;

    .line 2173
    .line 2174
    if-eqz v7, :cond_45

    .line 2175
    .line 2176
    iget-object v7, v7, La7/x;->Y:Ld7/l;

    .line 2177
    .line 2178
    iget-object v7, v7, Ld7/l;->e:Ljava/lang/Object;

    .line 2179
    .line 2180
    check-cast v7, Ljava/lang/String;

    .line 2181
    .line 2182
    goto :goto_35

    .line 2183
    :cond_45
    move-object v7, v13

    .line 2184
    :goto_35
    if-nez v7, :cond_48

    .line 2185
    .line 2186
    const v11, 0x7428df53

    .line 2187
    .line 2188
    .line 2189
    invoke-virtual {v6, v11}, Lt2/r;->e0(I)V

    .line 2190
    .line 2191
    .line 2192
    const v2, 0x70b323c8

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v6, v2}, Lt2/r;->f0(I)V

    .line 2196
    .line 2197
    .line 2198
    invoke-static {v6}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v2

    .line 2202
    if-eqz v2, :cond_47

    .line 2203
    .line 2204
    invoke-static {v2, v6}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v7

    .line 2208
    const v10, 0x671a9c9b

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v6, v10}, Lt2/r;->f0(I)V

    .line 2212
    .line 2213
    .line 2214
    instance-of v10, v2, Landroidx/lifecycle/m;

    .line 2215
    .line 2216
    if-eqz v10, :cond_46

    .line 2217
    .line 2218
    move-object v10, v2

    .line 2219
    check-cast v10, Landroidx/lifecycle/m;

    .line 2220
    .line 2221
    invoke-interface {v10}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v10

    .line 2225
    goto :goto_36

    .line 2226
    :cond_46
    sget-object v10, Lv6/a;->b:Lv6/a;

    .line 2227
    .line 2228
    :goto_36
    invoke-static {v5, v2, v7, v10, v6}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v2

    .line 2232
    invoke-static {v6, v15, v15, v15, v15}, Lpc/e;->v(Lt2/r;ZZZZ)V

    .line 2233
    .line 2234
    .line 2235
    goto :goto_38

    .line 2236
    :cond_47
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2237
    .line 2238
    invoke-direct {v1, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2239
    .line 2240
    .line 2241
    throw v1

    .line 2242
    :cond_48
    const v11, 0x1c856f0c

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual {v6, v11}, Lt2/r;->e0(I)V

    .line 2246
    .line 2247
    .line 2248
    invoke-virtual {v6, v15}, Lt2/r;->r(Z)V

    .line 2249
    .line 2250
    .line 2251
    invoke-virtual {v6, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 2252
    .line 2253
    .line 2254
    move-result v2

    .line 2255
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 2256
    .line 2257
    .line 2258
    move-result-object v11

    .line 2259
    if-nez v2, :cond_49

    .line 2260
    .line 2261
    if-ne v11, v10, :cond_4a

    .line 2262
    .line 2263
    :cond_49
    invoke-virtual {v4, v7}, La7/d0;->a(Ljava/lang/String;)La7/j;

    .line 2264
    .line 2265
    .line 2266
    move-result-object v11

    .line 2267
    invoke-virtual {v6, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 2268
    .line 2269
    .line 2270
    :cond_4a
    check-cast v11, La7/j;

    .line 2271
    .line 2272
    const v2, 0x70b323c8

    .line 2273
    .line 2274
    .line 2275
    invoke-virtual {v6, v2}, Lt2/r;->f0(I)V

    .line 2276
    .line 2277
    .line 2278
    invoke-static {v11, v6}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v2

    .line 2282
    const v7, 0x671a9c9b

    .line 2283
    .line 2284
    .line 2285
    invoke-virtual {v6, v7}, Lt2/r;->f0(I)V

    .line 2286
    .line 2287
    .line 2288
    if-eqz v11, :cond_4b

    .line 2289
    .line 2290
    invoke-virtual {v11}, La7/j;->d()Lv6/d;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v7

    .line 2294
    goto :goto_37

    .line 2295
    :cond_4b
    sget-object v7, Lv6/a;->b:Lv6/a;

    .line 2296
    .line 2297
    :goto_37
    invoke-static {v5, v11, v2, v7, v6}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 2298
    .line 2299
    .line 2300
    move-result-object v2

    .line 2301
    invoke-static {v6, v15, v15, v15}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 2302
    .line 2303
    .line 2304
    :goto_38
    check-cast v2, Lbd/r;

    .line 2305
    .line 2306
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v5

    .line 2310
    if-eqz v5, :cond_4c

    .line 2311
    .line 2312
    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2313
    .line 2314
    .line 2315
    move-result-object v3

    .line 2316
    goto :goto_39

    .line 2317
    :cond_4c
    move-object v3, v13

    .line 2318
    :goto_39
    invoke-static {v3}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v3

    .line 2322
    if-eqz v3, :cond_4d

    .line 2323
    .line 2324
    invoke-static {v3}, Lkq/p;->q(Ljava/lang/String;)Ljava/lang/Long;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v3

    .line 2328
    goto :goto_3a

    .line 2329
    :cond_4d
    move-object v3, v13

    .line 2330
    :goto_3a
    if-nez v3, :cond_4e

    .line 2331
    .line 2332
    const v1, 0x4de68006    # 4.8339373E8f

    .line 2333
    .line 2334
    .line 2335
    invoke-virtual {v6, v1}, Lt2/r;->e0(I)V

    .line 2336
    .line 2337
    .line 2338
    :goto_3b
    invoke-virtual {v6, v15}, Lt2/r;->r(Z)V

    .line 2339
    .line 2340
    .line 2341
    goto/16 :goto_45

    .line 2342
    .line 2343
    :cond_4e
    const v5, 0x4de68007    # 4.8339376E8f

    .line 2344
    .line 2345
    .line 2346
    invoke-virtual {v6, v5}, Lt2/r;->e0(I)V

    .line 2347
    .line 2348
    .line 2349
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 2350
    .line 2351
    .line 2352
    move-result-wide v10

    .line 2353
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v1

    .line 2357
    if-eqz v1, :cond_4f

    .line 2358
    .line 2359
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2360
    .line 2361
    .line 2362
    move-result-object v1

    .line 2363
    goto :goto_3c

    .line 2364
    :cond_4f
    move-object v1, v13

    .line 2365
    :goto_3c
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v1

    .line 2369
    iget-wide v7, v2, Lbd/r;->k:J

    .line 2370
    .line 2371
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2372
    .line 2373
    const-string v5, "is "

    .line 2374
    .line 2375
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2379
    .line 2380
    .line 2381
    const-string v5, ", dashboardId "

    .line 2382
    .line 2383
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2384
    .line 2385
    .line 2386
    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2387
    .line 2388
    .line 2389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2390
    .line 2391
    .line 2392
    move-result-object v3

    .line 2393
    const-string v5, "walletId"

    .line 2394
    .line 2395
    invoke-static {v3, v5}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    iget-wide v7, v2, Lbd/r;->k:J

    .line 2399
    .line 2400
    cmp-long v3, v10, v7

    .line 2401
    .line 2402
    if-eqz v3, :cond_58

    .line 2403
    .line 2404
    iget-object v3, v2, Lbd/r;->v:Lpq/b1;

    .line 2405
    .line 2406
    iput-wide v10, v2, Lbd/r;->k:J

    .line 2407
    .line 2408
    iget-object v5, v2, Lbd/r;->j:Lrs/a;

    .line 2409
    .line 2410
    invoke-virtual {v5}, Lrs/a;->E()Ljava/util/List;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v5

    .line 2414
    check-cast v5, Ljava/lang/Iterable;

    .line 2415
    .line 2416
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2417
    .line 2418
    .line 2419
    move-result-object v5

    .line 2420
    :goto_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2421
    .line 2422
    .line 2423
    move-result v7

    .line 2424
    if-eqz v7, :cond_51

    .line 2425
    .line 2426
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2427
    .line 2428
    .line 2429
    move-result-object v7

    .line 2430
    move-object v8, v7

    .line 2431
    check-cast v8, Lv9/z0;

    .line 2432
    .line 2433
    invoke-virtual {v8}, Lv9/z0;->c()J

    .line 2434
    .line 2435
    .line 2436
    move-result-wide v16

    .line 2437
    iget-wide v13, v2, Lbd/r;->k:J

    .line 2438
    .line 2439
    cmp-long v12, v16, v13

    .line 2440
    .line 2441
    if-nez v12, :cond_50

    .line 2442
    .line 2443
    goto :goto_3e

    .line 2444
    :cond_50
    const/4 v13, 0x0

    .line 2445
    goto :goto_3d

    .line 2446
    :cond_51
    const/4 v7, 0x0

    .line 2447
    :goto_3e
    check-cast v7, Lv9/z0;

    .line 2448
    .line 2449
    if-eqz v7, :cond_52

    .line 2450
    .line 2451
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2452
    .line 2453
    .line 2454
    const/4 v8, 0x0

    .line 2455
    invoke-virtual {v3, v8, v7}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v7}, Lv9/z0;->c()J

    .line 2459
    .line 2460
    .line 2461
    move-result-wide v9

    .line 2462
    invoke-virtual {v7}, Lv9/z0;->d()Ljava/lang/String;

    .line 2463
    .line 2464
    .line 2465
    move-result-object v1

    .line 2466
    invoke-virtual {v2, v1, v9, v10}, Lbd/r;->p(Ljava/lang/String;J)V

    .line 2467
    .line 2468
    .line 2469
    goto :goto_42

    .line 2470
    :cond_52
    sget-object v5, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 2471
    .line 2472
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v7

    .line 2476
    iget-object v7, v7, Lcom/ahd/jaib/base/JaibApp;->i0:Lv9/z0;

    .line 2477
    .line 2478
    if-eqz v7, :cond_54

    .line 2479
    .line 2480
    if-nez v1, :cond_53

    .line 2481
    .line 2482
    move-object/from16 v27, v9

    .line 2483
    .line 2484
    goto :goto_3f

    .line 2485
    :cond_53
    move-object/from16 v27, v1

    .line 2486
    .line 2487
    :goto_3f
    const/16 v28, 0x0

    .line 2488
    .line 2489
    const/16 v29, 0x17e

    .line 2490
    .line 2491
    move-object/from16 v24, v7

    .line 2492
    .line 2493
    move-wide/from16 v25, v10

    .line 2494
    .line 2495
    invoke-static/range {v24 .. v29}, Lv9/z0;->a(Lv9/z0;JLjava/lang/String;II)Lv9/z0;

    .line 2496
    .line 2497
    .line 2498
    move-result-object v7

    .line 2499
    goto :goto_40

    .line 2500
    :cond_54
    const/4 v7, 0x0

    .line 2501
    :goto_40
    invoke-virtual {v3, v7}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 2502
    .line 2503
    .line 2504
    iget-wide v10, v2, Lbd/r;->k:J

    .line 2505
    .line 2506
    if-nez v1, :cond_55

    .line 2507
    .line 2508
    goto :goto_41

    .line 2509
    :cond_55
    move-object v9, v1

    .line 2510
    :goto_41
    invoke-virtual {v2, v9, v10, v11}, Lbd/r;->p(Ljava/lang/String;J)V

    .line 2511
    .line 2512
    .line 2513
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v1

    .line 2517
    const/4 v8, 0x0

    .line 2518
    iput-object v8, v1, Lcom/ahd/jaib/base/JaibApp;->i0:Lv9/z0;

    .line 2519
    .line 2520
    :goto_42
    iget-object v1, v2, Lbd/r;->B:Lpq/b1;

    .line 2521
    .line 2522
    :cond_56
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 2523
    .line 2524
    .line 2525
    move-result-object v3

    .line 2526
    move-object v5, v3

    .line 2527
    check-cast v5, Ljava/util/List;

    .line 2528
    .line 2529
    sget-object v5, Lfn/w;->X:Lfn/w;

    .line 2530
    .line 2531
    invoke-virtual {v1, v3, v5}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2532
    .line 2533
    .line 2534
    move-result v3

    .line 2535
    if-eqz v3, :cond_56

    .line 2536
    .line 2537
    iget-object v3, v2, Lbd/r;->F:Lpq/b1;

    .line 2538
    .line 2539
    :cond_57
    invoke-virtual {v3}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    move-object v5, v1

    .line 2544
    check-cast v5, Lv9/a1;

    .line 2545
    .line 2546
    const/4 v8, 0x0

    .line 2547
    invoke-virtual {v3, v1, v8}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2548
    .line 2549
    .line 2550
    move-result v1

    .line 2551
    if-eqz v1, :cond_57

    .line 2552
    .line 2553
    iget-object v1, v2, Lbd/r;->D:Lpq/b1;

    .line 2554
    .line 2555
    :goto_43
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v3

    .line 2559
    move-object v5, v3

    .line 2560
    check-cast v5, Lv9/c1;

    .line 2561
    .line 2562
    invoke-virtual {v1, v3, v8}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2563
    .line 2564
    .line 2565
    move-result v3

    .line 2566
    if-eqz v3, :cond_59

    .line 2567
    .line 2568
    :cond_58
    const/16 v1, 0x40

    .line 2569
    .line 2570
    goto :goto_44

    .line 2571
    :cond_59
    const/4 v8, 0x0

    .line 2572
    goto :goto_43

    .line 2573
    :goto_44
    invoke-static {v4, v2, v6, v1}, Lbd/j;->a(La7/d0;Lbd/r;Lt2/r;I)V

    .line 2574
    .line 2575
    .line 2576
    goto/16 :goto_3b

    .line 2577
    .line 2578
    :goto_45
    return-object v23

    .line 2579
    :pswitch_1c
    move-object/from16 v1, p1

    .line 2580
    .line 2581
    check-cast v1, Lz0/h;

    .line 2582
    .line 2583
    move-object/from16 v2, p2

    .line 2584
    .line 2585
    check-cast v2, La7/j;

    .line 2586
    .line 2587
    move-object/from16 v3, p3

    .line 2588
    .line 2589
    check-cast v3, Lt2/r;

    .line 2590
    .line 2591
    move-object/from16 v5, p4

    .line 2592
    .line 2593
    check-cast v5, Ljava/lang/Integer;

    .line 2594
    .line 2595
    invoke-static {v5, v1, v14, v2, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 2596
    .line 2597
    .line 2598
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 2599
    .line 2600
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 2601
    .line 2602
    .line 2603
    move-result-object v1

    .line 2604
    if-eqz v1, :cond_5a

    .line 2605
    .line 2606
    const-string v2, "withInstructions"

    .line 2607
    .line 2608
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2609
    .line 2610
    .line 2611
    move-result-object v1

    .line 2612
    goto :goto_46

    .line 2613
    :cond_5a
    const/4 v1, 0x0

    .line 2614
    :goto_46
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 2615
    .line 2616
    .line 2617
    move-result-object v1

    .line 2618
    const-string v2, "true"

    .line 2619
    .line 2620
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2621
    .line 2622
    .line 2623
    move-result v1

    .line 2624
    const/4 v8, 0x0

    .line 2625
    invoke-static {v4, v1, v8, v3, v15}, Lad/n;->a(La7/d0;ZLad/q;Lt2/r;I)V

    .line 2626
    .line 2627
    .line 2628
    return-object v23

    .line 2629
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
