.class public abstract Lyd/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lb3/d;

.field public static final b:Lb3/d;

.field public static final synthetic c:I

.field public static final synthetic d:I

.field public static final synthetic e:I

.field public static final synthetic f:I

.field public static final synthetic g:I

.field public static final synthetic h:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lkd/a;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkd/a;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb3/d;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const v3, 0x71a88f18

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lyd/a;->a:Lb3/d;

    .line 18
    .line 19
    new-instance v0, Lkd/a;

    .line 20
    .line 21
    const/16 v1, 0x1a

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lkd/a;-><init>(I)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lb3/d;

    .line 27
    .line 28
    const v3, -0x6a131b0a

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Lyd/a;->b:Lb3/d;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(La7/d0;ILyd/b;Lt2/r;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    const-string v0, "navController"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v0, -0x2593064b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v15, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p4, v0

    .line 28
    .line 29
    invoke-virtual {v15, v2}, Lt2/r;->e(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    or-int/lit16 v0, v0, 0x80

    .line 44
    .line 45
    and-int/lit16 v3, v0, 0x93

    .line 46
    .line 47
    const/16 v5, 0x92

    .line 48
    .line 49
    const/4 v6, 0x1

    .line 50
    const/4 v10, 0x0

    .line 51
    if-eq v3, v5, :cond_2

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v3, 0x0

    .line 56
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 57
    .line 58
    invoke-virtual {v15, v5, v3}, Lt2/r;->V(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_16

    .line 63
    .line 64
    invoke-virtual {v15}, Lt2/r;->a0()V

    .line 65
    .line 66
    .line 67
    and-int/lit8 v3, p4, 0x1

    .line 68
    .line 69
    if-eqz v3, :cond_4

    .line 70
    .line 71
    invoke-virtual {v15}, Lt2/r;->E()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 79
    .line 80
    .line 81
    and-int/lit16 v0, v0, -0x381

    .line 82
    .line 83
    move v3, v0

    .line 84
    move-object/from16 v0, p2

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    :goto_3
    const v3, 0x70b323c8

    .line 88
    .line 89
    .line 90
    invoke-virtual {v15, v3}, Lt2/r;->f0(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v15}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    if-eqz v3, :cond_15

    .line 98
    .line 99
    invoke-static {v3, v15}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const v7, 0x671a9c9b

    .line 104
    .line 105
    .line 106
    invoke-virtual {v15, v7}, Lt2/r;->f0(I)V

    .line 107
    .line 108
    .line 109
    instance-of v7, v3, Landroidx/lifecycle/m;

    .line 110
    .line 111
    if-eqz v7, :cond_5

    .line 112
    .line 113
    move-object v7, v3

    .line 114
    check-cast v7, Landroidx/lifecycle/m;

    .line 115
    .line 116
    invoke-interface {v7}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    sget-object v7, Lv6/a;->b:Lv6/a;

    .line 122
    .line 123
    :goto_4
    const-class v8, Lyd/b;

    .line 124
    .line 125
    invoke-static {v8, v3, v5, v7, v15}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-virtual {v15, v10}, Lt2/r;->r(Z)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v15, v10}, Lt2/r;->r(Z)V

    .line 133
    .line 134
    .line 135
    check-cast v3, Lyd/b;

    .line 136
    .line 137
    and-int/lit16 v0, v0, -0x381

    .line 138
    .line 139
    move-object/from16 v19, v3

    .line 140
    .line 141
    move v3, v0

    .line 142
    move-object/from16 v0, v19

    .line 143
    .line 144
    :goto_5
    invoke-virtual {v15}, Lt2/r;->s()V

    .line 145
    .line 146
    .line 147
    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 148
    .line 149
    invoke-virtual {v15, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Landroid/content/Context;

    .line 154
    .line 155
    new-array v5, v10, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 162
    .line 163
    if-ne v7, v11, :cond_6

    .line 164
    .line 165
    new-instance v7, Lyb/c;

    .line 166
    .line 167
    const/16 v8, 0x1d

    .line 168
    .line 169
    invoke-direct {v7, v8}, Lyb/c;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v15, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_6
    check-cast v7, Lsn/a;

    .line 176
    .line 177
    const/16 v8, 0x30

    .line 178
    .line 179
    invoke-static {v5, v7, v15, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    move-object v12, v5

    .line 184
    check-cast v12, Lt2/x0;

    .line 185
    .line 186
    iget-object v5, v0, Lyd/b;->d:Lpq/o0;

    .line 187
    .line 188
    invoke-static {v5, v15, v10}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v7, v0, Lyd/b;->f:Lpq/o0;

    .line 193
    .line 194
    invoke-static {v7, v15, v10}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v15, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    and-int/lit8 v3, v3, 0x70

    .line 205
    .line 206
    if-ne v3, v4, :cond_7

    .line 207
    .line 208
    const/4 v3, 0x1

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    const/4 v3, 0x0

    .line 211
    :goto_6
    or-int/2addr v3, v9

    .line 212
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez v3, :cond_8

    .line 217
    .line 218
    if-ne v4, v11, :cond_9

    .line 219
    .line 220
    :cond_8
    new-instance v4, Lp2/d3;

    .line 221
    .line 222
    const/4 v3, 0x0

    .line 223
    invoke-direct {v4, v0, v2, v3}, Lp2/d3;-><init>(Lyd/b;ILin/c;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v15, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    check-cast v4, Lsn/n;

    .line 230
    .line 231
    invoke-static {v8, v4, v15}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    move-object v4, v3

    .line 239
    check-cast v4, Ljava/lang/String;

    .line 240
    .line 241
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 242
    .line 243
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    sget-object v7, Lba/a;->Z:Lba/a;

    .line 252
    .line 253
    if-ne v3, v7, :cond_a

    .line 254
    .line 255
    const/4 v9, 0x1

    .line 256
    goto :goto_7

    .line 257
    :cond_a
    const/4 v9, 0x0

    .line 258
    :goto_7
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object v5, v3

    .line 263
    check-cast v5, Ljava/util/List;

    .line 264
    .line 265
    invoke-virtual {v15, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v15, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    or-int/2addr v3, v6

    .line 274
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-nez v3, :cond_b

    .line 279
    .line 280
    if-ne v6, v11, :cond_c

    .line 281
    .line 282
    :cond_b
    new-instance v6, Lbd/g;

    .line 283
    .line 284
    const/4 v3, 0x2

    .line 285
    invoke-direct {v6, v1, v12, v3}, Lbd/g;-><init>(La7/d0;Lt2/x0;I)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    :cond_c
    move-object v7, v6

    .line 292
    check-cast v7, Lsn/k;

    .line 293
    .line 294
    invoke-virtual {v15, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    if-nez v3, :cond_d

    .line 303
    .line 304
    if-ne v6, v11, :cond_e

    .line 305
    .line 306
    :cond_d
    new-instance v6, Lxc/c;

    .line 307
    .line 308
    const/16 v3, 0x9

    .line 309
    .line 310
    invoke-direct {v6, v1, v3}, Lxc/c;-><init>(La7/d0;I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_e
    check-cast v6, Lsn/a;

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    move-object v8, v15

    .line 320
    invoke-static/range {v3 .. v9}, Lyd/a;->b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lt2/r;Z)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v12}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-eqz v3, :cond_14

    .line 334
    .line 335
    const v3, 0x6fb45455

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v3}, Lt2/r;->e0(I)V

    .line 339
    .line 340
    .line 341
    sget-object v4, Lk9/h;->b0:Lk9/h;

    .line 342
    .line 343
    invoke-virtual {v15, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-nez v3, :cond_f

    .line 352
    .line 353
    if-ne v5, v11, :cond_10

    .line 354
    .line 355
    :cond_f
    new-instance v5, Lxe/b;

    .line 356
    .line 357
    const/16 v3, 0xe

    .line 358
    .line 359
    invoke-direct {v5, v12, v3}, Lxe/b;-><init>(Lt2/x0;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    :cond_10
    move-object v6, v5

    .line 366
    check-cast v6, Lsn/a;

    .line 367
    .line 368
    invoke-virtual {v15, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    if-nez v3, :cond_11

    .line 377
    .line 378
    if-ne v5, v11, :cond_12

    .line 379
    .line 380
    :cond_11
    new-instance v5, Lxe/b;

    .line 381
    .line 382
    const/16 v3, 0xf

    .line 383
    .line 384
    invoke-direct {v5, v12, v3}, Lxe/b;-><init>(Lt2/x0;I)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v15, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_12
    move-object v7, v5

    .line 391
    check-cast v7, Lsn/a;

    .line 392
    .line 393
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    if-ne v3, v11, :cond_13

    .line 398
    .line 399
    new-instance v3, Lle/c;

    .line 400
    .line 401
    const/16 v5, 0x18

    .line 402
    .line 403
    invoke-direct {v3, v5}, Lle/c;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v15, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :cond_13
    move-object v8, v3

    .line 410
    check-cast v8, Lsn/a;

    .line 411
    .line 412
    const v16, 0x180db6

    .line 413
    .line 414
    .line 415
    const/16 v17, 0xf80

    .line 416
    .line 417
    const-string v3, ""

    .line 418
    .line 419
    const-string v5, ""

    .line 420
    .line 421
    const/4 v9, 0x0

    .line 422
    const/4 v11, 0x0

    .line 423
    const/4 v10, 0x0

    .line 424
    const/4 v12, 0x0

    .line 425
    const/4 v11, 0x0

    .line 426
    const/4 v13, 0x0

    .line 427
    const/4 v12, 0x0

    .line 428
    const/16 v18, 0x0

    .line 429
    .line 430
    const-wide/16 v13, 0x0

    .line 431
    .line 432
    move-object/from16 p2, v0

    .line 433
    .line 434
    const/4 v0, 0x0

    .line 435
    invoke-static/range {v3 .. v17}, Loa/a;->n(Ljava/lang/String;Lk9/h;Ljava/lang/String;Lsn/a;Lsn/a;Lsn/a;Lsn/a;ILjava/lang/Integer;Ljava/lang/String;JLt2/r;II)V

    .line 436
    .line 437
    .line 438
    :goto_8
    invoke-virtual {v15, v0}, Lt2/r;->r(Z)V

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_14
    move-object/from16 p2, v0

    .line 443
    .line 444
    const/4 v0, 0x0

    .line 445
    const v3, 0x6f788eed

    .line 446
    .line 447
    .line 448
    invoke-virtual {v15, v3}, Lt2/r;->e0(I)V

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :goto_9
    move-object/from16 v3, p2

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 456
    .line 457
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 458
    .line 459
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    throw v0

    .line 463
    :cond_16
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :goto_a
    invoke-virtual {v15}, Lt2/r;->w()Lt2/p1;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-eqz v6, :cond_17

    .line 472
    .line 473
    new-instance v0, La1/c2;

    .line 474
    .line 475
    const/16 v5, 0x15

    .line 476
    .line 477
    move/from16 v4, p4

    .line 478
    .line 479
    invoke-direct/range {v0 .. v5}, La1/c2;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 480
    .line 481
    .line 482
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 483
    .line 484
    :cond_17
    return-void
.end method

.method public static final b(ILjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lt2/r;Z)V
    .locals 19

    .line 1
    move/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v5, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v0, p5

    .line 12
    .line 13
    const-string v3, "serviceTitle"

    .line 14
    .line 15
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "list"

    .line 19
    .line 20
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v3, "onClick"

    .line 24
    .line 25
    invoke-static {v4, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v3, "onBack"

    .line 29
    .line 30
    invoke-static {v5, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const v3, -0x6c63900a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 37
    .line 38
    .line 39
    and-int/lit8 v3, v6, 0x6

    .line 40
    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    const/4 v3, 0x4

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v3, 0x2

    .line 52
    :goto_0
    or-int/2addr v3, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v3, v6

    .line 55
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 56
    .line 57
    if-nez v7, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    if-eqz v7, :cond_2

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_2
    or-int/2addr v3, v7

    .line 71
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_5

    .line 74
    .line 75
    invoke-virtual/range {p5 .. p6}, Lt2/r;->h(Z)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_4
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_3
    or-int/2addr v3, v7

    .line 87
    :cond_5
    and-int/lit16 v7, v6, 0xc00

    .line 88
    .line 89
    if-nez v7, :cond_7

    .line 90
    .line 91
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    const/16 v7, 0x800

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    const/16 v7, 0x400

    .line 101
    .line 102
    :goto_4
    or-int/2addr v3, v7

    .line 103
    :cond_7
    and-int/lit16 v7, v6, 0x6000

    .line 104
    .line 105
    const/16 v8, 0x4000

    .line 106
    .line 107
    if-nez v7, :cond_9

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-eqz v7, :cond_8

    .line 114
    .line 115
    const/16 v7, 0x4000

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_8
    const/16 v7, 0x2000

    .line 119
    .line 120
    :goto_5
    or-int/2addr v3, v7

    .line 121
    :cond_9
    and-int/lit16 v7, v3, 0x2493

    .line 122
    .line 123
    const/16 v9, 0x2492

    .line 124
    .line 125
    const/4 v10, 0x0

    .line 126
    const/4 v11, 0x1

    .line 127
    if-eq v7, v9, :cond_a

    .line 128
    .line 129
    const/4 v7, 0x1

    .line 130
    goto :goto_6

    .line 131
    :cond_a
    const/4 v7, 0x0

    .line 132
    :goto_6
    and-int/lit8 v9, v3, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v9, v7}, Lt2/r;->V(IZ)Z

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_e

    .line 139
    .line 140
    sget-object v7, Lp2/m0;->a:Lt2/o2;

    .line 141
    .line 142
    invoke-virtual {v0, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lp2/l0;

    .line 147
    .line 148
    iget-wide v12, v7, Lp2/l0;->n:J

    .line 149
    .line 150
    new-instance v7, Lde/b;

    .line 151
    .line 152
    const/16 v9, 0x8

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    invoke-direct {v7, v2, v4, v9, v14}, Lde/b;-><init>(Ljava/util/List;Lsn/k;IB)V

    .line 156
    .line 157
    .line 158
    const v9, -0x4afd8fd

    .line 159
    .line 160
    .line 161
    invoke-static {v9, v7, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    const v7, 0xe000

    .line 166
    .line 167
    .line 168
    and-int/2addr v7, v3

    .line 169
    if-ne v7, v8, :cond_b

    .line 170
    .line 171
    const/4 v10, 0x1

    .line 172
    :cond_b
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    if-nez v10, :cond_c

    .line 177
    .line 178
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 179
    .line 180
    if-ne v7, v8, :cond_d

    .line 181
    .line 182
    :cond_c
    new-instance v7, Lxd/c;

    .line 183
    .line 184
    const/16 v8, 0xa

    .line 185
    .line 186
    invoke-direct {v7, v5, v8}, Lxd/c;-><init>(Lsn/a;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_d
    move-object v15, v7

    .line 193
    check-cast v15, Lsn/a;

    .line 194
    .line 195
    and-int/lit8 v7, v3, 0xe

    .line 196
    .line 197
    or-int/lit16 v7, v7, 0x180

    .line 198
    .line 199
    shr-int/lit8 v3, v3, 0x3

    .line 200
    .line 201
    and-int/lit8 v3, v3, 0x70

    .line 202
    .line 203
    or-int v17, v7, v3

    .line 204
    .line 205
    const/16 v18, 0xb8

    .line 206
    .line 207
    const/4 v10, 0x0

    .line 208
    const/4 v11, 0x0

    .line 209
    const/4 v14, 0x0

    .line 210
    move/from16 v8, p6

    .line 211
    .line 212
    move-object/from16 v16, v0

    .line 213
    .line 214
    move-object v7, v1

    .line 215
    invoke-static/range {v7 .. v18}, Lbc/b;->d(Ljava/lang/String;ZLb3/d;Lsn/n;ZJLsn/a;Lsn/a;Lt2/r;II)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_e
    invoke-virtual/range {p5 .. p5}, Lt2/r;->Y()V

    .line 220
    .line 221
    .line 222
    :goto_7
    invoke-virtual/range {p5 .. p5}, Lt2/r;->w()Lt2/p1;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_f

    .line 227
    .line 228
    new-instance v0, Lde/c;

    .line 229
    .line 230
    const/4 v7, 0x2

    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    move/from16 v3, p6

    .line 234
    .line 235
    invoke-direct/range {v0 .. v7}, Lde/c;-><init>(Ljava/lang/String;Ljava/util/List;ZLsn/k;Lsn/a;II)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 239
    .line 240
    :cond_f
    return-void
.end method
