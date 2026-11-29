.class public final synthetic Lze/e;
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
    iput p2, p0, Lze/e;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lze/e;->Y:La7/d0;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lze/e;->X:I

    .line 4
    .line 5
    const-string v2, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 6
    .line 7
    const-class v3, Llb/q;

    .line 8
    .line 9
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 10
    .line 11
    const-string v7, "onlyATM"

    .line 12
    .line 13
    const-string v8, ""

    .line 14
    .line 15
    const-string v9, "entry"

    .line 16
    .line 17
    const-string v10, "true"

    .line 18
    .line 19
    const-string v11, "account"

    .line 20
    .line 21
    const-string v12, "navBackStackEntry"

    .line 22
    .line 23
    const-string v13, "it"

    .line 24
    .line 25
    iget-object v14, v0, Lze/e;->Y:La7/d0;

    .line 26
    .line 27
    const/4 v15, 0x0

    .line 28
    const/4 v4, 0x0

    .line 29
    sget-object v16, Len/r;->a:Len/r;

    .line 30
    .line 31
    const-string v5, "$this$composable"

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
    move-object/from16 v6, p4

    .line 49
    .line 50
    check-cast v6, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v14, v4, v4, v3, v15}, Lqb/i;->a(La7/d0;Lqb/h;Lib/w0;Lt2/r;I)V

    .line 56
    .line 57
    .line 58
    return-object v16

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
    move-object/from16 v6, p4

    .line 72
    .line 73
    check-cast v6, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v14, v4, v3, v15}, Lub/b;->a(La7/d0;Lub/g;Lt2/r;I)V

    .line 79
    .line 80
    .line 81
    return-object v16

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
    move-object/from16 v3, p3

    .line 91
    .line 92
    check-cast v3, Lt2/r;

    .line 93
    .line 94
    move-object/from16 v6, p4

    .line 95
    .line 96
    check-cast v6, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v14, v4, v3, v15}, Lkb/c;->a(La7/d0;Lkb/d;Lt2/r;I)V

    .line 102
    .line 103
    .line 104
    return-object v16

    .line 105
    :pswitch_2
    move-object/from16 v1, p1

    .line 106
    .line 107
    check-cast v1, Lz0/h;

    .line 108
    .line 109
    move-object/from16 v2, p2

    .line 110
    .line 111
    check-cast v2, La7/j;

    .line 112
    .line 113
    move-object/from16 v3, p3

    .line 114
    .line 115
    check-cast v3, Lt2/r;

    .line 116
    .line 117
    move-object/from16 v6, p4

    .line 118
    .line 119
    check-cast v6, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-static {v6, v1, v5, v2, v12}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 125
    .line 126
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    if-eqz v1, :cond_0

    .line 131
    .line 132
    const-string v2, "ATMType"

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    goto :goto_0

    .line 139
    :cond_0
    move-object v1, v4

    .line 140
    :goto_0
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-nez v1, :cond_1

    .line 145
    .line 146
    const v1, 0xb13799f

    .line 147
    .line 148
    .line 149
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 150
    .line 151
    .line 152
    :goto_1
    invoke-virtual {v3, v15}, Lt2/r;->r(Z)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_1
    const v2, 0xb1379a0

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lk9/a;->valueOf(Ljava/lang/String;)Lk9/a;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-static {v14, v1, v4, v3, v15}, Lxe/d;->a(La7/d0;Lk9/a;Lxe/e;Lt2/r;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :goto_2
    return-object v16

    .line 171
    :pswitch_3
    move-object/from16 v1, p1

    .line 172
    .line 173
    check-cast v1, Lz0/h;

    .line 174
    .line 175
    move-object/from16 v2, p2

    .line 176
    .line 177
    check-cast v2, La7/j;

    .line 178
    .line 179
    move-object/from16 v9, p3

    .line 180
    .line 181
    check-cast v9, Lt2/r;

    .line 182
    .line 183
    move-object/from16 v3, p4

    .line 184
    .line 185
    check-cast v3, Ljava/lang/Integer;

    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 197
    .line 198
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    if-eqz v1, :cond_2

    .line 203
    .line 204
    const-string v2, "reportsScreenType"

    .line 205
    .line 206
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    :cond_2
    invoke-static {v4}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    if-nez v1, :cond_3

    .line 215
    .line 216
    const v1, -0x6d447dc9

    .line 217
    .line 218
    .line 219
    invoke-virtual {v9, v1}, Lt2/r;->e0(I)V

    .line 220
    .line 221
    .line 222
    :goto_3
    invoke-virtual {v9, v15}, Lt2/r;->r(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_3
    const v2, -0x6d447dc8

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v2}, Lt2/r;->e0(I)V

    .line 230
    .line 231
    .line 232
    invoke-static {v1}, Lk9/k0;->valueOf(Ljava/lang/String;)Lk9/k0;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const/4 v10, 0x0

    .line 237
    const/4 v11, 0x4

    .line 238
    iget-object v6, v0, Lze/e;->Y:La7/d0;

    .line 239
    .line 240
    const/4 v8, 0x0

    .line 241
    invoke-static/range {v6 .. v11}, Lxb/l;->a(La7/d0;Lk9/k0;Lxb/u;Lt2/r;II)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :goto_4
    return-object v16

    .line 246
    :pswitch_4
    move-object/from16 v1, p1

    .line 247
    .line 248
    check-cast v1, Lz0/h;

    .line 249
    .line 250
    move-object/from16 v2, p2

    .line 251
    .line 252
    check-cast v2, La7/j;

    .line 253
    .line 254
    move-object/from16 v3, p3

    .line 255
    .line 256
    check-cast v3, Lt2/r;

    .line 257
    .line 258
    move-object/from16 v6, p4

    .line 259
    .line 260
    check-cast v6, Ljava/lang/Integer;

    .line 261
    .line 262
    invoke-static {v6, v1, v5, v2, v12}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    sget-object v1, Lk9/l0;->Y:Lk9/l0;

    .line 266
    .line 267
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 268
    .line 269
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    if-nez v1, :cond_4

    .line 274
    .line 275
    const v1, -0x4182ba94

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v15}, Lt2/r;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_7

    .line 285
    :cond_4
    const v2, -0x4182ba93

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 289
    .line 290
    .line 291
    const-string v2, "requestRemittanceScreenType"

    .line 292
    .line 293
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-eqz v2, :cond_5

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_5
    const-string v2, "LOCAL"

    .line 305
    .line 306
    :goto_5
    const-string v5, "requestRemittanceInitialNumber"

    .line 307
    .line 308
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-static {v5}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-eqz v5, :cond_6

    .line 317
    .line 318
    move-object/from16 v21, v5

    .line 319
    .line 320
    goto :goto_6

    .line 321
    :cond_6
    move-object/from16 v21, v4

    .line 322
    .line 323
    :goto_6
    const-string v5, "requestRemittanceInitialService"

    .line 324
    .line 325
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_8

    .line 334
    .line 335
    invoke-static {v1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-nez v1, :cond_7

    .line 340
    .line 341
    const/4 v1, 0x5

    .line 342
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    :cond_7
    move-object v4, v1

    .line 347
    :cond_8
    move-object/from16 v20, v4

    .line 348
    .line 349
    invoke-static {v2}, Lk9/l0;->valueOf(Ljava/lang/String;)Lk9/l0;

    .line 350
    .line 351
    .line 352
    move-result-object v19

    .line 353
    const/16 v18, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    iget-object v1, v0, Lze/e;->Y:La7/d0;

    .line 358
    .line 359
    move-object/from16 v17, v1

    .line 360
    .line 361
    move-object/from16 v22, v3

    .line 362
    .line 363
    invoke-static/range {v17 .. v23}, Lue/d;->b(La7/d0;Lue/f;Lk9/l0;Ljava/lang/Integer;Ljava/lang/String;Lt2/r;I)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v1, v22

    .line 367
    .line 368
    invoke-virtual {v1, v15}, Lt2/r;->r(Z)V

    .line 369
    .line 370
    .line 371
    :goto_7
    return-object v16

    .line 372
    :pswitch_5
    move-object/from16 v1, p1

    .line 373
    .line 374
    check-cast v1, Lz0/h;

    .line 375
    .line 376
    move-object/from16 v2, p2

    .line 377
    .line 378
    check-cast v2, La7/j;

    .line 379
    .line 380
    move-object/from16 v3, p3

    .line 381
    .line 382
    check-cast v3, Lt2/r;

    .line 383
    .line 384
    move-object/from16 v6, p4

    .line 385
    .line 386
    check-cast v6, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v14, v4, v3, v15}, Ldi/r7;->a(La7/d0;Lpe/b;Lt2/r;I)V

    .line 392
    .line 393
    .line 394
    return-object v16

    .line 395
    :pswitch_6
    move-object/from16 v1, p1

    .line 396
    .line 397
    check-cast v1, Lz0/h;

    .line 398
    .line 399
    move-object/from16 v2, p2

    .line 400
    .line 401
    check-cast v2, La7/j;

    .line 402
    .line 403
    move-object/from16 v3, p3

    .line 404
    .line 405
    check-cast v3, Lt2/r;

    .line 406
    .line 407
    move-object/from16 v6, p4

    .line 408
    .line 409
    check-cast v6, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-static {v6, v1, v5, v2, v12}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    sget-object v1, Lk9/f0;->X:Lk9/f0;

    .line 415
    .line 416
    const/16 v2, 0x30

    .line 417
    .line 418
    invoke-static {v14, v1, v4, v3, v2}, Lgd/d;->a(La7/d0;Lk9/f0;Lgd/f;Lt2/r;I)V

    .line 419
    .line 420
    .line 421
    return-object v16

    .line 422
    :pswitch_7
    move-object/from16 v1, p1

    .line 423
    .line 424
    check-cast v1, Lz0/h;

    .line 425
    .line 426
    move-object/from16 v2, p2

    .line 427
    .line 428
    check-cast v2, La7/j;

    .line 429
    .line 430
    move-object/from16 v3, p3

    .line 431
    .line 432
    check-cast v3, Lt2/r;

    .line 433
    .line 434
    move-object/from16 v6, p4

    .line 435
    .line 436
    check-cast v6, Ljava/lang/Integer;

    .line 437
    .line 438
    invoke-static {v6, v1, v5, v2, v12}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 442
    .line 443
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    if-eqz v1, :cond_9

    .line 448
    .line 449
    const-string v2, "othersScreenType"

    .line 450
    .line 451
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    goto :goto_8

    .line 456
    :cond_9
    move-object v1, v4

    .line 457
    :goto_8
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    if-nez v1, :cond_a

    .line 462
    .line 463
    const v1, -0x274eacb8

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v1}, Lt2/r;->e0(I)V

    .line 467
    .line 468
    .line 469
    :goto_9
    invoke-virtual {v3, v15}, Lt2/r;->r(Z)V

    .line 470
    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_a
    const v2, -0x274eacb7

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v2}, Lt2/r;->e0(I)V

    .line 477
    .line 478
    .line 479
    invoke-static {v1}, Lk9/f0;->valueOf(Ljava/lang/String;)Lk9/f0;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v14, v1, v4, v3, v15}, Lgd/d;->a(La7/d0;Lk9/f0;Lgd/f;Lt2/r;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :goto_a
    return-object v16

    .line 488
    :pswitch_8
    move-object/from16 v1, p1

    .line 489
    .line 490
    check-cast v1, Lz0/h;

    .line 491
    .line 492
    move-object/from16 v2, p2

    .line 493
    .line 494
    check-cast v2, La7/j;

    .line 495
    .line 496
    move-object/from16 v3, p3

    .line 497
    .line 498
    check-cast v3, Lt2/r;

    .line 499
    .line 500
    move-object/from16 v6, p4

    .line 501
    .line 502
    check-cast v6, Ljava/lang/Integer;

    .line 503
    .line 504
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 505
    .line 506
    .line 507
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 514
    .line 515
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const-string v5, "false"

    .line 520
    .line 521
    if-eqz v2, :cond_b

    .line 522
    .line 523
    const-string v6, "enableBack"

    .line 524
    .line 525
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    goto :goto_b

    .line 530
    :cond_b
    move-object v2, v4

    .line 531
    :goto_b
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-nez v2, :cond_c

    .line 536
    .line 537
    goto :goto_c

    .line 538
    :cond_c
    move-object v5, v2

    .line 539
    :goto_c
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    if-eqz v1, :cond_d

    .line 544
    .line 545
    const-string v2, "htmlFileType"

    .line 546
    .line 547
    invoke-virtual {v1, v2, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    :cond_d
    invoke-static {v4}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-nez v1, :cond_e

    .line 556
    .line 557
    move-object v1, v11

    .line 558
    :cond_e
    invoke-virtual {v1, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    if-eqz v2, :cond_f

    .line 563
    .line 564
    const v1, 0x7f10001e

    .line 565
    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_f
    const-string v2, "jaibFamilyWallets"

    .line 569
    .line 570
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_10

    .line 575
    .line 576
    const v1, 0x7f10000d

    .line 577
    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_10
    const v1, 0x7f10000b

    .line 581
    .line 582
    .line 583
    :goto_d
    invoke-virtual {v5, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    move-result v2

    .line 587
    invoke-static {v14, v2, v1, v3, v15}, Lwa/n;->d(La7/d0;ZILt2/r;I)V

    .line 588
    .line 589
    .line 590
    return-object v16

    .line 591
    :pswitch_9
    move-object/from16 v1, p1

    .line 592
    .line 593
    check-cast v1, Lz0/h;

    .line 594
    .line 595
    move-object/from16 v2, p2

    .line 596
    .line 597
    check-cast v2, La7/j;

    .line 598
    .line 599
    move-object/from16 v3, p3

    .line 600
    .line 601
    check-cast v3, Lt2/r;

    .line 602
    .line 603
    move-object/from16 v6, p4

    .line 604
    .line 605
    check-cast v6, Ljava/lang/Integer;

    .line 606
    .line 607
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v14, v4, v4, v3, v15}, Lfb/a;->a(La7/d0;Lfb/j;Lib/w0;Lt2/r;I)V

    .line 611
    .line 612
    .line 613
    return-object v16

    .line 614
    :pswitch_a
    move-object/from16 v1, p1

    .line 615
    .line 616
    check-cast v1, Lz0/h;

    .line 617
    .line 618
    move-object/from16 v2, p2

    .line 619
    .line 620
    check-cast v2, La7/j;

    .line 621
    .line 622
    move-object/from16 v3, p3

    .line 623
    .line 624
    check-cast v3, Lt2/r;

    .line 625
    .line 626
    move-object/from16 v6, p4

    .line 627
    .line 628
    check-cast v6, Ljava/lang/Integer;

    .line 629
    .line 630
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    invoke-static {v14, v4, v3, v15}, Lce/g;->c(La7/d0;Lce/j;Lt2/r;I)V

    .line 634
    .line 635
    .line 636
    return-object v16

    .line 637
    :pswitch_b
    move-object/from16 v1, p1

    .line 638
    .line 639
    check-cast v1, Lz0/h;

    .line 640
    .line 641
    move-object/from16 v2, p2

    .line 642
    .line 643
    check-cast v2, La7/j;

    .line 644
    .line 645
    move-object/from16 v3, p3

    .line 646
    .line 647
    check-cast v3, Lt2/r;

    .line 648
    .line 649
    move-object/from16 v6, p4

    .line 650
    .line 651
    check-cast v6, Ljava/lang/Integer;

    .line 652
    .line 653
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v14, v4, v3, v15}, Lac/r;->a(La7/d0;Lac/s;Lt2/r;I)V

    .line 657
    .line 658
    .line 659
    return-object v16

    .line 660
    :pswitch_c
    move-object/from16 v1, p1

    .line 661
    .line 662
    check-cast v1, Lz0/h;

    .line 663
    .line 664
    move-object/from16 v2, p2

    .line 665
    .line 666
    check-cast v2, La7/j;

    .line 667
    .line 668
    move-object/from16 v9, p3

    .line 669
    .line 670
    check-cast v9, Lt2/r;

    .line 671
    .line 672
    move-object/from16 v3, p4

    .line 673
    .line 674
    check-cast v3, Ljava/lang/Integer;

    .line 675
    .line 676
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 677
    .line 678
    .line 679
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    const-string v1, "$unused$var$"

    .line 683
    .line 684
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 685
    .line 686
    .line 687
    const/4 v10, 0x0

    .line 688
    const/4 v11, 0x6

    .line 689
    iget-object v6, v0, Lze/e;->Y:La7/d0;

    .line 690
    .line 691
    const/4 v7, 0x0

    .line 692
    const/4 v8, 0x0

    .line 693
    invoke-static/range {v6 .. v11}, Lxb/l;->a(La7/d0;Lk9/k0;Lxb/u;Lt2/r;II)V

    .line 694
    .line 695
    .line 696
    return-object v16

    .line 697
    :pswitch_d
    move-object/from16 v1, p1

    .line 698
    .line 699
    check-cast v1, Lz0/h;

    .line 700
    .line 701
    move-object/from16 v2, p2

    .line 702
    .line 703
    check-cast v2, La7/j;

    .line 704
    .line 705
    move-object/from16 v21, p3

    .line 706
    .line 707
    check-cast v21, Lt2/r;

    .line 708
    .line 709
    move-object/from16 v3, p4

    .line 710
    .line 711
    check-cast v3, Ljava/lang/Integer;

    .line 712
    .line 713
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 714
    .line 715
    .line 716
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-static {v2, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720
    .line 721
    .line 722
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 723
    .line 724
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    if-eqz v1, :cond_11

    .line 729
    .line 730
    const-string v2, "approveType"

    .line 731
    .line 732
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    goto :goto_e

    .line 737
    :cond_11
    move-object v1, v4

    .line 738
    :goto_e
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    if-eqz v1, :cond_12

    .line 743
    .line 744
    invoke-static {v1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    if-eqz v1, :cond_12

    .line 749
    .line 750
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 751
    .line 752
    .line 753
    move-result v1

    .line 754
    goto :goto_f

    .line 755
    :cond_12
    const/4 v1, 0x0

    .line 756
    :goto_f
    const/4 v2, 0x3

    .line 757
    if-ne v1, v2, :cond_13

    .line 758
    .line 759
    const/16 v18, 0x0

    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_13
    move/from16 v18, v1

    .line 763
    .line 764
    :goto_10
    if-ne v1, v2, :cond_14

    .line 765
    .line 766
    const v1, 0x7f1104bf

    .line 767
    .line 768
    .line 769
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 770
    .line 771
    .line 772
    move-result-object v4

    .line 773
    :cond_14
    move-object/from16 v19, v4

    .line 774
    .line 775
    const/16 v22, 0x0

    .line 776
    .line 777
    const/16 v23, 0x8

    .line 778
    .line 779
    iget-object v1, v0, Lze/e;->Y:La7/d0;

    .line 780
    .line 781
    const/16 v20, 0x0

    .line 782
    .line 783
    move-object/from16 v17, v1

    .line 784
    .line 785
    invoke-static/range {v17 .. v23}, Lpb/r;->a(La7/d0;ILjava/lang/Integer;Lpb/x;Lt2/r;II)V

    .line 786
    .line 787
    .line 788
    return-object v16

    .line 789
    :pswitch_e
    move-object/from16 v1, p1

    .line 790
    .line 791
    check-cast v1, Lz0/h;

    .line 792
    .line 793
    move-object/from16 v2, p2

    .line 794
    .line 795
    check-cast v2, La7/j;

    .line 796
    .line 797
    move-object/from16 v3, p3

    .line 798
    .line 799
    check-cast v3, Lt2/r;

    .line 800
    .line 801
    move-object/from16 v6, p4

    .line 802
    .line 803
    check-cast v6, Ljava/lang/Integer;

    .line 804
    .line 805
    invoke-static {v6, v1, v5, v2, v12}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 809
    .line 810
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    if-eqz v1, :cond_15

    .line 815
    .line 816
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    goto :goto_11

    .line 821
    :cond_15
    move-object v1, v4

    .line 822
    :goto_11
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    new-instance v2, Lcom/google/gson/j;

    .line 827
    .line 828
    invoke-direct {v2}, Lcom/google/gson/j;-><init>()V

    .line 829
    .line 830
    .line 831
    new-instance v5, Lwk/a;

    .line 832
    .line 833
    const-class v6, Lv9/a;

    .line 834
    .line 835
    invoke-direct {v5, v6}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v1, v5}, Lcom/google/gson/j;->c(Ljava/lang/String;Lwk/a;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    check-cast v1, Lv9/a;

    .line 843
    .line 844
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    const/16 v2, 0x200

    .line 848
    .line 849
    invoke-static {v14, v4, v1, v3, v2}, Lib/e;->a(La7/d0;Lxb/u;Lv9/a;Lt2/r;I)V

    .line 850
    .line 851
    .line 852
    return-object v16

    .line 853
    :pswitch_f
    move-object/from16 v1, p1

    .line 854
    .line 855
    check-cast v1, Lz0/h;

    .line 856
    .line 857
    move-object/from16 v8, p2

    .line 858
    .line 859
    check-cast v8, La7/j;

    .line 860
    .line 861
    move-object/from16 v11, p3

    .line 862
    .line 863
    check-cast v11, Lt2/r;

    .line 864
    .line 865
    move-object/from16 v12, p4

    .line 866
    .line 867
    check-cast v12, Ljava/lang/Integer;

    .line 868
    .line 869
    invoke-static {v12, v1, v5, v8, v9}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    iget-object v1, v8, La7/j;->e0:Ld7/c;

    .line 873
    .line 874
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 875
    .line 876
    .line 877
    move-result-object v1

    .line 878
    if-eqz v1, :cond_16

    .line 879
    .line 880
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    :cond_16
    invoke-static {v4, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result v1

    .line 888
    invoke-virtual {v11, v1}, Lt2/r;->h(Z)Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    move-result-object v5

    .line 896
    if-nez v4, :cond_17

    .line 897
    .line 898
    if-ne v5, v6, :cond_18

    .line 899
    .line 900
    :cond_17
    new-instance v5, Lwa/r0;

    .line 901
    .line 902
    const/4 v4, 0x2

    .line 903
    invoke-direct {v5, v1, v4}, Lwa/r0;-><init>(ZI)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v11, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 907
    .line 908
    .line 909
    :cond_18
    check-cast v5, Lsn/k;

    .line 910
    .line 911
    const v4, -0x4fb9eeb

    .line 912
    .line 913
    .line 914
    invoke-virtual {v11, v4}, Lt2/r;->f0(I)V

    .line 915
    .line 916
    .line 917
    invoke-static {v11}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    if-eqz v4, :cond_1a

    .line 922
    .line 923
    invoke-static {v4, v11}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    instance-of v6, v4, Landroidx/lifecycle/m;

    .line 928
    .line 929
    if-eqz v6, :cond_19

    .line 930
    .line 931
    move-object v6, v4

    .line 932
    check-cast v6, Landroidx/lifecycle/m;

    .line 933
    .line 934
    invoke-interface {v6}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-static {v6, v5}, Lei/q8;->a(Lv6/c;Lsn/k;)Lv6/d;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    :goto_12
    const v6, 0x671a9c9b

    .line 943
    .line 944
    .line 945
    goto :goto_13

    .line 946
    :cond_19
    sget-object v6, Lv6/a;->b:Lv6/a;

    .line 947
    .line 948
    invoke-static {v6, v5}, Lei/q8;->a(Lv6/c;Lsn/k;)Lv6/d;

    .line 949
    .line 950
    .line 951
    move-result-object v5

    .line 952
    goto :goto_12

    .line 953
    :goto_13
    invoke-virtual {v11, v6}, Lt2/r;->f0(I)V

    .line 954
    .line 955
    .line 956
    invoke-static {v3, v4, v2, v5, v11}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    invoke-virtual {v11, v15}, Lt2/r;->r(Z)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v11, v15}, Lt2/r;->r(Z)V

    .line 964
    .line 965
    .line 966
    move-object/from16 v19, v2

    .line 967
    .line 968
    check-cast v19, Llb/q;

    .line 969
    .line 970
    const/16 v22, 0x40

    .line 971
    .line 972
    const/16 v23, 0x0

    .line 973
    .line 974
    iget-object v2, v0, Lze/e;->Y:La7/d0;

    .line 975
    .line 976
    move/from16 v20, v1

    .line 977
    .line 978
    move-object/from16 v18, v2

    .line 979
    .line 980
    move-object/from16 v21, v11

    .line 981
    .line 982
    invoke-static/range {v18 .. v23}, Ldi/p;->a(La7/d0;Llb/q;ZLt2/r;II)V

    .line 983
    .line 984
    .line 985
    return-object v16

    .line 986
    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 987
    .line 988
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    throw v1

    .line 992
    :pswitch_10
    move-object/from16 v1, p1

    .line 993
    .line 994
    check-cast v1, Lz0/h;

    .line 995
    .line 996
    move-object/from16 v11, p2

    .line 997
    .line 998
    check-cast v11, La7/j;

    .line 999
    .line 1000
    move-object/from16 v12, p3

    .line 1001
    .line 1002
    check-cast v12, Lt2/r;

    .line 1003
    .line 1004
    move-object/from16 v13, p4

    .line 1005
    .line 1006
    check-cast v13, Ljava/lang/Integer;

    .line 1007
    .line 1008
    invoke-static {v13, v1, v5, v11, v9}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v1, v11, La7/j;->e0:Ld7/c;

    .line 1012
    .line 1013
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    if-eqz v1, :cond_1b

    .line 1018
    .line 1019
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    goto :goto_14

    .line 1024
    :cond_1b
    move-object v1, v4

    .line 1025
    :goto_14
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-static {v1, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v1

    .line 1033
    invoke-virtual {v11}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    const-string v7, "point"

    .line 1038
    .line 1039
    invoke-virtual {v5, v7}, Landroidx/lifecycle/v0;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    move-object/from16 v20, v5

    .line 1044
    .line 1045
    check-cast v20, Ljava/lang/Integer;

    .line 1046
    .line 1047
    invoke-virtual {v12, v1}, Lt2/r;->h(Z)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v7

    .line 1055
    if-nez v5, :cond_1c

    .line 1056
    .line 1057
    if-ne v7, v6, :cond_1d

    .line 1058
    .line 1059
    :cond_1c
    new-instance v7, Lwa/r0;

    .line 1060
    .line 1061
    const/4 v5, 0x1

    .line 1062
    invoke-direct {v7, v1, v5}, Lwa/r0;-><init>(ZI)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v12, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1066
    .line 1067
    .line 1068
    :cond_1d
    check-cast v7, Lsn/k;

    .line 1069
    .line 1070
    const v5, -0x4fb9eeb

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v12, v5}, Lt2/r;->f0(I)V

    .line 1074
    .line 1075
    .line 1076
    invoke-static {v12}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    if-eqz v5, :cond_22

    .line 1081
    .line 1082
    invoke-static {v5, v12}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    instance-of v6, v5, Landroidx/lifecycle/m;

    .line 1087
    .line 1088
    if-eqz v6, :cond_1e

    .line 1089
    .line 1090
    move-object v6, v5

    .line 1091
    check-cast v6, Landroidx/lifecycle/m;

    .line 1092
    .line 1093
    invoke-interface {v6}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v6

    .line 1097
    invoke-static {v6, v7}, Lei/q8;->a(Lv6/c;Lsn/k;)Lv6/d;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v6

    .line 1101
    :goto_15
    const v7, 0x671a9c9b

    .line 1102
    .line 1103
    .line 1104
    goto :goto_16

    .line 1105
    :cond_1e
    sget-object v6, Lv6/a;->b:Lv6/a;

    .line 1106
    .line 1107
    invoke-static {v6, v7}, Lei/q8;->a(Lv6/c;Lsn/k;)Lv6/d;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v6

    .line 1111
    goto :goto_15

    .line 1112
    :goto_16
    invoke-virtual {v12, v7}, Lt2/r;->f0(I)V

    .line 1113
    .line 1114
    .line 1115
    invoke-static {v3, v5, v2, v6, v12}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v2

    .line 1119
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 1123
    .line 1124
    .line 1125
    check-cast v2, Llb/q;

    .line 1126
    .line 1127
    iget-object v3, v2, Llb/q;->s:Lpq/o0;

    .line 1128
    .line 1129
    invoke-static {v3, v12, v15}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    iget-object v5, v2, Llb/q;->t:Lpq/b1;

    .line 1134
    .line 1135
    invoke-static {v5, v12, v15}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v5

    .line 1139
    if-eqz v20, :cond_21

    .line 1140
    .line 1141
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 1142
    .line 1143
    .line 1144
    move-result v6

    .line 1145
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v7

    .line 1149
    check-cast v7, Ljava/util/List;

    .line 1150
    .line 1151
    check-cast v7, Ljava/lang/Iterable;

    .line 1152
    .line 1153
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v7

    .line 1157
    :cond_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1158
    .line 1159
    .line 1160
    move-result v9

    .line 1161
    if-eqz v9, :cond_20

    .line 1162
    .line 1163
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v9

    .line 1167
    move-object v10, v9

    .line 1168
    check-cast v10, Lo9/c;

    .line 1169
    .line 1170
    iget v10, v10, Lo9/c;->X:I

    .line 1171
    .line 1172
    if-ne v10, v6, :cond_1f

    .line 1173
    .line 1174
    goto :goto_17

    .line 1175
    :cond_20
    move-object v9, v4

    .line 1176
    :goto_17
    check-cast v9, Lo9/c;

    .line 1177
    .line 1178
    if-eqz v9, :cond_21

    .line 1179
    .line 1180
    iget-object v6, v9, Lo9/c;->b0:Ljava/lang/String;

    .line 1181
    .line 1182
    iget-object v7, v9, Lo9/c;->c0:Ljava/lang/String;

    .line 1183
    .line 1184
    const-string v9, "0"

    .line 1185
    .line 1186
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v10

    .line 1190
    if-nez v10, :cond_21

    .line 1191
    .line 1192
    invoke-static {v7, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v9

    .line 1196
    if-nez v9, :cond_21

    .line 1197
    .line 1198
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v9

    .line 1202
    if-nez v9, :cond_21

    .line 1203
    .line 1204
    invoke-static {v7, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v8

    .line 1208
    if-nez v8, :cond_21

    .line 1209
    .line 1210
    const-string v8, "."

    .line 1211
    .line 1212
    invoke-static {v7, v8, v15}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v9

    .line 1216
    if-eqz v9, :cond_21

    .line 1217
    .line 1218
    invoke-static {v7, v8, v15}, Lkq/i;->s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1219
    .line 1220
    .line 1221
    move-result v8

    .line 1222
    if-eqz v8, :cond_21

    .line 1223
    .line 1224
    invoke-static {v6}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v8

    .line 1228
    if-eqz v8, :cond_21

    .line 1229
    .line 1230
    invoke-static {v7}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v8

    .line 1234
    if-eqz v8, :cond_21

    .line 1235
    .line 1236
    new-instance v4, Lcom/google/android/gms/maps/model/LatLng;

    .line 1237
    .line 1238
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v7

    .line 1242
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1243
    .line 1244
    .line 1245
    move-result-wide v9

    .line 1246
    invoke-direct {v4, v7, v8, v9, v10}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 1247
    .line 1248
    .line 1249
    :cond_21
    move-object/from16 v19, v4

    .line 1250
    .line 1251
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v4

    .line 1255
    move-object/from16 v21, v4

    .line 1256
    .line 1257
    check-cast v21, Ljava/util/List;

    .line 1258
    .line 1259
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    move-object/from16 v22, v3

    .line 1264
    .line 1265
    check-cast v22, Ljava/util/List;

    .line 1266
    .line 1267
    const/high16 v26, 0x40000

    .line 1268
    .line 1269
    const/16 v27, 0x0

    .line 1270
    .line 1271
    iget-object v3, v0, Lze/e;->Y:La7/d0;

    .line 1272
    .line 1273
    move/from16 v24, v1

    .line 1274
    .line 1275
    move-object/from16 v23, v2

    .line 1276
    .line 1277
    move-object/from16 v18, v3

    .line 1278
    .line 1279
    move-object/from16 v25, v12

    .line 1280
    .line 1281
    invoke-static/range {v18 .. v27}, Llb/m;->c(La7/d0;Lcom/google/android/gms/maps/model/LatLng;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Llb/q;ZLt2/r;II)V

    .line 1282
    .line 1283
    .line 1284
    return-object v16

    .line 1285
    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1286
    .line 1287
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    throw v1

    .line 1291
    :pswitch_11
    move-object/from16 v1, p1

    .line 1292
    .line 1293
    check-cast v1, Lz0/h;

    .line 1294
    .line 1295
    move-object/from16 v2, p2

    .line 1296
    .line 1297
    check-cast v2, La7/j;

    .line 1298
    .line 1299
    move-object/from16 v3, p3

    .line 1300
    .line 1301
    check-cast v3, Lt2/r;

    .line 1302
    .line 1303
    move-object/from16 v6, p4

    .line 1304
    .line 1305
    check-cast v6, Ljava/lang/Integer;

    .line 1306
    .line 1307
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v14, v4, v3, v15}, Lme/a;->a(La7/d0;Lme/d;Lt2/r;I)V

    .line 1311
    .line 1312
    .line 1313
    return-object v16

    .line 1314
    :pswitch_12
    move-object/from16 v1, p1

    .line 1315
    .line 1316
    check-cast v1, Lz0/h;

    .line 1317
    .line 1318
    move-object/from16 v2, p2

    .line 1319
    .line 1320
    check-cast v2, La7/j;

    .line 1321
    .line 1322
    move-object/from16 v3, p3

    .line 1323
    .line 1324
    check-cast v3, Lt2/r;

    .line 1325
    .line 1326
    move-object/from16 v6, p4

    .line 1327
    .line 1328
    check-cast v6, Ljava/lang/Integer;

    .line 1329
    .line 1330
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v14, v4, v3, v15}, Lne/c;->a(La7/d0;Lne/f;Lt2/r;I)V

    .line 1334
    .line 1335
    .line 1336
    return-object v16

    .line 1337
    :pswitch_13
    move-object/from16 v1, p1

    .line 1338
    .line 1339
    check-cast v1, Lz0/h;

    .line 1340
    .line 1341
    move-object/from16 v2, p2

    .line 1342
    .line 1343
    check-cast v2, La7/j;

    .line 1344
    .line 1345
    move-object/from16 v3, p3

    .line 1346
    .line 1347
    check-cast v3, Lt2/r;

    .line 1348
    .line 1349
    move-object/from16 v6, p4

    .line 1350
    .line 1351
    check-cast v6, Ljava/lang/Integer;

    .line 1352
    .line 1353
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v14, v4, v3, v15}, Lke/h;->a(La7/d0;Lse/d;Lt2/r;I)V

    .line 1357
    .line 1358
    .line 1359
    return-object v16

    .line 1360
    :pswitch_14
    move-object/from16 v1, p1

    .line 1361
    .line 1362
    check-cast v1, Lz0/h;

    .line 1363
    .line 1364
    move-object/from16 v2, p2

    .line 1365
    .line 1366
    check-cast v2, La7/j;

    .line 1367
    .line 1368
    move-object/from16 v3, p3

    .line 1369
    .line 1370
    check-cast v3, Lt2/r;

    .line 1371
    .line 1372
    move-object/from16 v6, p4

    .line 1373
    .line 1374
    check-cast v6, Ljava/lang/Integer;

    .line 1375
    .line 1376
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v14, v4, v3, v15}, Lje/c;->a(La7/d0;Lje/f;Lt2/r;I)V

    .line 1380
    .line 1381
    .line 1382
    return-object v16

    .line 1383
    :pswitch_15
    move-object/from16 v1, p1

    .line 1384
    .line 1385
    check-cast v1, Lz0/h;

    .line 1386
    .line 1387
    move-object/from16 v2, p2

    .line 1388
    .line 1389
    check-cast v2, La7/j;

    .line 1390
    .line 1391
    move-object/from16 v21, p3

    .line 1392
    .line 1393
    check-cast v21, Lt2/r;

    .line 1394
    .line 1395
    move-object/from16 v3, p4

    .line 1396
    .line 1397
    check-cast v3, Ljava/lang/Integer;

    .line 1398
    .line 1399
    invoke-static {v3, v1, v5, v2, v12}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 1403
    .line 1404
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v2

    .line 1408
    if-eqz v2, :cond_23

    .line 1409
    .line 1410
    const-string v3, "mobile"

    .line 1411
    .line 1412
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v2

    .line 1416
    goto :goto_18

    .line 1417
    :cond_23
    move-object v2, v4

    .line 1418
    :goto_18
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v2

    .line 1422
    if-nez v2, :cond_24

    .line 1423
    .line 1424
    move-object/from16 v19, v8

    .line 1425
    .line 1426
    goto :goto_19

    .line 1427
    :cond_24
    move-object/from16 v19, v2

    .line 1428
    .line 1429
    :goto_19
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v1

    .line 1433
    if-eqz v1, :cond_25

    .line 1434
    .line 1435
    const-string v2, "name"

    .line 1436
    .line 1437
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    :cond_25
    invoke-static {v4}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    if-nez v1, :cond_26

    .line 1446
    .line 1447
    move-object/from16 v18, v8

    .line 1448
    .line 1449
    goto :goto_1a

    .line 1450
    :cond_26
    move-object/from16 v18, v1

    .line 1451
    .line 1452
    :goto_1a
    const/16 v20, 0x0

    .line 1453
    .line 1454
    const/16 v22, 0x0

    .line 1455
    .line 1456
    iget-object v1, v0, Lze/e;->Y:La7/d0;

    .line 1457
    .line 1458
    move-object/from16 v17, v1

    .line 1459
    .line 1460
    invoke-static/range {v17 .. v22}, Lie/k;->a(La7/d0;Ljava/lang/String;Ljava/lang/String;Lie/l;Lt2/r;I)V

    .line 1461
    .line 1462
    .line 1463
    return-object v16

    .line 1464
    :pswitch_16
    move-object/from16 v1, p1

    .line 1465
    .line 1466
    check-cast v1, Lz0/h;

    .line 1467
    .line 1468
    move-object/from16 v2, p2

    .line 1469
    .line 1470
    check-cast v2, La7/j;

    .line 1471
    .line 1472
    move-object/from16 v3, p3

    .line 1473
    .line 1474
    check-cast v3, Lt2/r;

    .line 1475
    .line 1476
    move-object/from16 v6, p4

    .line 1477
    .line 1478
    check-cast v6, Ljava/lang/Integer;

    .line 1479
    .line 1480
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v14, v4, v3, v15}, Loe/k;->a(La7/d0;Loe/q;Lt2/r;I)V

    .line 1484
    .line 1485
    .line 1486
    return-object v16

    .line 1487
    :pswitch_17
    move-object/from16 v1, p1

    .line 1488
    .line 1489
    check-cast v1, Lz0/h;

    .line 1490
    .line 1491
    move-object/from16 v2, p2

    .line 1492
    .line 1493
    check-cast v2, La7/j;

    .line 1494
    .line 1495
    move-object/from16 v3, p3

    .line 1496
    .line 1497
    check-cast v3, Lt2/r;

    .line 1498
    .line 1499
    move-object/from16 v6, p4

    .line 1500
    .line 1501
    check-cast v6, Ljava/lang/Integer;

    .line 1502
    .line 1503
    invoke-static {v6, v1, v5, v2, v13}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    invoke-static {v14, v4, v3, v15}, Loe/n;->a(La7/d0;Loe/q;Lt2/r;I)V

    .line 1507
    .line 1508
    .line 1509
    return-object v16

    .line 1510
    :pswitch_18
    move-object/from16 v1, p1

    .line 1511
    .line 1512
    check-cast v1, Lz0/h;

    .line 1513
    .line 1514
    move-object/from16 v2, p2

    .line 1515
    .line 1516
    check-cast v2, La7/j;

    .line 1517
    .line 1518
    move-object/from16 v3, p3

    .line 1519
    .line 1520
    check-cast v3, Lt2/r;

    .line 1521
    .line 1522
    move-object/from16 v6, p4

    .line 1523
    .line 1524
    check-cast v6, Ljava/lang/Integer;

    .line 1525
    .line 1526
    invoke-static {v6, v1, v5, v2, v12}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v14, v4, v3, v15}, Lxd/e;->a(La7/d0;Lxd/f;Lt2/r;I)V

    .line 1530
    .line 1531
    .line 1532
    return-object v16

    .line 1533
    :pswitch_19
    move-object/from16 v1, p1

    .line 1534
    .line 1535
    check-cast v1, Lz0/h;

    .line 1536
    .line 1537
    move-object/from16 v2, p2

    .line 1538
    .line 1539
    check-cast v2, La7/j;

    .line 1540
    .line 1541
    move-object/from16 v24, p3

    .line 1542
    .line 1543
    check-cast v24, Lt2/r;

    .line 1544
    .line 1545
    move-object/from16 v3, p4

    .line 1546
    .line 1547
    check-cast v3, Ljava/lang/Integer;

    .line 1548
    .line 1549
    invoke-static {v3, v1, v5, v2, v12}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1550
    .line 1551
    .line 1552
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 1553
    .line 1554
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v2

    .line 1558
    if-eqz v2, :cond_27

    .line 1559
    .line 1560
    const-string v3, "posNumber"

    .line 1561
    .line 1562
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v2

    .line 1566
    goto :goto_1b

    .line 1567
    :cond_27
    move-object v2, v4

    .line 1568
    :goto_1b
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v2

    .line 1572
    if-nez v2, :cond_28

    .line 1573
    .line 1574
    move-object/from16 v21, v8

    .line 1575
    .line 1576
    goto :goto_1c

    .line 1577
    :cond_28
    move-object/from16 v21, v2

    .line 1578
    .line 1579
    :goto_1c
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    if-eqz v2, :cond_29

    .line 1584
    .line 1585
    const-string v3, "posName"

    .line 1586
    .line 1587
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    goto :goto_1d

    .line 1592
    :cond_29
    move-object v2, v4

    .line 1593
    :goto_1d
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v2

    .line 1597
    if-nez v2, :cond_2a

    .line 1598
    .line 1599
    move-object/from16 v20, v8

    .line 1600
    .line 1601
    goto :goto_1e

    .line 1602
    :cond_2a
    move-object/from16 v20, v2

    .line 1603
    .line 1604
    :goto_1e
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v2

    .line 1608
    if-eqz v2, :cond_2b

    .line 1609
    .line 1610
    const-string v3, "icon"

    .line 1611
    .line 1612
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v2

    .line 1616
    goto :goto_1f

    .line 1617
    :cond_2b
    move-object v2, v4

    .line 1618
    :goto_1f
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v2

    .line 1622
    if-eqz v2, :cond_2c

    .line 1623
    .line 1624
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1625
    .line 1626
    .line 1627
    move-result v15

    .line 1628
    move/from16 v18, v15

    .line 1629
    .line 1630
    goto :goto_20

    .line 1631
    :cond_2c
    const/16 v18, 0x0

    .line 1632
    .line 1633
    :goto_20
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1634
    .line 1635
    .line 1636
    move-result-object v2

    .line 1637
    if-eqz v2, :cond_2d

    .line 1638
    .line 1639
    const-string v3, "amount"

    .line 1640
    .line 1641
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v2

    .line 1645
    goto :goto_21

    .line 1646
    :cond_2d
    move-object v2, v4

    .line 1647
    :goto_21
    invoke-static {v2}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    if-nez v2, :cond_2e

    .line 1652
    .line 1653
    move-object/from16 v22, v8

    .line 1654
    .line 1655
    goto :goto_22

    .line 1656
    :cond_2e
    move-object/from16 v22, v2

    .line 1657
    .line 1658
    :goto_22
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    if-eqz v1, :cond_2f

    .line 1663
    .line 1664
    invoke-virtual {v1, v11}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v4

    .line 1668
    :cond_2f
    invoke-static {v4}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v1

    .line 1672
    if-nez v1, :cond_30

    .line 1673
    .line 1674
    move-object/from16 v23, v8

    .line 1675
    .line 1676
    goto :goto_23

    .line 1677
    :cond_30
    move-object/from16 v23, v1

    .line 1678
    .line 1679
    :goto_23
    const/16 v19, 0x0

    .line 1680
    .line 1681
    const/16 v25, 0x0

    .line 1682
    .line 1683
    iget-object v1, v0, Lze/e;->Y:La7/d0;

    .line 1684
    .line 1685
    move-object/from16 v17, v1

    .line 1686
    .line 1687
    invoke-static/range {v17 .. v25}, Lvd/i;->a(La7/d0;ILvd/l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt2/r;I)V

    .line 1688
    .line 1689
    .line 1690
    return-object v16

    .line 1691
    :pswitch_1a
    move-object/from16 v1, p1

    .line 1692
    .line 1693
    check-cast v1, Lz0/h;

    .line 1694
    .line 1695
    move-object/from16 v2, p2

    .line 1696
    .line 1697
    check-cast v2, La7/j;

    .line 1698
    .line 1699
    move-object/from16 v3, p3

    .line 1700
    .line 1701
    check-cast v3, Lt2/r;

    .line 1702
    .line 1703
    move-object/from16 v6, p4

    .line 1704
    .line 1705
    check-cast v6, Ljava/lang/Integer;

    .line 1706
    .line 1707
    invoke-static {v6, v1, v5, v2, v12}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    iget-object v1, v2, La7/j;->e0:Ld7/c;

    .line 1711
    .line 1712
    invoke-virtual {v1}, Ld7/c;->a()Landroid/os/Bundle;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v1

    .line 1716
    if-eqz v1, :cond_31

    .line 1717
    .line 1718
    const-string v2, "remittanceNetwork"

    .line 1719
    .line 1720
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 1721
    .line 1722
    .line 1723
    move-result-object v1

    .line 1724
    goto :goto_24

    .line 1725
    :cond_31
    move-object v1, v4

    .line 1726
    :goto_24
    invoke-static {v1}, Lcf/n;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 1727
    .line 1728
    .line 1729
    move-result-object v1

    .line 1730
    new-instance v2, Lcom/google/gson/j;

    .line 1731
    .line 1732
    invoke-direct {v2}, Lcom/google/gson/j;-><init>()V

    .line 1733
    .line 1734
    .line 1735
    new-instance v5, Lwk/a;

    .line 1736
    .line 1737
    const-class v6, Lu9/n;

    .line 1738
    .line 1739
    invoke-direct {v5, v6}, Lwk/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v2, v1, v5}, Lcom/google/gson/j;->c(Ljava/lang/String;Lwk/a;)Ljava/lang/Object;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    check-cast v1, Lu9/n;

    .line 1747
    .line 1748
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1749
    .line 1750
    .line 1751
    const/16 v2, 0x40

    .line 1752
    .line 1753
    invoke-static {v14, v1, v4, v3, v2}, Lte/e;->a(La7/d0;Lu9/n;Lte/f;Lt2/r;I)V

    .line 1754
    .line 1755
    .line 1756
    return-object v16

    .line 1757
    :pswitch_data_0
    .packed-switch 0x0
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
