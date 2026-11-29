.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v9;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Landroid/view/ViewStructure;Lf4/h0;Landroid/view/autofill/AutofillId;Ljava/lang/String;Lo4/a;)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    sget-object v4, Ln4/t;->a:Ln4/w;

    .line 11
    .line 12
    sget-object v4, Ln4/j;->a:Ln4/w;

    .line 13
    .line 14
    invoke-virtual {v1}, Lf4/h0;->y()Ln4/k;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v10, 0x2

    .line 19
    const/16 v13, 0x8

    .line 20
    .line 21
    if-eqz v4, :cond_14

    .line 22
    .line 23
    iget-object v4, v4, Ln4/k;->X:Lx0/k0;

    .line 24
    .line 25
    if-eqz v4, :cond_14

    .line 26
    .line 27
    const-wide/16 v16, 0x80

    .line 28
    .line 29
    iget-object v5, v4, Lx0/k0;->b:[Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v6, v4, Lx0/k0;->c:[Ljava/lang/Object;

    .line 32
    .line 33
    iget-object v4, v4, Lx0/k0;->a:[J

    .line 34
    .line 35
    const-wide/16 v18, 0xff

    .line 36
    .line 37
    array-length v7, v4

    .line 38
    sub-int/2addr v7, v10

    .line 39
    if-ltz v7, :cond_12

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    const/16 v20, 0x0

    .line 43
    .line 44
    const/16 v21, 0x0

    .line 45
    .line 46
    const/16 v22, 0x0

    .line 47
    .line 48
    const/16 v23, 0x0

    .line 49
    .line 50
    const/16 v24, 0x0

    .line 51
    .line 52
    const/16 v25, 0x0

    .line 53
    .line 54
    const/16 v26, 0x0

    .line 55
    .line 56
    const/16 v27, 0x0

    .line 57
    .line 58
    const/16 v28, 0x0

    .line 59
    .line 60
    const/16 v29, 0x7

    .line 61
    .line 62
    const/16 v30, 0x2

    .line 63
    .line 64
    :goto_0
    aget-wide v9, v4, v8

    .line 65
    .line 66
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    not-long v11, v9

    .line 72
    shl-long v11, v11, v29

    .line 73
    .line 74
    and-long/2addr v11, v9

    .line 75
    and-long v11, v11, v31

    .line 76
    .line 77
    cmp-long v33, v11, v31

    .line 78
    .line 79
    if-eqz v33, :cond_11

    .line 80
    .line 81
    sub-int v11, v8, v7

    .line 82
    .line 83
    not-int v11, v11

    .line 84
    ushr-int/lit8 v11, v11, 0x1f

    .line 85
    .line 86
    rsub-int/lit8 v11, v11, 0x8

    .line 87
    .line 88
    const/4 v12, 0x0

    .line 89
    :goto_1
    if-ge v12, v11, :cond_10

    .line 90
    .line 91
    and-long v33, v9, v18

    .line 92
    .line 93
    cmp-long v35, v33, v16

    .line 94
    .line 95
    if-gez v35, :cond_d

    .line 96
    .line 97
    shl-int/lit8 v33, v8, 0x3

    .line 98
    .line 99
    add-int v33, v33, v12

    .line 100
    .line 101
    aget-object v34, v5, v33

    .line 102
    .line 103
    aget-object v14, v6, v33

    .line 104
    .line 105
    move-object/from16 v15, v34

    .line 106
    .line 107
    check-cast v15, Ln4/w;

    .line 108
    .line 109
    const/16 v34, 0x1

    .line 110
    .line 111
    sget-object v2, Ln4/t;->r:Ln4/w;

    .line 112
    .line 113
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_0

    .line 118
    .line 119
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentDataType"

    .line 120
    .line 121
    invoke-static {v14, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    move-object/from16 v20, v14

    .line 125
    .line 126
    check-cast v20, Lh3/d;

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :cond_0
    sget-object v2, Ln4/t;->a:Ln4/w;

    .line 131
    .line 132
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    const-string v2, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 139
    .line 140
    invoke-static {v14, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v14, Ljava/util/List;

    .line 144
    .line 145
    invoke-static {v14}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/lang/String;

    .line 150
    .line 151
    if-eqz v2, :cond_e

    .line 152
    .line 153
    invoke-static {v0, v2}, La6/o;->A(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_2

    .line 157
    .line 158
    :cond_1
    sget-object v2, Ln4/t;->q:Ln4/w;

    .line 159
    .line 160
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-eqz v2, :cond_2

    .line 165
    .line 166
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.autofill.ContentType"

    .line 167
    .line 168
    invoke-static {v14, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v23, v14

    .line 172
    .line 173
    check-cast v23, Lh3/o;

    .line 174
    .line 175
    goto/16 :goto_2

    .line 176
    .line 177
    :cond_2
    sget-object v2, Ln4/t;->E:Ln4/w;

    .line 178
    .line 179
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_3

    .line 184
    .line 185
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.text.AnnotatedString"

    .line 186
    .line 187
    invoke-static {v14, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v28, v14

    .line 191
    .line 192
    check-cast v28, Lq4/g;

    .line 193
    .line 194
    goto/16 :goto_2

    .line 195
    .line 196
    :cond_3
    sget-object v2, Ln4/t;->k:Ln4/w;

    .line 197
    .line 198
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    const/16 v36, 0x8

    .line 203
    .line 204
    const-string v13, "null cannot be cast to non-null type kotlin.Boolean"

    .line 205
    .line 206
    if-eqz v2, :cond_4

    .line 207
    .line 208
    invoke-static {v14, v13}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    check-cast v14, Ljava/lang/Boolean;

    .line 212
    .line 213
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-static {v0, v2}, La6/o;->r(Landroid/view/ViewStructure;Z)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_3

    .line 221
    .line 222
    :cond_4
    sget-object v2, Ln4/t;->N:Ln4/w;

    .line 223
    .line 224
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    if-eqz v2, :cond_5

    .line 229
    .line 230
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 231
    .line 232
    invoke-static {v14, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v27, v14

    .line 236
    .line 237
    check-cast v27, Ljava/lang/Integer;

    .line 238
    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :cond_5
    sget-object v2, Ln4/t;->J:Ln4/w;

    .line 242
    .line 243
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_6

    .line 248
    .line 249
    const/16 v26, 0x1

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :cond_6
    sget-object v2, Ln4/t;->x:Ln4/w;

    .line 253
    .line 254
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_7

    .line 259
    .line 260
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.semantics.Role"

    .line 261
    .line 262
    invoke-static {v14, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object/from16 v25, v14

    .line 266
    .line 267
    check-cast v25, Ln4/h;

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_7
    sget-object v2, Ln4/t;->H:Ln4/w;

    .line 271
    .line 272
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_8

    .line 277
    .line 278
    invoke-static {v14, v13}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object/from16 v24, v14

    .line 282
    .line 283
    check-cast v24, Ljava/lang/Boolean;

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_8
    sget-object v2, Ln4/t;->I:Ln4/w;

    .line 287
    .line 288
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    const-string v2, "null cannot be cast to non-null type androidx.compose.ui.state.ToggleableState"

    .line 295
    .line 296
    invoke-static {v14, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    move-object/from16 v22, v14

    .line 300
    .line 301
    check-cast v22, Lp4/a;

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :cond_9
    sget-object v2, Ln4/j;->b:Ln4/w;

    .line 305
    .line 306
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-eqz v2, :cond_a

    .line 311
    .line 312
    invoke-static {v0}, La6/o;->C(Landroid/view/ViewStructure;)V

    .line 313
    .line 314
    .line 315
    goto :goto_3

    .line 316
    :cond_a
    sget-object v2, Ln4/j;->c:Ln4/w;

    .line 317
    .line 318
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_b

    .line 323
    .line 324
    invoke-static {v0}, La6/o;->D(Landroid/view/ViewStructure;)V

    .line 325
    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_b
    sget-object v2, Ln4/j;->v:Ln4/w;

    .line 329
    .line 330
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_c

    .line 335
    .line 336
    invoke-static {v0}, La6/o;->w(Landroid/view/ViewStructure;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_c
    sget-object v2, Ln4/j;->j:Ln4/w;

    .line 341
    .line 342
    invoke-static {v15, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_f

    .line 347
    .line 348
    const/16 v21, 0x1

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :cond_d
    const/16 v34, 0x1

    .line 352
    .line 353
    :cond_e
    :goto_2
    const/16 v36, 0x8

    .line 354
    .line 355
    :cond_f
    :goto_3
    shr-long v9, v9, v36

    .line 356
    .line 357
    add-int/lit8 v12, v12, 0x1

    .line 358
    .line 359
    const/4 v2, 0x1

    .line 360
    const/16 v13, 0x8

    .line 361
    .line 362
    goto/16 :goto_1

    .line 363
    .line 364
    :cond_10
    const/16 v2, 0x8

    .line 365
    .line 366
    const/16 v34, 0x1

    .line 367
    .line 368
    if-ne v11, v2, :cond_13

    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_11
    const/16 v34, 0x1

    .line 372
    .line 373
    :goto_4
    if-eq v8, v7, :cond_13

    .line 374
    .line 375
    add-int/lit8 v8, v8, 0x1

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    const/16 v13, 0x8

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_12
    const/16 v29, 0x7

    .line 383
    .line 384
    const/16 v30, 0x2

    .line 385
    .line 386
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    const/16 v34, 0x1

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    const/16 v21, 0x0

    .line 396
    .line 397
    const/16 v22, 0x0

    .line 398
    .line 399
    const/16 v23, 0x0

    .line 400
    .line 401
    const/16 v24, 0x0

    .line 402
    .line 403
    const/16 v25, 0x0

    .line 404
    .line 405
    const/16 v26, 0x0

    .line 406
    .line 407
    const/16 v27, 0x0

    .line 408
    .line 409
    const/16 v28, 0x0

    .line 410
    .line 411
    :cond_13
    move-object/from16 v2, v22

    .line 412
    .line 413
    move-object/from16 v4, v25

    .line 414
    .line 415
    move-object/from16 v5, v28

    .line 416
    .line 417
    goto :goto_5

    .line 418
    :cond_14
    const-wide/16 v16, 0x80

    .line 419
    .line 420
    const-wide/16 v18, 0xff

    .line 421
    .line 422
    const/16 v29, 0x7

    .line 423
    .line 424
    const/16 v30, 0x2

    .line 425
    .line 426
    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    const/16 v34, 0x1

    .line 432
    .line 433
    const/4 v2, 0x0

    .line 434
    const/4 v4, 0x0

    .line 435
    const/4 v5, 0x0

    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    const/16 v21, 0x0

    .line 439
    .line 440
    const/16 v23, 0x0

    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    const/16 v26, 0x0

    .line 445
    .line 446
    const/16 v27, 0x0

    .line 447
    .line 448
    :goto_5
    invoke-virtual {v1}, Lf4/h0;->y()Ln4/k;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-eqz v6, :cond_18

    .line 453
    .line 454
    iget-boolean v7, v6, Ln4/k;->Z:Z

    .line 455
    .line 456
    if-eqz v7, :cond_18

    .line 457
    .line 458
    iget-boolean v7, v6, Ln4/k;->a0:Z

    .line 459
    .line 460
    if-eqz v7, :cond_15

    .line 461
    .line 462
    goto :goto_7

    .line 463
    :cond_15
    invoke-virtual {v6}, Ln4/k;->d()Ln4/k;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    new-instance v7, Lx0/g0;

    .line 468
    .line 469
    invoke-virtual {v1}, Lf4/h0;->o()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    check-cast v8, Lv2/b;

    .line 474
    .line 475
    iget-object v8, v8, Lv2/b;->Y:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v8, Lv2/e;

    .line 478
    .line 479
    iget v8, v8, Lv2/e;->Z:I

    .line 480
    .line 481
    invoke-direct {v7, v8}, Lx0/g0;-><init>(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1}, Lf4/h0;->o()Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    invoke-virtual {v7, v8}, Lx0/g0;->b(Ljava/util/List;)V

    .line 489
    .line 490
    .line 491
    :cond_16
    :goto_6
    invoke-virtual {v7}, Lx0/g0;->h()Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-eqz v8, :cond_18

    .line 496
    .line 497
    iget v8, v7, Lx0/g0;->b:I

    .line 498
    .line 499
    add-int/lit8 v8, v8, -0x1

    .line 500
    .line 501
    invoke-virtual {v7, v8}, Lx0/g0;->j(I)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    check-cast v8, Lf4/h0;

    .line 506
    .line 507
    invoke-virtual {v8}, Lf4/h0;->y()Ln4/k;

    .line 508
    .line 509
    .line 510
    move-result-object v9

    .line 511
    if-eqz v9, :cond_16

    .line 512
    .line 513
    iget-boolean v10, v9, Ln4/k;->Z:Z

    .line 514
    .line 515
    if-eqz v10, :cond_17

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :cond_17
    invoke-virtual {v6, v9}, Ln4/k;->g(Ln4/k;)V

    .line 519
    .line 520
    .line 521
    iget-boolean v9, v9, Ln4/k;->a0:Z

    .line 522
    .line 523
    if-nez v9, :cond_16

    .line 524
    .line 525
    invoke-virtual {v8}, Lf4/h0;->o()Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    invoke-virtual {v7, v8}, Lx0/g0;->b(Ljava/util/List;)V

    .line 530
    .line 531
    .line 532
    goto :goto_6

    .line 533
    :cond_18
    :goto_7
    if-eqz v6, :cond_1e

    .line 534
    .line 535
    iget-object v6, v6, Ln4/k;->X:Lx0/k0;

    .line 536
    .line 537
    if-eqz v6, :cond_1e

    .line 538
    .line 539
    iget-object v7, v6, Lx0/k0;->b:[Ljava/lang/Object;

    .line 540
    .line 541
    iget-object v8, v6, Lx0/k0;->c:[Ljava/lang/Object;

    .line 542
    .line 543
    iget-object v6, v6, Lx0/k0;->a:[J

    .line 544
    .line 545
    array-length v9, v6

    .line 546
    add-int/lit8 v9, v9, -0x2

    .line 547
    .line 548
    if-ltz v9, :cond_1e

    .line 549
    .line 550
    const/4 v10, 0x0

    .line 551
    const/4 v11, 0x0

    .line 552
    :goto_8
    aget-wide v12, v6, v10

    .line 553
    .line 554
    not-long v14, v12

    .line 555
    shl-long v14, v14, v29

    .line 556
    .line 557
    and-long/2addr v14, v12

    .line 558
    and-long v14, v14, v31

    .line 559
    .line 560
    cmp-long v22, v14, v31

    .line 561
    .line 562
    if-eqz v22, :cond_1d

    .line 563
    .line 564
    sub-int v14, v10, v9

    .line 565
    .line 566
    not-int v14, v14

    .line 567
    ushr-int/lit8 v14, v14, 0x1f

    .line 568
    .line 569
    const/16 v36, 0x8

    .line 570
    .line 571
    rsub-int/lit8 v14, v14, 0x8

    .line 572
    .line 573
    const/4 v15, 0x0

    .line 574
    :goto_9
    if-ge v15, v14, :cond_1c

    .line 575
    .line 576
    and-long v37, v12, v18

    .line 577
    .line 578
    cmp-long v22, v37, v16

    .line 579
    .line 580
    if-gez v22, :cond_1b

    .line 581
    .line 582
    shl-int/lit8 v22, v10, 0x3

    .line 583
    .line 584
    add-int v22, v22, v15

    .line 585
    .line 586
    aget-object v25, v7, v22

    .line 587
    .line 588
    move-object/from16 v28, v3

    .line 589
    .line 590
    aget-object v3, v8, v22

    .line 591
    .line 592
    move-object/from16 v22, v6

    .line 593
    .line 594
    move-object/from16 v6, v25

    .line 595
    .line 596
    check-cast v6, Ln4/w;

    .line 597
    .line 598
    move-object/from16 v25, v7

    .line 599
    .line 600
    sget-object v7, Ln4/t;->i:Ln4/w;

    .line 601
    .line 602
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v7

    .line 606
    if-eqz v7, :cond_19

    .line 607
    .line 608
    invoke-static {v0}, La6/o;->z(Landroid/view/ViewStructure;)V

    .line 609
    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_19
    sget-object v7, Ln4/t;->A:Ln4/w;

    .line 613
    .line 614
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    move-result v6

    .line 618
    if-eqz v6, :cond_1a

    .line 619
    .line 620
    const-string v6, "null cannot be cast to non-null type kotlin.collections.List<androidx.compose.ui.text.AnnotatedString>"

    .line 621
    .line 622
    invoke-static {v3, v6}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 623
    .line 624
    .line 625
    move-object v11, v3

    .line 626
    check-cast v11, Ljava/util/List;

    .line 627
    .line 628
    :cond_1a
    :goto_a
    const/16 v3, 0x8

    .line 629
    .line 630
    goto :goto_b

    .line 631
    :cond_1b
    move-object/from16 v28, v3

    .line 632
    .line 633
    move-object/from16 v22, v6

    .line 634
    .line 635
    move-object/from16 v25, v7

    .line 636
    .line 637
    goto :goto_a

    .line 638
    :goto_b
    shr-long/2addr v12, v3

    .line 639
    add-int/lit8 v15, v15, 0x1

    .line 640
    .line 641
    move-object/from16 v6, v22

    .line 642
    .line 643
    move-object/from16 v7, v25

    .line 644
    .line 645
    move-object/from16 v3, v28

    .line 646
    .line 647
    goto :goto_9

    .line 648
    :cond_1c
    move-object/from16 v28, v3

    .line 649
    .line 650
    move-object/from16 v22, v6

    .line 651
    .line 652
    move-object/from16 v25, v7

    .line 653
    .line 654
    const/16 v3, 0x8

    .line 655
    .line 656
    if-ne v14, v3, :cond_1f

    .line 657
    .line 658
    goto :goto_c

    .line 659
    :cond_1d
    move-object/from16 v28, v3

    .line 660
    .line 661
    move-object/from16 v22, v6

    .line 662
    .line 663
    move-object/from16 v25, v7

    .line 664
    .line 665
    const/16 v3, 0x8

    .line 666
    .line 667
    :goto_c
    if-eq v10, v9, :cond_1f

    .line 668
    .line 669
    add-int/lit8 v10, v10, 0x1

    .line 670
    .line 671
    move-object/from16 v6, v22

    .line 672
    .line 673
    move-object/from16 v7, v25

    .line 674
    .line 675
    move-object/from16 v3, v28

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_1e
    move-object/from16 v28, v3

    .line 679
    .line 680
    const/4 v11, 0x0

    .line 681
    :cond_1f
    iget v3, v1, Lf4/h0;->Y:I

    .line 682
    .line 683
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    invoke-virtual {v1}, Lf4/h0;->v()Lf4/h0;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    if-nez v6, :cond_20

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    :cond_20
    if-eqz v3, :cond_21

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v3

    .line 700
    :goto_d
    move-object/from16 v6, p2

    .line 701
    .line 702
    goto :goto_e

    .line 703
    :cond_21
    const/4 v3, -0x1

    .line 704
    goto :goto_d

    .line 705
    :goto_e
    invoke-static {v0, v6, v3}, Lak/i;->x(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillId;I)V

    .line 706
    .line 707
    .line 708
    move-object/from16 v6, p3

    .line 709
    .line 710
    invoke-static {v0, v3, v6}, Lh3/g;->w(Landroid/view/ViewStructure;ILjava/lang/String;)V

    .line 711
    .line 712
    .line 713
    if-eqz v20, :cond_22

    .line 714
    .line 715
    :goto_f
    move-object/from16 v3, v28

    .line 716
    .line 717
    goto :goto_10

    .line 718
    :cond_22
    if-eqz v21, :cond_23

    .line 719
    .line 720
    goto :goto_f

    .line 721
    :cond_23
    if-eqz v2, :cond_24

    .line 722
    .line 723
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v3

    .line 727
    goto :goto_10

    .line 728
    :cond_24
    const/4 v3, 0x0

    .line 729
    :goto_10
    if-eqz v3, :cond_25

    .line 730
    .line 731
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v3

    .line 735
    invoke-static {v0, v3}, Lak/i;->w(Landroid/view/ViewStructure;I)V

    .line 736
    .line 737
    .line 738
    :cond_25
    if-eqz v23, :cond_26

    .line 739
    .line 740
    invoke-static/range {v23 .. v23}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u9;->b(Lh3/o;)[Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    if-eqz v3, :cond_26

    .line 745
    .line 746
    invoke-static {v0, v3}, Lak/i;->z(Landroid/view/ViewStructure;[Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    :cond_26
    move-object/from16 v3, p4

    .line 750
    .line 751
    iget-object v3, v3, Lo4/a;->a:Lbi/g;

    .line 752
    .line 753
    iget v6, v1, Lf4/h0;->Y:I

    .line 754
    .line 755
    new-instance v7, Lh3/p;

    .line 756
    .line 757
    invoke-direct {v7, v0}, Lh3/p;-><init>(Landroid/view/ViewStructure;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v6, v7}, Lbi/g;->x(ILsn/p;)V

    .line 761
    .line 762
    .line 763
    if-eqz v24, :cond_27

    .line 764
    .line 765
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    .line 767
    .line 768
    move-result v3

    .line 769
    invoke-static {v0, v3}, La6/o;->B(Landroid/view/ViewStructure;Z)V

    .line 770
    .line 771
    .line 772
    :cond_27
    const/4 v3, 0x4

    .line 773
    if-eqz v2, :cond_29

    .line 774
    .line 775
    invoke-static {v0}, La6/o;->o(Landroid/view/ViewStructure;)V

    .line 776
    .line 777
    .line 778
    sget-object v6, Lp4/a;->X:Lp4/a;

    .line 779
    .line 780
    if-ne v2, v6, :cond_28

    .line 781
    .line 782
    const/4 v2, 0x1

    .line 783
    goto :goto_11

    .line 784
    :cond_28
    const/4 v2, 0x0

    .line 785
    :goto_11
    invoke-static {v0, v2}, La6/o;->y(Landroid/view/ViewStructure;Z)V

    .line 786
    .line 787
    .line 788
    goto :goto_13

    .line 789
    :cond_29
    if-eqz v24, :cond_2c

    .line 790
    .line 791
    if-nez v4, :cond_2a

    .line 792
    .line 793
    goto :goto_12

    .line 794
    :cond_2a
    iget v2, v4, Ln4/h;->a:I

    .line 795
    .line 796
    if-ne v2, v3, :cond_2b

    .line 797
    .line 798
    goto :goto_13

    .line 799
    :cond_2b
    :goto_12
    invoke-static {v0}, La6/o;->o(Landroid/view/ViewStructure;)V

    .line 800
    .line 801
    .line 802
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Boolean;->booleanValue()Z

    .line 803
    .line 804
    .line 805
    move-result v2

    .line 806
    invoke-static {v0, v2}, La6/o;->y(Landroid/view/ViewStructure;Z)V

    .line 807
    .line 808
    .line 809
    :cond_2c
    :goto_13
    sget-object v2, Lh3/o;->a:Lh3/n;

    .line 810
    .line 811
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 812
    .line 813
    .line 814
    sget-object v2, Lh3/n;->b:Lh3/e;

    .line 815
    .line 816
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u9;->b(Lh3/o;)[Ljava/lang/String;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    invoke-static {v2}, Lfn/p;->u([Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Ljava/lang/String;

    .line 825
    .line 826
    if-eqz v23, :cond_2e

    .line 827
    .line 828
    invoke-static/range {v23 .. v23}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/u9;->b(Lh3/o;)[Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    if-eqz v6, :cond_2e

    .line 833
    .line 834
    invoke-static {v2, v6}, Lfn/p;->d(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    const/4 v6, 0x1

    .line 839
    if-ne v2, v6, :cond_2d

    .line 840
    .line 841
    const/4 v2, 0x1

    .line 842
    goto :goto_15

    .line 843
    :cond_2d
    :goto_14
    const/4 v2, 0x0

    .line 844
    goto :goto_15

    .line 845
    :cond_2e
    const/4 v6, 0x1

    .line 846
    goto :goto_14

    .line 847
    :goto_15
    if-nez v26, :cond_30

    .line 848
    .line 849
    if-eqz v2, :cond_2f

    .line 850
    .line 851
    goto :goto_16

    .line 852
    :cond_2f
    const/4 v2, 0x0

    .line 853
    goto :goto_17

    .line 854
    :cond_30
    :goto_16
    const/4 v2, 0x1

    .line 855
    :goto_17
    if-eqz v2, :cond_31

    .line 856
    .line 857
    invoke-static {v0}, Lak/i;->D(Landroid/view/ViewStructure;)V

    .line 858
    .line 859
    .line 860
    :cond_31
    iget-object v6, v1, Lf4/h0;->B0:Lf4/c1;

    .line 861
    .line 862
    iget-object v6, v6, Lf4/c1;->e:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v6, Lf4/e1;

    .line 865
    .line 866
    invoke-virtual {v6}, Lf4/e1;->R0()Z

    .line 867
    .line 868
    .line 869
    move-result v6

    .line 870
    if-eqz v6, :cond_32

    .line 871
    .line 872
    goto :goto_18

    .line 873
    :cond_32
    const/4 v3, 0x0

    .line 874
    :goto_18
    invoke-static {v0, v3}, La6/o;->p(Landroid/view/ViewStructure;I)V

    .line 875
    .line 876
    .line 877
    if-eqz v11, :cond_34

    .line 878
    .line 879
    move-object v3, v11

    .line 880
    check-cast v3, Ljava/util/Collection;

    .line 881
    .line 882
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 883
    .line 884
    .line 885
    move-result v3

    .line 886
    const-string v6, ""

    .line 887
    .line 888
    const/4 v15, 0x0

    .line 889
    :goto_19
    if-ge v15, v3, :cond_33

    .line 890
    .line 891
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v7

    .line 895
    check-cast v7, Lq4/g;

    .line 896
    .line 897
    invoke-static {v6}, Lei/h1;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 898
    .line 899
    .line 900
    move-result-object v6

    .line 901
    iget-object v7, v7, Lq4/g;->Y:Ljava/lang/String;

    .line 902
    .line 903
    const/16 v8, 0xa

    .line 904
    .line 905
    invoke-static {v6, v7, v8}, Lpc/e;->k(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v6

    .line 909
    add-int/lit8 v15, v15, 0x1

    .line 910
    .line 911
    goto :goto_19

    .line 912
    :cond_33
    invoke-static {v0, v6}, La6/o;->x(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    const-string v3, "android.widget.TextView"

    .line 916
    .line 917
    invoke-static {v0, v3}, La6/o;->q(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    :cond_34
    invoke-virtual {v1}, Lf4/h0;->o()Ljava/util/List;

    .line 921
    .line 922
    .line 923
    move-result-object v1

    .line 924
    check-cast v1, Lv2/b;

    .line 925
    .line 926
    invoke-virtual {v1}, Lv2/b;->isEmpty()Z

    .line 927
    .line 928
    .line 929
    move-result v1

    .line 930
    if-eqz v1, :cond_35

    .line 931
    .line 932
    if-eqz v4, :cond_35

    .line 933
    .line 934
    iget v1, v4, Ln4/h;->a:I

    .line 935
    .line 936
    invoke-static {v1}, Lg4/n0;->y(I)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    if-eqz v1, :cond_35

    .line 941
    .line 942
    invoke-static {v0, v1}, La6/o;->q(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    :cond_35
    if-eqz v21, :cond_38

    .line 946
    .line 947
    const-string v1, "android.widget.EditText"

    .line 948
    .line 949
    invoke-static {v0, v1}, La6/o;->q(Landroid/view/ViewStructure;Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 953
    .line 954
    const/16 v3, 0x1c

    .line 955
    .line 956
    if-lt v1, v3, :cond_36

    .line 957
    .line 958
    if-eqz v27, :cond_36

    .line 959
    .line 960
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    .line 961
    .line 962
    .line 963
    move-result v1

    .line 964
    invoke-static {v0, v1}, Lcf/i;->t(Landroid/view/ViewStructure;I)V

    .line 965
    .line 966
    .line 967
    :cond_36
    if-eqz v5, :cond_37

    .line 968
    .line 969
    iget-object v1, v5, Lq4/g;->Y:Ljava/lang/String;

    .line 970
    .line 971
    invoke-static {v1}, Lak/i;->e(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    invoke-static {v0, v1}, Lak/i;->y(Landroid/view/ViewStructure;Landroid/view/autofill/AutofillValue;)V

    .line 976
    .line 977
    .line 978
    :cond_37
    if-eqz v2, :cond_38

    .line 979
    .line 980
    invoke-static {v0}, Lak/i;->v(Landroid/view/ViewStructure;)V

    .line 981
    .line 982
    .line 983
    :cond_38
    return-void
.end method
