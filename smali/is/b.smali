.class public final Lis/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final c:Lis/b;


# instance fields
.field public final a:[B

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lis/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [B

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lis/b;-><init>([BI)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lis/b;->c:Lis/b;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([BI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, [B

    .line 9
    .line 10
    iput-object p1, p0, Lis/b;->a:[B

    .line 11
    .line 12
    iput p2, p0, Lis/b;->b:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lrs/f;
    .locals 6

    .line 1
    iget-object v0, p0, Lis/b;->a:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x5

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v1, v2, :cond_0

    .line 7
    .line 8
    return-object v3

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    aget-byte v2, v0, v1

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    const/4 v5, 0x2

    .line 16
    if-eq v2, v5, :cond_1

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_1
    invoke-static {v4, v0}, Lei/m6;->b(I[B)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x3

    .line 24
    invoke-static {v3, v0}, Lei/m6;->b(I[B)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    new-instance v3, Lrs/f;

    .line 29
    .line 30
    invoke-direct {v3, v2, v0, v1, v1}, Lrs/f;-><init>(IIZZ)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method

.method public final b()[Los/c0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lss/j;

    .line 4
    .line 5
    iget-object v2, v0, Lis/b;->a:[B

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget v3, v0, Lis/b;->b:I

    .line 13
    .line 14
    div-int/lit8 v4, v3, 0x2

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    add-int/2addr v4, v5

    .line 18
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    :goto_0
    const-string v8, ")"

    .line 25
    .line 26
    const/4 v9, 0x1

    .line 27
    if-ge v6, v3, :cond_7

    .line 28
    .line 29
    invoke-virtual {v1}, Lss/j;->readByte()B

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    const/16 v11, 0x20

    .line 34
    .line 35
    if-ge v10, v11, :cond_1

    .line 36
    .line 37
    packed-switch v10, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    :pswitch_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 41
    .line 42
    const-string v2, "Unexpected base token id ("

    .line 43
    .line 44
    invoke-static {v10, v2, v8}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :pswitch_1
    new-instance v8, Los/y;

    .line 53
    .line 54
    invoke-direct {v8, v1}, Los/y;-><init>(Lss/j;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_2
    new-instance v8, Los/r;

    .line 60
    .line 61
    invoke-direct {v8, v1}, Los/r;-><init>(Lss/j;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :pswitch_3
    invoke-virtual {v1}, Lss/j;->readByte()B

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    if-ne v8, v9, :cond_0

    .line 71
    .line 72
    sget-object v8, Los/k;->c0:Los/k;

    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_0
    sget-object v8, Los/k;->b0:Los/k;

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :pswitch_4
    sget-object v10, Los/n;->b0:Los/n;

    .line 81
    .line 82
    invoke-virtual {v1}, Lss/j;->readByte()B

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    invoke-static {v10}, Lqs/c;->b(I)Lqs/c;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    packed-switch v11, :pswitch_data_1

    .line 95
    .line 96
    .line 97
    new-instance v1, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    const-string v2, "Unexpected error code ("

    .line 100
    .line 101
    invoke-static {v10, v2, v8}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v1

    .line 109
    :pswitch_5
    sget-object v8, Los/n;->h0:Los/n;

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :pswitch_6
    sget-object v8, Los/n;->g0:Los/n;

    .line 114
    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :pswitch_7
    sget-object v8, Los/n;->f0:Los/n;

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :pswitch_8
    sget-object v8, Los/n;->e0:Los/n;

    .line 122
    .line 123
    goto/16 :goto_3

    .line 124
    .line 125
    :pswitch_9
    sget-object v8, Los/n;->d0:Los/n;

    .line 126
    .line 127
    goto/16 :goto_3

    .line 128
    .line 129
    :pswitch_a
    sget-object v8, Los/n;->c0:Los/n;

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :pswitch_b
    sget-object v8, Los/n;->b0:Los/n;

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :pswitch_c
    new-instance v8, Los/j;

    .line 138
    .line 139
    invoke-direct {v8, v1}, Los/j;-><init>(Lss/j;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_3

    .line 143
    .line 144
    :pswitch_d
    new-instance v8, Los/j0;

    .line 145
    .line 146
    invoke-direct {v8, v1}, Los/j0;-><init>(Lss/j;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_3

    .line 150
    .line 151
    :pswitch_e
    sget-object v8, Los/w;->a0:Los/w;

    .line 152
    .line 153
    goto/16 :goto_3

    .line 154
    .line 155
    :pswitch_f
    sget-object v8, Los/b0;->a0:Los/b0;

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :pswitch_10
    sget-object v8, Los/b;->k0:Los/b;

    .line 160
    .line 161
    goto/16 :goto_3

    .line 162
    .line 163
    :pswitch_11
    sget-object v8, Los/b;->n0:Los/b;

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :pswitch_12
    sget-object v8, Los/b;->o0:Los/b;

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :pswitch_13
    sget-object v8, Los/s;->b0:Los/s;

    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :pswitch_14
    sget-object v8, Los/s;->c0:Los/s;

    .line 176
    .line 177
    goto/16 :goto_3

    .line 178
    .line 179
    :pswitch_15
    sget-object v8, Los/s;->a0:Los/s;

    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :pswitch_16
    sget-object v8, Los/b;->j0:Los/b;

    .line 184
    .line 185
    goto/16 :goto_3

    .line 186
    .line 187
    :pswitch_17
    sget-object v8, Los/b;->f0:Los/b;

    .line 188
    .line 189
    goto/16 :goto_3

    .line 190
    .line 191
    :pswitch_18
    sget-object v8, Los/b;->e0:Los/b;

    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :pswitch_19
    sget-object v8, Los/b;->d0:Los/b;

    .line 196
    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :pswitch_1a
    sget-object v8, Los/b;->g0:Los/b;

    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :pswitch_1b
    sget-object v8, Los/b;->h0:Los/b;

    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :pswitch_1c
    sget-object v8, Los/b;->b0:Los/b;

    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :pswitch_1d
    sget-object v8, Los/b;->l0:Los/b;

    .line 212
    .line 213
    goto/16 :goto_3

    .line 214
    .line 215
    :pswitch_1e
    sget-object v8, Los/b;->c0:Los/b;

    .line 216
    .line 217
    goto/16 :goto_3

    .line 218
    .line 219
    :pswitch_1f
    sget-object v8, Los/b;->i0:Los/b;

    .line 220
    .line 221
    goto/16 :goto_3

    .line 222
    .line 223
    :pswitch_20
    sget-object v8, Los/b;->m0:Los/b;

    .line 224
    .line 225
    goto/16 :goto_3

    .line 226
    .line 227
    :pswitch_21
    sget-object v8, Los/b;->a0:Los/b;

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :pswitch_22
    new-instance v8, Los/k0;

    .line 232
    .line 233
    invoke-direct {v8, v1}, Los/k0;-><init>(Lss/j;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_3

    .line 237
    .line 238
    :pswitch_23
    new-instance v8, Los/o;

    .line 239
    .line 240
    invoke-direct {v8, v1}, Los/o;-><init>(Lss/j;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_3

    .line 244
    .line 245
    :pswitch_24
    new-instance v8, Los/l0;

    .line 246
    .line 247
    invoke-direct {v8}, Los/c0;-><init>()V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :cond_1
    and-int/lit8 v12, v10, 0x1f

    .line 253
    .line 254
    or-int/2addr v12, v11

    .line 255
    packed-switch v12, :pswitch_data_2

    .line 256
    .line 257
    .line 258
    packed-switch v12, :pswitch_data_3

    .line 259
    .line 260
    .line 261
    packed-switch v12, :pswitch_data_4

    .line 262
    .line 263
    .line 264
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 265
    .line 266
    new-instance v2, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    const-string v3, " Unknown Ptg in Formula: 0x"

    .line 269
    .line 270
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    const-string v3, " ("

    .line 281
    .line 282
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-direct {v1, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v1

    .line 299
    :pswitch_25
    new-instance v8, Los/m;

    .line 300
    .line 301
    invoke-direct {v8, v1, v4}, Los/m;-><init>(Lss/j;I)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_26
    new-instance v8, Los/m;

    .line 307
    .line 308
    invoke-direct {v8, v1, v9}, Los/m;-><init>(Lss/j;I)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_2

    .line 312
    .line 313
    :pswitch_27
    new-instance v8, Los/d;

    .line 314
    .line 315
    invoke-direct {v8}, Los/c0;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lss/j;->readShort()S

    .line 319
    .line 320
    .line 321
    move-result v12

    .line 322
    iput v12, v8, Los/d;->g0:I

    .line 323
    .line 324
    invoke-virtual {v1}, Lss/j;->m()I

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    iput v12, v8, Los/g;->Z:I

    .line 329
    .line 330
    invoke-virtual {v1}, Lss/j;->m()I

    .line 331
    .line 332
    .line 333
    move-result v12

    .line 334
    iput v12, v8, Los/g;->a0:I

    .line 335
    .line 336
    invoke-virtual {v1}, Lss/j;->m()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    iput v12, v8, Los/g;->b0:I

    .line 341
    .line 342
    invoke-virtual {v1}, Lss/j;->m()I

    .line 343
    .line 344
    .line 345
    move-result v12

    .line 346
    iput v12, v8, Los/g;->c0:I

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :pswitch_28
    new-instance v8, Los/e0;

    .line 351
    .line 352
    invoke-direct {v8}, Los/c0;-><init>()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v1}, Lss/j;->readShort()S

    .line 356
    .line 357
    .line 358
    move-result v12

    .line 359
    iput v12, v8, Los/e0;->e0:I

    .line 360
    .line 361
    invoke-virtual {v1}, Lss/j;->m()I

    .line 362
    .line 363
    .line 364
    move-result v12

    .line 365
    iput v12, v8, Los/i0;->Z:I

    .line 366
    .line 367
    invoke-virtual {v1}, Lss/j;->m()I

    .line 368
    .line 369
    .line 370
    move-result v12

    .line 371
    iput v12, v8, Los/i0;->a0:I

    .line 372
    .line 373
    goto/16 :goto_2

    .line 374
    .line 375
    :pswitch_29
    new-instance v8, Los/x;

    .line 376
    .line 377
    invoke-direct {v8, v1}, Los/x;-><init>(Lss/j;)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :pswitch_2a
    new-instance v8, Los/e;

    .line 383
    .line 384
    invoke-direct {v8, v1}, Los/c;-><init>(Lss/j;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :pswitch_2b
    new-instance v8, Los/g0;

    .line 390
    .line 391
    invoke-direct {v8, v1}, Los/d0;-><init>(Lss/j;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_2

    .line 395
    .line 396
    :pswitch_2c
    new-instance v8, Los/f0;

    .line 397
    .line 398
    invoke-direct {v8, v1}, Los/f0;-><init>(Lss/j;)V

    .line 399
    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :pswitch_2d
    new-instance v8, Los/f0;

    .line 404
    .line 405
    invoke-direct {v8}, Los/f0;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v1}, Lss/j;->readInt()I

    .line 409
    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :pswitch_2e
    new-instance v8, Los/v;

    .line 414
    .line 415
    invoke-direct {v8, v1}, Los/v;-><init>(Lss/j;)V

    .line 416
    .line 417
    .line 418
    goto/16 :goto_2

    .line 419
    .line 420
    :pswitch_2f
    new-instance v8, Los/u;

    .line 421
    .line 422
    invoke-direct {v8}, Los/c0;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v1}, Lss/j;->readInt()I

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Lss/j;->readShort()S

    .line 429
    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :pswitch_30
    new-instance v8, Los/t;

    .line 434
    .line 435
    invoke-direct {v8, v1}, Los/t;-><init>(Lss/j;)V

    .line 436
    .line 437
    .line 438
    goto/16 :goto_2

    .line 439
    .line 440
    :pswitch_31
    new-instance v8, Los/f;

    .line 441
    .line 442
    invoke-direct {v8, v1}, Los/c;-><init>(Lss/j;)V

    .line 443
    .line 444
    .line 445
    goto :goto_2

    .line 446
    :pswitch_32
    new-instance v8, Los/h0;

    .line 447
    .line 448
    invoke-direct {v8, v1}, Los/d0;-><init>(Lss/j;)V

    .line 449
    .line 450
    .line 451
    goto :goto_2

    .line 452
    :pswitch_33
    new-instance v8, Los/m;

    .line 453
    .line 454
    invoke-direct {v8}, Los/m;-><init>()V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1}, Lss/j;->m()I

    .line 458
    .line 459
    .line 460
    move-result v12

    .line 461
    iput v12, v8, Los/m;->a0:I

    .line 462
    .line 463
    invoke-virtual {v1}, Lss/j;->readShort()S

    .line 464
    .line 465
    .line 466
    goto :goto_2

    .line 467
    :pswitch_34
    sget v8, Los/q;->b0:I

    .line 468
    .line 469
    invoke-virtual {v1}, Lss/j;->readByte()B

    .line 470
    .line 471
    .line 472
    move-result v8

    .line 473
    invoke-virtual {v1}, Lss/j;->readShort()S

    .line 474
    .line 475
    .line 476
    move-result v12

    .line 477
    invoke-static {}, Lms/c;->a()Lms/c;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    iget-object v13, v13, Lms/c;->a:[Lms/a;

    .line 482
    .line 483
    aget-object v13, v13, v12

    .line 484
    .line 485
    if-nez v13, :cond_2

    .line 486
    .line 487
    new-instance v13, Los/q;

    .line 488
    .line 489
    invoke-direct {v13, v12, v11, v8}, Los/a;-><init>(III)V

    .line 490
    .line 491
    .line 492
    goto :goto_1

    .line 493
    :cond_2
    new-instance v14, Los/q;

    .line 494
    .line 495
    iget-byte v15, v13, Lms/a;->d:B

    .line 496
    .line 497
    iget-object v13, v13, Lms/a;->e:[B

    .line 498
    .line 499
    invoke-virtual {v13}, [B->clone()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    invoke-direct {v14, v12, v15, v8}, Los/a;-><init>(III)V

    .line 503
    .line 504
    .line 505
    move-object v13, v14

    .line 506
    :goto_1
    move-object v8, v13

    .line 507
    goto :goto_2

    .line 508
    :pswitch_35
    invoke-virtual {v1}, Lss/j;->m()I

    .line 509
    .line 510
    .line 511
    move-result v12

    .line 512
    invoke-static {}, Lms/c;->a()Lms/c;

    .line 513
    .line 514
    .line 515
    move-result-object v13

    .line 516
    iget-object v13, v13, Lms/c;->a:[Lms/a;

    .line 517
    .line 518
    aget-object v13, v13, v12

    .line 519
    .line 520
    if-eqz v13, :cond_3

    .line 521
    .line 522
    new-instance v8, Los/p;

    .line 523
    .line 524
    iget-byte v14, v13, Lms/a;->d:B

    .line 525
    .line 526
    iget-object v15, v13, Lms/a;->e:[B

    .line 527
    .line 528
    invoke-virtual {v15}, [B->clone()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    iget v13, v13, Lms/a;->c:I

    .line 532
    .line 533
    invoke-direct {v8, v12, v14, v13}, Los/a;-><init>(III)V

    .line 534
    .line 535
    .line 536
    goto :goto_2

    .line 537
    :cond_3
    new-instance v1, Ljava/lang/RuntimeException;

    .line 538
    .line 539
    const-string v2, "Invalid built-in function index ("

    .line 540
    .line 541
    invoke-static {v12, v2, v8}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    throw v1

    .line 549
    :pswitch_36
    new-instance v8, Los/h;

    .line 550
    .line 551
    invoke-direct {v8, v1}, Los/h;-><init>(Lss/j;)V

    .line 552
    .line 553
    .line 554
    :goto_2
    const/16 v12, 0x60

    .line 555
    .line 556
    const/16 v13, 0x40

    .line 557
    .line 558
    if-lt v10, v12, :cond_4

    .line 559
    .line 560
    invoke-virtual {v8, v13}, Los/c0;->d(B)V

    .line 561
    .line 562
    .line 563
    goto :goto_3

    .line 564
    :cond_4
    if-lt v10, v13, :cond_5

    .line 565
    .line 566
    invoke-virtual {v8, v11}, Los/c0;->d(B)V

    .line 567
    .line 568
    .line 569
    goto :goto_3

    .line 570
    :cond_5
    invoke-virtual {v8, v4}, Los/c0;->d(B)V

    .line 571
    .line 572
    .line 573
    :goto_3
    instance-of v10, v8, Los/h;

    .line 574
    .line 575
    if-eqz v10, :cond_6

    .line 576
    .line 577
    const/4 v7, 0x1

    .line 578
    :cond_6
    invoke-virtual {v8}, Los/c0;->b()I

    .line 579
    .line 580
    .line 581
    move-result v9

    .line 582
    add-int/2addr v6, v9

    .line 583
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :cond_7
    if-ne v6, v3, :cond_17

    .line 589
    .line 590
    sget-object v3, Los/c0;->Y:[Los/c0;

    .line 591
    .line 592
    if-eqz v7, :cond_15

    .line 593
    .line 594
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v6

    .line 598
    if-eqz v6, :cond_8

    .line 599
    .line 600
    goto :goto_4

    .line 601
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 602
    .line 603
    .line 604
    move-result v3

    .line 605
    new-array v3, v3, [Los/c0;

    .line 606
    .line 607
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    :goto_4
    const/4 v2, 0x0

    .line 611
    :goto_5
    array-length v6, v3

    .line 612
    if-ge v2, v6, :cond_14

    .line 613
    .line 614
    aget-object v6, v3, v2

    .line 615
    .line 616
    instance-of v7, v6, Los/h;

    .line 617
    .line 618
    if-eqz v7, :cond_13

    .line 619
    .line 620
    check-cast v6, Los/h;

    .line 621
    .line 622
    invoke-virtual {v1}, Lss/j;->j()I

    .line 623
    .line 624
    .line 625
    move-result v7

    .line 626
    invoke-virtual {v1}, Lss/j;->readShort()S

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    add-int/lit8 v15, v7, 0x1

    .line 631
    .line 632
    add-int/2addr v10, v9

    .line 633
    int-to-short v7, v10

    .line 634
    mul-int v10, v7, v15

    .line 635
    .line 636
    new-array v11, v10, [Ljava/lang/Object;

    .line 637
    .line 638
    const/4 v12, 0x0

    .line 639
    :goto_6
    if-ge v12, v10, :cond_12

    .line 640
    .line 641
    invoke-virtual {v1}, Lss/j;->readByte()B

    .line 642
    .line 643
    .line 644
    move-result v13

    .line 645
    if-eqz v13, :cond_11

    .line 646
    .line 647
    if-eq v13, v9, :cond_10

    .line 648
    .line 649
    const/4 v14, 0x2

    .line 650
    if-eq v13, v14, :cond_e

    .line 651
    .line 652
    if-eq v13, v5, :cond_b

    .line 653
    .line 654
    const/16 v14, 0x10

    .line 655
    .line 656
    if-ne v13, v14, :cond_a

    .line 657
    .line 658
    invoke-virtual {v1}, Lss/j;->m()I

    .line 659
    .line 660
    .line 661
    move-result v13

    .line 662
    invoke-virtual {v1}, Lss/j;->m()I

    .line 663
    .line 664
    .line 665
    invoke-virtual {v1}, Lss/j;->readInt()I

    .line 666
    .line 667
    .line 668
    sget-object v14, Lks/a;->b:Lss/o;

    .line 669
    .line 670
    invoke-static {v13}, Lqs/c;->c(I)Z

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    if-eqz v14, :cond_9

    .line 675
    .line 676
    invoke-static {v13}, Lqs/c;->b(I)Lqs/c;

    .line 677
    .line 678
    .line 679
    move-result-object v14

    .line 680
    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    .line 681
    .line 682
    .line 683
    move-result v14

    .line 684
    packed-switch v14, :pswitch_data_5

    .line 685
    .line 686
    .line 687
    goto :goto_7

    .line 688
    :pswitch_37
    sget-object v13, Lks/a;->i:Lks/a;

    .line 689
    .line 690
    goto/16 :goto_8

    .line 691
    .line 692
    :pswitch_38
    sget-object v13, Lks/a;->h:Lks/a;

    .line 693
    .line 694
    goto/16 :goto_8

    .line 695
    .line 696
    :pswitch_39
    sget-object v13, Lks/a;->g:Lks/a;

    .line 697
    .line 698
    goto/16 :goto_8

    .line 699
    .line 700
    :pswitch_3a
    sget-object v13, Lks/a;->f:Lks/a;

    .line 701
    .line 702
    goto/16 :goto_8

    .line 703
    .line 704
    :pswitch_3b
    sget-object v13, Lks/a;->e:Lks/a;

    .line 705
    .line 706
    goto/16 :goto_8

    .line 707
    .line 708
    :pswitch_3c
    sget-object v13, Lks/a;->d:Lks/a;

    .line 709
    .line 710
    goto/16 :goto_8

    .line 711
    .line 712
    :pswitch_3d
    sget-object v13, Lks/a;->c:Lks/a;

    .line 713
    .line 714
    goto/16 :goto_8

    .line 715
    .line 716
    :cond_9
    :goto_7
    sget-object v14, Lks/a;->b:Lss/o;

    .line 717
    .line 718
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 719
    .line 720
    .line 721
    new-instance v14, Lks/a;

    .line 722
    .line 723
    invoke-direct {v14, v13}, Lks/a;-><init>(I)V

    .line 724
    .line 725
    .line 726
    move-object v13, v14

    .line 727
    goto :goto_8

    .line 728
    :cond_a
    new-instance v1, Ljava/lang/RuntimeException;

    .line 729
    .line 730
    const-string v2, "Unknown grbit value ("

    .line 731
    .line 732
    invoke-static {v13, v2, v8}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 737
    .line 738
    .line 739
    throw v1

    .line 740
    :cond_b
    invoke-virtual {v1}, Lss/j;->i()J

    .line 741
    .line 742
    .line 743
    move-result-wide v13

    .line 744
    long-to-int v14, v13

    .line 745
    int-to-byte v13, v14

    .line 746
    if-eqz v13, :cond_d

    .line 747
    .line 748
    if-ne v13, v9, :cond_c

    .line 749
    .line 750
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 751
    .line 752
    goto :goto_8

    .line 753
    :cond_c
    new-instance v1, Ljava/lang/RuntimeException;

    .line 754
    .line 755
    const-string v2, "unexpected boolean encoding ("

    .line 756
    .line 757
    invoke-static {v13, v2, v8}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v2

    .line 761
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v1

    .line 765
    :cond_d
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 766
    .line 767
    goto :goto_8

    .line 768
    :cond_e
    sget-object v13, Lss/r;->a:Ljava/nio/charset/Charset;

    .line 769
    .line 770
    invoke-virtual {v1}, Lss/j;->m()I

    .line 771
    .line 772
    .line 773
    move-result v13

    .line 774
    invoke-virtual {v1}, Lss/j;->readByte()B

    .line 775
    .line 776
    .line 777
    move-result v14

    .line 778
    and-int/2addr v14, v9

    .line 779
    const v4, 0x989680

    .line 780
    .line 781
    .line 782
    if-nez v14, :cond_f

    .line 783
    .line 784
    int-to-long v13, v13

    .line 785
    invoke-static {v4, v13, v14}, Lss/h;->a(IJ)[B

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    invoke-virtual {v1, v4}, Lss/j;->e([B)V

    .line 790
    .line 791
    .line 792
    new-instance v13, Ljava/lang/String;

    .line 793
    .line 794
    sget-object v14, Lss/r;->a:Ljava/nio/charset/Charset;

    .line 795
    .line 796
    invoke-direct {v13, v4, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 797
    .line 798
    .line 799
    goto :goto_8

    .line 800
    :cond_f
    mul-int/lit8 v13, v13, 0x2

    .line 801
    .line 802
    int-to-long v13, v13

    .line 803
    invoke-static {v4, v13, v14}, Lss/h;->a(IJ)[B

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-virtual {v1, v4}, Lss/j;->e([B)V

    .line 808
    .line 809
    .line 810
    new-instance v13, Ljava/lang/String;

    .line 811
    .line 812
    sget-object v14, Lss/r;->b:Ljava/nio/charset/Charset;

    .line 813
    .line 814
    invoke-direct {v13, v4, v14}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 815
    .line 816
    .line 817
    goto :goto_8

    .line 818
    :cond_10
    invoke-virtual {v1}, Lss/j;->c()D

    .line 819
    .line 820
    .line 821
    move-result-wide v13

    .line 822
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 823
    .line 824
    .line 825
    move-result-object v13

    .line 826
    goto :goto_8

    .line 827
    :cond_11
    invoke-virtual {v1}, Lss/j;->i()J

    .line 828
    .line 829
    .line 830
    const/4 v13, 0x0

    .line 831
    :goto_8
    aput-object v13, v11, v12

    .line 832
    .line 833
    add-int/lit8 v12, v12, 0x1

    .line 834
    .line 835
    const/4 v4, 0x0

    .line 836
    goto/16 :goto_6

    .line 837
    .line 838
    :cond_12
    new-instance v4, Los/i;

    .line 839
    .line 840
    iget v12, v6, Los/h;->Z:I

    .line 841
    .line 842
    iget v13, v6, Los/h;->a0:I

    .line 843
    .line 844
    iget v14, v6, Los/h;->b0:I

    .line 845
    .line 846
    move/from16 v16, v7

    .line 847
    .line 848
    move-object/from16 v17, v11

    .line 849
    .line 850
    move-object v11, v4

    .line 851
    invoke-direct/range {v11 .. v17}, Los/i;-><init>(IIIII[Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    iget-byte v4, v6, Los/c0;->X:B

    .line 855
    .line 856
    invoke-virtual {v11, v4}, Los/c0;->d(B)V

    .line 857
    .line 858
    .line 859
    aput-object v11, v3, v2

    .line 860
    .line 861
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 862
    .line 863
    const/4 v4, 0x0

    .line 864
    goto/16 :goto_5

    .line 865
    .line 866
    :cond_14
    return-object v3

    .line 867
    :cond_15
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 868
    .line 869
    .line 870
    move-result v1

    .line 871
    if-eqz v1, :cond_16

    .line 872
    .line 873
    return-object v3

    .line 874
    :cond_16
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    new-array v1, v1, [Los/c0;

    .line 879
    .line 880
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    return-object v1

    .line 884
    :cond_17
    new-instance v1, Ljava/lang/RuntimeException;

    .line 885
    .line 886
    const-string v2, "Ptg array size mismatch"

    .line 887
    .line 888
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 889
    .line 890
    .line 891
    throw v1

    .line 892
    nop

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    :pswitch_data_2
    .packed-switch 0x20
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    :pswitch_data_3
    .packed-switch 0x29
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    :pswitch_data_4
    .packed-switch 0x39
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
    .end packed-switch

    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    :pswitch_data_5
    .packed-switch 0x1
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
    .end packed-switch
.end method
