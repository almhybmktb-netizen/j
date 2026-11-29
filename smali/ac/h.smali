.class public final synthetic Lac/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac/h;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lac/h;->Y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lac/h;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v1, p1

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const v1, 0x7f1103b4

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v1, Len/r;->a:Len/r;

    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Lt2/h0;

    .line 32
    .line 33
    const-string v2, "$this$DisposableEffect"

    .line 34
    .line 35
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lsa/d;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    iget-object v3, v0, Lac/h;->Y:Landroid/content/Context;

    .line 42
    .line 43
    invoke-direct {v1, v3, v2}, Lsa/d;-><init>(Landroid/content/Context;I)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :pswitch_1
    move-object/from16 v1, p1

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    const v1, 0x7f1103b4

    .line 58
    .line 59
    .line 60
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    sget-object v1, Len/r;->a:Len/r;

    .line 66
    .line 67
    return-object v1

    .line 68
    :pswitch_2
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_2

    .line 77
    .line 78
    const v1, 0x7f1103b4

    .line 79
    .line 80
    .line 81
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v1, Len/r;->a:Len/r;

    .line 87
    .line 88
    return-object v1

    .line 89
    :pswitch_3
    move-object/from16 v1, p1

    .line 90
    .line 91
    check-cast v1, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_3

    .line 98
    .line 99
    const v1, 0x7f1103b4

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    sget-object v1, Len/r;->a:Len/r;

    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_4
    move-object/from16 v1, p1

    .line 111
    .line 112
    check-cast v1, Ljava/lang/String;

    .line 113
    .line 114
    const-string v2, "mobile"

    .line 115
    .line 116
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const v2, 0x7f11021c

    .line 120
    .line 121
    .line 122
    iget-object v3, v0, Lac/h;->Y:Landroid/content/Context;

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v4, "getString(...)"

    .line 129
    .line 130
    invoke-static {v2, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v1, v2}, Lcf/p;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Len/r;->a:Len/r;

    .line 137
    .line 138
    return-object v1

    .line 139
    :pswitch_5
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_4

    .line 148
    .line 149
    const v1, 0x7f1103b4

    .line 150
    .line 151
    .line 152
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 153
    .line 154
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 155
    .line 156
    .line 157
    :cond_4
    sget-object v1, Len/r;->a:Len/r;

    .line 158
    .line 159
    return-object v1

    .line 160
    :pswitch_6
    move-object/from16 v1, p1

    .line 161
    .line 162
    check-cast v1, Ljava/lang/Boolean;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_5

    .line 169
    .line 170
    const v1, 0x7f1103b4

    .line 171
    .line 172
    .line 173
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 174
    .line 175
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 176
    .line 177
    .line 178
    :cond_5
    sget-object v1, Len/r;->a:Len/r;

    .line 179
    .line 180
    return-object v1

    .line 181
    :pswitch_7
    move-object/from16 v1, p1

    .line 182
    .line 183
    check-cast v1, Ljava/lang/Boolean;

    .line 184
    .line 185
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_6

    .line 190
    .line 191
    const v1, 0x7f1103b4

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 195
    .line 196
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 197
    .line 198
    .line 199
    :cond_6
    sget-object v1, Len/r;->a:Len/r;

    .line 200
    .line 201
    return-object v1

    .line 202
    :pswitch_8
    move-object/from16 v1, p1

    .line 203
    .line 204
    check-cast v1, Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    const v1, 0x7f1103b4

    .line 213
    .line 214
    .line 215
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 216
    .line 217
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 218
    .line 219
    .line 220
    :cond_7
    sget-object v1, Len/r;->a:Len/r;

    .line 221
    .line 222
    return-object v1

    .line 223
    :pswitch_9
    move-object/from16 v1, p1

    .line 224
    .line 225
    check-cast v1, Ljava/lang/Boolean;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    if-eqz v1, :cond_8

    .line 232
    .line 233
    const v1, 0x7f1103b4

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 237
    .line 238
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 239
    .line 240
    .line 241
    :cond_8
    sget-object v1, Len/r;->a:Len/r;

    .line 242
    .line 243
    return-object v1

    .line 244
    :pswitch_a
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    const v1, 0x7f1103b4

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 258
    .line 259
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 260
    .line 261
    .line 262
    :cond_9
    sget-object v1, Len/r;->a:Len/r;

    .line 263
    .line 264
    return-object v1

    .line 265
    :pswitch_b
    move-object/from16 v1, p1

    .line 266
    .line 267
    check-cast v1, Ljava/lang/Boolean;

    .line 268
    .line 269
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-eqz v1, :cond_a

    .line 274
    .line 275
    const v1, 0x7f1103b4

    .line 276
    .line 277
    .line 278
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 279
    .line 280
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 281
    .line 282
    .line 283
    :cond_a
    sget-object v1, Len/r;->a:Len/r;

    .line 284
    .line 285
    return-object v1

    .line 286
    :pswitch_c
    move-object/from16 v1, p1

    .line 287
    .line 288
    check-cast v1, Ljava/lang/Boolean;

    .line 289
    .line 290
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_b

    .line 295
    .line 296
    const v1, 0x7f1103b4

    .line 297
    .line 298
    .line 299
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 300
    .line 301
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 302
    .line 303
    .line 304
    :cond_b
    sget-object v1, Len/r;->a:Len/r;

    .line 305
    .line 306
    return-object v1

    .line 307
    :pswitch_d
    move-object/from16 v1, p1

    .line 308
    .line 309
    check-cast v1, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-eqz v1, :cond_c

    .line 316
    .line 317
    const v1, 0x7f1103b4

    .line 318
    .line 319
    .line 320
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 321
    .line 322
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 323
    .line 324
    .line 325
    :cond_c
    sget-object v1, Len/r;->a:Len/r;

    .line 326
    .line 327
    return-object v1

    .line 328
    :pswitch_e
    move-object/from16 v1, p1

    .line 329
    .line 330
    check-cast v1, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_d

    .line 337
    .line 338
    const v1, 0x7f1103b4

    .line 339
    .line 340
    .line 341
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 342
    .line 343
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 344
    .line 345
    .line 346
    :cond_d
    sget-object v1, Len/r;->a:Len/r;

    .line 347
    .line 348
    return-object v1

    .line 349
    :pswitch_f
    move-object/from16 v1, p1

    .line 350
    .line 351
    check-cast v1, Ljava/lang/Boolean;

    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-eqz v1, :cond_e

    .line 358
    .line 359
    const v1, 0x7f1103b4

    .line 360
    .line 361
    .line 362
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 363
    .line 364
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 365
    .line 366
    .line 367
    :cond_e
    sget-object v1, Len/r;->a:Len/r;

    .line 368
    .line 369
    return-object v1

    .line 370
    :pswitch_10
    move-object/from16 v1, p1

    .line 371
    .line 372
    check-cast v1, Ljava/lang/Boolean;

    .line 373
    .line 374
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-eqz v1, :cond_f

    .line 379
    .line 380
    const v1, 0x7f1103b4

    .line 381
    .line 382
    .line 383
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 384
    .line 385
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 386
    .line 387
    .line 388
    :cond_f
    sget-object v1, Len/r;->a:Len/r;

    .line 389
    .line 390
    return-object v1

    .line 391
    :pswitch_11
    move-object/from16 v1, p1

    .line 392
    .line 393
    check-cast v1, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-eqz v1, :cond_10

    .line 400
    .line 401
    const v1, 0x7f1103b4

    .line 402
    .line 403
    .line 404
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 405
    .line 406
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 407
    .line 408
    .line 409
    :cond_10
    sget-object v1, Len/r;->a:Len/r;

    .line 410
    .line 411
    return-object v1

    .line 412
    :pswitch_12
    move-object/from16 v1, p1

    .line 413
    .line 414
    check-cast v1, Ljava/lang/Boolean;

    .line 415
    .line 416
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-eqz v1, :cond_11

    .line 421
    .line 422
    const v1, 0x7f1103b4

    .line 423
    .line 424
    .line 425
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 426
    .line 427
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 428
    .line 429
    .line 430
    :cond_11
    sget-object v1, Len/r;->a:Len/r;

    .line 431
    .line 432
    return-object v1

    .line 433
    :pswitch_13
    move-object/from16 v1, p1

    .line 434
    .line 435
    check-cast v1, Ljava/lang/String;

    .line 436
    .line 437
    const-string v2, "mobile"

    .line 438
    .line 439
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    const v2, 0x7f11021c

    .line 443
    .line 444
    .line 445
    iget-object v3, v0, Lac/h;->Y:Landroid/content/Context;

    .line 446
    .line 447
    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const-string v4, "getString(...)"

    .line 452
    .line 453
    invoke-static {v2, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3, v1, v2}, Lcf/p;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget-object v1, Len/r;->a:Len/r;

    .line 460
    .line 461
    return-object v1

    .line 462
    :pswitch_14
    move-object/from16 v1, p1

    .line 463
    .line 464
    check-cast v1, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eqz v1, :cond_12

    .line 471
    .line 472
    const v1, 0x7f1103b4

    .line 473
    .line 474
    .line 475
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 476
    .line 477
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 478
    .line 479
    .line 480
    :cond_12
    sget-object v1, Len/r;->a:Len/r;

    .line 481
    .line 482
    return-object v1

    .line 483
    :pswitch_15
    move-object/from16 v1, p1

    .line 484
    .line 485
    check-cast v1, Ljava/lang/Boolean;

    .line 486
    .line 487
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    if-eqz v1, :cond_13

    .line 492
    .line 493
    const v1, 0x7f1103b4

    .line 494
    .line 495
    .line 496
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 497
    .line 498
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 499
    .line 500
    .line 501
    :cond_13
    sget-object v1, Len/r;->a:Len/r;

    .line 502
    .line 503
    return-object v1

    .line 504
    :pswitch_16
    move-object/from16 v1, p1

    .line 505
    .line 506
    check-cast v1, Ljava/lang/Boolean;

    .line 507
    .line 508
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-eqz v1, :cond_14

    .line 513
    .line 514
    const v1, 0x7f1103b4

    .line 515
    .line 516
    .line 517
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 518
    .line 519
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 520
    .line 521
    .line 522
    :cond_14
    sget-object v1, Len/r;->a:Len/r;

    .line 523
    .line 524
    return-object v1

    .line 525
    :pswitch_17
    move-object/from16 v1, p1

    .line 526
    .line 527
    check-cast v1, Ljava/lang/Boolean;

    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_15

    .line 534
    .line 535
    const v1, 0x7f1103b4

    .line 536
    .line 537
    .line 538
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 539
    .line 540
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 541
    .line 542
    .line 543
    :cond_15
    sget-object v1, Len/r;->a:Len/r;

    .line 544
    .line 545
    return-object v1

    .line 546
    :pswitch_18
    move-object/from16 v1, p1

    .line 547
    .line 548
    check-cast v1, Ljava/lang/Boolean;

    .line 549
    .line 550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 551
    .line 552
    .line 553
    move-result v1

    .line 554
    if-eqz v1, :cond_16

    .line 555
    .line 556
    const v1, 0x7f1103b4

    .line 557
    .line 558
    .line 559
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 560
    .line 561
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 562
    .line 563
    .line 564
    :cond_16
    sget-object v1, Len/r;->a:Len/r;

    .line 565
    .line 566
    return-object v1

    .line 567
    :pswitch_19
    move-object/from16 v1, p1

    .line 568
    .line 569
    check-cast v1, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    if-eqz v1, :cond_17

    .line 576
    .line 577
    const v1, 0x7f1103b4

    .line 578
    .line 579
    .line 580
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 581
    .line 582
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 583
    .line 584
    .line 585
    :cond_17
    sget-object v1, Len/r;->a:Len/r;

    .line 586
    .line 587
    return-object v1

    .line 588
    :pswitch_1a
    move-object/from16 v1, p1

    .line 589
    .line 590
    check-cast v1, Ljava/lang/Boolean;

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_18

    .line 597
    .line 598
    const v1, 0x7f1103b4

    .line 599
    .line 600
    .line 601
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 602
    .line 603
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 604
    .line 605
    .line 606
    :cond_18
    sget-object v1, Len/r;->a:Len/r;

    .line 607
    .line 608
    return-object v1

    .line 609
    :pswitch_1b
    move-object/from16 v1, p1

    .line 610
    .line 611
    check-cast v1, Landroid/os/Bundle;

    .line 612
    .line 613
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 614
    .line 615
    invoke-static {v2}, Lci/e2;->e(Landroid/content/Context;)La7/d0;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    if-eqz v1, :cond_19

    .line 620
    .line 621
    iget-object v3, v2, La7/d0;->a:Landroid/content/Context;

    .line 622
    .line 623
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 628
    .line 629
    .line 630
    :cond_19
    iget-object v3, v2, La7/d0;->b:Ld7/i;

    .line 631
    .line 632
    iget-object v4, v3, Ld7/i;->m:Ljava/util/LinkedHashMap;

    .line 633
    .line 634
    const/4 v6, 0x0

    .line 635
    if-nez v1, :cond_1a

    .line 636
    .line 637
    const/16 p1, 0x0

    .line 638
    .line 639
    goto/16 :goto_7

    .line 640
    .line 641
    :cond_1a
    const-string v7, "android-support-nav:controller:navigatorState"

    .line 642
    .line 643
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 644
    .line 645
    .line 646
    move-result v8

    .line 647
    if-eqz v8, :cond_1b

    .line 648
    .line 649
    invoke-static {v7, v1}, Lei/l0;->b(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    goto :goto_0

    .line 654
    :cond_1b
    const/4 v7, 0x0

    .line 655
    :goto_0
    iput-object v7, v3, Ld7/i;->d:Landroid/os/Bundle;

    .line 656
    .line 657
    const-string v7, "android-support-nav:controller:backStack"

    .line 658
    .line 659
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    if-eqz v8, :cond_1c

    .line 664
    .line 665
    invoke-static {v7, v1}, Lei/l0;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 666
    .line 667
    .line 668
    move-result-object v7

    .line 669
    new-array v8, v6, [Landroid/os/Bundle;

    .line 670
    .line 671
    invoke-interface {v7, v8}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    check-cast v7, [Landroid/os/Bundle;

    .line 676
    .line 677
    goto :goto_1

    .line 678
    :cond_1c
    const/4 v7, 0x0

    .line 679
    :goto_1
    iput-object v7, v3, Ld7/i;->e:[Landroid/os/Bundle;

    .line 680
    .line 681
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->clear()V

    .line 682
    .line 683
    .line 684
    const-string v7, "android-support-nav:controller:backStackDestIds"

    .line 685
    .line 686
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-eqz v8, :cond_1e

    .line 691
    .line 692
    const-string v8, "android-support-nav:controller:backStackIds"

    .line 693
    .line 694
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 695
    .line 696
    .line 697
    move-result v9

    .line 698
    if-eqz v9, :cond_1e

    .line 699
    .line 700
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    if-eqz v9, :cond_20

    .line 705
    .line 706
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    if-eqz v7, :cond_1f

    .line 711
    .line 712
    array-length v8, v9

    .line 713
    const/4 v10, 0x0

    .line 714
    const/4 v11, 0x0

    .line 715
    :goto_2
    if-ge v10, v8, :cond_1e

    .line 716
    .line 717
    aget v12, v9, v10

    .line 718
    .line 719
    add-int/lit8 v13, v11, 0x1

    .line 720
    .line 721
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    iget-object v14, v3, Ld7/i;->l:Ljava/util/LinkedHashMap;

    .line 726
    .line 727
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v15

    .line 731
    const/16 p1, 0x0

    .line 732
    .line 733
    const-string v5, ""

    .line 734
    .line 735
    invoke-static {v15, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-nez v5, :cond_1d

    .line 740
    .line 741
    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    check-cast v5, Ljava/lang/String;

    .line 746
    .line 747
    goto :goto_3

    .line 748
    :cond_1d
    move-object/from16 v5, p1

    .line 749
    .line 750
    :goto_3
    invoke-interface {v14, v12, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    add-int/lit8 v10, v10, 0x1

    .line 754
    .line 755
    move v11, v13

    .line 756
    goto :goto_2

    .line 757
    :cond_1e
    const/16 p1, 0x0

    .line 758
    .line 759
    goto :goto_4

    .line 760
    :cond_1f
    const/16 p1, 0x0

    .line 761
    .line 762
    invoke-static {v8}, Lei/m0;->a(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    throw p1

    .line 766
    :cond_20
    const/16 p1, 0x0

    .line 767
    .line 768
    invoke-static {v7}, Lei/m0;->a(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    throw p1

    .line 772
    :goto_4
    const-string v3, "android-support-nav:controller:backStackStates"

    .line 773
    .line 774
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    if-eqz v5, :cond_24

    .line 779
    .line 780
    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    if-eqz v5, :cond_23

    .line 785
    .line 786
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    :cond_21
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v5

    .line 794
    if-eqz v5, :cond_24

    .line 795
    .line 796
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v5

    .line 800
    check-cast v5, Ljava/lang/String;

    .line 801
    .line 802
    new-instance v7, Ljava/lang/StringBuilder;

    .line 803
    .line 804
    const-string v8, "android-support-nav:controller:backStackStates:"

    .line 805
    .line 806
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 810
    .line 811
    .line 812
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v7

    .line 816
    const-string v9, "key"

    .line 817
    .line 818
    invoke-static {v7, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v7}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 822
    .line 823
    .line 824
    move-result v7

    .line 825
    if-eqz v7, :cond_21

    .line 826
    .line 827
    new-instance v7, Ljava/lang/StringBuilder;

    .line 828
    .line 829
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v7

    .line 839
    invoke-static {v7, v1}, Lei/l0;->c(Ljava/lang/String;Landroid/os/Bundle;)Ljava/util/ArrayList;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    new-instance v8, Lfn/l;

    .line 844
    .line 845
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 846
    .line 847
    .line 848
    move-result v9

    .line 849
    invoke-direct {v8, v9}, Lfn/l;-><init>(I)V

    .line 850
    .line 851
    .line 852
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 857
    .line 858
    .line 859
    move-result v9

    .line 860
    if-eqz v9, :cond_22

    .line 861
    .line 862
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 863
    .line 864
    .line 865
    move-result-object v9

    .line 866
    check-cast v9, Landroid/os/Bundle;

    .line 867
    .line 868
    new-instance v10, La7/k;

    .line 869
    .line 870
    invoke-direct {v10, v9}, La7/k;-><init>(Landroid/os/Bundle;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v8, v10}, Lfn/l;->addLast(Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    goto :goto_6

    .line 877
    :cond_22
    invoke-interface {v4, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    goto :goto_5

    .line 881
    :cond_23
    invoke-static {v3}, Lei/m0;->a(Ljava/lang/String;)V

    .line 882
    .line 883
    .line 884
    throw p1

    .line 885
    :cond_24
    :goto_7
    if-eqz v1, :cond_27

    .line 886
    .line 887
    const-string v3, "android-support-nav:controller:deepLinkHandled"

    .line 888
    .line 889
    invoke-virtual {v1, v3, v6}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 890
    .line 891
    .line 892
    move-result v4

    .line 893
    if-nez v4, :cond_25

    .line 894
    .line 895
    const/4 v5, 0x1

    .line 896
    invoke-virtual {v1, v3, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 897
    .line 898
    .line 899
    move-result v1

    .line 900
    if-ne v1, v5, :cond_25

    .line 901
    .line 902
    move-object/from16 v5, p1

    .line 903
    .line 904
    goto :goto_8

    .line 905
    :cond_25
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    :goto_8
    if-eqz v5, :cond_26

    .line 910
    .line 911
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 912
    .line 913
    .line 914
    move-result v6

    .line 915
    :cond_26
    iput-boolean v6, v2, La7/d0;->e:Z

    .line 916
    .line 917
    :cond_27
    return-object v2

    .line 918
    :pswitch_1c
    move-object/from16 v1, p1

    .line 919
    .line 920
    check-cast v1, Ljava/lang/Boolean;

    .line 921
    .line 922
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 923
    .line 924
    .line 925
    move-result v1

    .line 926
    if-eqz v1, :cond_28

    .line 927
    .line 928
    const v1, 0x7f1103b4

    .line 929
    .line 930
    .line 931
    iget-object v2, v0, Lac/h;->Y:Landroid/content/Context;

    .line 932
    .line 933
    invoke-static {v2, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 934
    .line 935
    .line 936
    :cond_28
    sget-object v1, Len/r;->a:Len/r;

    .line 937
    .line 938
    return-object v1

    .line 939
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
