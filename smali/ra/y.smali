.class public final synthetic Lra/y;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:I

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p10, p0, Lra/y;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lra/y;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput p2, p0, Lra/y;->Z:I

    .line 6
    .line 7
    iput-object p3, p0, Lra/y;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lra/y;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lra/y;->c0:Lt2/x0;

    .line 12
    .line 13
    iput-object p6, p0, Lra/y;->d0:Lt2/x0;

    .line 14
    .line 15
    iput-object p7, p0, Lra/y;->e0:Lt2/x0;

    .line 16
    .line 17
    iput-object p8, p0, Lra/y;->f0:Lt2/x0;

    .line 18
    .line 19
    iput-object p9, p0, Lra/y;->g0:Lt2/x0;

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
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lra/y;->X:I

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
    iget-object v14, v0, Lra/y;->g0:Lt2/x0;

    .line 18
    .line 19
    iget-object v15, v0, Lra/y;->f0:Lt2/x0;

    .line 20
    .line 21
    const/16 v16, 0x0

    .line 22
    .line 23
    iget-object v8, v0, Lra/y;->e0:Lt2/x0;

    .line 24
    .line 25
    const/high16 v17, 0x447a0000    # 1000.0f

    .line 26
    .line 27
    iget-object v9, v0, Lra/y;->d0:Lt2/x0;

    .line 28
    .line 29
    const/high16 v18, 0x42700000    # 60.0f

    .line 30
    .line 31
    iget-object v10, v0, Lra/y;->c0:Lt2/x0;

    .line 32
    .line 33
    const/high16 v19, 0x41c00000    # 24.0f

    .line 34
    .line 35
    iget-object v11, v0, Lra/y;->b0:Lt2/x0;

    .line 36
    .line 37
    iget-object v3, v0, Lra/y;->a0:Lt2/x0;

    .line 38
    .line 39
    iget v7, v0, Lra/y;->Z:I

    .line 40
    .line 41
    move/from16 v20, v1

    .line 42
    .line 43
    iget-object v1, v0, Lra/y;->Y:Landroid/content/Context;

    .line 44
    .line 45
    packed-switch v20, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    move-object/from16 v0, p1

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lpa/h0;

    .line 60
    .line 61
    invoke-virtual {v3}, Lpa/f0;->b()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    invoke-static {v4}, Lcf/p;->f(Ljava/util/Date;)F

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    cmpg-float v5, v5, v16

    .line 80
    .line 81
    if-gez v5, :cond_0

    .line 82
    .line 83
    move-object/from16 v21, v2

    .line 84
    .line 85
    const v2, 0x7f110346

    .line 86
    .line 87
    .line 88
    const v5, 0x7f110251

    .line 89
    .line 90
    .line 91
    invoke-static {v1, v5, v6, v11, v2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 102
    .line 103
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x1

    .line 107
    invoke-static {v8, v0}, Lra/j1;->e(Lt2/x0;Z)V

    .line 108
    .line 109
    .line 110
    goto/16 :goto_0

    .line 111
    .line 112
    :cond_0
    move-object/from16 v21, v2

    .line 113
    .line 114
    if-eqz v3, :cond_1

    .line 115
    .line 116
    if-eqz v4, :cond_1

    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 119
    .line 120
    .line 121
    move-result-wide v22

    .line 122
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 123
    .line 124
    .line 125
    move-result-wide v24

    .line 126
    move-object/from16 p1, v4

    .line 127
    .line 128
    sub-long v4, v22, v24

    .line 129
    .line 130
    long-to-float v2, v4

    .line 131
    div-float v2, v2, v17

    .line 132
    .line 133
    div-float v2, v2, v18

    .line 134
    .line 135
    div-float v2, v2, v18

    .line 136
    .line 137
    div-float v2, v2, v19

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    int-to-float v4, v7

    .line 161
    cmpl-float v2, v2, v4

    .line 162
    .line 163
    if-lez v2, :cond_2

    .line 164
    .line 165
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Ljava/lang/String;

    .line 170
    .line 171
    const/4 v2, 0x1

    .line 172
    new-array v3, v2, [Ljava/lang/Object;

    .line 173
    .line 174
    const/4 v4, 0x0

    .line 175
    aput-object v0, v3, v4

    .line 176
    .line 177
    const v0, 0x7f110121

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const v0, 0x7f110346

    .line 191
    .line 192
    .line 193
    invoke-static {v1, v0, v6, v10}, Lpc/e;->s(Landroid/content/Context;ILjava/lang/String;Lt2/x0;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 197
    .line 198
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v8, v2}, Lra/j1;->e(Lt2/x0;Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_0

    .line 205
    :cond_1
    move-object/from16 p1, v4

    .line 206
    .line 207
    :cond_2
    if-eqz v3, :cond_3

    .line 208
    .line 209
    if-eqz p1, :cond_3

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Ljava/util/Date;->getTime()J

    .line 212
    .line 213
    .line 214
    move-result-wide v4

    .line 215
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 216
    .line 217
    .line 218
    move-result-wide v22

    .line 219
    sub-long v4, v4, v22

    .line 220
    .line 221
    long-to-float v2, v4

    .line 222
    div-float v2, v2, v17

    .line 223
    .line 224
    div-float v2, v2, v18

    .line 225
    .line 226
    div-float v2, v2, v18

    .line 227
    .line 228
    div-float v2, v2, v19

    .line 229
    .line 230
    new-instance v4, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    cmpg-float v2, v2, v16

    .line 252
    .line 253
    if-gez v2, :cond_3

    .line 254
    .line 255
    const v0, 0x7f11048a

    .line 256
    .line 257
    .line 258
    const v2, 0x7f110346

    .line 259
    .line 260
    .line 261
    invoke-static {v1, v0, v6, v11, v2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 272
    .line 273
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const/4 v0, 0x1

    .line 277
    invoke-static {v8, v0}, Lra/j1;->e(Lt2/x0;Z)V

    .line 278
    .line 279
    .line 280
    goto :goto_0

    .line 281
    :cond_3
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lpa/h0;

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v14}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    check-cast v0, Lpa/h0;

    .line 295
    .line 296
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 297
    .line 298
    .line 299
    :goto_0
    return-object v21

    .line 300
    :pswitch_0
    move-object/from16 v21, v2

    .line 301
    .line 302
    move-object/from16 v0, p1

    .line 303
    .line 304
    check-cast v0, Ljava/lang/String;

    .line 305
    .line 306
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-eqz v2, :cond_4

    .line 314
    .line 315
    invoke-static {v2}, Lcf/p;->f(Ljava/util/Date;)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    cmpg-float v5, v5, v16

    .line 320
    .line 321
    if-gez v5, :cond_4

    .line 322
    .line 323
    const v2, 0x7f110346

    .line 324
    .line 325
    .line 326
    const v5, 0x7f110251

    .line 327
    .line 328
    .line 329
    invoke-static {v1, v5, v6, v3, v2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 340
    .line 341
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    const/4 v0, 0x1

    .line 345
    invoke-static {v9, v0}, Lra/j1;->e(Lt2/x0;Z)V

    .line 346
    .line 347
    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :cond_4
    move-object/from16 p1, v2

    .line 351
    .line 352
    const-string v2, "2023-1-1"

    .line 353
    .line 354
    invoke-static {v2, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-eqz p1, :cond_5

    .line 359
    .line 360
    if-eqz v2, :cond_5

    .line 361
    .line 362
    invoke-virtual/range {p1 .. p1}, Ljava/util/Date;->getTime()J

    .line 363
    .line 364
    .line 365
    move-result-wide v22

    .line 366
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 367
    .line 368
    .line 369
    move-result-wide v24

    .line 370
    move-object/from16 v27, v14

    .line 371
    .line 372
    move-object/from16 v26, v15

    .line 373
    .line 374
    sub-long v14, v22, v24

    .line 375
    .line 376
    long-to-float v5, v14

    .line 377
    div-float v5, v5, v17

    .line 378
    .line 379
    div-float v5, v5, v18

    .line 380
    .line 381
    div-float v5, v5, v18

    .line 382
    .line 383
    div-float v5, v5, v19

    .line 384
    .line 385
    new-instance v14, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v2, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    cmpg-float v2, v5, v16

    .line 407
    .line 408
    if-gez v2, :cond_6

    .line 409
    .line 410
    const v0, 0x7f1101f2

    .line 411
    .line 412
    .line 413
    const v2, 0x7f110346

    .line 414
    .line 415
    .line 416
    invoke-static {v1, v0, v6, v3, v2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 427
    .line 428
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const/4 v0, 0x1

    .line 432
    invoke-static {v9, v0}, Lra/j1;->e(Lt2/x0;Z)V

    .line 433
    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_5
    move-object/from16 v27, v14

    .line 437
    .line 438
    move-object/from16 v26, v15

    .line 439
    .line 440
    :cond_6
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    check-cast v1, Lpa/h0;

    .line 445
    .line 446
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lpa/h0;

    .line 454
    .line 455
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 456
    .line 457
    .line 458
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    if-eqz v0, :cond_8

    .line 463
    .line 464
    invoke-static {v0, v7}, Lcf/n;->a(Ljava/util/Date;I)Ljava/util/Date;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-static {v0, v4}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    move-object/from16 v2, v26

    .line 473
    .line 474
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-eqz v1, :cond_7

    .line 482
    .line 483
    new-instance v3, Ljava/util/Date;

    .line 484
    .line 485
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v3}, Lcf/n;->z(Ljava/util/Date;Ljava/util/Date;)Z

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const/4 v3, 0x1

    .line 493
    if-ne v1, v3, :cond_7

    .line 494
    .line 495
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lpa/h0;

    .line 500
    .line 501
    new-instance v1, Ljava/util/Date;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-static {v1, v4}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Lpa/h0;

    .line 518
    .line 519
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    goto :goto_1

    .line 527
    :cond_7
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Lpa/h0;

    .line 532
    .line 533
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    :cond_8
    :goto_1
    return-object v21

    .line 537
    :pswitch_1
    move-object/from16 v21, v2

    .line 538
    .line 539
    move-object/from16 v27, v14

    .line 540
    .line 541
    move-object v2, v15

    .line 542
    move-object/from16 v0, p1

    .line 543
    .line 544
    check-cast v0, Ljava/lang/String;

    .line 545
    .line 546
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 547
    .line 548
    .line 549
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Lpa/h0;

    .line 554
    .line 555
    invoke-virtual {v3}, Lpa/f0;->b()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-static {v3, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 560
    .line 561
    .line 562
    move-result-object v3

    .line 563
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    if-eqz v4, :cond_9

    .line 568
    .line 569
    invoke-static {v4}, Lcf/p;->f(Ljava/util/Date;)F

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    cmpg-float v5, v5, v16

    .line 574
    .line 575
    if-gez v5, :cond_9

    .line 576
    .line 577
    const v5, 0x7f110251

    .line 578
    .line 579
    .line 580
    const v14, 0x7f110346

    .line 581
    .line 582
    .line 583
    invoke-static {v1, v5, v6, v11, v14}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 591
    .line 592
    .line 593
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 594
    .line 595
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    const/4 v0, 0x1

    .line 599
    invoke-static {v8, v0}, Lra/k;->m(Lt2/x0;Z)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_2

    .line 603
    .line 604
    :cond_9
    if-eqz v3, :cond_a

    .line 605
    .line 606
    if-eqz v4, :cond_a

    .line 607
    .line 608
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 609
    .line 610
    .line 611
    move-result-wide v14

    .line 612
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 613
    .line 614
    .line 615
    move-result-wide v22

    .line 616
    sub-long v14, v14, v22

    .line 617
    .line 618
    long-to-float v5, v14

    .line 619
    div-float v5, v5, v17

    .line 620
    .line 621
    div-float v5, v5, v18

    .line 622
    .line 623
    div-float v5, v5, v18

    .line 624
    .line 625
    div-float v5, v5, v19

    .line 626
    .line 627
    new-instance v14, Ljava/lang/StringBuilder;

    .line 628
    .line 629
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v14

    .line 645
    invoke-static {v14, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    int-to-float v7, v7

    .line 649
    cmpl-float v5, v5, v7

    .line 650
    .line 651
    if-lez v5, :cond_a

    .line 652
    .line 653
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Ljava/lang/String;

    .line 658
    .line 659
    const/4 v2, 0x1

    .line 660
    new-array v3, v2, [Ljava/lang/Object;

    .line 661
    .line 662
    const/4 v4, 0x0

    .line 663
    aput-object v0, v3, v4

    .line 664
    .line 665
    const v0, 0x7f110121

    .line 666
    .line 667
    .line 668
    invoke-virtual {v1, v0, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 673
    .line 674
    .line 675
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 676
    .line 677
    .line 678
    const v14, 0x7f110346

    .line 679
    .line 680
    .line 681
    invoke-static {v1, v14, v6, v10}, Lpc/e;->s(Landroid/content/Context;ILjava/lang/String;Lt2/x0;)V

    .line 682
    .line 683
    .line 684
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 685
    .line 686
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    invoke-static {v8, v2}, Lra/k;->m(Lt2/x0;Z)V

    .line 690
    .line 691
    .line 692
    goto :goto_2

    .line 693
    :cond_a
    if-eqz v3, :cond_b

    .line 694
    .line 695
    if-eqz v4, :cond_b

    .line 696
    .line 697
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 698
    .line 699
    .line 700
    move-result-wide v4

    .line 701
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 702
    .line 703
    .line 704
    move-result-wide v14

    .line 705
    sub-long/2addr v4, v14

    .line 706
    long-to-float v2, v4

    .line 707
    div-float v2, v2, v17

    .line 708
    .line 709
    div-float v2, v2, v18

    .line 710
    .line 711
    div-float v2, v2, v18

    .line 712
    .line 713
    div-float v2, v2, v19

    .line 714
    .line 715
    new-instance v4, Ljava/lang/StringBuilder;

    .line 716
    .line 717
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721
    .line 722
    .line 723
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-static {v3, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    cmpg-float v2, v2, v16

    .line 737
    .line 738
    if-gez v2, :cond_b

    .line 739
    .line 740
    const v0, 0x7f11048a

    .line 741
    .line 742
    .line 743
    const v2, 0x7f110346

    .line 744
    .line 745
    .line 746
    invoke-static {v1, v0, v6, v11, v2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 754
    .line 755
    .line 756
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 757
    .line 758
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    const/4 v0, 0x1

    .line 762
    invoke-static {v8, v0}, Lra/k;->m(Lt2/x0;Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_2

    .line 766
    :cond_b
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Lpa/h0;

    .line 771
    .line 772
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Lpa/h0;

    .line 780
    .line 781
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 782
    .line 783
    .line 784
    :goto_2
    return-object v21

    .line 785
    :pswitch_2
    move-object/from16 v21, v2

    .line 786
    .line 787
    move-object/from16 v27, v14

    .line 788
    .line 789
    move-object v2, v15

    .line 790
    move-object/from16 v0, p1

    .line 791
    .line 792
    check-cast v0, Ljava/lang/String;

    .line 793
    .line 794
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    if-eqz v5, :cond_c

    .line 802
    .line 803
    invoke-static {v5}, Lcf/p;->f(Ljava/util/Date;)F

    .line 804
    .line 805
    .line 806
    move-result v14

    .line 807
    cmpg-float v14, v14, v16

    .line 808
    .line 809
    if-gez v14, :cond_c

    .line 810
    .line 811
    const v14, 0x7f110251

    .line 812
    .line 813
    .line 814
    const v15, 0x7f110346

    .line 815
    .line 816
    .line 817
    invoke-static {v1, v14, v6, v3, v15}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 828
    .line 829
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    const/4 v0, 0x1

    .line 833
    invoke-static {v9, v0}, Lra/k;->m(Lt2/x0;Z)V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_3

    .line 837
    .line 838
    :cond_c
    const-string v14, "2023-1-1"

    .line 839
    .line 840
    invoke-static {v14, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 841
    .line 842
    .line 843
    move-result-object v14

    .line 844
    if-eqz v5, :cond_d

    .line 845
    .line 846
    if-eqz v14, :cond_d

    .line 847
    .line 848
    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    .line 849
    .line 850
    .line 851
    move-result-wide v22

    .line 852
    invoke-virtual {v14}, Ljava/util/Date;->getTime()J

    .line 853
    .line 854
    .line 855
    move-result-wide v24

    .line 856
    move v5, v7

    .line 857
    move-object v15, v8

    .line 858
    sub-long v7, v22, v24

    .line 859
    .line 860
    long-to-float v7, v7

    .line 861
    div-float v7, v7, v17

    .line 862
    .line 863
    div-float v7, v7, v18

    .line 864
    .line 865
    div-float v7, v7, v18

    .line 866
    .line 867
    div-float v7, v7, v19

    .line 868
    .line 869
    new-instance v8, Ljava/lang/StringBuilder;

    .line 870
    .line 871
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 875
    .line 876
    .line 877
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 878
    .line 879
    .line 880
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 881
    .line 882
    .line 883
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    invoke-static {v8, v13}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    cmpg-float v7, v7, v16

    .line 891
    .line 892
    if-gez v7, :cond_e

    .line 893
    .line 894
    const v0, 0x7f1101f2

    .line 895
    .line 896
    .line 897
    const v2, 0x7f110346

    .line 898
    .line 899
    .line 900
    invoke-static {v1, v0, v6, v3, v2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-static {v0, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-interface {v11, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 908
    .line 909
    .line 910
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 911
    .line 912
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 913
    .line 914
    .line 915
    const/4 v0, 0x1

    .line 916
    invoke-static {v9, v0}, Lra/k;->m(Lt2/x0;Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_3

    .line 920
    :cond_d
    move v5, v7

    .line 921
    move-object v15, v8

    .line 922
    :cond_e
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 923
    .line 924
    .line 925
    move-result-object v1

    .line 926
    check-cast v1, Lpa/h0;

    .line 927
    .line 928
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v1

    .line 935
    check-cast v1, Lpa/h0;

    .line 936
    .line 937
    invoke-virtual {v1}, Lpa/f0;->d()Z

    .line 938
    .line 939
    .line 940
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 941
    .line 942
    .line 943
    move-result-object v0

    .line 944
    if-eqz v0, :cond_10

    .line 945
    .line 946
    invoke-static {v0, v5}, Lcf/n;->a(Ljava/util/Date;I)Ljava/util/Date;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-static {v0, v4}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 955
    .line 956
    .line 957
    invoke-static {v0, v4}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    if-eqz v1, :cond_f

    .line 962
    .line 963
    new-instance v3, Ljava/util/Date;

    .line 964
    .line 965
    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 966
    .line 967
    .line 968
    invoke-static {v1, v3}, Lcf/n;->z(Ljava/util/Date;Ljava/util/Date;)Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    const/4 v3, 0x1

    .line 973
    if-ne v1, v3, :cond_f

    .line 974
    .line 975
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    check-cast v0, Lpa/h0;

    .line 980
    .line 981
    new-instance v1, Ljava/util/Date;

    .line 982
    .line 983
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 984
    .line 985
    .line 986
    invoke-static {v1, v4}, Lcf/n;->K(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    check-cast v0, Lpa/h0;

    .line 998
    .line 999
    invoke-virtual {v0}, Lpa/f0;->b()Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1004
    .line 1005
    .line 1006
    goto :goto_3

    .line 1007
    :cond_f
    invoke-interface/range {v27 .. v27}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    check-cast v1, Lpa/h0;

    .line 1012
    .line 1013
    invoke-virtual {v1, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 1014
    .line 1015
    .line 1016
    :cond_10
    :goto_3
    return-object v21

    .line 1017
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
