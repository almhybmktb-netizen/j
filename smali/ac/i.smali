.class public final synthetic Lac/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lac/i;->X:I

    iput-object p2, p0, Lac/i;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lac/i;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lac/i;->X:I

    iput-object p1, p0, Lac/i;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lac/i;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lac/i;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Len/r;->a:Len/r;

    .line 5
    .line 6
    iget-object v3, p0, Lac/i;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lac/i;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v4, Ljava/util/List;

    .line 14
    .line 15
    check-cast v3, Lsn/a;

    .line 16
    .line 17
    check-cast p1, Lt2/r;

    .line 18
    .line 19
    move-object/from16 v0, p2

    .line 20
    .line 21
    check-cast v0, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v4, v3, p1, v0}, Lla/o;->i(Ljava/util/List;Lsn/a;Lt2/r;I)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :pswitch_0
    check-cast v4, La7/d0;

    .line 35
    .line 36
    check-cast v3, Lkd/i;

    .line 37
    .line 38
    check-cast p1, Lt2/r;

    .line 39
    .line 40
    move-object/from16 v0, p2

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v4, v3, p1, v0}, Lkd/b;->a(La7/d0;Lkd/i;Lt2/r;I)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :pswitch_1
    check-cast v4, La7/d0;

    .line 56
    .line 57
    check-cast v3, Lkb/d;

    .line 58
    .line 59
    check-cast p1, Lt2/r;

    .line 60
    .line 61
    move-object/from16 v0, p2

    .line 62
    .line 63
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v4, v3, p1, v0}, Lkb/c;->a(La7/d0;Lkb/d;Lt2/r;I)V

    .line 73
    .line 74
    .line 75
    return-object v2

    .line 76
    :pswitch_2
    check-cast v4, Ld4/q0;

    .line 77
    .line 78
    check-cast v3, Lb3/d;

    .line 79
    .line 80
    check-cast p1, Ld4/t1;

    .line 81
    .line 82
    move-object/from16 v0, p2

    .line 83
    .line 84
    check-cast v0, Ld5/a;

    .line 85
    .line 86
    new-instance v5, Landroidx/compose/foundation/layout/c;

    .line 87
    .line 88
    iget-wide v6, v0, Ld5/a;->a:J

    .line 89
    .line 90
    invoke-direct {v5, p1, v6, v7}, Landroidx/compose/foundation/layout/c;-><init>(Ld4/t1;J)V

    .line 91
    .line 92
    .line 93
    new-instance v6, Lb7/n;

    .line 94
    .line 95
    const/4 v7, 0x5

    .line 96
    invoke-direct {v6, v7, v3, v5}, Lb7/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v3, Lb3/d;

    .line 100
    .line 101
    const v5, -0x19bf96da

    .line 102
    .line 103
    .line 104
    invoke-direct {v3, v6, v1, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1, v2, v3}, Ld4/t1;->b0(Ljava/lang/Object;Lsn/n;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    iget-wide v2, v0, Ld5/a;->a:J

    .line 112
    .line 113
    invoke-interface {v4, p1, v1, v2, v3}, Ld4/q0;->e(Ld4/s0;Ljava/util/List;J)Ld4/r0;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    return-object p1

    .line 118
    :pswitch_3
    check-cast v4, La7/d0;

    .line 119
    .line 120
    check-cast v3, Lje/f;

    .line 121
    .line 122
    check-cast p1, Lt2/r;

    .line 123
    .line 124
    move-object/from16 v0, p2

    .line 125
    .line 126
    check-cast v0, Ljava/lang/Integer;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    invoke-static {v4, v3, p1, v0}, Lje/c;->a(La7/d0;Lje/f;Lt2/r;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_4
    check-cast v4, Lpa/r;

    .line 140
    .line 141
    check-cast v3, Lt2/d1;

    .line 142
    .line 143
    check-cast p1, Lv9/t;

    .line 144
    .line 145
    move-object/from16 v0, p2

    .line 146
    .line 147
    check-cast v0, Ljava/lang/Integer;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    const-string v1, "entertainmentPackage"

    .line 154
    .line 155
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1}, Lv9/t;->c()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v4, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v0}, Lt2/d1;->k(I)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_5
    check-cast v4, Lj2/j;

    .line 174
    .line 175
    check-cast v3, Ltn/u;

    .line 176
    .line 177
    check-cast p1, Ljava/lang/Float;

    .line 178
    .line 179
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    move-object/from16 v0, p2

    .line 184
    .line 185
    check-cast v0, Ljava/lang/Float;

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    iget-object v1, v4, Lj2/j;->a:Lg1/u;

    .line 192
    .line 193
    iget-object v4, v1, Lg1/u;->g:Lt2/c1;

    .line 194
    .line 195
    invoke-virtual {v4, p1}, Lt2/c1;->k(F)V

    .line 196
    .line 197
    .line 198
    iget-object v1, v1, Lg1/u;->h:Lt2/c1;

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Lt2/c1;->k(F)V

    .line 201
    .line 202
    .line 203
    iput p1, v3, Ltn/u;->X:F

    .line 204
    .line 205
    return-object v2

    .line 206
    :pswitch_6
    check-cast v4, Lig/f;

    .line 207
    .line 208
    check-cast v3, Landroidx/lifecycle/q;

    .line 209
    .line 210
    check-cast p1, Lt2/r;

    .line 211
    .line 212
    move-object/from16 v0, p2

    .line 213
    .line 214
    check-cast v0, Ljava/lang/Integer;

    .line 215
    .line 216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    invoke-static {v4, v3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pb;->a(Lig/f;Landroidx/lifecycle/q;Lt2/r;I)V

    .line 224
    .line 225
    .line 226
    return-object v2

    .line 227
    :pswitch_7
    check-cast v4, Ljava/util/List;

    .line 228
    .line 229
    check-cast v3, Landroidx/lifecycle/q;

    .line 230
    .line 231
    check-cast p1, Lt2/r;

    .line 232
    .line 233
    move-object/from16 v0, p2

    .line 234
    .line 235
    check-cast v0, Ljava/lang/Integer;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-static {v4, v3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/pb;->b(Ljava/util/List;Landroidx/lifecycle/q;Lt2/r;I)V

    .line 245
    .line 246
    .line 247
    return-object v2

    .line 248
    :pswitch_8
    check-cast v4, La7/d0;

    .line 249
    .line 250
    check-cast v3, Lid/e;

    .line 251
    .line 252
    check-cast p1, Lt2/r;

    .line 253
    .line 254
    move-object/from16 v0, p2

    .line 255
    .line 256
    check-cast v0, Ljava/lang/Integer;

    .line 257
    .line 258
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-static {v4, v3, p1, v0}, Lid/c;->a(La7/d0;Lid/e;Lt2/r;I)V

    .line 266
    .line 267
    .line 268
    return-object v2

    .line 269
    :pswitch_9
    check-cast v4, La7/d0;

    .line 270
    .line 271
    check-cast v3, Lic/e;

    .line 272
    .line 273
    check-cast p1, Lt2/r;

    .line 274
    .line 275
    move-object/from16 v0, p2

    .line 276
    .line 277
    check-cast v0, Ljava/lang/Integer;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v4, v3, p1, v0}, Lic/c;->a(La7/d0;Lic/e;Lt2/r;I)V

    .line 287
    .line 288
    .line 289
    return-object v2

    .line 290
    :pswitch_a
    check-cast v4, Li2/a2;

    .line 291
    .line 292
    check-cast v3, Lmq/y;

    .line 293
    .line 294
    move-object v5, p1

    .line 295
    check-cast v5, Lw1/a;

    .line 296
    .line 297
    move-object/from16 v6, p2

    .line 298
    .line 299
    check-cast v6, Landroid/content/Context;

    .line 300
    .line 301
    iget-object p1, v4, Li2/a2;->m:Lt2/g1;

    .line 302
    .line 303
    invoke-virtual {p1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    check-cast p1, Ljava/lang/Boolean;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    invoke-virtual {v4}, Li2/a2;->l()Lq4/g;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    const/4 v0, 0x0

    .line 318
    if-eqz p1, :cond_0

    .line 319
    .line 320
    iget-object p1, p1, Lq4/g;->Y:Ljava/lang/String;

    .line 321
    .line 322
    move-object v8, p1

    .line 323
    goto :goto_0

    .line 324
    :cond_0
    move-object v8, v0

    .line 325
    :goto_0
    iget-object p1, v4, Li2/a2;->w:Lq4/m0;

    .line 326
    .line 327
    if-eqz p1, :cond_1

    .line 328
    .line 329
    iget-wide v0, p1, Lq4/m0;->a:J

    .line 330
    .line 331
    iget-object p1, v4, Li2/a2;->b:Lv4/u;

    .line 332
    .line 333
    const/16 v9, 0x20

    .line 334
    .line 335
    shr-long v9, v0, v9

    .line 336
    .line 337
    long-to-int v10, v9

    .line 338
    invoke-interface {p1, v10}, Lv4/u;->j(I)I

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    const-wide v10, 0xffffffffL

    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    and-long/2addr v0, v10

    .line 348
    long-to-int v1, v0

    .line 349
    invoke-interface {p1, v1}, Lv4/u;->j(I)I

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    invoke-static {v9, p1}, Lq4/e0;->b(II)J

    .line 354
    .line 355
    .line 356
    move-result-wide v0

    .line 357
    new-instance p1, Lq4/m0;

    .line 358
    .line 359
    invoke-direct {p1, v0, v1}, Lq4/m0;-><init>(J)V

    .line 360
    .line 361
    .line 362
    move-object v9, p1

    .line 363
    goto :goto_1

    .line 364
    :cond_1
    move-object v9, v0

    .line 365
    :goto_1
    iget-object v10, v4, Li2/a2;->j:Li2/t;

    .line 366
    .line 367
    new-instance v11, Lb7/m;

    .line 368
    .line 369
    const/16 p1, 0xe

    .line 370
    .line 371
    invoke-direct {v11, v4, v3, v6, p1}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-static/range {v5 .. v11}, Li2/u;->a(Lw1/a;Landroid/content/Context;ZLjava/lang/CharSequence;Lq4/m0;Li2/t;Lsn/k;)V

    .line 375
    .line 376
    .line 377
    return-object v2

    .line 378
    :pswitch_b
    check-cast v4, La7/d0;

    .line 379
    .line 380
    check-cast v3, Lhe/d;

    .line 381
    .line 382
    check-cast p1, Lt2/r;

    .line 383
    .line 384
    move-object/from16 v0, p2

    .line 385
    .line 386
    check-cast v0, Ljava/lang/Integer;

    .line 387
    .line 388
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    invoke-static {v4, v3, p1, v0}, Lhe/b;->a(La7/d0;Lhe/d;Lt2/r;I)V

    .line 396
    .line 397
    .line 398
    return-object v2

    .line 399
    :pswitch_c
    check-cast v4, Lv9/w;

    .line 400
    .line 401
    check-cast v3, Lg3/t;

    .line 402
    .line 403
    check-cast p1, Lt2/r;

    .line 404
    .line 405
    move-object/from16 v0, p2

    .line 406
    .line 407
    check-cast v0, Ljava/lang/Integer;

    .line 408
    .line 409
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 410
    .line 411
    .line 412
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    invoke-static {v4, v3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/da;->a(Lv9/w;Lg3/t;Lt2/r;I)V

    .line 417
    .line 418
    .line 419
    return-object v2

    .line 420
    :pswitch_d
    check-cast v4, La7/d0;

    .line 421
    .line 422
    check-cast v3, Lhb/g;

    .line 423
    .line 424
    check-cast p1, Lt2/r;

    .line 425
    .line 426
    move-object/from16 v0, p2

    .line 427
    .line 428
    check-cast v0, Ljava/lang/Integer;

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 431
    .line 432
    .line 433
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    invoke-static {v4, v3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/aa;->a(La7/d0;Lhb/g;Lt2/r;I)V

    .line 438
    .line 439
    .line 440
    return-object v2

    .line 441
    :pswitch_e
    check-cast v4, La7/d0;

    .line 442
    .line 443
    check-cast v3, Lge/n;

    .line 444
    .line 445
    check-cast p1, Lt2/r;

    .line 446
    .line 447
    move-object/from16 v0, p2

    .line 448
    .line 449
    check-cast v0, Ljava/lang/Integer;

    .line 450
    .line 451
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 452
    .line 453
    .line 454
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 455
    .line 456
    .line 457
    move-result v0

    .line 458
    invoke-static {v4, v3, p1, v0}, Lge/l;->a(La7/d0;Lge/n;Lt2/r;I)V

    .line 459
    .line 460
    .line 461
    return-object v2

    .line 462
    :pswitch_f
    check-cast v4, Lcom/ahd/jaib/MainActivity;

    .line 463
    .line 464
    check-cast v3, Lt2/x0;

    .line 465
    .line 466
    move-object v12, p1

    .line 467
    check-cast v12, Lt2/r;

    .line 468
    .line 469
    move-object/from16 p1, p2

    .line 470
    .line 471
    check-cast p1, Ljava/lang/Integer;

    .line 472
    .line 473
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 474
    .line 475
    .line 476
    move-result p1

    .line 477
    sget v0, Lcom/ahd/jaib/MainActivity;->F0:I

    .line 478
    .line 479
    and-int/lit8 v0, p1, 0x3

    .line 480
    .line 481
    const/4 v5, 0x2

    .line 482
    const/4 v6, 0x0

    .line 483
    if-eq v0, v5, :cond_2

    .line 484
    .line 485
    const/4 v0, 0x1

    .line 486
    goto :goto_2

    .line 487
    :cond_2
    const/4 v0, 0x0

    .line 488
    :goto_2
    and-int/2addr p1, v1

    .line 489
    invoke-virtual {v12, p1, v0}, Lt2/r;->V(IZ)Z

    .line 490
    .line 491
    .line 492
    move-result p1

    .line 493
    if-eqz p1, :cond_5

    .line 494
    .line 495
    invoke-virtual {v12, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result p1

    .line 499
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-nez p1, :cond_3

    .line 504
    .line 505
    sget-object p1, Lt2/n;->a:Lt2/t0;

    .line 506
    .line 507
    if-ne v0, p1, :cond_4

    .line 508
    .line 509
    :cond_3
    new-instance v0, Lg9/n;

    .line 510
    .line 511
    invoke-direct {v0, v4, v3, v6}, Lg9/n;-><init>(Lcom/ahd/jaib/MainActivity;Lt2/x0;I)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v12, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    :cond_4
    move-object v5, v0

    .line 518
    check-cast v5, Lsn/a;

    .line 519
    .line 520
    sget-object v11, Lg9/b;->i:Lb3/d;

    .line 521
    .line 522
    const/high16 v13, 0x30000000

    .line 523
    .line 524
    const/4 v6, 0x0

    .line 525
    const/4 v7, 0x0

    .line 526
    const/4 v8, 0x0

    .line 527
    const/4 v9, 0x0

    .line 528
    const/4 v10, 0x0

    .line 529
    invoke-static/range {v5 .. v13}, Lp2/q4;->l(Lsn/a;Lg3/t;ZLn3/n0;Lp2/y;Lk1/a1;Lb3/d;Lt2/r;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_3

    .line 533
    :cond_5
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 534
    .line 535
    .line 536
    :goto_3
    return-object v2

    .line 537
    :pswitch_10
    check-cast v4, Ltn/u;

    .line 538
    .line 539
    check-cast v3, Lg1/c2;

    .line 540
    .line 541
    check-cast p1, Ljava/lang/Float;

    .line 542
    .line 543
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 544
    .line 545
    .line 546
    move-result p1

    .line 547
    move-object/from16 v0, p2

    .line 548
    .line 549
    check-cast v0, Ljava/lang/Float;

    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 552
    .line 553
    .line 554
    iget v0, v4, Ltn/u;->X:F

    .line 555
    .line 556
    sub-float/2addr p1, v0

    .line 557
    invoke-interface {v3, p1}, Lg1/c2;->a(F)F

    .line 558
    .line 559
    .line 560
    move-result p1

    .line 561
    add-float/2addr p1, v0

    .line 562
    iput p1, v4, Ltn/u;->X:F

    .line 563
    .line 564
    return-object v2

    .line 565
    :pswitch_11
    check-cast v4, Lg1/t;

    .line 566
    .line 567
    check-cast v3, Ltn/u;

    .line 568
    .line 569
    check-cast p1, Ljava/lang/Float;

    .line 570
    .line 571
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 572
    .line 573
    .line 574
    move-result p1

    .line 575
    move-object/from16 v0, p2

    .line 576
    .line 577
    check-cast v0, Ljava/lang/Float;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    invoke-virtual {v4, p1, v0}, Lg1/t;->a(FF)V

    .line 584
    .line 585
    .line 586
    iput p1, v3, Ltn/u;->X:F

    .line 587
    .line 588
    return-object v2

    .line 589
    :pswitch_12
    check-cast v4, Lg3/t;

    .line 590
    .line 591
    check-cast v3, Lsn/k;

    .line 592
    .line 593
    check-cast p1, Lt2/r;

    .line 594
    .line 595
    move-object/from16 v0, p2

    .line 596
    .line 597
    check-cast v0, Ljava/lang/Integer;

    .line 598
    .line 599
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    invoke-static {v4, v3, p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v0;->b(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 607
    .line 608
    .line 609
    return-object v2

    .line 610
    :pswitch_13
    check-cast v4, Lf2/f0;

    .line 611
    .line 612
    check-cast v3, Lmq/y;

    .line 613
    .line 614
    move-object v5, p1

    .line 615
    check-cast v5, Lw1/a;

    .line 616
    .line 617
    move-object/from16 v6, p2

    .line 618
    .line 619
    check-cast v6, Landroid/content/Context;

    .line 620
    .line 621
    invoke-virtual {v4}, Lf2/f0;->l()Z

    .line 622
    .line 623
    .line 624
    move-result v7

    .line 625
    iget-object p1, v4, Lf2/f0;->a:Le2/n1;

    .line 626
    .line 627
    invoke-virtual {p1}, Le2/n1;->d()Ld2/b;

    .line 628
    .line 629
    .line 630
    move-result-object v0

    .line 631
    iget-object v8, v0, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 632
    .line 633
    invoke-virtual {p1}, Le2/n1;->d()Ld2/b;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    iget-wide v0, p1, Ld2/b;->a0:J

    .line 638
    .line 639
    new-instance v9, Lq4/m0;

    .line 640
    .line 641
    invoke-direct {v9, v0, v1}, Lq4/m0;-><init>(J)V

    .line 642
    .line 643
    .line 644
    iget-object v10, v4, Lf2/f0;->h:Li2/t;

    .line 645
    .line 646
    new-instance v11, Lb7/m;

    .line 647
    .line 648
    const/4 p1, 0x6

    .line 649
    invoke-direct {v11, v4, v3, v6, p1}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 650
    .line 651
    .line 652
    invoke-static/range {v5 .. v11}, Li2/u;->a(Lw1/a;Landroid/content/Context;ZLjava/lang/CharSequence;Lq4/m0;Li2/t;Lsn/k;)V

    .line 653
    .line 654
    .line 655
    return-object v2

    .line 656
    :pswitch_14
    check-cast v4, Lf1/e;

    .line 657
    .line 658
    check-cast v3, Lf1/c;

    .line 659
    .line 660
    check-cast p1, Lt2/r;

    .line 661
    .line 662
    move-object/from16 v0, p2

    .line 663
    .line 664
    check-cast v0, Ljava/lang/Integer;

    .line 665
    .line 666
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 667
    .line 668
    .line 669
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    invoke-virtual {v4, v3, p1, v0}, Lf1/e;->a(Lf1/c;Lt2/r;I)V

    .line 674
    .line 675
    .line 676
    return-object v2

    .line 677
    :pswitch_15
    check-cast v4, La7/d0;

    .line 678
    .line 679
    check-cast v3, Lee/c;

    .line 680
    .line 681
    check-cast p1, Lt2/r;

    .line 682
    .line 683
    move-object/from16 v0, p2

    .line 684
    .line 685
    check-cast v0, Ljava/lang/Integer;

    .line 686
    .line 687
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 691
    .line 692
    .line 693
    move-result v0

    .line 694
    invoke-static {v4, v3, p1, v0}, Lee/n;->a(La7/d0;Lee/c;Lt2/r;I)V

    .line 695
    .line 696
    .line 697
    return-object v2

    .line 698
    :pswitch_16
    check-cast v4, La7/d0;

    .line 699
    .line 700
    check-cast v3, Lde/d;

    .line 701
    .line 702
    check-cast p1, Lt2/r;

    .line 703
    .line 704
    move-object/from16 v0, p2

    .line 705
    .line 706
    check-cast v0, Ljava/lang/Integer;

    .line 707
    .line 708
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 709
    .line 710
    .line 711
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    invoke-static {v4, v3, p1, v0}, Lde/a;->a(La7/d0;Lde/d;Lt2/r;I)V

    .line 716
    .line 717
    .line 718
    return-object v2

    .line 719
    :pswitch_17
    check-cast v4, La7/d0;

    .line 720
    .line 721
    check-cast v3, Ldc/h;

    .line 722
    .line 723
    check-cast p1, Lt2/r;

    .line 724
    .line 725
    move-object/from16 v0, p2

    .line 726
    .line 727
    check-cast v0, Ljava/lang/Integer;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    .line 731
    .line 732
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    invoke-static {v4, v3, p1, v0}, Ldc/f;->a(La7/d0;Ldc/h;Lt2/r;I)V

    .line 737
    .line 738
    .line 739
    return-object v2

    .line 740
    :pswitch_18
    check-cast v4, La7/d0;

    .line 741
    .line 742
    check-cast v3, Lce/j;

    .line 743
    .line 744
    check-cast p1, Lt2/r;

    .line 745
    .line 746
    move-object/from16 v0, p2

    .line 747
    .line 748
    check-cast v0, Ljava/lang/Integer;

    .line 749
    .line 750
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    .line 752
    .line 753
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 754
    .line 755
    .line 756
    move-result v0

    .line 757
    invoke-static {v4, v3, p1, v0}, Lce/g;->c(La7/d0;Lce/j;Lt2/r;I)V

    .line 758
    .line 759
    .line 760
    return-object v2

    .line 761
    :pswitch_19
    check-cast v4, La7/d0;

    .line 762
    .line 763
    check-cast v3, Lcd/e;

    .line 764
    .line 765
    check-cast p1, Lt2/r;

    .line 766
    .line 767
    move-object/from16 v0, p2

    .line 768
    .line 769
    check-cast v0, Ljava/lang/Integer;

    .line 770
    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 772
    .line 773
    .line 774
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-static {v4, v3, p1, v0}, Lcd/c;->a(La7/d0;Lcd/e;Lt2/r;I)V

    .line 779
    .line 780
    .line 781
    return-object v2

    .line 782
    :pswitch_1a
    check-cast v4, Ld3/d;

    .line 783
    .line 784
    check-cast v3, Lb3/d;

    .line 785
    .line 786
    check-cast p1, Lt2/r;

    .line 787
    .line 788
    move-object/from16 v0, p2

    .line 789
    .line 790
    check-cast v0, Ljava/lang/Integer;

    .line 791
    .line 792
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 793
    .line 794
    .line 795
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 796
    .line 797
    .line 798
    move-result v0

    .line 799
    invoke-static {v4, v3, p1, v0}, Lci/b2;->b(Ld3/d;Lb3/d;Lt2/r;I)V

    .line 800
    .line 801
    .line 802
    return-object v2

    .line 803
    :pswitch_1b
    check-cast v4, Ljava/util/List;

    .line 804
    .line 805
    check-cast v3, Ljava/util/Collection;

    .line 806
    .line 807
    check-cast p1, Lt2/r;

    .line 808
    .line 809
    move-object/from16 v0, p2

    .line 810
    .line 811
    check-cast v0, Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 814
    .line 815
    .line 816
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 817
    .line 818
    .line 819
    move-result v0

    .line 820
    invoke-static {v4, v3, p1, v0}, Lci/a2;->e(Ljava/util/List;Ljava/util/Collection;Lt2/r;I)V

    .line 821
    .line 822
    .line 823
    return-object v2

    .line 824
    :pswitch_1c
    check-cast v4, La7/d0;

    .line 825
    .line 826
    check-cast v3, Lac/s;

    .line 827
    .line 828
    check-cast p1, Lt2/r;

    .line 829
    .line 830
    move-object/from16 v0, p2

    .line 831
    .line 832
    check-cast v0, Ljava/lang/Integer;

    .line 833
    .line 834
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    .line 836
    .line 837
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    invoke-static {v4, v3, p1, v0}, Lac/r;->a(La7/d0;Lac/s;Lt2/r;I)V

    .line 842
    .line 843
    .line 844
    return-object v2

    .line 845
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
