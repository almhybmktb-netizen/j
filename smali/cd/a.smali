.class public final synthetic Lcd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;


# direct methods
.method public synthetic constructor <init>(La7/d0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcd/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lcd/a;->Y:La7/d0;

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
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcd/a;->X:I

    .line 4
    .line 5
    const-string v2, "CreatePassPayments"

    .line 6
    .line 7
    const-string v3, "ExchangePassPayments"

    .line 8
    .line 9
    const-string v4, "CancelPassPayments"

    .line 10
    .line 11
    const-string v7, "account"

    .line 12
    .line 13
    sget-object v8, Lka/h;->c:Lka/h;

    .line 14
    .line 15
    const-string v9, "mobile"

    .line 16
    .line 17
    const-string v11, "entertainmentService"

    .line 18
    .line 19
    sget-object v12, Lka/l;->c:Lka/l;

    .line 20
    .line 21
    const-string v13, "encode(...)"

    .line 22
    .line 23
    const-string v14, "it"

    .line 24
    .line 25
    const-string v15, "$this$navigate"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    sget-object v16, Len/r;->a:Len/r;

    .line 30
    .line 31
    iget-object v10, v0, Lcd/a;->Y:La7/d0;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object/from16 v1, p1

    .line 37
    .line 38
    check-cast v1, La7/h0;

    .line 39
    .line 40
    invoke-static {v1, v15}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget v2, La7/z;->d0:I

    .line 44
    .line 45
    iget-object v2, v10, La7/d0;->b:Ld7/i;

    .line 46
    .line 47
    invoke-virtual {v2}, Ld7/i;->h()La7/z;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Lci/f1;->a(La7/z;)La7/x;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, La7/x;->Y:Ld7/l;

    .line 56
    .line 57
    iget v2, v2, Ld7/l;->a:I

    .line 58
    .line 59
    iput v2, v1, La7/h0;->d:I

    .line 60
    .line 61
    iput-boolean v5, v1, La7/h0;->f:Z

    .line 62
    .line 63
    new-instance v2, La7/r0;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-boolean v6, v2, La7/r0;->b:Z

    .line 69
    .line 70
    iget-boolean v3, v2, La7/r0;->a:Z

    .line 71
    .line 72
    iput-boolean v3, v1, La7/h0;->f:Z

    .line 73
    .line 74
    iget-boolean v2, v2, La7/r0;->b:Z

    .line 75
    .line 76
    iput-boolean v2, v1, La7/h0;->g:Z

    .line 77
    .line 78
    iput-boolean v6, v1, La7/h0;->b:Z

    .line 79
    .line 80
    iput-boolean v6, v1, La7/h0;->c:Z

    .line 81
    .line 82
    return-object v16

    .line 83
    :pswitch_0
    move-object/from16 v1, p1

    .line 84
    .line 85
    check-cast v1, Lv9/b1;

    .line 86
    .line 87
    const-string v2, "topupGroup"

    .line 88
    .line 89
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Lv9/b1;->b()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    sget-object v2, Lka/j0;->c:Lka/j0;

    .line 101
    .line 102
    const-string v3, "groupId"

    .line 103
    .line 104
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v16

    .line 112
    :pswitch_1
    move-object/from16 v1, p1

    .line 113
    .line 114
    check-cast v1, Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v10}, La7/d0;->c()La7/j;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_0

    .line 125
    .line 126
    invoke-virtual {v2}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_0

    .line 131
    .line 132
    const-string v3, "color"

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v2, v1, v3}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_0
    invoke-virtual {v10}, La7/d0;->g()Z

    .line 142
    .line 143
    .line 144
    return-object v16

    .line 145
    :pswitch_2
    move-object/from16 v1, p1

    .line 146
    .line 147
    check-cast v1, La7/h0;

    .line 148
    .line 149
    invoke-static {v1, v15}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    sget v2, La7/z;->d0:I

    .line 153
    .line 154
    iget-object v2, v10, La7/d0;->b:Ld7/i;

    .line 155
    .line 156
    invoke-virtual {v2}, Ld7/i;->h()La7/z;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lci/f1;->a(La7/z;)La7/x;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v2, v2, La7/x;->Y:Ld7/l;

    .line 165
    .line 166
    iget v2, v2, Ld7/l;->a:I

    .line 167
    .line 168
    iput v2, v1, La7/h0;->d:I

    .line 169
    .line 170
    iput-boolean v5, v1, La7/h0;->f:Z

    .line 171
    .line 172
    new-instance v2, La7/r0;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 175
    .line 176
    .line 177
    iput-boolean v6, v2, La7/r0;->a:Z

    .line 178
    .line 179
    iget-boolean v3, v2, La7/r0;->a:Z

    .line 180
    .line 181
    iput-boolean v3, v1, La7/h0;->f:Z

    .line 182
    .line 183
    iget-boolean v2, v2, La7/r0;->b:Z

    .line 184
    .line 185
    iput-boolean v2, v1, La7/h0;->g:Z

    .line 186
    .line 187
    return-object v16

    .line 188
    :pswitch_3
    move-object/from16 v1, p1

    .line 189
    .line 190
    check-cast v1, La7/h0;

    .line 191
    .line 192
    invoke-static {v1, v15}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget v2, La7/z;->d0:I

    .line 196
    .line 197
    iget-object v2, v10, La7/d0;->b:Ld7/i;

    .line 198
    .line 199
    invoke-virtual {v2}, Ld7/i;->h()La7/z;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-static {v2}, Lci/f1;->a(La7/z;)La7/x;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-object v2, v2, La7/x;->Y:Ld7/l;

    .line 208
    .line 209
    iget v2, v2, Ld7/l;->a:I

    .line 210
    .line 211
    iput v2, v1, La7/h0;->d:I

    .line 212
    .line 213
    iput-boolean v5, v1, La7/h0;->f:Z

    .line 214
    .line 215
    new-instance v2, La7/r0;

    .line 216
    .line 217
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 218
    .line 219
    .line 220
    iput-boolean v6, v2, La7/r0;->a:Z

    .line 221
    .line 222
    iget-boolean v3, v2, La7/r0;->a:Z

    .line 223
    .line 224
    iput-boolean v3, v1, La7/h0;->f:Z

    .line 225
    .line 226
    iget-boolean v2, v2, La7/r0;->b:Z

    .line 227
    .line 228
    iput-boolean v2, v1, La7/h0;->g:Z

    .line 229
    .line 230
    return-object v16

    .line 231
    :pswitch_4
    move-object/from16 v1, p1

    .line 232
    .line 233
    check-cast v1, La7/h0;

    .line 234
    .line 235
    invoke-static {v1, v15}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sget v2, La7/z;->d0:I

    .line 239
    .line 240
    iget-object v2, v10, La7/d0;->b:Ld7/i;

    .line 241
    .line 242
    invoke-virtual {v2}, Ld7/i;->h()La7/z;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v2}, Lci/f1;->a(La7/z;)La7/x;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iget-object v2, v2, La7/x;->Y:Ld7/l;

    .line 251
    .line 252
    iget v2, v2, Ld7/l;->a:I

    .line 253
    .line 254
    iput v2, v1, La7/h0;->d:I

    .line 255
    .line 256
    iput-boolean v5, v1, La7/h0;->f:Z

    .line 257
    .line 258
    new-instance v2, La7/r0;

    .line 259
    .line 260
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 261
    .line 262
    .line 263
    iput-boolean v6, v2, La7/r0;->a:Z

    .line 264
    .line 265
    iget-boolean v3, v2, La7/r0;->a:Z

    .line 266
    .line 267
    iput-boolean v3, v1, La7/h0;->f:Z

    .line 268
    .line 269
    iget-boolean v2, v2, La7/r0;->b:Z

    .line 270
    .line 271
    iput-boolean v2, v1, La7/h0;->g:Z

    .line 272
    .line 273
    return-object v16

    .line 274
    :pswitch_5
    move-object/from16 v1, p1

    .line 275
    .line 276
    check-cast v1, La7/h0;

    .line 277
    .line 278
    invoke-static {v1, v15}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    sget v2, La7/z;->d0:I

    .line 282
    .line 283
    iget-object v2, v10, La7/d0;->b:Ld7/i;

    .line 284
    .line 285
    invoke-virtual {v2}, Ld7/i;->h()La7/z;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-static {v2}, Lci/f1;->a(La7/z;)La7/x;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iget-object v2, v2, La7/x;->Y:Ld7/l;

    .line 294
    .line 295
    iget v2, v2, Ld7/l;->a:I

    .line 296
    .line 297
    iput v2, v1, La7/h0;->d:I

    .line 298
    .line 299
    iput-boolean v5, v1, La7/h0;->f:Z

    .line 300
    .line 301
    new-instance v2, La7/r0;

    .line 302
    .line 303
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 304
    .line 305
    .line 306
    iput-boolean v6, v2, La7/r0;->a:Z

    .line 307
    .line 308
    iget-boolean v3, v2, La7/r0;->a:Z

    .line 309
    .line 310
    iput-boolean v3, v1, La7/h0;->f:Z

    .line 311
    .line 312
    iget-boolean v2, v2, La7/r0;->b:Z

    .line 313
    .line 314
    iput-boolean v2, v1, La7/h0;->g:Z

    .line 315
    .line 316
    return-object v16

    .line 317
    :pswitch_6
    move-object/from16 v1, p1

    .line 318
    .line 319
    check-cast v1, Lv9/g0;

    .line 320
    .line 321
    const-string v2, "moneyBox"

    .line 322
    .line 323
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lv9/g0;->i()J

    .line 327
    .line 328
    .line 329
    move-result-wide v1

    .line 330
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v2, Lka/u;->c:Lka/u;

    .line 335
    .line 336
    const-string v3, "id"

    .line 337
    .line 338
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    return-object v16

    .line 346
    :pswitch_7
    move-object/from16 v1, p1

    .line 347
    .line 348
    check-cast v1, Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v16

    .line 361
    :pswitch_8
    move-object/from16 v1, p1

    .line 362
    .line 363
    check-cast v1, Lu9/n;

    .line 364
    .line 365
    const-string v2, "remittanceNetwork"

    .line 366
    .line 367
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    new-instance v3, Lcom/google/gson/j;

    .line 371
    .line 372
    invoke-direct {v3}, Lcom/google/gson/j;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v3, v1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-static {v1, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    sget-object v3, Lka/m0;->c:Lka/m0;

    .line 387
    .line 388
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    return-object v16

    .line 396
    :pswitch_9
    move-object/from16 v1, p1

    .line 397
    .line 398
    check-cast v1, La7/h0;

    .line 399
    .line 400
    invoke-static {v1, v15}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    sget v2, La7/z;->d0:I

    .line 404
    .line 405
    iget-object v2, v10, La7/d0;->b:Ld7/i;

    .line 406
    .line 407
    invoke-virtual {v2}, Ld7/i;->h()La7/z;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    invoke-static {v2}, Lci/f1;->a(La7/z;)La7/x;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    iget-object v2, v2, La7/x;->Y:Ld7/l;

    .line 416
    .line 417
    iget v2, v2, Ld7/l;->a:I

    .line 418
    .line 419
    iput v2, v1, La7/h0;->d:I

    .line 420
    .line 421
    iput-boolean v5, v1, La7/h0;->f:Z

    .line 422
    .line 423
    new-instance v2, La7/r0;

    .line 424
    .line 425
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 426
    .line 427
    .line 428
    iput-boolean v6, v2, La7/r0;->a:Z

    .line 429
    .line 430
    iget-boolean v3, v2, La7/r0;->a:Z

    .line 431
    .line 432
    iput-boolean v3, v1, La7/h0;->f:Z

    .line 433
    .line 434
    iget-boolean v2, v2, La7/r0;->b:Z

    .line 435
    .line 436
    iput-boolean v2, v1, La7/h0;->g:Z

    .line 437
    .line 438
    return-object v16

    .line 439
    :pswitch_a
    move-object/from16 v1, p1

    .line 440
    .line 441
    check-cast v1, Lo9/c;

    .line 442
    .line 443
    const-string v2, "point"

    .line 444
    .line 445
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v10}, La7/d0;->c()La7/j;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-eqz v3, :cond_1

    .line 453
    .line 454
    invoke-virtual {v3}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_1

    .line 459
    .line 460
    iget v1, v1, Lo9/c;->X:I

    .line 461
    .line 462
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v3, v1, v2}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    :cond_1
    invoke-virtual {v10}, La7/d0;->f()Z

    .line 470
    .line 471
    .line 472
    return-object v16

    .line 473
    :pswitch_b
    move-object/from16 v1, p1

    .line 474
    .line 475
    check-cast v1, Ljava/lang/Integer;

    .line 476
    .line 477
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    invoke-static {v12, v11, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    return-object v16

    .line 493
    :pswitch_c
    move-object/from16 v1, p1

    .line 494
    .line 495
    check-cast v1, Lk9/n;

    .line 496
    .line 497
    invoke-static {v1, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-eqz v1, :cond_4

    .line 505
    .line 506
    if-eq v1, v6, :cond_3

    .line 507
    .line 508
    const/4 v2, 0x2

    .line 509
    if-ne v1, v2, :cond_2

    .line 510
    .line 511
    sget-object v1, Lk9/s0;->g1:Lk9/s0;

    .line 512
    .line 513
    iget-object v1, v1, Lk9/s0;->Z:Ljava/lang/String;

    .line 514
    .line 515
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    goto :goto_0

    .line 519
    :cond_2
    new-instance v1, La9/e;

    .line 520
    .line 521
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v1

    .line 525
    :cond_3
    sget-object v1, Lk9/s0;->f1:Lk9/s0;

    .line 526
    .line 527
    iget-object v1, v1, Lk9/s0;->Z:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    goto :goto_0

    .line 533
    :cond_4
    sget-object v1, Lk9/s0;->e1:Lk9/s0;

    .line 534
    .line 535
    iget-object v1, v1, Lk9/s0;->Z:Ljava/lang/String;

    .line 536
    .line 537
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :goto_0
    return-object v16

    .line 541
    :pswitch_d
    move-object/from16 v1, p1

    .line 542
    .line 543
    check-cast v1, Ljava/lang/Integer;

    .line 544
    .line 545
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 546
    .line 547
    .line 548
    move-result v1

    .line 549
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-static {v12, v11, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    return-object v16

    .line 561
    :pswitch_e
    move-object/from16 v1, p1

    .line 562
    .line 563
    check-cast v1, Lv9/p;

    .line 564
    .line 565
    const-string v2, "service"

    .line 566
    .line 567
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v1}, Lv9/p;->d()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-static {v12, v11, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v1

    .line 582
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    return-object v16

    .line 586
    :pswitch_f
    move-object/from16 v1, p1

    .line 587
    .line 588
    check-cast v1, Lu9/f;

    .line 589
    .line 590
    const-string v2, "donationOrganization"

    .line 591
    .line 592
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    new-instance v3, Lcom/google/gson/j;

    .line 596
    .line 597
    invoke-direct {v3}, Lcom/google/gson/j;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    sget-object v3, Lka/k;->c:Lka/k;

    .line 612
    .line 613
    invoke-static {v3, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    return-object v16

    .line 621
    :pswitch_10
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, La7/h0;

    .line 624
    .line 625
    invoke-static {v1, v15}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    sget v2, La7/z;->d0:I

    .line 629
    .line 630
    iget-object v2, v10, La7/d0;->b:Ld7/i;

    .line 631
    .line 632
    invoke-virtual {v2}, Ld7/i;->h()La7/z;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    invoke-static {v2}, Lci/f1;->a(La7/z;)La7/x;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iget-object v2, v2, La7/x;->Y:Ld7/l;

    .line 641
    .line 642
    iget v2, v2, Ld7/l;->a:I

    .line 643
    .line 644
    iput v2, v1, La7/h0;->d:I

    .line 645
    .line 646
    iput-boolean v5, v1, La7/h0;->f:Z

    .line 647
    .line 648
    new-instance v2, La7/r0;

    .line 649
    .line 650
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 651
    .line 652
    .line 653
    iput-boolean v6, v2, La7/r0;->b:Z

    .line 654
    .line 655
    iget-boolean v3, v2, La7/r0;->a:Z

    .line 656
    .line 657
    iput-boolean v3, v1, La7/h0;->f:Z

    .line 658
    .line 659
    iget-boolean v2, v2, La7/r0;->b:Z

    .line 660
    .line 661
    iput-boolean v2, v1, La7/h0;->g:Z

    .line 662
    .line 663
    iput-boolean v6, v1, La7/h0;->b:Z

    .line 664
    .line 665
    iput-boolean v6, v1, La7/h0;->c:Z

    .line 666
    .line 667
    return-object v16

    .line 668
    :pswitch_11
    move-object/from16 v1, p1

    .line 669
    .line 670
    check-cast v1, Lv9/a;

    .line 671
    .line 672
    invoke-static {v1, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    new-instance v2, Lcom/google/gson/j;

    .line 676
    .line 677
    invoke-direct {v2}, Lcom/google/gson/j;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v2, v1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    const-string v2, "toJson(...)"

    .line 685
    .line 686
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    sget-object v2, Lka/c;->c:Lka/c;

    .line 690
    .line 691
    invoke-static {v2, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    return-object v16

    .line 699
    :pswitch_12
    move-object/from16 v1, p1

    .line 700
    .line 701
    check-cast v1, Ljava/lang/String;

    .line 702
    .line 703
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    invoke-static {v8, v9, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    return-object v16

    .line 714
    :pswitch_13
    move-object/from16 v1, p1

    .line 715
    .line 716
    check-cast v1, La7/a0;

    .line 717
    .line 718
    const-string v2, "$this$NavHost"

    .line 719
    .line 720
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    const-string v2, "navController"

    .line 724
    .line 725
    invoke-static {v10, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 729
    .line 730
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    iget-boolean v2, v2, Lu9/a;->F:Z

    .line 739
    .line 740
    if-eqz v2, :cond_5

    .line 741
    .line 742
    const-string v2, "LoginScreen"

    .line 743
    .line 744
    goto :goto_1

    .line 745
    :cond_5
    const-string v2, "JaibSplashScreen"

    .line 746
    .line 747
    :goto_1
    new-instance v3, La7/a0;

    .line 748
    .line 749
    iget-object v4, v1, La7/a0;->f:La7/q0;

    .line 750
    .line 751
    const-string v7, "auth_graph"

    .line 752
    .line 753
    invoke-direct {v3, v4, v2, v7}, La7/a0;-><init>(La7/q0;Ljava/lang/String;Ljava/lang/String;)V

    .line 754
    .line 755
    .line 756
    new-instance v2, Lka/a;

    .line 757
    .line 758
    const/4 v4, 0x5

    .line 759
    invoke-direct {v2, v10, v4}, Lka/a;-><init>(La7/d0;I)V

    .line 760
    .line 761
    .line 762
    new-instance v4, Lb3/d;

    .line 763
    .line 764
    const v7, -0x117692dd

    .line 765
    .line 766
    .line 767
    invoke-direct {v4, v2, v6, v7}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 768
    .line 769
    .line 770
    const/16 v26, 0xfe

    .line 771
    .line 772
    const/16 v20, 0x0

    .line 773
    .line 774
    const/16 v21, 0x0

    .line 775
    .line 776
    const/16 v22, 0x0

    .line 777
    .line 778
    const/16 v23, 0x0

    .line 779
    .line 780
    const/16 v24, 0x0

    .line 781
    .line 782
    const-string v19, "JaibSplashScreen"

    .line 783
    .line 784
    move-object/from16 v18, v3

    .line 785
    .line 786
    move-object/from16 v25, v4

    .line 787
    .line 788
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 789
    .line 790
    .line 791
    new-instance v2, Lka/a;

    .line 792
    .line 793
    invoke-direct {v2, v10, v6}, Lka/a;-><init>(La7/d0;I)V

    .line 794
    .line 795
    .line 796
    new-instance v3, Lb3/d;

    .line 797
    .line 798
    const v4, 0x667507da

    .line 799
    .line 800
    .line 801
    invoke-direct {v3, v2, v6, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 802
    .line 803
    .line 804
    const-string v19, "MainScreen"

    .line 805
    .line 806
    move-object/from16 v25, v3

    .line 807
    .line 808
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 809
    .line 810
    .line 811
    new-instance v2, Le3/m;

    .line 812
    .line 813
    const/16 v3, 0x15

    .line 814
    .line 815
    invoke-direct {v2, v3}, Le3/m;-><init>(I)V

    .line 816
    .line 817
    .line 818
    new-instance v3, Le3/m;

    .line 819
    .line 820
    const/16 v4, 0x16

    .line 821
    .line 822
    invoke-direct {v3, v4}, Le3/m;-><init>(I)V

    .line 823
    .line 824
    .line 825
    new-instance v4, Le3/m;

    .line 826
    .line 827
    const/16 v7, 0x15

    .line 828
    .line 829
    invoke-direct {v4, v7}, Le3/m;-><init>(I)V

    .line 830
    .line 831
    .line 832
    new-instance v7, Le3/m;

    .line 833
    .line 834
    const/16 v8, 0x16

    .line 835
    .line 836
    invoke-direct {v7, v8}, Le3/m;-><init>(I)V

    .line 837
    .line 838
    .line 839
    new-instance v8, Lka/a;

    .line 840
    .line 841
    const/4 v9, 0x2

    .line 842
    invoke-direct {v8, v10, v9}, Lka/a;-><init>(La7/d0;I)V

    .line 843
    .line 844
    .line 845
    new-instance v9, Lb3/d;

    .line 846
    .line 847
    const v11, 0x31b9089b

    .line 848
    .line 849
    .line 850
    invoke-direct {v9, v8, v6, v11}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 851
    .line 852
    .line 853
    const/16 v26, 0x86

    .line 854
    .line 855
    const-string v19, "LoginScreen"

    .line 856
    .line 857
    move-object/from16 v21, v2

    .line 858
    .line 859
    move-object/from16 v22, v3

    .line 860
    .line 861
    move-object/from16 v23, v4

    .line 862
    .line 863
    move-object/from16 v24, v7

    .line 864
    .line 865
    move-object/from16 v25, v9

    .line 866
    .line 867
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 868
    .line 869
    .line 870
    new-instance v2, Lka/a;

    .line 871
    .line 872
    const/4 v3, 0x3

    .line 873
    invoke-direct {v2, v10, v3}, Lka/a;-><init>(La7/d0;I)V

    .line 874
    .line 875
    .line 876
    new-instance v3, Lb3/d;

    .line 877
    .line 878
    const v4, -0x302f6a4

    .line 879
    .line 880
    .line 881
    invoke-direct {v3, v2, v6, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 882
    .line 883
    .line 884
    const/16 v26, 0xfe

    .line 885
    .line 886
    const/16 v21, 0x0

    .line 887
    .line 888
    const/16 v22, 0x0

    .line 889
    .line 890
    const/16 v23, 0x0

    .line 891
    .line 892
    const/16 v24, 0x0

    .line 893
    .line 894
    const-string v19, "RegisterScreen"

    .line 895
    .line 896
    move-object/from16 v25, v3

    .line 897
    .line 898
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 899
    .line 900
    .line 901
    new-instance v2, Ljq/m;

    .line 902
    .line 903
    const/4 v9, 0x2

    .line 904
    invoke-direct {v2, v9}, Ljq/m;-><init>(I)V

    .line 905
    .line 906
    .line 907
    const-string v3, "enableBack"

    .line 908
    .line 909
    invoke-static {v3, v2}, Lci/z0;->a(Ljava/lang/String;Lsn/k;)La7/f;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 914
    .line 915
    .line 916
    move-result-object v20

    .line 917
    new-instance v2, Lka/a;

    .line 918
    .line 919
    const/4 v3, 0x4

    .line 920
    invoke-direct {v2, v10, v3}, Lka/a;-><init>(La7/d0;I)V

    .line 921
    .line 922
    .line 923
    new-instance v3, Lb3/d;

    .line 924
    .line 925
    const v4, -0x37bef5e3

    .line 926
    .line 927
    .line 928
    invoke-direct {v3, v2, v6, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 929
    .line 930
    .line 931
    const/16 v26, 0xfc

    .line 932
    .line 933
    const-string v19, "TermsAndConditionsScreen?enableBack={enableBack}&htmlFileType={htmlFileType}"

    .line 934
    .line 935
    move-object/from16 v25, v3

    .line 936
    .line 937
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 938
    .line 939
    .line 940
    new-instance v2, Lka/a;

    .line 941
    .line 942
    const/4 v3, 0x6

    .line 943
    invoke-direct {v2, v10, v3}, Lka/a;-><init>(La7/d0;I)V

    .line 944
    .line 945
    .line 946
    new-instance v3, Lb3/d;

    .line 947
    .line 948
    const v4, -0x6c7af522

    .line 949
    .line 950
    .line 951
    invoke-direct {v3, v2, v6, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 952
    .line 953
    .line 954
    const/16 v26, 0xfe

    .line 955
    .line 956
    const/16 v20, 0x0

    .line 957
    .line 958
    const-string v19, "ForgotPassword?mobile={mobile}"

    .line 959
    .line 960
    move-object/from16 v25, v3

    .line 961
    .line 962
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 963
    .line 964
    .line 965
    new-instance v2, Lka/a;

    .line 966
    .line 967
    const/4 v3, 0x7

    .line 968
    invoke-direct {v2, v10, v3}, Lka/a;-><init>(La7/d0;I)V

    .line 969
    .line 970
    .line 971
    new-instance v3, Lb3/d;

    .line 972
    .line 973
    const v4, 0x5ec90b9f

    .line 974
    .line 975
    .line 976
    invoke-direct {v3, v2, v6, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 977
    .line 978
    .line 979
    const-string v19, "ConfirmAccountScreen/confirmType={confirmType}&messageType={messageType}&phone={phone}&whatsapp={whatsapp}&mobile={mobile}"

    .line 980
    .line 981
    move-object/from16 v25, v3

    .line 982
    .line 983
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 984
    .line 985
    .line 986
    new-instance v2, Ljq/m;

    .line 987
    .line 988
    const/4 v3, 0x7

    .line 989
    invoke-direct {v2, v3}, Ljq/m;-><init>(I)V

    .line 990
    .line 991
    .line 992
    const-string v3, "changePasswordCode"

    .line 993
    .line 994
    invoke-static {v3, v2}, Lci/z0;->a(Ljava/lang/String;Lsn/k;)La7/f;

    .line 995
    .line 996
    .line 997
    move-result-object v2

    .line 998
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 999
    .line 1000
    .line 1001
    move-result-object v20

    .line 1002
    new-instance v2, Lka/a;

    .line 1003
    .line 1004
    const/16 v3, 0x8

    .line 1005
    .line 1006
    invoke-direct {v2, v10, v3}, Lka/a;-><init>(La7/d0;I)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v3, Lb3/d;

    .line 1010
    .line 1011
    const v4, 0x2a0d0c60

    .line 1012
    .line 1013
    .line 1014
    invoke-direct {v3, v2, v6, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1015
    .line 1016
    .line 1017
    const/16 v26, 0xfc

    .line 1018
    .line 1019
    const-string v19, "PasswordScreen/{changePasswordCode}"

    .line 1020
    .line 1021
    move-object/from16 v25, v3

    .line 1022
    .line 1023
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1024
    .line 1025
    .line 1026
    new-instance v2, Lka/a;

    .line 1027
    .line 1028
    const/16 v3, 0x9

    .line 1029
    .line 1030
    invoke-direct {v2, v10, v3}, Lka/a;-><init>(La7/d0;I)V

    .line 1031
    .line 1032
    .line 1033
    new-instance v3, Lb3/d;

    .line 1034
    .line 1035
    const v4, -0xaaef2df

    .line 1036
    .line 1037
    .line 1038
    invoke-direct {v3, v2, v6, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1039
    .line 1040
    .line 1041
    const/16 v26, 0xfe

    .line 1042
    .line 1043
    const/16 v20, 0x0

    .line 1044
    .line 1045
    const-string v19, "ChangePasswordScreen"

    .line 1046
    .line 1047
    move-object/from16 v25, v3

    .line 1048
    .line 1049
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v2, Lka/a;

    .line 1053
    .line 1054
    const/16 v3, 0xa

    .line 1055
    .line 1056
    invoke-direct {v2, v10, v3}, Lka/a;-><init>(La7/d0;I)V

    .line 1057
    .line 1058
    .line 1059
    new-instance v3, Lb3/d;

    .line 1060
    .line 1061
    const v4, -0x3f6af21e

    .line 1062
    .line 1063
    .line 1064
    invoke-direct {v3, v2, v6, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1065
    .line 1066
    .line 1067
    const-string v19, "UploadWalletDocumentsScreen"

    .line 1068
    .line 1069
    move-object/from16 v25, v3

    .line 1070
    .line 1071
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1072
    .line 1073
    .line 1074
    new-instance v2, Lka/a;

    .line 1075
    .line 1076
    const/16 v3, 0xb

    .line 1077
    .line 1078
    invoke-direct {v2, v10, v3}, Lka/a;-><init>(La7/d0;I)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v3, Lb3/d;

    .line 1082
    .line 1083
    const v4, -0x57ac6132

    .line 1084
    .line 1085
    .line 1086
    invoke-direct {v3, v2, v6, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1087
    .line 1088
    .line 1089
    const-string v19, "MapScreen?onlyATM={onlyATM}"

    .line 1090
    .line 1091
    move-object/from16 v25, v3

    .line 1092
    .line 1093
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1094
    .line 1095
    .line 1096
    new-instance v2, Lka/a;

    .line 1097
    .line 1098
    invoke-direct {v2, v10, v5}, Lka/a;-><init>(La7/d0;I)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v3, Lb3/d;

    .line 1102
    .line 1103
    const v4, 0x73979f8f

    .line 1104
    .line 1105
    .line 1106
    invoke-direct {v3, v2, v6, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 1107
    .line 1108
    .line 1109
    const-string v19, "MapListScreen?onlyATM={onlyATM}"

    .line 1110
    .line 1111
    move-object/from16 v25, v3

    .line 1112
    .line 1113
    invoke-static/range {v18 .. v26}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1114
    .line 1115
    .line 1116
    iget-object v2, v1, La7/a0;->h:Ljava/util/ArrayList;

    .line 1117
    .line 1118
    invoke-virtual/range {v18 .. v18}, La7/a0;->a()La7/x;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1123
    .line 1124
    .line 1125
    new-instance v2, Le3/m;

    .line 1126
    .line 1127
    const/16 v3, 0x15

    .line 1128
    .line 1129
    invoke-direct {v2, v3}, Le3/m;-><init>(I)V

    .line 1130
    .line 1131
    .line 1132
    new-instance v3, Le3/m;

    .line 1133
    .line 1134
    const/16 v4, 0x16

    .line 1135
    .line 1136
    invoke-direct {v3, v4}, Le3/m;-><init>(I)V

    .line 1137
    .line 1138
    .line 1139
    new-instance v4, Le3/m;

    .line 1140
    .line 1141
    const/16 v5, 0x15

    .line 1142
    .line 1143
    invoke-direct {v4, v5}, Le3/m;-><init>(I)V

    .line 1144
    .line 1145
    .line 1146
    new-instance v5, Le3/m;

    .line 1147
    .line 1148
    const/16 v6, 0x16

    .line 1149
    .line 1150
    invoke-direct {v5, v6}, Le3/m;-><init>(I)V

    .line 1151
    .line 1152
    .line 1153
    sget-object v24, Li9/a;->a:Lb3/d;

    .line 1154
    .line 1155
    const/16 v25, 0x86

    .line 1156
    .line 1157
    const/16 v19, 0x0

    .line 1158
    .line 1159
    const-string v18, "home_graph"

    .line 1160
    .line 1161
    move-object/from16 v17, v1

    .line 1162
    .line 1163
    move-object/from16 v20, v2

    .line 1164
    .line 1165
    move-object/from16 v21, v3

    .line 1166
    .line 1167
    move-object/from16 v22, v4

    .line 1168
    .line 1169
    move-object/from16 v23, v5

    .line 1170
    .line 1171
    invoke-static/range {v17 .. v25}, Lci/c2;->c(La7/a0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/k;Lsn/k;Lb3/d;I)V

    .line 1172
    .line 1173
    .line 1174
    return-object v16

    .line 1175
    :pswitch_14
    move-object/from16 v1, p1

    .line 1176
    .line 1177
    check-cast v1, La7/h0;

    .line 1178
    .line 1179
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 1180
    .line 1181
    invoke-static {v1, v15}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    sget v2, La7/z;->d0:I

    .line 1185
    .line 1186
    iget-object v2, v10, La7/d0;->b:Ld7/i;

    .line 1187
    .line 1188
    invoke-virtual {v2}, Ld7/i;->h()La7/z;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v2

    .line 1192
    invoke-static {v2}, Lci/f1;->a(La7/z;)La7/x;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    iget-object v2, v2, La7/x;->Y:Ld7/l;

    .line 1197
    .line 1198
    iget v2, v2, Ld7/l;->a:I

    .line 1199
    .line 1200
    iput v2, v1, La7/h0;->d:I

    .line 1201
    .line 1202
    iput-boolean v5, v1, La7/h0;->f:Z

    .line 1203
    .line 1204
    new-instance v2, La7/r0;

    .line 1205
    .line 1206
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1207
    .line 1208
    .line 1209
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 1210
    .line 1211
    iput-boolean v5, v2, La7/r0;->b:Z

    .line 1212
    .line 1213
    iput-boolean v6, v2, La7/r0;->a:Z

    .line 1214
    .line 1215
    iget-boolean v3, v2, La7/r0;->a:Z

    .line 1216
    .line 1217
    iput-boolean v3, v1, La7/h0;->f:Z

    .line 1218
    .line 1219
    iget-boolean v2, v2, La7/r0;->b:Z

    .line 1220
    .line 1221
    iput-boolean v2, v1, La7/h0;->g:Z

    .line 1222
    .line 1223
    return-object v16

    .line 1224
    :pswitch_15
    move-object/from16 v1, p1

    .line 1225
    .line 1226
    check-cast v1, Lu9/b;

    .line 1227
    .line 1228
    invoke-static {v1, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v1}, Lu9/b;->d()I

    .line 1232
    .line 1233
    .line 1234
    move-result v5

    .line 1235
    sget-object v6, Lk9/q;->a0:Lk9/q;

    .line 1236
    .line 1237
    const/4 v6, 0x3

    .line 1238
    if-ne v5, v6, :cond_7

    .line 1239
    .line 1240
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 1241
    .line 1242
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v2

    .line 1246
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    iget-boolean v2, v2, Lu9/a;->f:Z

    .line 1251
    .line 1252
    if-eqz v2, :cond_6

    .line 1253
    .line 1254
    new-instance v2, Lcom/google/gson/j;

    .line 1255
    .line 1256
    invoke-direct {v2}, Lcom/google/gson/j;-><init>()V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v2, v1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v1

    .line 1267
    invoke-static {v1, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    sget-object v2, Lka/o0;->c:Lka/o0;

    .line 1271
    .line 1272
    const-string v3, "externalAccountService"

    .line 1273
    .line 1274
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v1

    .line 1278
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_2

    .line 1282
    :cond_6
    const-string v1, "LinkHazmiAccountScreen"

    .line 1283
    .line 1284
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1285
    .line 1286
    .line 1287
    goto :goto_2

    .line 1288
    :cond_7
    const/4 v6, 0x4

    .line 1289
    if-ne v5, v6, :cond_8

    .line 1290
    .line 1291
    invoke-virtual {v1}, Lu9/b;->b()I

    .line 1292
    .line 1293
    .line 1294
    move-result v1

    .line 1295
    packed-switch v1, :pswitch_data_1

    .line 1296
    .line 1297
    .line 1298
    goto :goto_2

    .line 1299
    :pswitch_16
    invoke-static {v10, v4}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    goto :goto_2

    .line 1303
    :pswitch_17
    invoke-static {v10, v3}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1304
    .line 1305
    .line 1306
    goto :goto_2

    .line 1307
    :pswitch_18
    invoke-static {v10, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    goto :goto_2

    .line 1311
    :cond_8
    new-instance v2, Lcom/google/gson/j;

    .line 1312
    .line 1313
    invoke-direct {v2}, Lcom/google/gson/j;-><init>()V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v2, v1}, Lcom/google/gson/j;->h(Ljava/lang/Object;)Ljava/lang/String;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v1

    .line 1320
    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-static {v1, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1325
    .line 1326
    .line 1327
    sget-object v2, Lka/f;->c:Lka/f;

    .line 1328
    .line 1329
    const-string v3, "banksAndWallets"

    .line 1330
    .line 1331
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v1

    .line 1335
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    :goto_2
    return-object v16

    .line 1339
    :pswitch_19
    move-object/from16 v1, p1

    .line 1340
    .line 1341
    check-cast v1, Lu9/b;

    .line 1342
    .line 1343
    invoke-static {v1, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v1}, Lu9/b;->b()I

    .line 1347
    .line 1348
    .line 1349
    move-result v1

    .line 1350
    packed-switch v1, :pswitch_data_2

    .line 1351
    .line 1352
    .line 1353
    goto :goto_3

    .line 1354
    :pswitch_1a
    invoke-static {v10, v4}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    goto :goto_3

    .line 1358
    :pswitch_1b
    invoke-static {v10, v3}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_3

    .line 1362
    :pswitch_1c
    invoke-static {v10, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    :goto_3
    return-object v16

    .line 1366
    :pswitch_1d
    move-object/from16 v1, p1

    .line 1367
    .line 1368
    check-cast v1, Lv9/z0;

    .line 1369
    .line 1370
    invoke-static {v1, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v1}, Lv9/z0;->c()J

    .line 1374
    .line 1375
    .line 1376
    move-result-wide v1

    .line 1377
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v1

    .line 1381
    sget-object v2, Lka/g0;->c:Lka/g0;

    .line 1382
    .line 1383
    invoke-static {v2, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v1

    .line 1387
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1388
    .line 1389
    .line 1390
    return-object v16

    .line 1391
    :pswitch_1e
    move-object/from16 v1, p1

    .line 1392
    .line 1393
    check-cast v1, Ljava/lang/Boolean;

    .line 1394
    .line 1395
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v1

    .line 1399
    if-eqz v1, :cond_9

    .line 1400
    .line 1401
    const-string v1, "true"

    .line 1402
    .line 1403
    goto :goto_4

    .line 1404
    :cond_9
    const-string v1, "false"

    .line 1405
    .line 1406
    :goto_4
    sget-object v2, Lka/i;->c:Lka/i;

    .line 1407
    .line 1408
    const-string v3, "withInstructions"

    .line 1409
    .line 1410
    invoke-static {v2, v3, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v1

    .line 1414
    invoke-static {v10, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    return-object v16

    .line 1418
    nop

    .line 1419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_19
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

    .line 1420
    .line 1421
    .line 1422
    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    .line 1428
    .line 1429
    .line 1430
    .line 1431
    .line 1432
    .line 1433
    .line 1434
    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    .line 1440
    .line 1441
    .line 1442
    .line 1443
    .line 1444
    .line 1445
    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    .line 1451
    .line 1452
    .line 1453
    .line 1454
    .line 1455
    .line 1456
    .line 1457
    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    .line 1463
    .line 1464
    .line 1465
    .line 1466
    .line 1467
    .line 1468
    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    :pswitch_data_1
    .packed-switch 0x2711
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    .line 1474
    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    .line 1480
    .line 1481
    .line 1482
    .line 1483
    :pswitch_data_2
    .packed-switch 0x2711
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
