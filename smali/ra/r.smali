.class public final synthetic Lra/r;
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


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p9, p0, Lra/r;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/r;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lra/r;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lra/r;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lra/r;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lra/r;->c0:Lt2/x0;

    .line 12
    .line 13
    iput-object p6, p0, Lra/r;->d0:Lt2/x0;

    .line 14
    .line 15
    iput-object p7, p0, Lra/r;->e0:Lt2/x0;

    .line 16
    .line 17
    iput-object p8, p0, Lra/r;->f0:Lt2/x0;

    .line 18
    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lra/r;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const-string v4, "yyyy-MM-dd"

    .line 8
    .line 9
    const-string v5, "it"

    .line 10
    .line 11
    const-string v6, "getString(...)"

    .line 12
    .line 13
    const-string v12, " difference is "

    .line 14
    .line 15
    const-string v13, "@@difference"

    .line 16
    .line 17
    iget-object v14, v0, Lra/r;->f0:Lt2/x0;

    .line 18
    .line 19
    iget-object v15, v0, Lra/r;->e0:Lt2/x0;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    iget-object v8, v0, Lra/r;->d0:Lt2/x0;

    .line 24
    .line 25
    const/high16 v17, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    iget-object v9, v0, Lra/r;->c0:Lt2/x0;

    .line 28
    .line 29
    const/high16 v18, 0x42700000    # 60.0f

    .line 30
    .line 31
    iget-object v10, v0, Lra/r;->b0:Lt2/x0;

    .line 32
    .line 33
    const/high16 v19, 0x41c00000    # 24.0f

    .line 34
    .line 35
    iget-object v11, v0, Lra/r;->a0:Lt2/x0;

    .line 36
    .line 37
    iget-object v3, v0, Lra/r;->Z:Lt2/x0;

    .line 38
    .line 39
    iget-object v7, v0, Lra/r;->Y:Landroid/content/Context;

    .line 40
    .line 41
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Lpa/h0;

    .line 56
    .line 57
    invoke-virtual {v3}, Lpa/f0;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v1, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-static {v4}, Lcf/p;->f(Ljava/util/Date;)F

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    cmpg-float v5, v5, v16

    .line 76
    .line 77
    if-gez v5, :cond_0

    .line 78
    .line 79
    const v0, 0x7f110346

    .line 80
    .line 81
    .line 82
    const v5, 0x7f110251

    .line 83
    .line 84
    .line 85
    invoke-static {v7, v5, v6, v11, v0}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 96
    .line 97
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    invoke-static {v8, v0}, Lra/k;->h(Lt2/x0;Z)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_0

    .line 105
    .line 106
    :cond_0
    if-eqz v3, :cond_1

    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v21

    .line 114
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 115
    .line 116
    .line 117
    move-result-wide v23

    .line 118
    move-object/from16 p1, v4

    .line 119
    .line 120
    sub-long v4, v21, v23

    .line 121
    .line 122
    long-to-float v0, v4

    .line 123
    div-float v0, v0, v17

    .line 124
    .line 125
    div-float v0, v0, v18

    .line 126
    .line 127
    div-float v0, v0, v18

    .line 128
    .line 129
    div-float v0, v0, v19

    .line 130
    .line 131
    new-instance v4, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-static {v4, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const/16 v4, 0x5a

    .line 153
    .line 154
    int-to-float v4, v4

    .line 155
    cmpl-float v0, v0, v4

    .line 156
    .line 157
    if-lez v0, :cond_2

    .line 158
    .line 159
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/String;

    .line 164
    .line 165
    const/4 v1, 0x1

    .line 166
    new-array v3, v1, [Ljava/lang/Object;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    aput-object v0, v3, v4

    .line 170
    .line 171
    const v0, 0x7f110121

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    const v0, 0x7f110346

    .line 185
    .line 186
    .line 187
    invoke-static {v7, v0, v6, v10}, Lpc/e;->s(Landroid/content/Context;ILjava/lang/String;Lt2/x0;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 191
    .line 192
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {v8, v1}, Lra/k;->h(Lt2/x0;Z)V

    .line 196
    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_1
    move-object/from16 p1, v4

    .line 200
    .line 201
    :cond_2
    if-eqz v3, :cond_3

    .line 202
    .line 203
    if-eqz p1, :cond_3

    .line 204
    .line 205
    invoke-virtual/range {p1 .. p1}, Ljava/util/Date;->getTime()J

    .line 206
    .line 207
    .line 208
    move-result-wide v4

    .line 209
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 210
    .line 211
    .line 212
    move-result-wide v21

    .line 213
    sub-long v4, v4, v21

    .line 214
    .line 215
    long-to-float v0, v4

    .line 216
    div-float v0, v0, v17

    .line 217
    .line 218
    div-float v0, v0, v18

    .line 219
    .line 220
    div-float v0, v0, v18

    .line 221
    .line 222
    div-float v0, v0, v19

    .line 223
    .line 224
    new-instance v4, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    invoke-static {v3, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    cmpg-float v0, v0, v16

    .line 246
    .line 247
    if-gez v0, :cond_3

    .line 248
    .line 249
    const v0, 0x7f11048a

    .line 250
    .line 251
    .line 252
    const v1, 0x7f110346

    .line 253
    .line 254
    .line 255
    invoke-static {v7, v0, v6, v11, v1}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 266
    .line 267
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    invoke-static {v8, v0}, Lra/k;->h(Lt2/x0;Z)V

    .line 272
    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_3
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    check-cast v0, Lpa/h0;

    .line 280
    .line 281
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lpa/h0;

    .line 289
    .line 290
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 291
    .line 292
    .line 293
    :goto_0
    return-object v2

    .line 294
    :pswitch_0
    move-object/from16 v0, p1

    .line 295
    .line 296
    check-cast v0, Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-eqz v1, :cond_4

    .line 306
    .line 307
    invoke-static {v1}, Lcf/p;->f(Ljava/util/Date;)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    cmpg-float v5, v5, v16

    .line 312
    .line 313
    if-gez v5, :cond_4

    .line 314
    .line 315
    const v1, 0x7f110346

    .line 316
    .line 317
    .line 318
    const v5, 0x7f110251

    .line 319
    .line 320
    .line 321
    invoke-static {v7, v5, v6, v3, v1}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 332
    .line 333
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    const/4 v0, 0x1

    .line 337
    invoke-static {v9, v0}, Lra/k;->h(Lt2/x0;Z)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_1

    .line 341
    .line 342
    :cond_4
    move-object/from16 p1, v1

    .line 343
    .line 344
    const-string v1, "2023-1-1"

    .line 345
    .line 346
    invoke-static {v1, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    if-eqz p1, :cond_5

    .line 351
    .line 352
    if-eqz v1, :cond_5

    .line 353
    .line 354
    invoke-virtual/range {p1 .. p1}, Ljava/util/Date;->getTime()J

    .line 355
    .line 356
    .line 357
    move-result-wide v21

    .line 358
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 359
    .line 360
    .line 361
    move-result-wide v23

    .line 362
    move-object/from16 v20, v14

    .line 363
    .line 364
    move-object v5, v15

    .line 365
    sub-long v14, v21, v23

    .line 366
    .line 367
    long-to-float v14, v14

    .line 368
    div-float v14, v14, v17

    .line 369
    .line 370
    div-float v14, v14, v18

    .line 371
    .line 372
    div-float v14, v14, v18

    .line 373
    .line 374
    div-float v14, v14, v19

    .line 375
    .line 376
    new-instance v15, Ljava/lang/StringBuilder;

    .line 377
    .line 378
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    invoke-static {v1, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    cmpg-float v1, v14, v16

    .line 398
    .line 399
    if-gez v1, :cond_6

    .line 400
    .line 401
    const v0, 0x7f1101f2

    .line 402
    .line 403
    .line 404
    const v1, 0x7f110346

    .line 405
    .line 406
    .line 407
    invoke-static {v7, v0, v6, v3, v1}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 418
    .line 419
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const/4 v0, 0x1

    .line 423
    invoke-static {v9, v0}, Lra/k;->h(Lt2/x0;Z)V

    .line 424
    .line 425
    .line 426
    goto :goto_1

    .line 427
    :cond_5
    move-object/from16 v20, v14

    .line 428
    .line 429
    move-object v5, v15

    .line 430
    :cond_6
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lpa/h0;

    .line 435
    .line 436
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lpa/h0;

    .line 444
    .line 445
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 446
    .line 447
    .line 448
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    if-eqz v0, :cond_8

    .line 453
    .line 454
    const/16 v1, 0x5a

    .line 455
    .line 456
    invoke-static {v0, v1}, Lcf/n;->a(Ljava/util/Date;I)Ljava/util/Date;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v0, v4}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    invoke-interface {v5, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    if-eqz v1, :cond_7

    .line 472
    .line 473
    new-instance v3, Ljava/util/Date;

    .line 474
    .line 475
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 476
    .line 477
    .line 478
    invoke-static {v1, v3}, Lcf/n;->z(Ljava/util/Date;Ljava/util/Date;)Z

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    const/4 v3, 0x1

    .line 483
    if-ne v1, v3, :cond_7

    .line 484
    .line 485
    invoke-interface/range {v20 .. v20}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    check-cast v0, Lpa/h0;

    .line 490
    .line 491
    new-instance v1, Ljava/util/Date;

    .line 492
    .line 493
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-static {v1, v4}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    invoke-interface/range {v20 .. v20}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Lpa/h0;

    .line 508
    .line 509
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    invoke-interface {v5, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    goto :goto_1

    .line 517
    :cond_7
    invoke-interface/range {v20 .. v20}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    check-cast v1, Lpa/h0;

    .line 522
    .line 523
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    :cond_8
    :goto_1
    return-object v2

    .line 527
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
