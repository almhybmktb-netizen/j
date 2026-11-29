.class public final synthetic Lr8/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lr8/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ld5/e;)V
    .locals 0

    .line 2
    const/16 p1, 0x16

    iput p1, p0, Lr8/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lr8/b;->X:I

    .line 4
    .line 5
    const-string v2, "$this$popUpTo"

    .line 6
    .line 7
    const-string v3, "SubWalletsScreen"

    .line 8
    .line 9
    const-string v4, "$this$navigate"

    .line 10
    .line 11
    const-string v5, "type"

    .line 12
    .line 13
    const-string v6, "streetName"

    .line 14
    .line 15
    const-string v7, "streetID"

    .line 16
    .line 17
    const-string v8, "regionID"

    .line 18
    .line 19
    const-string v9, "provinceID"

    .line 20
    .line 21
    const-string v10, "phone"

    .line 22
    .line 23
    const-string v11, "longitude"

    .line 24
    .line 25
    const-string v12, "latitude"

    .line 26
    .line 27
    const-string v13, "countryID"

    .line 28
    .line 29
    const-string v14, "branchName"

    .line 30
    .line 31
    const-string v15, "address"

    .line 32
    .line 33
    move/from16 v16, v0

    .line 34
    .line 35
    const-string v0, "id"

    .line 36
    .line 37
    const-string v1, "_connection"

    .line 38
    .line 39
    move-object/from16 v17, v5

    .line 40
    .line 41
    const-string v5, "it"

    .line 42
    .line 43
    const-wide v18, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    move-object/from16 v20, v6

    .line 49
    .line 50
    const/16 v21, 0x0

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    sget-object v6, Len/r;->a:Len/r;

    .line 55
    .line 56
    packed-switch v16, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    move-object/from16 v0, p1

    .line 60
    .line 61
    check-cast v0, La7/h0;

    .line 62
    .line 63
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lr8/b;

    .line 67
    .line 68
    const/16 v2, 0x1a

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lr8/b;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v3, v1}, La7/h0;->a(Ljava/lang/String;Lsn/k;)V

    .line 74
    .line 75
    .line 76
    return-object v6

    .line 77
    :pswitch_0
    move-object/from16 v0, p1

    .line 78
    .line 79
    check-cast v0, La7/h0;

    .line 80
    .line 81
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lr8/b;

    .line 85
    .line 86
    const/16 v2, 0x1b

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lr8/b;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3, v1}, La7/h0;->a(Ljava/lang/String;Lsn/k;)V

    .line 92
    .line 93
    .line 94
    return-object v6

    .line 95
    :pswitch_1
    move-object/from16 v0, p1

    .line 96
    .line 97
    check-cast v0, La7/r0;

    .line 98
    .line 99
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    iput-boolean v1, v0, La7/r0;->a:Z

    .line 104
    .line 105
    return-object v6

    .line 106
    :pswitch_2
    const/4 v1, 0x1

    .line 107
    move-object/from16 v0, p1

    .line 108
    .line 109
    check-cast v0, La7/r0;

    .line 110
    .line 111
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iput-boolean v1, v0, La7/r0;->a:Z

    .line 115
    .line 116
    return-object v6

    .line 117
    :pswitch_3
    move-object/from16 v0, p1

    .line 118
    .line 119
    check-cast v0, Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v6

    .line 125
    :pswitch_4
    move-object/from16 v0, p1

    .line 126
    .line 127
    check-cast v0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v6

    .line 133
    :pswitch_5
    move-object/from16 v0, p1

    .line 134
    .line 135
    check-cast v0, Landroid/content/Context;

    .line 136
    .line 137
    invoke-static {v0}, Lv1/b;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    return-object v0

    .line 142
    :pswitch_6
    invoke-static/range {p1 .. p1}, La1/j;->j(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    throw v0

    .line 147
    :pswitch_7
    move-object/from16 v0, p1

    .line 148
    .line 149
    check-cast v0, Ln4/k;

    .line 150
    .line 151
    sget-object v1, Ln4/t;->z:Ln4/w;

    .line 152
    .line 153
    invoke-virtual {v0, v1, v6}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    return-object v6

    .line 157
    :pswitch_8
    move-object/from16 v0, p1

    .line 158
    .line 159
    check-cast v0, Lq4/e;

    .line 160
    .line 161
    iget-object v1, v0, Lq4/e;->a:Ljava/lang/Object;

    .line 162
    .line 163
    instance-of v2, v1, Lq4/n;

    .line 164
    .line 165
    if-eqz v2, :cond_3

    .line 166
    .line 167
    check-cast v1, Lq4/n;

    .line 168
    .line 169
    invoke-virtual {v1}, Lq4/n;->a()Lq4/l0;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    iget-object v2, v1, Lq4/l0;->a:Lq4/f0;

    .line 176
    .line 177
    if-nez v2, :cond_0

    .line 178
    .line 179
    iget-object v2, v1, Lq4/l0;->b:Lq4/f0;

    .line 180
    .line 181
    if-nez v2, :cond_0

    .line 182
    .line 183
    iget-object v2, v1, Lq4/l0;->c:Lq4/f0;

    .line 184
    .line 185
    if-nez v2, :cond_0

    .line 186
    .line 187
    iget-object v1, v1, Lq4/l0;->d:Lq4/f0;

    .line 188
    .line 189
    if-nez v1, :cond_0

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_0
    new-instance v1, Lq4/e;

    .line 193
    .line 194
    iget-object v2, v0, Lq4/e;->a:Ljava/lang/Object;

    .line 195
    .line 196
    const-string v3, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation"

    .line 197
    .line 198
    invoke-static {v2, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    check-cast v2, Lq4/n;

    .line 202
    .line 203
    invoke-virtual {v2}, Lq4/n;->a()Lq4/l0;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    if-eqz v2, :cond_1

    .line 208
    .line 209
    iget-object v2, v2, Lq4/l0;->a:Lq4/f0;

    .line 210
    .line 211
    if-nez v2, :cond_2

    .line 212
    .line 213
    :cond_1
    new-instance v24, Lq4/f0;

    .line 214
    .line 215
    const/16 v42, 0x0

    .line 216
    .line 217
    const v43, 0xffff

    .line 218
    .line 219
    .line 220
    const-wide/16 v25, 0x0

    .line 221
    .line 222
    const-wide/16 v27, 0x0

    .line 223
    .line 224
    const/16 v29, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/16 v31, 0x0

    .line 229
    .line 230
    const/16 v32, 0x0

    .line 231
    .line 232
    const/16 v33, 0x0

    .line 233
    .line 234
    const-wide/16 v34, 0x0

    .line 235
    .line 236
    const/16 v36, 0x0

    .line 237
    .line 238
    const/16 v37, 0x0

    .line 239
    .line 240
    const/16 v38, 0x0

    .line 241
    .line 242
    const-wide/16 v39, 0x0

    .line 243
    .line 244
    const/16 v41, 0x0

    .line 245
    .line 246
    invoke-direct/range {v24 .. v43}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v2, v24

    .line 250
    .line 251
    :cond_2
    iget v3, v0, Lq4/e;->b:I

    .line 252
    .line 253
    iget v4, v0, Lq4/e;->c:I

    .line 254
    .line 255
    invoke-direct {v1, v3, v4, v2}, Lq4/e;-><init>(IILjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x2

    .line 259
    new-array v2, v2, [Lq4/e;

    .line 260
    .line 261
    aput-object v0, v2, v23

    .line 262
    .line 263
    const/4 v3, 0x1

    .line 264
    aput-object v1, v2, v3

    .line 265
    .line 266
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto :goto_1

    .line 271
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 272
    new-array v1, v3, [Lq4/e;

    .line 273
    .line 274
    aput-object v0, v1, v23

    .line 275
    .line 276
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    :goto_1
    return-object v0

    .line 281
    :pswitch_9
    const/4 v3, 0x1

    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Ljava/util/List;

    .line 285
    .line 286
    new-instance v1, Lu1/s1;

    .line 287
    .line 288
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    const-string v3, "null cannot be cast to non-null type kotlin.Boolean"

    .line 293
    .line 294
    invoke-static {v2, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    check-cast v2, Ljava/lang/Boolean;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_4

    .line 304
    .line 305
    sget-object v2, Lg1/u1;->X:Lg1/u1;

    .line 306
    .line 307
    :goto_2
    const/4 v3, 0x0

    .line 308
    goto :goto_3

    .line 309
    :cond_4
    sget-object v2, Lg1/u1;->Y:Lg1/u1;

    .line 310
    .line 311
    goto :goto_2

    .line 312
    :goto_3
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-string v3, "null cannot be cast to non-null type kotlin.Float"

    .line 317
    .line 318
    invoke-static {v0, v3}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    check-cast v0, Ljava/lang/Float;

    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    invoke-direct {v1, v2, v0}, Lu1/s1;-><init>(Lg1/u1;F)V

    .line 328
    .line 329
    .line 330
    return-object v1

    .line 331
    :pswitch_a
    move-object/from16 v0, p1

    .line 332
    .line 333
    check-cast v0, Li2/p1;

    .line 334
    .line 335
    invoke-virtual {v0}, Li2/p1;->b()Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    if-eqz v1, :cond_5

    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    new-instance v2, Lv4/e;

    .line 346
    .line 347
    iget-wide v3, v0, Li2/p1;->f:J

    .line 348
    .line 349
    sget v0, Lq4/m0;->c:I

    .line 350
    .line 351
    and-long v3, v3, v18

    .line 352
    .line 353
    long-to-int v0, v3

    .line 354
    sub-int/2addr v1, v0

    .line 355
    const/4 v3, 0x0

    .line 356
    invoke-direct {v2, v3, v1}, Lv4/e;-><init>(II)V

    .line 357
    .line 358
    .line 359
    move-object/from16 v21, v2

    .line 360
    .line 361
    :cond_5
    return-object v21

    .line 362
    :pswitch_b
    move-object/from16 v0, p1

    .line 363
    .line 364
    check-cast v0, Li2/p1;

    .line 365
    .line 366
    invoke-virtual {v0}, Li2/p1;->c()Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    if-eqz v1, :cond_6

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    new-instance v2, Lv4/e;

    .line 377
    .line 378
    iget-wide v3, v0, Li2/p1;->f:J

    .line 379
    .line 380
    sget v0, Lq4/m0;->c:I

    .line 381
    .line 382
    and-long v3, v3, v18

    .line 383
    .line 384
    long-to-int v0, v3

    .line 385
    sub-int/2addr v0, v1

    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-direct {v2, v0, v3}, Lv4/e;-><init>(II)V

    .line 388
    .line 389
    .line 390
    move-object/from16 v21, v2

    .line 391
    .line 392
    :cond_6
    return-object v21

    .line 393
    :pswitch_c
    move-object/from16 v0, p1

    .line 394
    .line 395
    check-cast v0, Li2/p1;

    .line 396
    .line 397
    invoke-virtual {v0}, Li2/p1;->d()Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_7

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    new-instance v2, Lv4/e;

    .line 408
    .line 409
    iget-wide v3, v0, Li2/p1;->f:J

    .line 410
    .line 411
    sget v0, Lq4/m0;->c:I

    .line 412
    .line 413
    and-long v3, v3, v18

    .line 414
    .line 415
    long-to-int v0, v3

    .line 416
    sub-int/2addr v1, v0

    .line 417
    const/4 v3, 0x0

    .line 418
    invoke-direct {v2, v3, v1}, Lv4/e;-><init>(II)V

    .line 419
    .line 420
    .line 421
    move-object/from16 v21, v2

    .line 422
    .line 423
    :cond_7
    return-object v21

    .line 424
    :pswitch_d
    move-object/from16 v0, p1

    .line 425
    .line 426
    check-cast v0, Li2/p1;

    .line 427
    .line 428
    invoke-virtual {v0}, Li2/p1;->e()Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    if-eqz v1, :cond_8

    .line 433
    .line 434
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result v1

    .line 438
    new-instance v2, Lv4/e;

    .line 439
    .line 440
    iget-wide v3, v0, Li2/p1;->f:J

    .line 441
    .line 442
    sget v0, Lq4/m0;->c:I

    .line 443
    .line 444
    and-long v3, v3, v18

    .line 445
    .line 446
    long-to-int v0, v3

    .line 447
    sub-int/2addr v0, v1

    .line 448
    const/4 v3, 0x0

    .line 449
    invoke-direct {v2, v0, v3}, Lv4/e;-><init>(II)V

    .line 450
    .line 451
    .line 452
    move-object/from16 v21, v2

    .line 453
    .line 454
    :cond_8
    return-object v21

    .line 455
    :pswitch_e
    move-object/from16 v0, p1

    .line 456
    .line 457
    check-cast v0, Li2/p1;

    .line 458
    .line 459
    iget-object v1, v0, Li2/p1;->g:Lq4/g;

    .line 460
    .line 461
    iget-object v1, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 462
    .line 463
    iget-wide v2, v0, Li2/p1;->f:J

    .line 464
    .line 465
    sget v4, Lq4/m0;->c:I

    .line 466
    .line 467
    and-long v2, v2, v18

    .line 468
    .line 469
    long-to-int v3, v2

    .line 470
    invoke-static {v1, v3}, Lu1/s0;->r(Ljava/lang/String;I)I

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    const/4 v2, -0x1

    .line 475
    if-eq v1, v2, :cond_9

    .line 476
    .line 477
    new-instance v2, Lv4/e;

    .line 478
    .line 479
    iget-wide v3, v0, Li2/p1;->f:J

    .line 480
    .line 481
    and-long v3, v3, v18

    .line 482
    .line 483
    long-to-int v0, v3

    .line 484
    sub-int/2addr v1, v0

    .line 485
    const/4 v3, 0x0

    .line 486
    invoke-direct {v2, v3, v1}, Lv4/e;-><init>(II)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v21, v2

    .line 490
    .line 491
    :cond_9
    return-object v21

    .line 492
    :pswitch_f
    move-object/from16 v0, p1

    .line 493
    .line 494
    check-cast v0, Li2/p1;

    .line 495
    .line 496
    iget-object v1, v0, Li2/p1;->g:Lq4/g;

    .line 497
    .line 498
    iget-object v1, v1, Lq4/g;->Y:Ljava/lang/String;

    .line 499
    .line 500
    iget-wide v2, v0, Li2/p1;->f:J

    .line 501
    .line 502
    sget v4, Lq4/m0;->c:I

    .line 503
    .line 504
    and-long v2, v2, v18

    .line 505
    .line 506
    long-to-int v3, v2

    .line 507
    const/4 v2, -0x1

    .line 508
    if-gtz v3, :cond_a

    .line 509
    .line 510
    :goto_4
    const/4 v1, -0x1

    .line 511
    goto :goto_5

    .line 512
    :cond_a
    invoke-static {}, Lu1/s0;->v()Li6/j;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    if-nez v4, :cond_c

    .line 517
    .line 518
    if-gtz v3, :cond_b

    .line 519
    .line 520
    goto :goto_4

    .line 521
    :cond_b
    invoke-static {v1, v3, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    goto :goto_5

    .line 526
    :cond_c
    add-int/lit8 v5, v3, -0x1

    .line 527
    .line 528
    invoke-virtual {v4, v5, v1}, Li6/j;->b(ILjava/lang/CharSequence;)I

    .line 529
    .line 530
    .line 531
    move-result v4

    .line 532
    if-gez v4, :cond_e

    .line 533
    .line 534
    if-gtz v3, :cond_d

    .line 535
    .line 536
    goto :goto_4

    .line 537
    :cond_d
    invoke-static {v1, v3, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    goto :goto_5

    .line 542
    :cond_e
    move v1, v4

    .line 543
    :goto_5
    if-ne v1, v2, :cond_f

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :cond_f
    new-instance v2, Lv4/e;

    .line 547
    .line 548
    iget-wide v3, v0, Li2/p1;->f:J

    .line 549
    .line 550
    and-long v3, v3, v18

    .line 551
    .line 552
    long-to-int v0, v3

    .line 553
    sub-int/2addr v0, v1

    .line 554
    const/4 v3, 0x0

    .line 555
    invoke-direct {v2, v0, v3}, Lv4/e;-><init>(II)V

    .line 556
    .line 557
    .line 558
    move-object/from16 v21, v2

    .line 559
    .line 560
    :goto_6
    return-object v21

    .line 561
    :pswitch_10
    move-object/from16 v0, p1

    .line 562
    .line 563
    check-cast v0, Lv4/b0;

    .line 564
    .line 565
    return-object v6

    .line 566
    :pswitch_11
    move-object/from16 v0, p1

    .line 567
    .line 568
    check-cast v0, Lq4/k0;

    .line 569
    .line 570
    return-object v6

    .line 571
    :pswitch_12
    move-object/from16 v0, p1

    .line 572
    .line 573
    check-cast v0, Ljava/lang/Long;

    .line 574
    .line 575
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 576
    .line 577
    .line 578
    return-object v0

    .line 579
    :pswitch_13
    move-object/from16 v0, p1

    .line 580
    .line 581
    check-cast v0, Lq4/k0;

    .line 582
    .line 583
    sget v0, Lu1/p;->b:I

    .line 584
    .line 585
    return-object v6

    .line 586
    :pswitch_14
    move-object/from16 v0, p1

    .line 587
    .line 588
    check-cast v0, Lp3/d;

    .line 589
    .line 590
    const-string v1, "$this$LinearProgressIndicator"

    .line 591
    .line 592
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    return-object v6

    .line 596
    :pswitch_15
    move-object/from16 v0, p1

    .line 597
    .line 598
    check-cast v0, Ljava/lang/String;

    .line 599
    .line 600
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    return-object v6

    .line 604
    :pswitch_16
    move-object/from16 v2, p1

    .line 605
    .line 606
    check-cast v2, Lv7/a;

    .line 607
    .line 608
    invoke-static {v2, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const-string v1, "SELECT * FROM points ORDER BY id DESC LIMIT 1"

    .line 612
    .line 613
    invoke-interface {v2, v1}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    :try_start_0
    invoke-static {v1, v0}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    invoke-static {v1, v15}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 622
    .line 623
    .line 624
    move-result v2

    .line 625
    invoke-static {v1, v14}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    move-result v3

    .line 629
    invoke-static {v1, v13}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    invoke-static {v1, v12}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 634
    .line 635
    .line 636
    move-result v5

    .line 637
    invoke-static {v1, v11}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    invoke-static {v1, v10}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v10

    .line 645
    invoke-static {v1, v9}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    invoke-static {v1, v8}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 650
    .line 651
    .line 652
    move-result v8

    .line 653
    invoke-static {v1, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    move-object/from16 v11, v20

    .line 658
    .line 659
    invoke-static {v1, v11}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 660
    .line 661
    .line 662
    move-result v11

    .line 663
    move-object/from16 v12, v17

    .line 664
    .line 665
    invoke-static {v1, v12}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 666
    .line 667
    .line 668
    move-result v12

    .line 669
    invoke-interface {v1}, Lv7/c;->i0()Z

    .line 670
    .line 671
    .line 672
    move-result v13

    .line 673
    if-eqz v13, :cond_10

    .line 674
    .line 675
    invoke-interface {v1, v0}, Lv7/c;->getLong(I)J

    .line 676
    .line 677
    .line 678
    move-result-wide v13

    .line 679
    long-to-int v0, v13

    .line 680
    invoke-interface {v1, v2}, Lv7/c;->S(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v17

    .line 684
    invoke-interface {v1, v3}, Lv7/c;->S(I)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v18

    .line 688
    invoke-interface {v1, v4}, Lv7/c;->getLong(I)J

    .line 689
    .line 690
    .line 691
    move-result-wide v2

    .line 692
    long-to-int v3, v2

    .line 693
    invoke-interface {v1, v5}, Lv7/c;->S(I)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v20

    .line 697
    invoke-interface {v1, v6}, Lv7/c;->S(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v21

    .line 701
    invoke-interface {v1, v10}, Lv7/c;->S(I)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v22

    .line 705
    invoke-interface {v1, v9}, Lv7/c;->getLong(I)J

    .line 706
    .line 707
    .line 708
    move-result-wide v4

    .line 709
    long-to-int v2, v4

    .line 710
    invoke-interface {v1, v8}, Lv7/c;->getLong(I)J

    .line 711
    .line 712
    .line 713
    move-result-wide v4

    .line 714
    long-to-int v5, v4

    .line 715
    invoke-interface {v1, v7}, Lv7/c;->getLong(I)J

    .line 716
    .line 717
    .line 718
    move-result-wide v6

    .line 719
    long-to-int v4, v6

    .line 720
    invoke-interface {v1, v11}, Lv7/c;->S(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v26

    .line 724
    invoke-interface {v1, v12}, Lv7/c;->getLong(I)J

    .line 725
    .line 726
    .line 727
    move-result-wide v6

    .line 728
    long-to-int v7, v6

    .line 729
    new-instance v15, Lo9/c;

    .line 730
    .line 731
    move/from16 v16, v0

    .line 732
    .line 733
    move/from16 v23, v2

    .line 734
    .line 735
    move/from16 v19, v3

    .line 736
    .line 737
    move/from16 v25, v4

    .line 738
    .line 739
    move/from16 v24, v5

    .line 740
    .line 741
    move/from16 v27, v7

    .line 742
    .line 743
    invoke-direct/range {v15 .. v27}, Lo9/c;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 744
    .line 745
    .line 746
    move-object/from16 v21, v15

    .line 747
    .line 748
    goto :goto_7

    .line 749
    :catchall_0
    move-exception v0

    .line 750
    goto :goto_8

    .line 751
    :cond_10
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 752
    .line 753
    .line 754
    return-object v21

    .line 755
    :goto_8
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 756
    .line 757
    .line 758
    throw v0

    .line 759
    :pswitch_17
    move-object/from16 v2, v17

    .line 760
    .line 761
    move-object/from16 v3, v20

    .line 762
    .line 763
    move-object/from16 v4, p1

    .line 764
    .line 765
    check-cast v4, Lv7/a;

    .line 766
    .line 767
    invoke-static {v4, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 768
    .line 769
    .line 770
    const-string v1, "SELECT * FROM points WHERE type=50"

    .line 771
    .line 772
    invoke-interface {v4, v1}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    :try_start_1
    invoke-static {v1, v0}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 777
    .line 778
    .line 779
    move-result v0

    .line 780
    invoke-static {v1, v15}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    invoke-static {v1, v14}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 785
    .line 786
    .line 787
    move-result v5

    .line 788
    invoke-static {v1, v13}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    invoke-static {v1, v12}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 793
    .line 794
    .line 795
    move-result v12

    .line 796
    invoke-static {v1, v11}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 797
    .line 798
    .line 799
    move-result v11

    .line 800
    invoke-static {v1, v10}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 801
    .line 802
    .line 803
    move-result v10

    .line 804
    invoke-static {v1, v9}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 805
    .line 806
    .line 807
    move-result v9

    .line 808
    invoke-static {v1, v8}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 809
    .line 810
    .line 811
    move-result v8

    .line 812
    invoke-static {v1, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 813
    .line 814
    .line 815
    move-result v7

    .line 816
    invoke-static {v1, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 817
    .line 818
    .line 819
    move-result v3

    .line 820
    invoke-static {v1, v2}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 821
    .line 822
    .line 823
    move-result v2

    .line 824
    new-instance v13, Ljava/util/ArrayList;

    .line 825
    .line 826
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 827
    .line 828
    .line 829
    :goto_9
    invoke-interface {v1}, Lv7/c;->i0()Z

    .line 830
    .line 831
    .line 832
    move-result v14

    .line 833
    if-eqz v14, :cond_11

    .line 834
    .line 835
    invoke-interface {v1, v0}, Lv7/c;->getLong(I)J

    .line 836
    .line 837
    .line 838
    move-result-wide v14

    .line 839
    long-to-int v15, v14

    .line 840
    invoke-interface {v1, v4}, Lv7/c;->S(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v18

    .line 844
    invoke-interface {v1, v5}, Lv7/c;->S(I)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v19

    .line 848
    move/from16 p1, v4

    .line 849
    .line 850
    move v14, v5

    .line 851
    invoke-interface {v1, v6}, Lv7/c;->getLong(I)J

    .line 852
    .line 853
    .line 854
    move-result-wide v4

    .line 855
    long-to-int v5, v4

    .line 856
    invoke-interface {v1, v12}, Lv7/c;->S(I)Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v21

    .line 860
    invoke-interface {v1, v11}, Lv7/c;->S(I)Ljava/lang/String;

    .line 861
    .line 862
    .line 863
    move-result-object v22

    .line 864
    invoke-interface {v1, v10}, Lv7/c;->S(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v23

    .line 868
    move/from16 v20, v5

    .line 869
    .line 870
    invoke-interface {v1, v9}, Lv7/c;->getLong(I)J

    .line 871
    .line 872
    .line 873
    move-result-wide v4

    .line 874
    long-to-int v5, v4

    .line 875
    move/from16 v24, v5

    .line 876
    .line 877
    invoke-interface {v1, v8}, Lv7/c;->getLong(I)J

    .line 878
    .line 879
    .line 880
    move-result-wide v4

    .line 881
    long-to-int v5, v4

    .line 882
    move/from16 v25, v5

    .line 883
    .line 884
    invoke-interface {v1, v7}, Lv7/c;->getLong(I)J

    .line 885
    .line 886
    .line 887
    move-result-wide v4

    .line 888
    long-to-int v5, v4

    .line 889
    invoke-interface {v1, v3}, Lv7/c;->S(I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v27

    .line 893
    move/from16 v29, v3

    .line 894
    .line 895
    invoke-interface {v1, v2}, Lv7/c;->getLong(I)J

    .line 896
    .line 897
    .line 898
    move-result-wide v3

    .line 899
    long-to-int v4, v3

    .line 900
    new-instance v16, Lo9/c;

    .line 901
    .line 902
    move/from16 v28, v4

    .line 903
    .line 904
    move/from16 v26, v5

    .line 905
    .line 906
    move/from16 v17, v15

    .line 907
    .line 908
    invoke-direct/range {v16 .. v28}, Lo9/c;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v3, v16

    .line 912
    .line 913
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 914
    .line 915
    .line 916
    move/from16 v4, p1

    .line 917
    .line 918
    move v5, v14

    .line 919
    move/from16 v3, v29

    .line 920
    .line 921
    goto :goto_9

    .line 922
    :catchall_1
    move-exception v0

    .line 923
    goto :goto_a

    .line 924
    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 925
    .line 926
    .line 927
    return-object v13

    .line 928
    :goto_a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :pswitch_18
    move-object/from16 v2, v17

    .line 933
    .line 934
    move-object/from16 v3, v20

    .line 935
    .line 936
    move-object/from16 v4, p1

    .line 937
    .line 938
    check-cast v4, Lv7/a;

    .line 939
    .line 940
    invoke-static {v4, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 941
    .line 942
    .line 943
    const-string v1, "SELECT * FROM points WHERE type!=50"

    .line 944
    .line 945
    invoke-interface {v4, v1}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 946
    .line 947
    .line 948
    move-result-object v1

    .line 949
    :try_start_2
    invoke-static {v1, v0}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 950
    .line 951
    .line 952
    move-result v0

    .line 953
    invoke-static {v1, v15}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    invoke-static {v1, v14}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    invoke-static {v1, v13}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    invoke-static {v1, v12}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 966
    .line 967
    .line 968
    move-result v12

    .line 969
    invoke-static {v1, v11}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 970
    .line 971
    .line 972
    move-result v11

    .line 973
    invoke-static {v1, v10}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 974
    .line 975
    .line 976
    move-result v10

    .line 977
    invoke-static {v1, v9}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    invoke-static {v1, v8}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 982
    .line 983
    .line 984
    move-result v8

    .line 985
    invoke-static {v1, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    invoke-static {v1, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    invoke-static {v1, v2}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 994
    .line 995
    .line 996
    move-result v2

    .line 997
    new-instance v13, Ljava/util/ArrayList;

    .line 998
    .line 999
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1000
    .line 1001
    .line 1002
    :goto_b
    invoke-interface {v1}, Lv7/c;->i0()Z

    .line 1003
    .line 1004
    .line 1005
    move-result v14

    .line 1006
    if-eqz v14, :cond_12

    .line 1007
    .line 1008
    invoke-interface {v1, v0}, Lv7/c;->getLong(I)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v14

    .line 1012
    long-to-int v15, v14

    .line 1013
    invoke-interface {v1, v4}, Lv7/c;->S(I)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v18

    .line 1017
    invoke-interface {v1, v5}, Lv7/c;->S(I)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v19

    .line 1021
    move/from16 p1, v4

    .line 1022
    .line 1023
    move v14, v5

    .line 1024
    invoke-interface {v1, v6}, Lv7/c;->getLong(I)J

    .line 1025
    .line 1026
    .line 1027
    move-result-wide v4

    .line 1028
    long-to-int v5, v4

    .line 1029
    invoke-interface {v1, v12}, Lv7/c;->S(I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v21

    .line 1033
    invoke-interface {v1, v11}, Lv7/c;->S(I)Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v22

    .line 1037
    invoke-interface {v1, v10}, Lv7/c;->S(I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v23

    .line 1041
    move/from16 v20, v5

    .line 1042
    .line 1043
    invoke-interface {v1, v9}, Lv7/c;->getLong(I)J

    .line 1044
    .line 1045
    .line 1046
    move-result-wide v4

    .line 1047
    long-to-int v5, v4

    .line 1048
    move/from16 v24, v5

    .line 1049
    .line 1050
    invoke-interface {v1, v8}, Lv7/c;->getLong(I)J

    .line 1051
    .line 1052
    .line 1053
    move-result-wide v4

    .line 1054
    long-to-int v5, v4

    .line 1055
    move/from16 v25, v5

    .line 1056
    .line 1057
    invoke-interface {v1, v7}, Lv7/c;->getLong(I)J

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v4

    .line 1061
    long-to-int v5, v4

    .line 1062
    invoke-interface {v1, v3}, Lv7/c;->S(I)Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v27

    .line 1066
    move/from16 v29, v3

    .line 1067
    .line 1068
    invoke-interface {v1, v2}, Lv7/c;->getLong(I)J

    .line 1069
    .line 1070
    .line 1071
    move-result-wide v3

    .line 1072
    long-to-int v4, v3

    .line 1073
    new-instance v16, Lo9/c;

    .line 1074
    .line 1075
    move/from16 v28, v4

    .line 1076
    .line 1077
    move/from16 v26, v5

    .line 1078
    .line 1079
    move/from16 v17, v15

    .line 1080
    .line 1081
    invoke-direct/range {v16 .. v28}, Lo9/c;-><init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    .line 1082
    .line 1083
    .line 1084
    move-object/from16 v3, v16

    .line 1085
    .line 1086
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1087
    .line 1088
    .line 1089
    move/from16 v4, p1

    .line 1090
    .line 1091
    move v5, v14

    .line 1092
    move/from16 v3, v29

    .line 1093
    .line 1094
    goto :goto_b

    .line 1095
    :catchall_2
    move-exception v0

    .line 1096
    goto :goto_c

    .line 1097
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1098
    .line 1099
    .line 1100
    return-object v13

    .line 1101
    :goto_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1102
    .line 1103
    .line 1104
    throw v0

    .line 1105
    :pswitch_19
    move-object/from16 v0, p1

    .line 1106
    .line 1107
    check-cast v0, Lv7/a;

    .line 1108
    .line 1109
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    const-string v1, "DELETE FROM points WHERE type=50"

    .line 1113
    .line 1114
    invoke-interface {v0, v1}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v1

    .line 1118
    :try_start_3
    invoke-interface {v1}, Lv7/c;->i0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1119
    .line 1120
    .line 1121
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1122
    .line 1123
    .line 1124
    return-object v6

    .line 1125
    :catchall_3
    move-exception v0

    .line 1126
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1127
    .line 1128
    .line 1129
    throw v0

    .line 1130
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1131
    .line 1132
    check-cast v0, Ljava/lang/String;

    .line 1133
    .line 1134
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    return-object v6

    .line 1138
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1139
    .line 1140
    check-cast v0, Ljava/lang/Integer;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1143
    .line 1144
    .line 1145
    const/16 v0, -0x12c

    .line 1146
    .line 1147
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    return-object v0

    .line 1152
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1153
    .line 1154
    check-cast v0, Lr8/g;

    .line 1155
    .line 1156
    return-object v0

    .line 1157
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
