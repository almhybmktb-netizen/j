.class public final synthetic Lg9/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/ahd/jaib/QRScannerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/QRScannerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg9/t;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lg9/t;->Y:Lcom/ahd/jaib/QRScannerActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg9/t;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v13, p1

    .line 14
    .line 15
    check-cast v13, Lt2/r;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    sget v6, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 26
    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v3, 0x0

    .line 34
    :goto_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v13, v1, v3}, Lt2/r;->V(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_14

    .line 40
    .line 41
    invoke-static {v13}, Ljg/c;->a(Lt2/r;)Ljg/a;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v13, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    if-ne v6, v15, :cond_2

    .line 58
    .line 59
    :cond_1
    new-instance v6, Lg9/g;

    .line 60
    .line 61
    invoke-direct {v6, v1, v5}, Lg9/g;-><init>(Ljg/a;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v6, Lsn/a;

    .line 68
    .line 69
    invoke-static {v6, v13}, Lt2/b;->i(Lsn/a;Lt2/r;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, v0, Lg9/t;->Y:Lcom/ahd/jaib/QRScannerActivity;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/16 v5, 0x12c

    .line 83
    .line 84
    if-eqz v3, :cond_3

    .line 85
    .line 86
    const-string v6, "WIDTH"

    .line 87
    .line 88
    invoke-virtual {v3, v6, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/16 v3, 0x12c

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    const-string v7, "HEIGHT"

    .line 106
    .line 107
    invoke-virtual {v6, v7, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    :cond_4
    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    const-string v7, ""

    .line 120
    .line 121
    if-eqz v6, :cond_6

    .line 122
    .line 123
    const-string v8, "TITLE"

    .line 124
    .line 125
    invoke-virtual {v6, v8, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-nez v6, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move-object/from16 v16, v6

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_6
    :goto_2
    move-object/from16 v16, v7

    .line 136
    .line 137
    :goto_3
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 138
    .line 139
    invoke-virtual {v13, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    check-cast v6, Landroid/content/Context;

    .line 144
    .line 145
    new-array v7, v4, [Ljava/lang/Object;

    .line 146
    .line 147
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    if-ne v8, v15, :cond_7

    .line 152
    .line 153
    new-instance v8, Lfc/c;

    .line 154
    .line 155
    const/16 v9, 0x16

    .line 156
    .line 157
    invoke-direct {v8, v9}, Lfc/c;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v13, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v8, Lsn/a;

    .line 164
    .line 165
    const/16 v9, 0x30

    .line 166
    .line 167
    invoke-static {v7, v8, v13, v9}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lt2/x0;

    .line 172
    .line 173
    new-instance v8, Lg/a;

    .line 174
    .line 175
    invoke-direct {v8, v4}, Lg/a;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v13, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v10

    .line 186
    or-int/2addr v9, v10

    .line 187
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-nez v9, :cond_8

    .line 192
    .line 193
    if-ne v10, v15, :cond_9

    .line 194
    .line 195
    :cond_8
    new-instance v10, La1/r0;

    .line 196
    .line 197
    const/16 v9, 0x1a

    .line 198
    .line 199
    invoke-direct {v10, v9, v6, v1}, La1/r0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_9
    check-cast v10, Lsn/k;

    .line 206
    .line 207
    invoke-static {v8, v10, v13}, Lci/ce;->a(Lg/a;Lsn/k;Lt2/r;)Ld/m;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    sget-object v9, Lt6/a;->a:Lt2/o1;

    .line 212
    .line 213
    invoke-virtual {v13, v9}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    move-object/from16 v17, v9

    .line 218
    .line 219
    check-cast v17, Landroidx/lifecycle/x;

    .line 220
    .line 221
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    if-ne v9, v15, :cond_a

    .line 226
    .line 227
    sget-object v9, Ls0/d;->g:Ls0/d;

    .line 228
    .line 229
    invoke-static {v6}, Ldi/fa;->a(Landroid/content/Context;)Lh0/b;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    invoke-virtual {v13, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    move-object/from16 v18, v9

    .line 237
    .line 238
    check-cast v18, Lwi/b;

    .line 239
    .line 240
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-ne v6, v15, :cond_b

    .line 245
    .line 246
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    invoke-static {v6}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-virtual {v13, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_b
    check-cast v6, Lt2/x0;

    .line 256
    .line 257
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v9

    .line 261
    check-cast v9, Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    const v10, 0x7f110087

    .line 268
    .line 269
    .line 270
    if-eqz v9, :cond_10

    .line 271
    .line 272
    const v9, -0x10cb228d

    .line 273
    .line 274
    .line 275
    invoke-virtual {v13, v9}, Lt2/r;->e0(I)V

    .line 276
    .line 277
    .line 278
    const v9, 0x7f110086

    .line 279
    .line 280
    .line 281
    invoke-static {v9, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v9

    .line 285
    move-object v11, v8

    .line 286
    move-object v8, v9

    .line 287
    invoke-static {v10, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    const v12, 0x7f110088

    .line 292
    .line 293
    .line 294
    invoke-static {v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    invoke-virtual {v13, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    if-nez v14, :cond_c

    .line 307
    .line 308
    if-ne v10, v15, :cond_d

    .line 309
    .line 310
    :cond_c
    new-instance v10, Lee/e;

    .line 311
    .line 312
    const/16 v14, 0x8

    .line 313
    .line 314
    invoke-direct {v10, v6, v7, v14}, Lee/e;-><init>(Lt2/x0;Lt2/x0;I)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v13, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_d
    check-cast v10, Lsn/a;

    .line 321
    .line 322
    invoke-virtual {v13, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v14

    .line 326
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v19

    .line 330
    or-int v14, v14, v19

    .line 331
    .line 332
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    if-nez v14, :cond_e

    .line 337
    .line 338
    if-ne v4, v15, :cond_f

    .line 339
    .line 340
    :cond_e
    new-instance v4, La1/f;

    .line 341
    .line 342
    const/16 v14, 0x17

    .line 343
    .line 344
    invoke-direct {v4, v14, v1, v7}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    :cond_f
    check-cast v4, Lsn/a;

    .line 351
    .line 352
    const/4 v14, 0x6

    .line 353
    move-object v7, v6

    .line 354
    const-string v6, "android.permission.CAMERA"

    .line 355
    .line 356
    move-object/from16 v19, v7

    .line 357
    .line 358
    const v7, 0x7f0801d8

    .line 359
    .line 360
    .line 361
    move-object/from16 v20, v12

    .line 362
    .line 363
    move-object v12, v4

    .line 364
    move-object v4, v11

    .line 365
    move-object v11, v10

    .line 366
    move-object/from16 v10, v20

    .line 367
    .line 368
    move-object/from16 v20, v1

    .line 369
    .line 370
    const v1, 0x7f110087

    .line 371
    .line 372
    .line 373
    invoke-static/range {v6 .. v14}, Lcf/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 374
    .line 375
    .line 376
    const/4 v6, 0x0

    .line 377
    :goto_4
    invoke-virtual {v13, v6}, Lt2/r;->r(Z)V

    .line 378
    .line 379
    .line 380
    goto :goto_5

    .line 381
    :cond_10
    move-object/from16 v20, v1

    .line 382
    .line 383
    move-object/from16 v19, v6

    .line 384
    .line 385
    move-object v4, v8

    .line 386
    const v1, 0x7f110087

    .line 387
    .line 388
    .line 389
    const/4 v6, 0x0

    .line 390
    const v7, -0x111f82a6

    .line 391
    .line 392
    .line 393
    invoke-virtual {v13, v7}, Lt2/r;->e0(I)V

    .line 394
    .line 395
    .line 396
    goto :goto_4

    .line 397
    :goto_5
    invoke-interface/range {v19 .. v19}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v6

    .line 407
    if-eqz v6, :cond_13

    .line 408
    .line 409
    const v1, -0x10bd65de

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v13, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v6

    .line 423
    if-nez v1, :cond_12

    .line 424
    .line 425
    if-ne v6, v15, :cond_11

    .line 426
    .line 427
    goto :goto_6

    .line 428
    :cond_11
    const/4 v1, 0x0

    .line 429
    goto :goto_7

    .line 430
    :cond_12
    :goto_6
    new-instance v6, Lg9/v;

    .line 431
    .line 432
    const/4 v1, 0x0

    .line 433
    invoke-direct {v6, v4, v1}, Lg9/v;-><init>(Ld/m;I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v13, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :goto_7
    move-object v12, v6

    .line 440
    check-cast v12, Lsn/a;

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    move v9, v3

    .line 444
    move v10, v5

    .line 445
    move-object/from16 v11, v16

    .line 446
    .line 447
    move-object/from16 v7, v17

    .line 448
    .line 449
    move-object/from16 v8, v18

    .line 450
    .line 451
    move-object/from16 v6, v20

    .line 452
    .line 453
    invoke-virtual/range {v6 .. v14}, Lcom/ahd/jaib/QRScannerActivity;->o(Landroidx/lifecycle/x;Lwi/b;IILjava/lang/String;Lsn/a;Lt2/r;I)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v13, v1}, Lt2/r;->r(Z)V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_13
    const v3, -0x10b5dc1e

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v3}, Lt2/r;->e0(I)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    const/16 v26, 0x0

    .line 471
    .line 472
    const v27, 0x3fffe

    .line 473
    .line 474
    .line 475
    const/4 v7, 0x0

    .line 476
    const-wide/16 v8, 0x0

    .line 477
    .line 478
    const-wide/16 v10, 0x0

    .line 479
    .line 480
    const/4 v12, 0x0

    .line 481
    move-object/from16 v24, v13

    .line 482
    .line 483
    const-wide/16 v13, 0x0

    .line 484
    .line 485
    const/4 v15, 0x0

    .line 486
    const-wide/16 v16, 0x0

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const/16 v20, 0x0

    .line 493
    .line 494
    const/16 v21, 0x0

    .line 495
    .line 496
    const/16 v22, 0x0

    .line 497
    .line 498
    const/16 v23, 0x0

    .line 499
    .line 500
    const/16 v25, 0x0

    .line 501
    .line 502
    invoke-static/range {v6 .. v27}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v13, v24

    .line 506
    .line 507
    const/4 v1, 0x0

    .line 508
    invoke-virtual {v13, v1}, Lt2/r;->r(Z)V

    .line 509
    .line 510
    .line 511
    goto :goto_8

    .line 512
    :cond_14
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 513
    .line 514
    .line 515
    :goto_8
    return-object v2

    .line 516
    :pswitch_0
    const/4 v1, 0x0

    .line 517
    move-object/from16 v4, p1

    .line 518
    .line 519
    check-cast v4, Lt2/r;

    .line 520
    .line 521
    move-object/from16 v6, p2

    .line 522
    .line 523
    check-cast v6, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    sget v7, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 530
    .line 531
    and-int/lit8 v7, v6, 0x3

    .line 532
    .line 533
    if-eq v7, v3, :cond_15

    .line 534
    .line 535
    const/4 v1, 0x1

    .line 536
    :cond_15
    and-int/lit8 v3, v6, 0x1

    .line 537
    .line 538
    invoke-virtual {v4, v3, v1}, Lt2/r;->V(IZ)Z

    .line 539
    .line 540
    .line 541
    move-result v1

    .line 542
    if-eqz v1, :cond_16

    .line 543
    .line 544
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 545
    .line 546
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget-boolean v1, v1, Lcom/ahd/jaib/base/JaibApp;->h0:Z

    .line 551
    .line 552
    sget-object v3, Lba/a;->a0:Lba/a;

    .line 553
    .line 554
    new-instance v6, Lg9/t;

    .line 555
    .line 556
    iget-object v7, v0, Lg9/t;->Y:Lcom/ahd/jaib/QRScannerActivity;

    .line 557
    .line 558
    invoke-direct {v6, v7, v5}, Lg9/t;-><init>(Lcom/ahd/jaib/QRScannerActivity;I)V

    .line 559
    .line 560
    .line 561
    const v5, -0x2e5e9598

    .line 562
    .line 563
    .line 564
    invoke-static {v5, v6, v4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    const/16 v6, 0x1b0

    .line 569
    .line 570
    invoke-static {v1, v3, v5, v4, v6}, Lbf/e;->a(ZLba/a;Lb3/d;Lt2/r;I)V

    .line 571
    .line 572
    .line 573
    goto :goto_9

    .line 574
    :cond_16
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 575
    .line 576
    .line 577
    :goto_9
    return-object v2

    .line 578
    nop

    .line 579
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
