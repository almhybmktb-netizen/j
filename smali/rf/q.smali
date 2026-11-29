.class public abstract Lrf/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lm8/c;

.field public static final b:Lm8/c;

.field public static final c:Lm8/c;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    const-string v24, "ao"

    .line 2
    .line 3
    const-string v25, "bm"

    .line 4
    .line 5
    const-string v1, "nm"

    .line 6
    .line 7
    const-string v2, "ind"

    .line 8
    .line 9
    const-string v3, "refId"

    .line 10
    .line 11
    const-string v4, "ty"

    .line 12
    .line 13
    const-string v5, "parent"

    .line 14
    .line 15
    const-string v6, "sw"

    .line 16
    .line 17
    const-string v7, "sh"

    .line 18
    .line 19
    const-string v8, "sc"

    .line 20
    .line 21
    const-string v9, "ks"

    .line 22
    .line 23
    const-string v10, "tt"

    .line 24
    .line 25
    const-string v11, "masksProperties"

    .line 26
    .line 27
    const-string v12, "shapes"

    .line 28
    .line 29
    const-string v13, "t"

    .line 30
    .line 31
    const-string v14, "ef"

    .line 32
    .line 33
    const-string v15, "sr"

    .line 34
    .line 35
    const-string v16, "st"

    .line 36
    .line 37
    const-string v17, "w"

    .line 38
    .line 39
    const-string v18, "h"

    .line 40
    .line 41
    const-string v19, "ip"

    .line 42
    .line 43
    const-string v20, "op"

    .line 44
    .line 45
    const-string v21, "tm"

    .line 46
    .line 47
    const-string v22, "cl"

    .line 48
    .line 49
    const-string v23, "hd"

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lm8/c;->A([Ljava/lang/String;)Lm8/c;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lrf/q;->a:Lm8/c;

    .line 60
    .line 61
    const-string v0, "d"

    .line 62
    .line 63
    const-string v1, "a"

    .line 64
    .line 65
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lm8/c;->A([Ljava/lang/String;)Lm8/c;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lrf/q;->b:Lm8/c;

    .line 74
    .line 75
    const-string v0, "ty"

    .line 76
    .line 77
    const-string v1, "nm"

    .line 78
    .line 79
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0}, Lm8/c;->A([Ljava/lang/String;)Lm8/c;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lrf/q;->c:Lm8/c;

    .line 88
    .line 89
    return-void
.end method

.method public static a(Lsf/b;Lgf/a;)Lqf/e;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v8

    .line 16
    new-instance v10, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v9, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 27
    .line 28
    .line 29
    const-string v6, "UNSET"

    .line 30
    .line 31
    const-wide/16 v12, 0x0

    .line 32
    .line 33
    const-wide/16 v14, -0x1

    .line 34
    .line 35
    move-object/from16 v16, v8

    .line 36
    .line 37
    move-wide v7, v14

    .line 38
    const/4 v3, 0x0

    .line 39
    const/high16 v15, 0x3f800000    # 1.0f

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    const/16 v27, 0x0

    .line 62
    .line 63
    const/16 v28, 0x0

    .line 64
    .line 65
    const/16 v29, 0x0

    .line 66
    .line 67
    const/16 v30, 0x0

    .line 68
    .line 69
    const/16 v31, 0x1

    .line 70
    .line 71
    const/16 v32, 0x1

    .line 72
    .line 73
    const/16 v33, 0x0

    .line 74
    .line 75
    const/16 v34, 0x0

    .line 76
    .line 77
    const/16 v35, 0x0

    .line 78
    .line 79
    const/16 v36, 0x0

    .line 80
    .line 81
    move-wide v13, v12

    .line 82
    move-object v12, v6

    .line 83
    :cond_0
    const/4 v6, 0x0

    .line 84
    :goto_0
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 85
    .line 86
    .line 87
    move-result v37

    .line 88
    if-eqz v37, :cond_42

    .line 89
    .line 90
    sget-object v11, Lrf/q;->a:Lm8/c;

    .line 91
    .line 92
    invoke-virtual {v0, v11}, Lsf/b;->W(Lm8/c;)I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    const/16 v38, -0x1

    .line 97
    .line 98
    packed-switch v11, :pswitch_data_0

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 105
    .line 106
    .line 107
    move-object/from16 v43, v2

    .line 108
    .line 109
    move-object/from16 v44, v3

    .line 110
    .line 111
    move/from16 v45, v6

    .line 112
    .line 113
    move-wide/from16 v46, v7

    .line 114
    .line 115
    :goto_1
    const/4 v11, 0x0

    .line 116
    goto/16 :goto_1e

    .line 117
    .line 118
    :pswitch_0
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/16 v32, 0x12

    .line 123
    .line 124
    invoke-static/range {v32 .. v32}, Lv/s;->o(I)[I

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    array-length v11, v11

    .line 129
    if-lt v4, v11, :cond_1

    .line 130
    .line 131
    new-instance v11, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    const-string v5, "Unsupported Blend Mode: "

    .line 134
    .line 135
    invoke-direct {v11, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v1, v4}, Lgf/a;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    const/16 v32, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    invoke-static/range {v32 .. v32}, Lv/s;->o(I)[I

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    aget v32, v5, v4

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_1
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    const/4 v5, 0x1

    .line 163
    if-ne v4, v5, :cond_0

    .line 164
    .line 165
    const/4 v6, 0x1

    .line 166
    goto :goto_0

    .line 167
    :pswitch_2
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 168
    .line 169
    .line 170
    move-result v28

    .line 171
    goto :goto_0

    .line 172
    :pswitch_3
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    goto :goto_0

    .line 177
    :pswitch_4
    const/4 v4, 0x0

    .line 178
    invoke-static {v0, v1, v4}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 179
    .line 180
    .line 181
    move-result-object v35

    .line 182
    goto :goto_0

    .line 183
    :pswitch_5
    invoke-virtual {v0}, Lsf/b;->u()D

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    double-to-float v4, v4

    .line 188
    move/from16 v18, v4

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_6
    invoke-virtual {v0}, Lsf/b;->u()D

    .line 192
    .line 193
    .line 194
    move-result-wide v4

    .line 195
    double-to-float v4, v4

    .line 196
    move/from16 v17, v4

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_7
    invoke-virtual {v0}, Lsf/b;->u()D

    .line 200
    .line 201
    .line 202
    move-result-wide v4

    .line 203
    invoke-static {}, Ltf/i;->c()F

    .line 204
    .line 205
    .line 206
    move-result v11

    .line 207
    move-object/from16 v43, v2

    .line 208
    .line 209
    move-object/from16 v44, v3

    .line 210
    .line 211
    float-to-double v2, v11

    .line 212
    mul-double v4, v4, v2

    .line 213
    .line 214
    double-to-float v2, v4

    .line 215
    move/from16 v26, v2

    .line 216
    .line 217
    :goto_2
    move-object/from16 v2, v43

    .line 218
    .line 219
    move-object/from16 v3, v44

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :pswitch_8
    move-object/from16 v43, v2

    .line 224
    .line 225
    move-object/from16 v44, v3

    .line 226
    .line 227
    invoke-virtual {v0}, Lsf/b;->u()D

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    invoke-static {}, Ltf/i;->c()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    float-to-double v4, v4

    .line 236
    mul-double v2, v2, v4

    .line 237
    .line 238
    double-to-float v2, v2

    .line 239
    move/from16 v25, v2

    .line 240
    .line 241
    goto :goto_2

    .line 242
    :pswitch_9
    move-object/from16 v43, v2

    .line 243
    .line 244
    move-object/from16 v44, v3

    .line 245
    .line 246
    invoke-virtual {v0}, Lsf/b;->u()D

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    double-to-float v2, v2

    .line 251
    move/from16 v27, v2

    .line 252
    .line 253
    goto :goto_2

    .line 254
    :pswitch_a
    move-object/from16 v43, v2

    .line 255
    .line 256
    move-object/from16 v44, v3

    .line 257
    .line 258
    invoke-virtual {v0}, Lsf/b;->u()D

    .line 259
    .line 260
    .line 261
    move-result-wide v2

    .line 262
    double-to-float v15, v2

    .line 263
    goto :goto_2

    .line 264
    :pswitch_b
    move-object/from16 v43, v2

    .line 265
    .line 266
    move-object/from16 v44, v3

    .line 267
    .line 268
    invoke-virtual {v0}, Lsf/b;->a()V

    .line 269
    .line 270
    .line 271
    new-instance v2, Ljava/util/ArrayList;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 274
    .line 275
    .line 276
    :goto_3
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-eqz v3, :cond_1b

    .line 281
    .line 282
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 283
    .line 284
    .line 285
    :cond_2
    :goto_4
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_1a

    .line 290
    .line 291
    sget-object v3, Lrf/q;->c:Lm8/c;

    .line 292
    .line 293
    invoke-virtual {v0, v3}, Lsf/b;->W(Lm8/c;)I

    .line 294
    .line 295
    .line 296
    move-result v3

    .line 297
    if-eqz v3, :cond_4

    .line 298
    .line 299
    const/4 v5, 0x1

    .line 300
    if-eq v3, v5, :cond_3

    .line 301
    .line 302
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 306
    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_3
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_4
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    const/16 v5, 0x1d

    .line 322
    .line 323
    if-ne v3, v5, :cond_d

    .line 324
    .line 325
    sget-object v3, Lrf/d;->a:Lm8/c;

    .line 326
    .line 327
    const/16 v29, 0x0

    .line 328
    .line 329
    :goto_5
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_2

    .line 334
    .line 335
    sget-object v3, Lrf/d;->a:Lm8/c;

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lsf/b;->W(Lm8/c;)I

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_5

    .line 342
    .line 343
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 347
    .line 348
    .line 349
    goto :goto_5

    .line 350
    :cond_5
    invoke-virtual {v0}, Lsf/b;->a()V

    .line 351
    .line 352
    .line 353
    :cond_6
    :goto_6
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_c

    .line 358
    .line 359
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 360
    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    const/4 v5, 0x0

    .line 364
    :goto_7
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-eqz v11, :cond_b

    .line 369
    .line 370
    sget-object v11, Lrf/d;->b:Lm8/c;

    .line 371
    .line 372
    invoke-virtual {v0, v11}, Lsf/b;->W(Lm8/c;)I

    .line 373
    .line 374
    .line 375
    move-result v11

    .line 376
    if-eqz v11, :cond_9

    .line 377
    .line 378
    const/4 v4, 0x1

    .line 379
    if-eq v11, v4, :cond_7

    .line 380
    .line 381
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 385
    .line 386
    .line 387
    goto :goto_7

    .line 388
    :cond_7
    if-eqz v3, :cond_8

    .line 389
    .line 390
    new-instance v5, Ln6/r;

    .line 391
    .line 392
    invoke-static {v0, v1, v4}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 393
    .line 394
    .line 395
    move-result-object v11

    .line 396
    const/4 v4, 0x7

    .line 397
    invoke-direct {v5, v4, v11}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_8
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_9
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-nez v3, :cond_a

    .line 410
    .line 411
    const/4 v3, 0x1

    .line 412
    goto :goto_7

    .line 413
    :cond_a
    const/4 v3, 0x0

    .line 414
    goto :goto_7

    .line 415
    :cond_b
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 416
    .line 417
    .line 418
    if-eqz v5, :cond_6

    .line 419
    .line 420
    move-object/from16 v29, v5

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :cond_c
    invoke-virtual {v0}, Lsf/b;->e()V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_d
    const/16 v4, 0x19

    .line 428
    .line 429
    if-ne v3, v4, :cond_2

    .line 430
    .line 431
    new-instance v3, Lrf/i;

    .line 432
    .line 433
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 434
    .line 435
    .line 436
    :goto_8
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    if-eqz v4, :cond_18

    .line 441
    .line 442
    sget-object v4, Lrf/i;->f:Lm8/c;

    .line 443
    .line 444
    invoke-virtual {v0, v4}, Lsf/b;->W(Lm8/c;)I

    .line 445
    .line 446
    .line 447
    move-result v4

    .line 448
    if-eqz v4, :cond_e

    .line 449
    .line 450
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 454
    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_e
    invoke-virtual {v0}, Lsf/b;->a()V

    .line 458
    .line 459
    .line 460
    :goto_9
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    if-eqz v4, :cond_17

    .line 465
    .line 466
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 467
    .line 468
    .line 469
    const-string v4, ""

    .line 470
    .line 471
    :goto_a
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-eqz v5, :cond_16

    .line 476
    .line 477
    sget-object v5, Lrf/i;->g:Lm8/c;

    .line 478
    .line 479
    invoke-virtual {v0, v5}, Lsf/b;->W(Lm8/c;)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_15

    .line 484
    .line 485
    const/4 v11, 0x1

    .line 486
    if-eq v5, v11, :cond_f

    .line 487
    .line 488
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 492
    .line 493
    .line 494
    goto :goto_a

    .line 495
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 499
    .line 500
    .line 501
    move-result v5

    .line 502
    sparse-switch v5, :sswitch_data_0

    .line 503
    .line 504
    .line 505
    :goto_b
    const/4 v5, -0x1

    .line 506
    goto :goto_c

    .line 507
    :sswitch_0
    const-string v5, "Softness"

    .line 508
    .line 509
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    if-nez v5, :cond_10

    .line 514
    .line 515
    goto :goto_b

    .line 516
    :cond_10
    const/4 v5, 0x4

    .line 517
    goto :goto_c

    .line 518
    :sswitch_1
    const-string v5, "Shadow Color"

    .line 519
    .line 520
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-nez v5, :cond_11

    .line 525
    .line 526
    goto :goto_b

    .line 527
    :cond_11
    const/4 v5, 0x3

    .line 528
    goto :goto_c

    .line 529
    :sswitch_2
    const-string v5, "Direction"

    .line 530
    .line 531
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v5

    .line 535
    if-nez v5, :cond_12

    .line 536
    .line 537
    goto :goto_b

    .line 538
    :cond_12
    const/4 v5, 0x2

    .line 539
    goto :goto_c

    .line 540
    :sswitch_3
    const-string v5, "Opacity"

    .line 541
    .line 542
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v5

    .line 546
    if-nez v5, :cond_13

    .line 547
    .line 548
    goto :goto_b

    .line 549
    :cond_13
    const/4 v5, 0x1

    .line 550
    goto :goto_c

    .line 551
    :sswitch_4
    const-string v5, "Distance"

    .line 552
    .line 553
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v5

    .line 557
    if-nez v5, :cond_14

    .line 558
    .line 559
    goto :goto_b

    .line 560
    :cond_14
    const/4 v5, 0x0

    .line 561
    :goto_c
    packed-switch v5, :pswitch_data_1

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 565
    .line 566
    .line 567
    goto :goto_a

    .line 568
    :pswitch_c
    const/4 v5, 0x1

    .line 569
    invoke-static {v0, v1, v5}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 570
    .line 571
    .line 572
    move-result-object v11

    .line 573
    iput-object v11, v3, Lrf/i;->e:Lof/b;

    .line 574
    .line 575
    goto :goto_a

    .line 576
    :pswitch_d
    invoke-static/range {p0 .. p1}, Ldi/v9;->a(Lsf/b;Lgf/a;)Lof/a;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    iput-object v5, v3, Lrf/i;->a:Lof/a;

    .line 581
    .line 582
    goto :goto_a

    .line 583
    :pswitch_e
    const/4 v5, 0x0

    .line 584
    invoke-static {v0, v1, v5}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    iput-object v11, v3, Lrf/i;->c:Lof/b;

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :pswitch_f
    const/4 v5, 0x0

    .line 592
    invoke-static {v0, v1, v5}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    iput-object v11, v3, Lrf/i;->b:Lof/b;

    .line 597
    .line 598
    goto :goto_a

    .line 599
    :pswitch_10
    const/4 v5, 0x1

    .line 600
    invoke-static {v0, v1, v5}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 601
    .line 602
    .line 603
    move-result-object v11

    .line 604
    iput-object v11, v3, Lrf/i;->d:Lof/b;

    .line 605
    .line 606
    goto/16 :goto_a

    .line 607
    .line 608
    :cond_15
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v4

    .line 612
    goto/16 :goto_a

    .line 613
    .line 614
    :cond_16
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 615
    .line 616
    .line 617
    goto/16 :goto_9

    .line 618
    .line 619
    :cond_17
    invoke-virtual {v0}, Lsf/b;->e()V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_8

    .line 623
    .line 624
    :cond_18
    iget-object v4, v3, Lrf/i;->a:Lof/a;

    .line 625
    .line 626
    if-eqz v4, :cond_19

    .line 627
    .line 628
    iget-object v5, v3, Lrf/i;->b:Lof/b;

    .line 629
    .line 630
    if-eqz v5, :cond_19

    .line 631
    .line 632
    iget-object v11, v3, Lrf/i;->c:Lof/b;

    .line 633
    .line 634
    if-eqz v11, :cond_19

    .line 635
    .line 636
    move-object/from16 v46, v4

    .line 637
    .line 638
    iget-object v4, v3, Lrf/i;->d:Lof/b;

    .line 639
    .line 640
    if-eqz v4, :cond_19

    .line 641
    .line 642
    iget-object v3, v3, Lrf/i;->e:Lof/b;

    .line 643
    .line 644
    if-eqz v3, :cond_19

    .line 645
    .line 646
    new-instance v45, La7/v;

    .line 647
    .line 648
    move-object/from16 v50, v3

    .line 649
    .line 650
    move-object/from16 v49, v4

    .line 651
    .line 652
    move-object/from16 v47, v5

    .line 653
    .line 654
    move-object/from16 v48, v11

    .line 655
    .line 656
    invoke-direct/range {v45 .. v50}, La7/v;-><init>(Lof/a;La1/s2;Lof/b;Lof/b;La1/s2;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v30, v45

    .line 660
    .line 661
    goto/16 :goto_4

    .line 662
    .line 663
    :cond_19
    const/16 v30, 0x0

    .line 664
    .line 665
    goto/16 :goto_4

    .line 666
    .line 667
    :cond_1a
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 668
    .line 669
    .line 670
    goto/16 :goto_3

    .line 671
    .line 672
    :cond_1b
    invoke-virtual {v0}, Lsf/b;->e()V

    .line 673
    .line 674
    .line 675
    new-instance v3, Ljava/lang/StringBuilder;

    .line 676
    .line 677
    const-string v4, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 678
    .line 679
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-virtual {v1, v2}, Lgf/a;->a(Ljava/lang/String;)V

    .line 690
    .line 691
    .line 692
    goto/16 :goto_2

    .line 693
    .line 694
    :pswitch_11
    move-object/from16 v43, v2

    .line 695
    .line 696
    move-object/from16 v44, v3

    .line 697
    .line 698
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 699
    .line 700
    .line 701
    :goto_d
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 702
    .line 703
    .line 704
    move-result v2

    .line 705
    if-eqz v2, :cond_31

    .line 706
    .line 707
    sget-object v2, Lrf/q;->b:Lm8/c;

    .line 708
    .line 709
    invoke-virtual {v0, v2}, Lsf/b;->W(Lm8/c;)I

    .line 710
    .line 711
    .line 712
    move-result v2

    .line 713
    if-eqz v2, :cond_30

    .line 714
    .line 715
    const/4 v5, 0x1

    .line 716
    if-eq v2, v5, :cond_1c

    .line 717
    .line 718
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 722
    .line 723
    .line 724
    goto :goto_d

    .line 725
    :cond_1c
    invoke-virtual {v0}, Lsf/b;->a()V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    if-eqz v2, :cond_2e

    .line 733
    .line 734
    sget-object v2, Lrf/b;->a:Lm8/c;

    .line 735
    .line 736
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 737
    .line 738
    .line 739
    const/4 v2, 0x0

    .line 740
    const/4 v3, 0x0

    .line 741
    :goto_e
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 742
    .line 743
    .line 744
    move-result v4

    .line 745
    if-eqz v4, :cond_2d

    .line 746
    .line 747
    sget-object v4, Lrf/b;->a:Lm8/c;

    .line 748
    .line 749
    invoke-virtual {v0, v4}, Lsf/b;->W(Lm8/c;)I

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-eqz v4, :cond_24

    .line 754
    .line 755
    const/4 v5, 0x1

    .line 756
    if-eq v4, v5, :cond_1d

    .line 757
    .line 758
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 759
    .line 760
    .line 761
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 762
    .line 763
    .line 764
    goto :goto_e

    .line 765
    :cond_1d
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 766
    .line 767
    .line 768
    const/16 v46, 0x0

    .line 769
    .line 770
    const/16 v47, 0x0

    .line 771
    .line 772
    const/16 v48, 0x0

    .line 773
    .line 774
    const/16 v49, 0x0

    .line 775
    .line 776
    const/16 v50, 0x0

    .line 777
    .line 778
    :goto_f
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-eqz v2, :cond_23

    .line 783
    .line 784
    sget-object v2, Lrf/b;->c:Lm8/c;

    .line 785
    .line 786
    invoke-virtual {v0, v2}, Lsf/b;->W(Lm8/c;)I

    .line 787
    .line 788
    .line 789
    move-result v2

    .line 790
    if-eqz v2, :cond_22

    .line 791
    .line 792
    if-eq v2, v5, :cond_21

    .line 793
    .line 794
    const/4 v4, 0x2

    .line 795
    if-eq v2, v4, :cond_20

    .line 796
    .line 797
    const/4 v4, 0x3

    .line 798
    if-eq v2, v4, :cond_1f

    .line 799
    .line 800
    const/4 v4, 0x4

    .line 801
    if-eq v2, v4, :cond_1e

    .line 802
    .line 803
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 807
    .line 808
    .line 809
    goto :goto_f

    .line 810
    :cond_1e
    invoke-static/range {p0 .. p1}, Ldi/v9;->d(Lsf/a;Lgf/a;)Lof/a;

    .line 811
    .line 812
    .line 813
    move-result-object v50

    .line 814
    goto :goto_f

    .line 815
    :cond_1f
    invoke-static {v0, v1, v5}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 816
    .line 817
    .line 818
    move-result-object v49

    .line 819
    goto :goto_f

    .line 820
    :cond_20
    invoke-static {v0, v1, v5}, Ldi/v9;->b(Lsf/a;Lgf/a;Z)Lof/b;

    .line 821
    .line 822
    .line 823
    move-result-object v48

    .line 824
    goto :goto_f

    .line 825
    :cond_21
    invoke-static/range {p0 .. p1}, Ldi/v9;->a(Lsf/b;Lgf/a;)Lof/a;

    .line 826
    .line 827
    .line 828
    move-result-object v47

    .line 829
    :goto_10
    const/4 v5, 0x1

    .line 830
    goto :goto_f

    .line 831
    :cond_22
    invoke-static/range {p0 .. p1}, Ldi/v9;->a(Lsf/b;Lgf/a;)Lof/a;

    .line 832
    .line 833
    .line 834
    move-result-object v46

    .line 835
    goto :goto_10

    .line 836
    :cond_23
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 837
    .line 838
    .line 839
    new-instance v45, La7/v;

    .line 840
    .line 841
    invoke-direct/range {v45 .. v50}, La7/v;-><init>(Lof/a;La1/s2;Lof/b;Lof/b;La1/s2;)V

    .line 842
    .line 843
    .line 844
    move-object/from16 v2, v45

    .line 845
    .line 846
    goto :goto_e

    .line 847
    :cond_24
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 848
    .line 849
    .line 850
    const/4 v3, 0x0

    .line 851
    const/4 v4, 0x0

    .line 852
    const/4 v5, 0x0

    .line 853
    const/4 v11, 0x0

    .line 854
    :goto_11
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 855
    .line 856
    .line 857
    move-result v34

    .line 858
    if-eqz v34, :cond_2b

    .line 859
    .line 860
    move-object/from16 v34, v4

    .line 861
    .line 862
    sget-object v4, Lrf/b;->b:Lm8/c;

    .line 863
    .line 864
    invoke-virtual {v0, v4}, Lsf/b;->W(Lm8/c;)I

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-eqz v4, :cond_2a

    .line 869
    .line 870
    move/from16 v45, v6

    .line 871
    .line 872
    const/4 v6, 0x1

    .line 873
    if-eq v4, v6, :cond_29

    .line 874
    .line 875
    const/4 v6, 0x2

    .line 876
    if-eq v4, v6, :cond_28

    .line 877
    .line 878
    const/4 v6, 0x3

    .line 879
    if-eq v4, v6, :cond_25

    .line 880
    .line 881
    invoke-virtual {v0}, Lsf/b;->d0()V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 885
    .line 886
    .line 887
    :goto_12
    move-object/from16 v4, v34

    .line 888
    .line 889
    move/from16 v6, v45

    .line 890
    .line 891
    goto :goto_11

    .line 892
    :cond_25
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 893
    .line 894
    .line 895
    move-result v3

    .line 896
    const/4 v4, 0x1

    .line 897
    if-eq v3, v4, :cond_26

    .line 898
    .line 899
    const/4 v6, 0x2

    .line 900
    if-eq v3, v6, :cond_26

    .line 901
    .line 902
    new-instance v6, Ljava/lang/StringBuilder;

    .line 903
    .line 904
    const-string v4, "Unsupported text range units: "

    .line 905
    .line 906
    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v3

    .line 916
    invoke-virtual {v1, v3}, Lgf/a;->a(Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    move-object/from16 v4, v34

    .line 920
    .line 921
    move/from16 v6, v45

    .line 922
    .line 923
    const/4 v3, 0x2

    .line 924
    goto :goto_11

    .line 925
    :cond_26
    if-ne v3, v4, :cond_27

    .line 926
    .line 927
    const/4 v3, 0x1

    .line 928
    goto :goto_12

    .line 929
    :cond_27
    const/4 v3, 0x2

    .line 930
    goto :goto_12

    .line 931
    :cond_28
    invoke-static/range {p0 .. p1}, Ldi/v9;->d(Lsf/a;Lgf/a;)Lof/a;

    .line 932
    .line 933
    .line 934
    move-result-object v11

    .line 935
    goto :goto_12

    .line 936
    :cond_29
    invoke-static/range {p0 .. p1}, Ldi/v9;->d(Lsf/a;Lgf/a;)Lof/a;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    goto :goto_12

    .line 941
    :cond_2a
    move/from16 v45, v6

    .line 942
    .line 943
    invoke-static/range {p0 .. p1}, Ldi/v9;->d(Lsf/a;Lgf/a;)Lof/a;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    goto :goto_11

    .line 948
    :cond_2b
    move-object/from16 v34, v4

    .line 949
    .line 950
    move/from16 v45, v6

    .line 951
    .line 952
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 953
    .line 954
    .line 955
    if-nez v34, :cond_2c

    .line 956
    .line 957
    if-eqz v5, :cond_2c

    .line 958
    .line 959
    new-instance v4, Lof/a;

    .line 960
    .line 961
    new-instance v6, Luf/a;

    .line 962
    .line 963
    move-wide/from16 v46, v7

    .line 964
    .line 965
    const/16 v39, 0x0

    .line 966
    .line 967
    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-direct {v6, v7}, Luf/a;-><init>(Ljava/lang/Object;)V

    .line 972
    .line 973
    .line 974
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 975
    .line 976
    .line 977
    move-result-object v6

    .line 978
    const/4 v7, 0x2

    .line 979
    invoke-direct {v4, v7, v6}, Lof/a;-><init>(ILjava/util/List;)V

    .line 980
    .line 981
    .line 982
    goto :goto_13

    .line 983
    :cond_2c
    move-wide/from16 v46, v7

    .line 984
    .line 985
    const/4 v7, 0x2

    .line 986
    move-object/from16 v4, v34

    .line 987
    .line 988
    :goto_13
    new-instance v6, Ldh/p;

    .line 989
    .line 990
    invoke-direct {v6, v4, v5, v11, v3}, Ldh/p;-><init>(Lof/a;Lof/a;Lof/a;I)V

    .line 991
    .line 992
    .line 993
    move-object v3, v6

    .line 994
    move/from16 v6, v45

    .line 995
    .line 996
    move-wide/from16 v7, v46

    .line 997
    .line 998
    goto/16 :goto_e

    .line 999
    .line 1000
    :cond_2d
    move/from16 v45, v6

    .line 1001
    .line 1002
    move-wide/from16 v46, v7

    .line 1003
    .line 1004
    const/4 v7, 0x2

    .line 1005
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 1006
    .line 1007
    .line 1008
    new-instance v4, Lm8/u;

    .line 1009
    .line 1010
    const/16 v5, 0xf

    .line 1011
    .line 1012
    invoke-direct {v4, v5, v2, v3}, Lm8/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1013
    .line 1014
    .line 1015
    move-object/from16 v34, v4

    .line 1016
    .line 1017
    goto :goto_14

    .line 1018
    :cond_2e
    move/from16 v45, v6

    .line 1019
    .line 1020
    move-wide/from16 v46, v7

    .line 1021
    .line 1022
    const/4 v7, 0x2

    .line 1023
    :goto_14
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v2

    .line 1027
    if-eqz v2, :cond_2f

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_14

    .line 1033
    :cond_2f
    invoke-virtual {v0}, Lsf/b;->e()V

    .line 1034
    .line 1035
    .line 1036
    move/from16 v6, v45

    .line 1037
    .line 1038
    :goto_15
    move-wide/from16 v7, v46

    .line 1039
    .line 1040
    goto/16 :goto_d

    .line 1041
    .line 1042
    :cond_30
    move/from16 v45, v6

    .line 1043
    .line 1044
    move-wide/from16 v46, v7

    .line 1045
    .line 1046
    const/4 v7, 0x2

    .line 1047
    new-instance v2, Lof/a;

    .line 1048
    .line 1049
    invoke-static {}, Ltf/i;->c()F

    .line 1050
    .line 1051
    .line 1052
    move-result v3

    .line 1053
    sget-object v4, Lrf/h;->X:Lrf/h;

    .line 1054
    .line 1055
    const/4 v5, 0x0

    .line 1056
    invoke-static {v0, v1, v3, v4, v5}, Lrf/p;->a(Lsf/a;Lgf/a;FLrf/d0;Z)Ljava/util/ArrayList;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v3

    .line 1060
    const/4 v4, 0x6

    .line 1061
    invoke-direct {v2, v4, v3}, Lof/a;-><init>(ILjava/util/List;)V

    .line 1062
    .line 1063
    .line 1064
    move-object/from16 v33, v2

    .line 1065
    .line 1066
    goto :goto_15

    .line 1067
    :cond_31
    move/from16 v45, v6

    .line 1068
    .line 1069
    move-wide/from16 v46, v7

    .line 1070
    .line 1071
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_2

    .line 1075
    .line 1076
    :pswitch_12
    move-object/from16 v43, v2

    .line 1077
    .line 1078
    move-object/from16 v44, v3

    .line 1079
    .line 1080
    move/from16 v45, v6

    .line 1081
    .line 1082
    move-wide/from16 v46, v7

    .line 1083
    .line 1084
    invoke-virtual {v0}, Lsf/b;->a()V

    .line 1085
    .line 1086
    .line 1087
    :cond_32
    :goto_16
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v2

    .line 1091
    if-eqz v2, :cond_33

    .line 1092
    .line 1093
    invoke-static/range {p0 .. p1}, Lrf/g;->a(Lsf/b;Lgf/a;)Lpf/b;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    if-eqz v2, :cond_32

    .line 1098
    .line 1099
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1100
    .line 1101
    .line 1102
    goto :goto_16

    .line 1103
    :cond_33
    invoke-virtual {v0}, Lsf/b;->e()V

    .line 1104
    .line 1105
    .line 1106
    goto/16 :goto_1

    .line 1107
    .line 1108
    :pswitch_13
    move-object/from16 v43, v2

    .line 1109
    .line 1110
    move-object/from16 v44, v3

    .line 1111
    .line 1112
    move/from16 v45, v6

    .line 1113
    .line 1114
    move-wide/from16 v46, v7

    .line 1115
    .line 1116
    const/4 v7, 0x2

    .line 1117
    invoke-virtual {v0}, Lsf/b;->a()V

    .line 1118
    .line 1119
    .line 1120
    :goto_17
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v2

    .line 1124
    if-eqz v2, :cond_3d

    .line 1125
    .line 1126
    invoke-virtual {v0}, Lsf/b;->c()V

    .line 1127
    .line 1128
    .line 1129
    const/4 v2, 0x0

    .line 1130
    const/4 v3, 0x0

    .line 1131
    const/4 v4, 0x0

    .line 1132
    const/4 v5, 0x0

    .line 1133
    :goto_18
    invoke-virtual {v0}, Lsf/b;->m()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v6

    .line 1137
    if-eqz v6, :cond_3c

    .line 1138
    .line 1139
    invoke-virtual {v0}, Lsf/b;->s0()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v6

    .line 1143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 1147
    .line 1148
    .line 1149
    move-result v8

    .line 1150
    sparse-switch v8, :sswitch_data_1

    .line 1151
    .line 1152
    .line 1153
    :goto_19
    const/4 v8, -0x1

    .line 1154
    goto :goto_1a

    .line 1155
    :sswitch_5
    const-string v8, "mode"

    .line 1156
    .line 1157
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v8

    .line 1161
    if-nez v8, :cond_34

    .line 1162
    .line 1163
    goto :goto_19

    .line 1164
    :cond_34
    const/4 v8, 0x3

    .line 1165
    goto :goto_1a

    .line 1166
    :sswitch_6
    const-string v8, "inv"

    .line 1167
    .line 1168
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v8

    .line 1172
    if-nez v8, :cond_35

    .line 1173
    .line 1174
    goto :goto_19

    .line 1175
    :cond_35
    const/4 v8, 0x2

    .line 1176
    goto :goto_1a

    .line 1177
    :sswitch_7
    const-string v8, "pt"

    .line 1178
    .line 1179
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v8

    .line 1183
    if-nez v8, :cond_36

    .line 1184
    .line 1185
    goto :goto_19

    .line 1186
    :cond_36
    const/4 v8, 0x1

    .line 1187
    goto :goto_1a

    .line 1188
    :sswitch_8
    const-string v8, "o"

    .line 1189
    .line 1190
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v8

    .line 1194
    if-nez v8, :cond_37

    .line 1195
    .line 1196
    goto :goto_19

    .line 1197
    :cond_37
    const/4 v8, 0x0

    .line 1198
    :goto_1a
    packed-switch v8, :pswitch_data_2

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0}, Lsf/b;->e0()V

    .line 1202
    .line 1203
    .line 1204
    :goto_1b
    const/4 v11, 0x0

    .line 1205
    goto :goto_18

    .line 1206
    :pswitch_14
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 1214
    .line 1215
    .line 1216
    move-result v8

    .line 1217
    sparse-switch v8, :sswitch_data_2

    .line 1218
    .line 1219
    .line 1220
    :goto_1c
    const/4 v4, -0x1

    .line 1221
    goto :goto_1d

    .line 1222
    :sswitch_9
    const-string v8, "s"

    .line 1223
    .line 1224
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v4

    .line 1228
    if-nez v4, :cond_38

    .line 1229
    .line 1230
    goto :goto_1c

    .line 1231
    :cond_38
    const/4 v4, 0x3

    .line 1232
    goto :goto_1d

    .line 1233
    :sswitch_a
    const-string v8, "n"

    .line 1234
    .line 1235
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v4

    .line 1239
    if-nez v4, :cond_39

    .line 1240
    .line 1241
    goto :goto_1c

    .line 1242
    :cond_39
    const/4 v4, 0x2

    .line 1243
    goto :goto_1d

    .line 1244
    :sswitch_b
    const-string v8, "i"

    .line 1245
    .line 1246
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    move-result v4

    .line 1250
    if-nez v4, :cond_3a

    .line 1251
    .line 1252
    goto :goto_1c

    .line 1253
    :cond_3a
    const/4 v4, 0x1

    .line 1254
    goto :goto_1d

    .line 1255
    :sswitch_c
    const-string v8, "a"

    .line 1256
    .line 1257
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1258
    .line 1259
    .line 1260
    move-result v4

    .line 1261
    if-nez v4, :cond_3b

    .line 1262
    .line 1263
    goto :goto_1c

    .line 1264
    :cond_3b
    const/4 v4, 0x0

    .line 1265
    :goto_1d
    packed-switch v4, :pswitch_data_3

    .line 1266
    .line 1267
    .line 1268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1269
    .line 1270
    const-string v8, "Unknown mask mode "

    .line 1271
    .line 1272
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1276
    .line 1277
    .line 1278
    const-string v6, ". Defaulting to Add."

    .line 1279
    .line 1280
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    invoke-static {v4}, Ltf/c;->a(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    :pswitch_15
    const/4 v4, 0x1

    .line 1291
    goto :goto_1b

    .line 1292
    :pswitch_16
    const/4 v4, 0x2

    .line 1293
    goto :goto_1b

    .line 1294
    :pswitch_17
    const/4 v4, 0x4

    .line 1295
    goto :goto_1b

    .line 1296
    :pswitch_18
    const-string v4, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 1297
    .line 1298
    invoke-virtual {v1, v4}, Lgf/a;->a(Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    const/4 v4, 0x3

    .line 1302
    goto :goto_1b

    .line 1303
    :pswitch_19
    invoke-virtual {v0}, Lsf/b;->p()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v2

    .line 1307
    goto :goto_1b

    .line 1308
    :pswitch_1a
    new-instance v3, Lof/a;

    .line 1309
    .line 1310
    invoke-static {}, Ltf/i;->c()F

    .line 1311
    .line 1312
    .line 1313
    move-result v6

    .line 1314
    sget-object v8, Lrf/x;->X:Lrf/x;

    .line 1315
    .line 1316
    const/4 v11, 0x0

    .line 1317
    invoke-static {v0, v1, v6, v8, v11}, Lrf/p;->a(Lsf/a;Lgf/a;FLrf/d0;Z)Ljava/util/ArrayList;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    const/4 v8, 0x5

    .line 1322
    invoke-direct {v3, v8, v6}, Lof/a;-><init>(ILjava/util/List;)V

    .line 1323
    .line 1324
    .line 1325
    goto/16 :goto_18

    .line 1326
    .line 1327
    :pswitch_1b
    const/4 v11, 0x0

    .line 1328
    invoke-static/range {p0 .. p1}, Ldi/v9;->d(Lsf/a;Lgf/a;)Lof/a;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    goto/16 :goto_18

    .line 1333
    .line 1334
    :cond_3c
    const/4 v11, 0x0

    .line 1335
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 1336
    .line 1337
    .line 1338
    new-instance v6, Lpf/f;

    .line 1339
    .line 1340
    invoke-direct {v6, v4, v3, v5, v2}, Lpf/f;-><init>(ILof/a;Lof/a;Z)V

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1344
    .line 1345
    .line 1346
    goto/16 :goto_17

    .line 1347
    .line 1348
    :cond_3d
    const/4 v11, 0x0

    .line 1349
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1350
    .line 1351
    .line 1352
    move-result v2

    .line 1353
    iget v3, v1, Lgf/a;->p:I

    .line 1354
    .line 1355
    add-int/2addr v3, v2

    .line 1356
    iput v3, v1, Lgf/a;->p:I

    .line 1357
    .line 1358
    invoke-virtual {v0}, Lsf/b;->e()V

    .line 1359
    .line 1360
    .line 1361
    goto :goto_1e

    .line 1362
    :pswitch_1c
    move-object/from16 v43, v2

    .line 1363
    .line 1364
    move-object/from16 v44, v3

    .line 1365
    .line 1366
    move/from16 v45, v6

    .line 1367
    .line 1368
    move-wide/from16 v46, v7

    .line 1369
    .line 1370
    const/4 v11, 0x0

    .line 1371
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1372
    .line 1373
    .line 1374
    move-result v2

    .line 1375
    const/16 v41, 0x6

    .line 1376
    .line 1377
    invoke-static/range {v41 .. v41}, Lv/s;->o(I)[I

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    array-length v3, v3

    .line 1382
    if-lt v2, v3, :cond_3e

    .line 1383
    .line 1384
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    const-string v4, "Unsupported matte type: "

    .line 1387
    .line 1388
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-virtual {v1, v2}, Lgf/a;->a(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    :goto_1e
    move-object/from16 v2, v43

    .line 1402
    .line 1403
    move-object/from16 v3, v44

    .line 1404
    .line 1405
    move/from16 v6, v45

    .line 1406
    .line 1407
    move-wide/from16 v7, v46

    .line 1408
    .line 1409
    goto/16 :goto_0

    .line 1410
    .line 1411
    :cond_3e
    invoke-static/range {v41 .. v41}, Lv/s;->o(I)[I

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    aget v31, v3, v2

    .line 1416
    .line 1417
    invoke-static/range {v31 .. v31}, Lv/s;->l(I)I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    const/4 v4, 0x3

    .line 1422
    if-eq v2, v4, :cond_40

    .line 1423
    .line 1424
    const/4 v4, 0x4

    .line 1425
    if-eq v2, v4, :cond_3f

    .line 1426
    .line 1427
    goto :goto_1f

    .line 1428
    :cond_3f
    const-string v2, "Unsupported matte type: Luma Inverted"

    .line 1429
    .line 1430
    invoke-virtual {v1, v2}, Lgf/a;->a(Ljava/lang/String;)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_1f

    .line 1434
    :cond_40
    const-string v2, "Unsupported matte type: Luma"

    .line 1435
    .line 1436
    invoke-virtual {v1, v2}, Lgf/a;->a(Ljava/lang/String;)V

    .line 1437
    .line 1438
    .line 1439
    :goto_1f
    iget v2, v1, Lgf/a;->p:I

    .line 1440
    .line 1441
    const/16 v42, 0x1

    .line 1442
    .line 1443
    add-int/lit8 v2, v2, 0x1

    .line 1444
    .line 1445
    iput v2, v1, Lgf/a;->p:I

    .line 1446
    .line 1447
    goto :goto_1e

    .line 1448
    :pswitch_1d
    move-object/from16 v43, v2

    .line 1449
    .line 1450
    move-object/from16 v44, v3

    .line 1451
    .line 1452
    move/from16 v45, v6

    .line 1453
    .line 1454
    move-wide/from16 v46, v7

    .line 1455
    .line 1456
    const/4 v11, 0x0

    .line 1457
    const/16 v42, 0x1

    .line 1458
    .line 1459
    invoke-static/range {p0 .. p1}, Lrf/c;->a(Lsf/b;Lgf/a;)Lof/d;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v19

    .line 1463
    goto/16 :goto_0

    .line 1464
    .line 1465
    :pswitch_1e
    move-object/from16 v43, v2

    .line 1466
    .line 1467
    move-object/from16 v44, v3

    .line 1468
    .line 1469
    move/from16 v45, v6

    .line 1470
    .line 1471
    move-wide/from16 v46, v7

    .line 1472
    .line 1473
    const/4 v11, 0x0

    .line 1474
    const/16 v42, 0x1

    .line 1475
    .line 1476
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 1481
    .line 1482
    .line 1483
    move-result v24

    .line 1484
    :goto_20
    move-object/from16 v2, v43

    .line 1485
    .line 1486
    goto/16 :goto_0

    .line 1487
    .line 1488
    :pswitch_1f
    move-object/from16 v43, v2

    .line 1489
    .line 1490
    move-object/from16 v44, v3

    .line 1491
    .line 1492
    move/from16 v45, v6

    .line 1493
    .line 1494
    move-wide/from16 v46, v7

    .line 1495
    .line 1496
    const/4 v11, 0x0

    .line 1497
    const/16 v42, 0x1

    .line 1498
    .line 1499
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1500
    .line 1501
    .line 1502
    move-result v2

    .line 1503
    int-to-float v2, v2

    .line 1504
    invoke-static {}, Ltf/i;->c()F

    .line 1505
    .line 1506
    .line 1507
    move-result v3

    .line 1508
    mul-float v3, v3, v2

    .line 1509
    .line 1510
    float-to-int v2, v3

    .line 1511
    move/from16 v23, v2

    .line 1512
    .line 1513
    goto/16 :goto_2

    .line 1514
    .line 1515
    :pswitch_20
    move-object/from16 v43, v2

    .line 1516
    .line 1517
    move-object/from16 v44, v3

    .line 1518
    .line 1519
    move/from16 v45, v6

    .line 1520
    .line 1521
    move-wide/from16 v46, v7

    .line 1522
    .line 1523
    const/4 v11, 0x0

    .line 1524
    const/16 v42, 0x1

    .line 1525
    .line 1526
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1527
    .line 1528
    .line 1529
    move-result v2

    .line 1530
    int-to-float v2, v2

    .line 1531
    invoke-static {}, Ltf/i;->c()F

    .line 1532
    .line 1533
    .line 1534
    move-result v3

    .line 1535
    mul-float v3, v3, v2

    .line 1536
    .line 1537
    float-to-int v2, v3

    .line 1538
    move/from16 v22, v2

    .line 1539
    .line 1540
    goto/16 :goto_2

    .line 1541
    .line 1542
    :pswitch_21
    move-object/from16 v43, v2

    .line 1543
    .line 1544
    move-object/from16 v44, v3

    .line 1545
    .line 1546
    move/from16 v45, v6

    .line 1547
    .line 1548
    const/4 v11, 0x0

    .line 1549
    const/16 v42, 0x1

    .line 1550
    .line 1551
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1552
    .line 1553
    .line 1554
    move-result v2

    .line 1555
    int-to-long v7, v2

    .line 1556
    goto :goto_20

    .line 1557
    :pswitch_22
    move-object/from16 v43, v2

    .line 1558
    .line 1559
    move-object/from16 v44, v3

    .line 1560
    .line 1561
    move/from16 v45, v6

    .line 1562
    .line 1563
    move-wide/from16 v46, v7

    .line 1564
    .line 1565
    const/4 v11, 0x0

    .line 1566
    const/16 v42, 0x1

    .line 1567
    .line 1568
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1569
    .line 1570
    .line 1571
    move-result v2

    .line 1572
    const/4 v4, 0x6

    .line 1573
    if-ge v2, v4, :cond_41

    .line 1574
    .line 1575
    const/16 v40, 0x7

    .line 1576
    .line 1577
    invoke-static/range {v40 .. v40}, Lv/s;->o(I)[I

    .line 1578
    .line 1579
    .line 1580
    move-result-object v3

    .line 1581
    aget v20, v3, v2

    .line 1582
    .line 1583
    goto/16 :goto_1e

    .line 1584
    .line 1585
    :cond_41
    const/16 v40, 0x7

    .line 1586
    .line 1587
    move-object/from16 v2, v43

    .line 1588
    .line 1589
    move-object/from16 v3, v44

    .line 1590
    .line 1591
    move/from16 v6, v45

    .line 1592
    .line 1593
    move-wide/from16 v7, v46

    .line 1594
    .line 1595
    const/16 v20, 0x7

    .line 1596
    .line 1597
    goto/16 :goto_0

    .line 1598
    .line 1599
    :pswitch_23
    move-object/from16 v43, v2

    .line 1600
    .line 1601
    move-object/from16 v44, v3

    .line 1602
    .line 1603
    move/from16 v45, v6

    .line 1604
    .line 1605
    move-wide/from16 v46, v7

    .line 1606
    .line 1607
    const/4 v11, 0x0

    .line 1608
    const/16 v42, 0x1

    .line 1609
    .line 1610
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v21

    .line 1614
    goto/16 :goto_0

    .line 1615
    .line 1616
    :pswitch_24
    move-object/from16 v43, v2

    .line 1617
    .line 1618
    move-object/from16 v44, v3

    .line 1619
    .line 1620
    move/from16 v45, v6

    .line 1621
    .line 1622
    move-wide/from16 v46, v7

    .line 1623
    .line 1624
    const/4 v11, 0x0

    .line 1625
    const/16 v42, 0x1

    .line 1626
    .line 1627
    invoke-virtual {v0}, Lsf/b;->z()I

    .line 1628
    .line 1629
    .line 1630
    move-result v2

    .line 1631
    int-to-long v13, v2

    .line 1632
    goto/16 :goto_20

    .line 1633
    .line 1634
    :pswitch_25
    move-object/from16 v43, v2

    .line 1635
    .line 1636
    move-object/from16 v44, v3

    .line 1637
    .line 1638
    move/from16 v45, v6

    .line 1639
    .line 1640
    move-wide/from16 v46, v7

    .line 1641
    .line 1642
    const/4 v11, 0x0

    .line 1643
    const/16 v42, 0x1

    .line 1644
    .line 1645
    invoke-virtual {v0}, Lsf/b;->B()Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v12

    .line 1649
    goto/16 :goto_0

    .line 1650
    .line 1651
    :cond_42
    move-object/from16 v43, v2

    .line 1652
    .line 1653
    move-object/from16 v44, v3

    .line 1654
    .line 1655
    move/from16 v45, v6

    .line 1656
    .line 1657
    move-wide/from16 v46, v7

    .line 1658
    .line 1659
    invoke-virtual {v0}, Lsf/b;->i()V

    .line 1660
    .line 1661
    .line 1662
    new-instance v7, Ljava/util/ArrayList;

    .line 1663
    .line 1664
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1665
    .line 1666
    .line 1667
    cmpl-float v0, v17, v36

    .line 1668
    .line 1669
    if-lez v0, :cond_43

    .line 1670
    .line 1671
    new-instance v0, Luf/a;

    .line 1672
    .line 1673
    const/4 v5, 0x0

    .line 1674
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v6

    .line 1678
    const/4 v4, 0x0

    .line 1679
    move-object/from16 v3, v43

    .line 1680
    .line 1681
    move-object/from16 v2, v43

    .line 1682
    .line 1683
    move-object/from16 v11, v44

    .line 1684
    .line 1685
    move/from16 v8, v45

    .line 1686
    .line 1687
    invoke-direct/range {v0 .. v6}, Luf/a;-><init>(Lgf/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1688
    .line 1689
    .line 1690
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1691
    .line 1692
    .line 1693
    goto :goto_21

    .line 1694
    :cond_43
    move-object/from16 v11, v44

    .line 1695
    .line 1696
    move/from16 v8, v45

    .line 1697
    .line 1698
    :goto_21
    cmpl-float v0, v18, v36

    .line 1699
    .line 1700
    if-lez v0, :cond_44

    .line 1701
    .line 1702
    goto :goto_22

    .line 1703
    :cond_44
    iget v0, v1, Lgf/a;->m:F

    .line 1704
    .line 1705
    move/from16 v18, v0

    .line 1706
    .line 1707
    :goto_22
    new-instance v0, Luf/a;

    .line 1708
    .line 1709
    const/4 v4, 0x0

    .line 1710
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v6

    .line 1714
    move-object/from16 v3, v16

    .line 1715
    .line 1716
    move-object/from16 v2, v16

    .line 1717
    .line 1718
    move/from16 v5, v17

    .line 1719
    .line 1720
    invoke-direct/range {v0 .. v6}, Luf/a;-><init>(Lgf/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    new-instance v0, Luf/a;

    .line 1727
    .line 1728
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1729
    .line 1730
    .line 1731
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v6

    .line 1735
    move-object/from16 v3, v43

    .line 1736
    .line 1737
    move-object/from16 v1, p1

    .line 1738
    .line 1739
    move/from16 v5, v18

    .line 1740
    .line 1741
    move-object/from16 v2, v43

    .line 1742
    .line 1743
    invoke-direct/range {v0 .. v6}, Luf/a;-><init>(Lgf/a;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1747
    .line 1748
    .line 1749
    const-string v0, ".ai"

    .line 1750
    .line 1751
    invoke-virtual {v12, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    if-nez v0, :cond_45

    .line 1756
    .line 1757
    const-string v0, "ai"

    .line 1758
    .line 1759
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v0

    .line 1763
    if-eqz v0, :cond_46

    .line 1764
    .line 1765
    :cond_45
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 1766
    .line 1767
    invoke-virtual {v1, v0}, Lgf/a;->a(Ljava/lang/String;)V

    .line 1768
    .line 1769
    .line 1770
    :cond_46
    if-eqz v8, :cond_48

    .line 1771
    .line 1772
    if-nez v19, :cond_47

    .line 1773
    .line 1774
    new-instance v19, Lof/d;

    .line 1775
    .line 1776
    invoke-direct/range {v19 .. v19}, Lof/d;-><init>()V

    .line 1777
    .line 1778
    .line 1779
    :cond_47
    move-object/from16 v0, v19

    .line 1780
    .line 1781
    iput-boolean v8, v0, Lof/d;->j:Z

    .line 1782
    .line 1783
    move-object v11, v0

    .line 1784
    goto :goto_23

    .line 1785
    :cond_48
    move-object/from16 v11, v19

    .line 1786
    .line 1787
    :goto_23
    new-instance v0, Lqf/e;

    .line 1788
    .line 1789
    move-object v2, v1

    .line 1790
    move-object v1, v9

    .line 1791
    move-object v3, v12

    .line 1792
    move-wide v4, v13

    .line 1793
    move/from16 v6, v20

    .line 1794
    .line 1795
    move-object/from16 v9, v21

    .line 1796
    .line 1797
    move/from16 v12, v22

    .line 1798
    .line 1799
    move/from16 v13, v23

    .line 1800
    .line 1801
    move/from16 v14, v24

    .line 1802
    .line 1803
    move/from16 v17, v25

    .line 1804
    .line 1805
    move/from16 v18, v26

    .line 1806
    .line 1807
    move/from16 v16, v27

    .line 1808
    .line 1809
    move/from16 v24, v28

    .line 1810
    .line 1811
    move-object/from16 v25, v29

    .line 1812
    .line 1813
    move-object/from16 v26, v30

    .line 1814
    .line 1815
    move/from16 v22, v31

    .line 1816
    .line 1817
    move/from16 v27, v32

    .line 1818
    .line 1819
    move-object/from16 v19, v33

    .line 1820
    .line 1821
    move-object/from16 v20, v34

    .line 1822
    .line 1823
    move-object/from16 v23, v35

    .line 1824
    .line 1825
    move-object/from16 v21, v7

    .line 1826
    .line 1827
    move-wide/from16 v7, v46

    .line 1828
    .line 1829
    invoke-direct/range {v0 .. v27}, Lqf/e;-><init>(Ljava/util/List;Lgf/a;Ljava/lang/String;JIJLjava/lang/String;Ljava/util/List;Lof/d;IIIFFFFLof/a;Lm8/u;Ljava/util/List;ILof/b;ZLn6/r;La7/v;I)V

    .line 1830
    .line 1831
    .line 1832
    return-object v0

    .line 1833
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_11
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

    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    .line 1874
    .line 1875
    .line 1876
    .line 1877
    .line 1878
    .line 1879
    .line 1880
    .line 1881
    .line 1882
    .line 1883
    .line 1884
    .line 1885
    .line 1886
    .line 1887
    :sswitch_data_0
    .sparse-switch
        0x150bf015 -> :sswitch_4
        0x17b08feb -> :sswitch_3
        0x3e12275f -> :sswitch_2
        0x5237c863 -> :sswitch_1
        0x5279bda1 -> :sswitch_0
    .end sparse-switch

    .line 1888
    .line 1889
    .line 1890
    .line 1891
    .line 1892
    .line 1893
    .line 1894
    .line 1895
    .line 1896
    .line 1897
    .line 1898
    .line 1899
    .line 1900
    .line 1901
    .line 1902
    .line 1903
    .line 1904
    .line 1905
    .line 1906
    .line 1907
    .line 1908
    .line 1909
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 1910
    .line 1911
    .line 1912
    .line 1913
    .line 1914
    .line 1915
    .line 1916
    .line 1917
    .line 1918
    .line 1919
    .line 1920
    .line 1921
    .line 1922
    .line 1923
    :sswitch_data_1
    .sparse-switch
        0x6f -> :sswitch_8
        0xe04 -> :sswitch_7
        0x197f1 -> :sswitch_6
        0x3339a3 -> :sswitch_5
    .end sparse-switch

    .line 1924
    .line 1925
    .line 1926
    .line 1927
    .line 1928
    .line 1929
    .line 1930
    .line 1931
    .line 1932
    .line 1933
    .line 1934
    .line 1935
    .line 1936
    .line 1937
    .line 1938
    .line 1939
    .line 1940
    .line 1941
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_14
    .end packed-switch

    .line 1942
    .line 1943
    .line 1944
    .line 1945
    .line 1946
    .line 1947
    .line 1948
    .line 1949
    .line 1950
    .line 1951
    .line 1952
    .line 1953
    :sswitch_data_2
    .sparse-switch
        0x61 -> :sswitch_c
        0x69 -> :sswitch_b
        0x6e -> :sswitch_a
        0x73 -> :sswitch_9
    .end sparse-switch

    .line 1954
    .line 1955
    .line 1956
    .line 1957
    .line 1958
    .line 1959
    .line 1960
    .line 1961
    .line 1962
    .line 1963
    .line 1964
    .line 1965
    .line 1966
    .line 1967
    .line 1968
    .line 1969
    .line 1970
    .line 1971
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method
