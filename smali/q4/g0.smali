.class public abstract Lq4/g0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final d:Lb5/o;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-static {v0}, Lci/oe;->c(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Lq4/g0;->a:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0}, Lci/oe;->c(I)J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    sput-wide v0, Lq4/g0;->b:J

    .line 15
    .line 16
    sget-wide v0, Ln3/r;->h:J

    .line 17
    .line 18
    sput-wide v0, Lq4/g0;->c:J

    .line 19
    .line 20
    sget-wide v0, Ln3/r;->b:J

    .line 21
    .line 22
    const-wide/16 v2, 0x10

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    new-instance v2, Lb5/c;

    .line 29
    .line 30
    invoke-direct {v2, v0, v1}, Lb5/c;-><init>(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object v2, Lb5/n;->a:Lb5/n;

    .line 35
    .line 36
    :goto_0
    sput-object v2, Lq4/g0;->d:Lb5/o;

    .line 37
    .line 38
    return-void
.end method

.method public static final a(Lq4/f0;JLn3/n;FJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;Lq4/x;Lp3/e;)Lq4/f0;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-wide/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v7, p7

    .line 10
    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    move-object/from16 v10, p10

    .line 16
    .line 17
    move-object/from16 v11, p11

    .line 18
    .line 19
    move-wide/from16 v12, p12

    .line 20
    .line 21
    move-object/from16 v4, p19

    .line 22
    .line 23
    sget-object v16, Ld5/o;->b:[Ld5/p;

    .line 24
    .line 25
    const-wide v16, 0xff00000000L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long v18, v5, v16

    .line 31
    .line 32
    const-wide/16 v20, 0x10

    .line 33
    .line 34
    const-wide/16 v22, 0x0

    .line 35
    .line 36
    cmp-long v24, v18, v22

    .line 37
    .line 38
    if-nez v24, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-wide v14, v0, Lq4/f0;->b:J

    .line 42
    .line 43
    invoke-static {v5, v6, v14, v15}, Ld5/o;->a(JJ)Z

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    if-eqz v14, :cond_1

    .line 48
    .line 49
    :goto_0
    if-nez v3, :cond_5

    .line 50
    .line 51
    cmp-long v14, v1, v20

    .line 52
    .line 53
    if-eqz v14, :cond_5

    .line 54
    .line 55
    iget-object v14, v0, Lq4/f0;->a:Lb5/o;

    .line 56
    .line 57
    invoke-interface {v14}, Lb5/o;->b()J

    .line 58
    .line 59
    .line 60
    move-result-wide v14

    .line 61
    invoke-static {v1, v2, v14, v15}, Ln3/r;->d(JJ)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-eqz v14, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object/from16 v15, p14

    .line 69
    .line 70
    :cond_2
    move-object/from16 v6, p20

    .line 71
    .line 72
    :cond_3
    move-object/from16 v7, p21

    .line 73
    .line 74
    :cond_4
    move-object/from16 v14, p22

    .line 75
    .line 76
    goto/16 :goto_7

    .line 77
    .line 78
    :cond_5
    :goto_1
    if-eqz v8, :cond_6

    .line 79
    .line 80
    iget-object v14, v0, Lq4/f0;->d:Lu4/o;

    .line 81
    .line 82
    invoke-virtual {v8, v14}, Lu4/o;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    if-eqz v14, :cond_1

    .line 87
    .line 88
    :cond_6
    if-eqz v7, :cond_7

    .line 89
    .line 90
    iget-object v14, v0, Lq4/f0;->c:Lu4/s;

    .line 91
    .line 92
    invoke-virtual {v7, v14}, Lu4/s;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_1

    .line 97
    .line 98
    :cond_7
    if-eqz v10, :cond_8

    .line 99
    .line 100
    iget-object v14, v0, Lq4/f0;->f:Lu4/i;

    .line 101
    .line 102
    if-ne v10, v14, :cond_1

    .line 103
    .line 104
    :cond_8
    and-long v14, v12, v16

    .line 105
    .line 106
    cmp-long v18, v14, v22

    .line 107
    .line 108
    if-nez v18, :cond_9

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_9
    iget-wide v14, v0, Lq4/f0;->h:J

    .line 112
    .line 113
    invoke-static {v12, v13, v14, v15}, Ld5/o;->a(JJ)Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-eqz v14, :cond_1

    .line 118
    .line 119
    :goto_2
    if-eqz v4, :cond_a

    .line 120
    .line 121
    iget-object v14, v0, Lq4/f0;->m:Lb5/l;

    .line 122
    .line 123
    invoke-virtual {v4, v14}, Lb5/l;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v14

    .line 127
    if-eqz v14, :cond_1

    .line 128
    .line 129
    :cond_a
    iget-object v14, v0, Lq4/f0;->a:Lb5/o;

    .line 130
    .line 131
    invoke-interface {v14}, Lb5/o;->e()Ln3/n;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-static {v3, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_1

    .line 140
    .line 141
    if-eqz v3, :cond_b

    .line 142
    .line 143
    iget-object v14, v0, Lq4/f0;->a:Lb5/o;

    .line 144
    .line 145
    invoke-interface {v14}, Lb5/o;->a()F

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    cmpg-float v14, p4, v14

    .line 150
    .line 151
    if-nez v14, :cond_1

    .line 152
    .line 153
    :cond_b
    if-eqz v9, :cond_c

    .line 154
    .line 155
    iget-object v14, v0, Lq4/f0;->e:Lu4/p;

    .line 156
    .line 157
    invoke-virtual {v9, v14}, Lu4/p;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    if-eqz v14, :cond_1

    .line 162
    .line 163
    :cond_c
    if-eqz v11, :cond_d

    .line 164
    .line 165
    iget-object v14, v0, Lq4/f0;->g:Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-eqz v14, :cond_1

    .line 172
    .line 173
    :cond_d
    if-eqz p14, :cond_e

    .line 174
    .line 175
    iget-object v14, v0, Lq4/f0;->i:Lb5/a;

    .line 176
    .line 177
    move-object/from16 v15, p14

    .line 178
    .line 179
    invoke-virtual {v15, v14}, Lb5/a;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    if-eqz v14, :cond_2

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_e
    move-object/from16 v15, p14

    .line 187
    .line 188
    :goto_3
    if-eqz p15, :cond_f

    .line 189
    .line 190
    iget-object v14, v0, Lq4/f0;->j:Lb5/p;

    .line 191
    .line 192
    move-object/from16 v4, p15

    .line 193
    .line 194
    invoke-virtual {v4, v14}, Lb5/p;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_2

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_f
    move-object/from16 v4, p15

    .line 202
    .line 203
    :goto_4
    if-eqz p16, :cond_10

    .line 204
    .line 205
    iget-object v14, v0, Lq4/f0;->k:Lx4/b;

    .line 206
    .line 207
    move-object/from16 v4, p16

    .line 208
    .line 209
    invoke-virtual {v4, v14}, Lx4/b;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v14

    .line 213
    if-eqz v14, :cond_2

    .line 214
    .line 215
    :goto_5
    move-wide/from16 v4, p17

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_10
    move-object/from16 v4, p16

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :goto_6
    cmp-long v6, v4, v20

    .line 222
    .line 223
    if-eqz v6, :cond_11

    .line 224
    .line 225
    iget-wide v6, v0, Lq4/f0;->l:J

    .line 226
    .line 227
    invoke-static {v4, v5, v6, v7}, Ln3/r;->d(JJ)Z

    .line 228
    .line 229
    .line 230
    move-result v6

    .line 231
    if-eqz v6, :cond_2

    .line 232
    .line 233
    :cond_11
    move-object/from16 v6, p20

    .line 234
    .line 235
    if-eqz v6, :cond_12

    .line 236
    .line 237
    iget-object v7, v0, Lq4/f0;->n:Ln3/m0;

    .line 238
    .line 239
    invoke-virtual {v6, v7}, Ln3/m0;->equals(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_3

    .line 244
    .line 245
    :cond_12
    move-object/from16 v7, p21

    .line 246
    .line 247
    if-eqz v7, :cond_13

    .line 248
    .line 249
    iget-object v14, v0, Lq4/f0;->o:Lq4/x;

    .line 250
    .line 251
    invoke-virtual {v7, v14}, Lq4/x;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    if-eqz v14, :cond_4

    .line 256
    .line 257
    :cond_13
    move-object/from16 v14, p22

    .line 258
    .line 259
    if-eqz v14, :cond_14

    .line 260
    .line 261
    iget-object v4, v0, Lq4/f0;->p:Lp3/e;

    .line 262
    .line 263
    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    if-nez v4, :cond_14

    .line 268
    .line 269
    goto :goto_7

    .line 270
    :cond_14
    return-object v0

    .line 271
    :goto_7
    sget-object v4, Lb5/n;->a:Lb5/n;

    .line 272
    .line 273
    if-eqz v3, :cond_17

    .line 274
    .line 275
    instance-of v1, v3, Ln3/p0;

    .line 276
    .line 277
    if-eqz v1, :cond_15

    .line 278
    .line 279
    move-object v1, v3

    .line 280
    check-cast v1, Ln3/p0;

    .line 281
    .line 282
    iget-wide v1, v1, Ln3/p0;->a:J

    .line 283
    .line 284
    move/from16 v5, p4

    .line 285
    .line 286
    invoke-static {v5, v1, v2}, Lci/y1;->a(FJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v1

    .line 290
    cmp-long v3, v1, v20

    .line 291
    .line 292
    if-eqz v3, :cond_18

    .line 293
    .line 294
    new-instance v4, Lb5/c;

    .line 295
    .line 296
    invoke-direct {v4, v1, v2}, Lb5/c;-><init>(J)V

    .line 297
    .line 298
    .line 299
    goto :goto_8

    .line 300
    :cond_15
    move/from16 v5, p4

    .line 301
    .line 302
    instance-of v1, v3, Ln3/l0;

    .line 303
    .line 304
    if-eqz v1, :cond_16

    .line 305
    .line 306
    new-instance v4, Lb5/b;

    .line 307
    .line 308
    move-object v1, v3

    .line 309
    check-cast v1, Ln3/l0;

    .line 310
    .line 311
    invoke-direct {v4, v1, v5}, Lb5/b;-><init>(Ln3/l0;F)V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_16
    new-instance v0, La9/e;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 318
    .line 319
    .line 320
    throw v0

    .line 321
    :cond_17
    cmp-long v3, v1, v20

    .line 322
    .line 323
    if-eqz v3, :cond_18

    .line 324
    .line 325
    new-instance v4, Lb5/c;

    .line 326
    .line 327
    invoke-direct {v4, v1, v2}, Lb5/c;-><init>(J)V

    .line 328
    .line 329
    .line 330
    :cond_18
    :goto_8
    iget-object v1, v0, Lq4/f0;->a:Lb5/o;

    .line 331
    .line 332
    invoke-interface {v1, v4}, Lb5/o;->c(Lb5/o;)Lb5/o;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    if-nez v10, :cond_19

    .line 337
    .line 338
    iget-object v2, v0, Lq4/f0;->f:Lu4/i;

    .line 339
    .line 340
    move-object v10, v2

    .line 341
    :cond_19
    if-nez v24, :cond_1a

    .line 342
    .line 343
    iget-wide v2, v0, Lq4/f0;->b:J

    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_1a
    move-wide/from16 v2, p5

    .line 347
    .line 348
    :goto_9
    if-nez p7, :cond_1b

    .line 349
    .line 350
    iget-object v4, v0, Lq4/f0;->c:Lu4/s;

    .line 351
    .line 352
    goto :goto_a

    .line 353
    :cond_1b
    move-object/from16 v4, p7

    .line 354
    .line 355
    :goto_a
    if-nez v8, :cond_1c

    .line 356
    .line 357
    iget-object v5, v0, Lq4/f0;->d:Lu4/o;

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_1c
    move-object v5, v8

    .line 361
    :goto_b
    if-nez v9, :cond_1d

    .line 362
    .line 363
    iget-object v8, v0, Lq4/f0;->e:Lu4/p;

    .line 364
    .line 365
    move-object v9, v8

    .line 366
    :cond_1d
    if-nez v11, :cond_1e

    .line 367
    .line 368
    iget-object v8, v0, Lq4/f0;->g:Ljava/lang/String;

    .line 369
    .line 370
    move-object v11, v8

    .line 371
    :cond_1e
    and-long v16, v12, v16

    .line 372
    .line 373
    cmp-long v8, v16, v22

    .line 374
    .line 375
    if-nez v8, :cond_1f

    .line 376
    .line 377
    iget-wide v12, v0, Lq4/f0;->h:J

    .line 378
    .line 379
    :cond_1f
    if-nez v15, :cond_20

    .line 380
    .line 381
    iget-object v8, v0, Lq4/f0;->i:Lb5/a;

    .line 382
    .line 383
    move-object v15, v8

    .line 384
    :cond_20
    if-nez p15, :cond_21

    .line 385
    .line 386
    iget-object v8, v0, Lq4/f0;->j:Lb5/p;

    .line 387
    .line 388
    goto :goto_c

    .line 389
    :cond_21
    move-object/from16 v8, p15

    .line 390
    .line 391
    :goto_c
    move-object/from16 p1, v1

    .line 392
    .line 393
    if-nez p16, :cond_22

    .line 394
    .line 395
    iget-object v1, v0, Lq4/f0;->k:Lx4/b;

    .line 396
    .line 397
    goto :goto_d

    .line 398
    :cond_22
    move-object/from16 v1, p16

    .line 399
    .line 400
    :goto_d
    cmp-long v16, p17, v20

    .line 401
    .line 402
    if-eqz v16, :cond_23

    .line 403
    .line 404
    move-object/from16 p13, v1

    .line 405
    .line 406
    move-wide/from16 p2, v2

    .line 407
    .line 408
    move-wide/from16 v1, p17

    .line 409
    .line 410
    goto :goto_e

    .line 411
    :cond_23
    move-object/from16 p13, v1

    .line 412
    .line 413
    move-wide/from16 p2, v2

    .line 414
    .line 415
    iget-wide v1, v0, Lq4/f0;->l:J

    .line 416
    .line 417
    :goto_e
    if-nez p19, :cond_24

    .line 418
    .line 419
    iget-object v3, v0, Lq4/f0;->m:Lb5/l;

    .line 420
    .line 421
    goto :goto_f

    .line 422
    :cond_24
    move-object/from16 v3, p19

    .line 423
    .line 424
    :goto_f
    if-nez v6, :cond_25

    .line 425
    .line 426
    iget-object v6, v0, Lq4/f0;->n:Ln3/m0;

    .line 427
    .line 428
    :cond_25
    move-wide/from16 p14, v1

    .line 429
    .line 430
    iget-object v1, v0, Lq4/f0;->o:Lq4/x;

    .line 431
    .line 432
    if-nez v1, :cond_26

    .line 433
    .line 434
    move-object v1, v7

    .line 435
    :cond_26
    if-nez v14, :cond_27

    .line 436
    .line 437
    iget-object v0, v0, Lq4/f0;->p:Lp3/e;

    .line 438
    .line 439
    move-object v14, v0

    .line 440
    :cond_27
    new-instance v0, Lq4/f0;

    .line 441
    .line 442
    move-object/from16 p0, v0

    .line 443
    .line 444
    move-object/from16 p18, v1

    .line 445
    .line 446
    move-object/from16 p16, v3

    .line 447
    .line 448
    move-object/from16 p4, v4

    .line 449
    .line 450
    move-object/from16 p5, v5

    .line 451
    .line 452
    move-object/from16 p17, v6

    .line 453
    .line 454
    move-object/from16 p12, v8

    .line 455
    .line 456
    move-object/from16 p6, v9

    .line 457
    .line 458
    move-object/from16 p7, v10

    .line 459
    .line 460
    move-object/from16 p8, v11

    .line 461
    .line 462
    move-wide/from16 p9, v12

    .line 463
    .line 464
    move-object/from16 p19, v14

    .line 465
    .line 466
    move-object/from16 p11, v15

    .line 467
    .line 468
    invoke-direct/range {p0 .. p19}, Lq4/f0;-><init>(Lb5/o;JLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;Lq4/x;Lp3/e;)V

    .line 469
    .line 470
    .line 471
    return-object v0
.end method

.method public static final b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    float-to-double v0, p0

    .line 2
    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    .line 3
    .line 4
    cmpg-double p0, v0, v2

    .line 5
    .line 6
    if-gez p0, :cond_0

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    return-object p2
.end method

.method public static final c(JJF)J
    .locals 7

    .line 1
    sget-object v0, Ld5/o;->b:[Ld5/p;

    .line 2
    .line 3
    const-wide v0, 0xff00000000L

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long v2, p0, v0

    .line 9
    .line 10
    const-wide/16 v4, 0x0

    .line 11
    .line 12
    cmp-long v6, v2, v4

    .line 13
    .line 14
    if-nez v6, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    and-long/2addr v0, p2

    .line 18
    cmp-long v6, v0, v4

    .line 19
    .line 20
    if-nez v6, :cond_1

    .line 21
    .line 22
    :goto_0
    new-instance v0, Ld5/o;

    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Ld5/o;-><init>(J)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ld5/o;

    .line 28
    .line 29
    invoke-direct {p0, p2, p3}, Ld5/o;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-static {p4, v0, p0}, Lq4/g0;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Ld5/o;

    .line 37
    .line 38
    iget-wide p0, p0, Ld5/o;->a:J

    .line 39
    .line 40
    return-wide p0

    .line 41
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lci/oe;->a(JJ)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Ld5/o;->c(J)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p2, p3}, Ld5/o;->c(J)F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p0, p1, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/l0;->b(FFF)F

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p0, v2, v3}, Lci/oe;->d(FJ)J

    .line 57
    .line 58
    .line 59
    move-result-wide p0

    .line 60
    return-wide p0
.end method
