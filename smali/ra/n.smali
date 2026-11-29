.class public final synthetic Lra/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p10, p0, Lra/n;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/n;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lra/n;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lra/n;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lra/n;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lra/n;->c0:Lt2/x0;

    .line 12
    .line 13
    iput-object p6, p0, Lra/n;->d0:Lt2/x0;

    .line 14
    .line 15
    iput-object p7, p0, Lra/n;->e0:Lt2/x0;

    .line 16
    .line 17
    iput-object p8, p0, Lra/n;->f0:Lt2/x0;

    .line 18
    .line 19
    iput-object p9, p0, Lra/n;->g0:Lt2/x0;

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lra/n;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const-string v4, "it"

    .line 8
    .line 9
    const-string v5, "getString(...)"

    .line 10
    .line 11
    iget-object v6, v1, Lra/n;->g0:Lt2/x0;

    .line 12
    .line 13
    iget-object v7, v1, Lra/n;->f0:Lt2/x0;

    .line 14
    .line 15
    iget-object v8, v1, Lra/n;->e0:Lt2/x0;

    .line 16
    .line 17
    iget-object v9, v1, Lra/n;->d0:Lt2/x0;

    .line 18
    .line 19
    iget-object v10, v1, Lra/n;->c0:Lt2/x0;

    .line 20
    .line 21
    iget-object v11, v1, Lra/n;->b0:Lt2/x0;

    .line 22
    .line 23
    iget-object v12, v1, Lra/n;->a0:Lt2/x0;

    .line 24
    .line 25
    iget-object v13, v1, Lra/n;->Z:Lt2/x0;

    .line 26
    .line 27
    iget-object v14, v1, Lra/n;->Y:Landroid/content/Context;

    .line 28
    .line 29
    const/4 v15, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    packed-switch v0, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    move-object/from16 v0, p1

    .line 35
    .line 36
    check-cast v0, Lf/a;

    .line 37
    .line 38
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lf/a;->Y:Landroid/content/Intent;

    .line 42
    .line 43
    if-eqz v0, :cond_7

    .line 44
    .line 45
    const-string v4, "code"

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_7

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-lez v4, :cond_6

    .line 58
    .line 59
    :try_start_0
    const-string v4, ";"

    .line 60
    .line 61
    filled-new-array {v4}, [Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v0, v4}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-le v4, v15, :cond_6

    .line 74
    .line 75
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lpa/d0;

    .line 80
    .line 81
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v13

    .line 85
    check-cast v13, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v4, v13}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Lpa/c;

    .line 95
    .line 96
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    check-cast v12, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v4, v12}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-interface {v11, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    const/4 v11, 0x2

    .line 115
    if-le v4, v11, :cond_5

    .line 116
    .line 117
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    const v12, 0x13fc4

    .line 128
    .line 129
    .line 130
    if-eq v4, v12, :cond_3

    .line 131
    .line 132
    const v12, 0x14966

    .line 133
    .line 134
    .line 135
    if-eq v4, v12, :cond_1

    .line 136
    .line 137
    const v11, 0x156c6

    .line 138
    .line 139
    .line 140
    if-eq v4, v11, :cond_0

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_0
    const-string v4, "YER"

    .line 144
    .line 145
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    goto :goto_0

    .line 150
    :catch_0
    move-exception v0

    .line 151
    goto :goto_2

    .line 152
    :cond_1
    const-string v4, "USD"

    .line 153
    .line 154
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-nez v0, :cond_2

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    const/4 v3, 0x2

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    const-string v4, "SAR"

    .line 164
    .line 165
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_4

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_4
    const/4 v3, 0x1

    .line 173
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :goto_1
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    const-string v4, "passpay "

    .line 189
    .line 190
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    const-string v4, "@@qrcode"

    .line 201
    .line 202
    invoke-static {v3, v4}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    :cond_6
    const v0, 0x7f11040d

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v0, v5, v9}, Lpc/e;->s(Landroid/content/Context;ILjava/lang/String;Lt2/x0;)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 215
    .line 216
    const v3, 0x7f110346

    .line 217
    .line 218
    .line 219
    invoke-static {v8, v0, v14, v3, v5}, Lpc/e;->n(Lt2/x0;Lk9/h;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v15}, Lud/b;->b(Lt2/x0;Z)V

    .line 227
    .line 228
    .line 229
    :cond_7
    :goto_3
    return-object v2

    .line 230
    :pswitch_0
    move-object/from16 v0, p1

    .line 231
    .line 232
    check-cast v0, Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    check-cast v4, Lpa/h0;

    .line 242
    .line 243
    invoke-virtual {v4}, Lpa/f0;->b()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    const-string v13, "yyyy-MM-dd"

    .line 248
    .line 249
    invoke-static {v4, v13}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    invoke-static {v0, v13}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 254
    .line 255
    .line 256
    move-result-object v13

    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    if-eqz v13, :cond_8

    .line 260
    .line 261
    invoke-static {v13}, Lcf/p;->f(Ljava/util/Date;)F

    .line 262
    .line 263
    .line 264
    move-result v17

    .line 265
    cmpg-float v17, v17, v16

    .line 266
    .line 267
    if-gez v17, :cond_8

    .line 268
    .line 269
    const v0, 0x7f110251

    .line 270
    .line 271
    .line 272
    const v3, 0x7f110346

    .line 273
    .line 274
    .line 275
    invoke-static {v14, v0, v5, v12, v3}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-static {v0, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 286
    .line 287
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v9, v15}, Lra/k;->f(Lt2/x0;Z)V

    .line 291
    .line 292
    .line 293
    move-object/from16 v25, v2

    .line 294
    .line 295
    goto/16 :goto_5

    .line 296
    .line 297
    :cond_8
    const/16 v17, 0x0

    .line 298
    .line 299
    const-string v3, "@@difference"

    .line 300
    .line 301
    const-string v15, " difference is "

    .line 302
    .line 303
    const/high16 v18, 0x41c00000    # 24.0f

    .line 304
    .line 305
    const/high16 v19, 0x42700000    # 60.0f

    .line 306
    .line 307
    const/high16 v20, 0x447a0000    # 1000.0f

    .line 308
    .line 309
    if-eqz v4, :cond_a

    .line 310
    .line 311
    if-eqz v13, :cond_a

    .line 312
    .line 313
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 314
    .line 315
    .line 316
    move-result-wide v21

    .line 317
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 318
    .line 319
    .line 320
    move-result-wide v23

    .line 321
    move-object/from16 v25, v2

    .line 322
    .line 323
    sub-long v1, v21, v23

    .line 324
    .line 325
    long-to-float v1, v1

    .line 326
    div-float v1, v1, v20

    .line 327
    .line 328
    div-float v1, v1, v19

    .line 329
    .line 330
    div-float v1, v1, v19

    .line 331
    .line 332
    div-float v1, v1, v18

    .line 333
    .line 334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    check-cast v2, Lv9/l;

    .line 360
    .line 361
    if-eqz v2, :cond_9

    .line 362
    .line 363
    invoke-virtual {v2}, Lv9/l;->f()I

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    goto :goto_4

    .line 368
    :cond_9
    const/4 v2, 0x0

    .line 369
    :goto_4
    int-to-float v2, v2

    .line 370
    cmpl-float v1, v1, v2

    .line 371
    .line 372
    if-lez v1, :cond_b

    .line 373
    .line 374
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    check-cast v0, Ljava/lang/String;

    .line 379
    .line 380
    const/4 v1, 0x1

    .line 381
    new-array v2, v1, [Ljava/lang/Object;

    .line 382
    .line 383
    aput-object v0, v2, v17

    .line 384
    .line 385
    const v0, 0x7f110121

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v12, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    const v3, 0x7f110346

    .line 399
    .line 400
    .line 401
    invoke-static {v14, v3, v5, v11}, Lpc/e;->s(Landroid/content/Context;ILjava/lang/String;Lt2/x0;)V

    .line 402
    .line 403
    .line 404
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 405
    .line 406
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v9, v1}, Lra/k;->f(Lt2/x0;Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_5

    .line 413
    :cond_a
    move-object/from16 v25, v2

    .line 414
    .line 415
    :cond_b
    if-eqz v4, :cond_c

    .line 416
    .line 417
    if-eqz v13, :cond_c

    .line 418
    .line 419
    invoke-virtual {v13}, Ljava/util/Date;->getTime()J

    .line 420
    .line 421
    .line 422
    move-result-wide v1

    .line 423
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 424
    .line 425
    .line 426
    move-result-wide v7

    .line 427
    sub-long/2addr v1, v7

    .line 428
    long-to-float v1, v1

    .line 429
    div-float v1, v1, v20

    .line 430
    .line 431
    div-float v1, v1, v19

    .line 432
    .line 433
    div-float v1, v1, v19

    .line 434
    .line 435
    div-float v1, v1, v18

    .line 436
    .line 437
    new-instance v2, Ljava/lang/StringBuilder;

    .line 438
    .line 439
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-static {v2, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    cmpg-float v1, v1, v16

    .line 459
    .line 460
    if-gez v1, :cond_c

    .line 461
    .line 462
    const v0, 0x7f11048a

    .line 463
    .line 464
    .line 465
    const v3, 0x7f110346

    .line 466
    .line 467
    .line 468
    invoke-static {v14, v0, v5, v12, v3}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 479
    .line 480
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    const/4 v1, 0x1

    .line 484
    invoke-static {v9, v1}, Lra/k;->f(Lt2/x0;Z)V

    .line 485
    .line 486
    .line 487
    goto :goto_5

    .line 488
    :cond_c
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    check-cast v1, Lpa/h0;

    .line 493
    .line 494
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lpa/h0;

    .line 502
    .line 503
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 504
    .line 505
    .line 506
    :goto_5
    return-object v25

    .line 507
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
