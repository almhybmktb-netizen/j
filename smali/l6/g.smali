.class public final Ll6/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final A:[B

.field public static final B:[B

.field public static final C:[B

.field public static final D:[B

.field public static final E:[B

.field public static final F:[B

.field public static final G:[B

.field public static final H:[B

.field public static final I:[B

.field public static final J:[B

.field public static final K:[B

.field public static final L:[B

.field public static final M:[B

.field public static final N:[B

.field public static final O:[B

.field public static final P:[Ljava/lang/String;

.field public static final Q:[I

.field public static final R:[B

.field public static final S:Ll6/d;

.field public static final T:[[Ll6/d;

.field public static final U:[Ll6/d;

.field public static final V:[Ljava/util/HashMap;

.field public static final W:[Ljava/util/HashMap;

.field public static final X:Ljava/util/HashSet;

.field public static final Y:Ljava/util/HashMap;

.field public static final Z:Ljava/nio/charset/Charset;

.field public static final a0:[B

.field public static final b0:[B

.field public static final c0:Ljava/util/regex/Pattern;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e0:Ljava/util/regex/Pattern;

.field public static final t:Z

.field public static final u:[I

.field public static final v:[I

.field public static final w:[B

.field public static final x:[B

.field public static final y:[B

.field public static final z:[B


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/io/FileDescriptor;

.field public final c:Landroid/content/res/AssetManager$AssetInputStream;

.field public d:I

.field public final e:[Ljava/util/HashMap;

.field public final f:Ljava/util/HashSet;

.field public g:Ljava/nio/ByteOrder;

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:I

.field public l:I

.field public m:[B

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 125

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "ExifInterface"

    .line 7
    .line 8
    invoke-static {v2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sput-boolean v2, Ll6/g;->t:Z

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x6

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const/16 v6, 0x8

    .line 25
    .line 26
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    const/4 v8, 0x4

    .line 31
    new-array v9, v8, [Ljava/lang/Integer;

    .line 32
    .line 33
    const/4 v10, 0x0

    .line 34
    aput-object v3, v9, v10

    .line 35
    .line 36
    aput-object v5, v9, v2

    .line 37
    .line 38
    const/4 v5, 0x2

    .line 39
    aput-object v1, v9, v5

    .line 40
    .line 41
    aput-object v7, v9, v0

    .line 42
    .line 43
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    const/4 v11, 0x7

    .line 51
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    const/4 v14, 0x5

    .line 60
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    new-array v10, v8, [Ljava/lang/Integer;

    .line 67
    .line 68
    aput-object v9, v10, v16

    .line 69
    .line 70
    aput-object v12, v10, v2

    .line 71
    .line 72
    aput-object v13, v10, v5

    .line 73
    .line 74
    aput-object v15, v10, v0

    .line 75
    .line 76
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    filled-new-array {v6, v6, v6}, [I

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    sput-object v10, Ll6/g;->u:[I

    .line 84
    .line 85
    filled-new-array {v6}, [I

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sput-object v10, Ll6/g;->v:[I

    .line 90
    .line 91
    new-array v10, v0, [B

    .line 92
    .line 93
    fill-array-data v10, :array_0

    .line 94
    .line 95
    .line 96
    sput-object v10, Ll6/g;->w:[B

    .line 97
    .line 98
    new-array v10, v8, [B

    .line 99
    .line 100
    fill-array-data v10, :array_1

    .line 101
    .line 102
    .line 103
    sput-object v10, Ll6/g;->x:[B

    .line 104
    .line 105
    new-array v10, v8, [B

    .line 106
    .line 107
    fill-array-data v10, :array_2

    .line 108
    .line 109
    .line 110
    sput-object v10, Ll6/g;->y:[B

    .line 111
    .line 112
    new-array v10, v8, [B

    .line 113
    .line 114
    fill-array-data v10, :array_3

    .line 115
    .line 116
    .line 117
    sput-object v10, Ll6/g;->z:[B

    .line 118
    .line 119
    new-array v10, v4, [B

    .line 120
    .line 121
    fill-array-data v10, :array_4

    .line 122
    .line 123
    .line 124
    sput-object v10, Ll6/g;->A:[B

    .line 125
    .line 126
    const/16 v10, 0xa

    .line 127
    .line 128
    new-array v13, v10, [B

    .line 129
    .line 130
    fill-array-data v13, :array_5

    .line 131
    .line 132
    .line 133
    sput-object v13, Ll6/g;->B:[B

    .line 134
    .line 135
    new-array v13, v6, [B

    .line 136
    .line 137
    fill-array-data v13, :array_6

    .line 138
    .line 139
    .line 140
    sput-object v13, Ll6/g;->C:[B

    .line 141
    .line 142
    new-array v13, v8, [B

    .line 143
    .line 144
    fill-array-data v13, :array_7

    .line 145
    .line 146
    .line 147
    sput-object v13, Ll6/g;->D:[B

    .line 148
    .line 149
    new-array v13, v8, [B

    .line 150
    .line 151
    fill-array-data v13, :array_8

    .line 152
    .line 153
    .line 154
    sput-object v13, Ll6/g;->E:[B

    .line 155
    .line 156
    new-array v13, v8, [B

    .line 157
    .line 158
    fill-array-data v13, :array_9

    .line 159
    .line 160
    .line 161
    sput-object v13, Ll6/g;->F:[B

    .line 162
    .line 163
    new-array v13, v8, [B

    .line 164
    .line 165
    fill-array-data v13, :array_a

    .line 166
    .line 167
    .line 168
    sput-object v13, Ll6/g;->G:[B

    .line 169
    .line 170
    new-array v13, v8, [B

    .line 171
    .line 172
    fill-array-data v13, :array_b

    .line 173
    .line 174
    .line 175
    sput-object v13, Ll6/g;->H:[B

    .line 176
    .line 177
    new-array v13, v8, [B

    .line 178
    .line 179
    fill-array-data v13, :array_c

    .line 180
    .line 181
    .line 182
    sput-object v13, Ll6/g;->I:[B

    .line 183
    .line 184
    new-array v13, v0, [B

    .line 185
    .line 186
    fill-array-data v13, :array_d

    .line 187
    .line 188
    .line 189
    sput-object v13, Ll6/g;->J:[B

    .line 190
    .line 191
    const-string v13, "VP8X"

    .line 192
    .line 193
    const/16 v17, 0xa

    .line 194
    .line 195
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v13, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    sput-object v10, Ll6/g;->K:[B

    .line 204
    .line 205
    const-string v10, "VP8L"

    .line 206
    .line 207
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    sput-object v10, Ll6/g;->L:[B

    .line 216
    .line 217
    const-string v10, "VP8 "

    .line 218
    .line 219
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 220
    .line 221
    .line 222
    move-result-object v13

    .line 223
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    sput-object v10, Ll6/g;->M:[B

    .line 228
    .line 229
    const-string v10, "ANIM"

    .line 230
    .line 231
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    sput-object v10, Ll6/g;->N:[B

    .line 240
    .line 241
    const-string v10, "ANMF"

    .line 242
    .line 243
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 244
    .line 245
    .line 246
    move-result-object v13

    .line 247
    invoke-virtual {v10, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    sput-object v10, Ll6/g;->O:[B

    .line 252
    .line 253
    const-string v30, "DOUBLE"

    .line 254
    .line 255
    const-string v31, "IFD"

    .line 256
    .line 257
    const-string v18, ""

    .line 258
    .line 259
    const-string v19, "BYTE"

    .line 260
    .line 261
    const-string v20, "STRING"

    .line 262
    .line 263
    const-string v21, "USHORT"

    .line 264
    .line 265
    const-string v22, "ULONG"

    .line 266
    .line 267
    const-string v23, "URATIONAL"

    .line 268
    .line 269
    const-string v24, "SBYTE"

    .line 270
    .line 271
    const-string v25, "UNDEFINED"

    .line 272
    .line 273
    const-string v26, "SSHORT"

    .line 274
    .line 275
    const-string v27, "SLONG"

    .line 276
    .line 277
    const-string v28, "SRATIONAL"

    .line 278
    .line 279
    const-string v29, "SINGLE"

    .line 280
    .line 281
    filled-new-array/range {v18 .. v31}, [Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    sput-object v10, Ll6/g;->P:[Ljava/lang/String;

    .line 286
    .line 287
    const/16 v10, 0xe

    .line 288
    .line 289
    new-array v13, v10, [I

    .line 290
    .line 291
    fill-array-data v13, :array_e

    .line 292
    .line 293
    .line 294
    sput-object v13, Ll6/g;->Q:[I

    .line 295
    .line 296
    new-array v13, v6, [B

    .line 297
    .line 298
    fill-array-data v13, :array_f

    .line 299
    .line 300
    .line 301
    sput-object v13, Ll6/g;->R:[B

    .line 302
    .line 303
    new-instance v13, Ll6/d;

    .line 304
    .line 305
    const/16 v18, 0xe

    .line 306
    .line 307
    const-string v10, "NewSubfileType"

    .line 308
    .line 309
    const/16 v19, 0x8

    .line 310
    .line 311
    const/16 v6, 0xfe

    .line 312
    .line 313
    invoke-direct {v13, v10, v6, v8}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 314
    .line 315
    .line 316
    new-instance v6, Ll6/d;

    .line 317
    .line 318
    const-string v2, "SubfileType"

    .line 319
    .line 320
    const/16 v11, 0xff

    .line 321
    .line 322
    invoke-direct {v6, v2, v11, v8}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    new-instance v11, Ll6/d;

    .line 326
    .line 327
    const/16 v4, 0x100

    .line 328
    .line 329
    const-string v14, "ImageWidth"

    .line 330
    .line 331
    invoke-direct {v11, v4, v0, v8, v14}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 332
    .line 333
    .line 334
    new-instance v14, Ll6/d;

    .line 335
    .line 336
    const/16 v4, 0x101

    .line 337
    .line 338
    const-string v5, "ImageLength"

    .line 339
    .line 340
    invoke-direct {v14, v4, v0, v8, v5}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-instance v5, Ll6/d;

    .line 344
    .line 345
    const-string v4, "BitsPerSample"

    .line 346
    .line 347
    const/16 v8, 0x102

    .line 348
    .line 349
    invoke-direct {v5, v4, v8, v0}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 350
    .line 351
    .line 352
    new-instance v8, Ll6/d;

    .line 353
    .line 354
    move-object/from16 v31, v5

    .line 355
    .line 356
    const-string v5, "Compression"

    .line 357
    .line 358
    move-object/from16 v32, v6

    .line 359
    .line 360
    const/16 v6, 0x103

    .line 361
    .line 362
    invoke-direct {v8, v5, v6, v0}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 363
    .line 364
    .line 365
    new-instance v6, Ll6/d;

    .line 366
    .line 367
    move-object/from16 v34, v8

    .line 368
    .line 369
    const-string v8, "PhotometricInterpretation"

    .line 370
    .line 371
    move-object/from16 v35, v11

    .line 372
    .line 373
    const/16 v11, 0x106

    .line 374
    .line 375
    invoke-direct {v6, v8, v11, v0}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 376
    .line 377
    .line 378
    new-instance v11, Ll6/d;

    .line 379
    .line 380
    const-string v0, "ImageDescription"

    .line 381
    .line 382
    move-object/from16 v38, v6

    .line 383
    .line 384
    const/16 v6, 0x10e

    .line 385
    .line 386
    move-object/from16 v39, v13

    .line 387
    .line 388
    const/4 v13, 0x2

    .line 389
    invoke-direct {v11, v0, v6, v13}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 390
    .line 391
    .line 392
    new-instance v6, Ll6/d;

    .line 393
    .line 394
    move-object/from16 v41, v11

    .line 395
    .line 396
    const/16 v11, 0x10f

    .line 397
    .line 398
    move-object/from16 v42, v14

    .line 399
    .line 400
    const-string v14, "Make"

    .line 401
    .line 402
    invoke-direct {v6, v14, v11, v13}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 403
    .line 404
    .line 405
    new-instance v11, Ll6/d;

    .line 406
    .line 407
    move-object/from16 v43, v6

    .line 408
    .line 409
    const-string v6, "Model"

    .line 410
    .line 411
    move-object/from16 v44, v7

    .line 412
    .line 413
    const/16 v7, 0x110

    .line 414
    .line 415
    invoke-direct {v11, v6, v7, v13}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 416
    .line 417
    .line 418
    new-instance v6, Ll6/d;

    .line 419
    .line 420
    const/16 v7, 0x111

    .line 421
    .line 422
    const-string v13, "StripOffsets"

    .line 423
    .line 424
    move-object/from16 v45, v11

    .line 425
    .line 426
    move-object/from16 v46, v12

    .line 427
    .line 428
    const/4 v11, 0x3

    .line 429
    const/4 v12, 0x4

    .line 430
    invoke-direct {v6, v7, v11, v12, v13}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 431
    .line 432
    .line 433
    new-instance v12, Ll6/d;

    .line 434
    .line 435
    const-string v7, "Orientation"

    .line 436
    .line 437
    move-object/from16 v47, v6

    .line 438
    .line 439
    const/16 v6, 0x112

    .line 440
    .line 441
    invoke-direct {v12, v7, v6, v11}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 442
    .line 443
    .line 444
    new-instance v6, Ll6/d;

    .line 445
    .line 446
    const-string v7, "SamplesPerPixel"

    .line 447
    .line 448
    move-object/from16 v48, v12

    .line 449
    .line 450
    const/16 v12, 0x115

    .line 451
    .line 452
    invoke-direct {v6, v7, v12, v11}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 453
    .line 454
    .line 455
    new-instance v7, Ll6/d;

    .line 456
    .line 457
    const-string v12, "RowsPerStrip"

    .line 458
    .line 459
    move-object/from16 v49, v6

    .line 460
    .line 461
    const/16 v6, 0x116

    .line 462
    .line 463
    move-object/from16 v50, v1

    .line 464
    .line 465
    const/4 v1, 0x4

    .line 466
    invoke-direct {v7, v6, v11, v1, v12}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance v6, Ll6/d;

    .line 470
    .line 471
    const-string v12, "StripByteCounts"

    .line 472
    .line 473
    move-object/from16 v51, v7

    .line 474
    .line 475
    const/16 v7, 0x117

    .line 476
    .line 477
    invoke-direct {v6, v7, v11, v1, v12}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 478
    .line 479
    .line 480
    new-instance v1, Ll6/d;

    .line 481
    .line 482
    const-string v7, "XResolution"

    .line 483
    .line 484
    const/16 v11, 0x11a

    .line 485
    .line 486
    const/4 v12, 0x5

    .line 487
    invoke-direct {v1, v7, v11, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 488
    .line 489
    .line 490
    new-instance v7, Ll6/d;

    .line 491
    .line 492
    const-string v11, "YResolution"

    .line 493
    .line 494
    move-object/from16 v52, v1

    .line 495
    .line 496
    const/16 v1, 0x11b

    .line 497
    .line 498
    invoke-direct {v7, v11, v1, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 499
    .line 500
    .line 501
    new-instance v1, Ll6/d;

    .line 502
    .line 503
    const-string v11, "PlanarConfiguration"

    .line 504
    .line 505
    const/16 v12, 0x11c

    .line 506
    .line 507
    move-object/from16 v53, v6

    .line 508
    .line 509
    const/4 v6, 0x3

    .line 510
    invoke-direct {v1, v11, v12, v6}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 511
    .line 512
    .line 513
    new-instance v11, Ll6/d;

    .line 514
    .line 515
    const-string v12, "ResolutionUnit"

    .line 516
    .line 517
    move-object/from16 v54, v1

    .line 518
    .line 519
    const/16 v1, 0x128

    .line 520
    .line 521
    invoke-direct {v11, v12, v1, v6}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 522
    .line 523
    .line 524
    new-instance v1, Ll6/d;

    .line 525
    .line 526
    const-string v12, "TransferFunction"

    .line 527
    .line 528
    move-object/from16 v55, v7

    .line 529
    .line 530
    const/16 v7, 0x12d

    .line 531
    .line 532
    invoke-direct {v1, v12, v7, v6}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 533
    .line 534
    .line 535
    new-instance v6, Ll6/d;

    .line 536
    .line 537
    const-string v7, "Software"

    .line 538
    .line 539
    const/16 v12, 0x131

    .line 540
    .line 541
    move-object/from16 v56, v1

    .line 542
    .line 543
    const/4 v1, 0x2

    .line 544
    invoke-direct {v6, v7, v12, v1}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 545
    .line 546
    .line 547
    new-instance v7, Ll6/d;

    .line 548
    .line 549
    const-string v12, "DateTime"

    .line 550
    .line 551
    move-object/from16 v57, v6

    .line 552
    .line 553
    const/16 v6, 0x132

    .line 554
    .line 555
    invoke-direct {v7, v12, v6, v1}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 556
    .line 557
    .line 558
    new-instance v6, Ll6/d;

    .line 559
    .line 560
    const-string v12, "Artist"

    .line 561
    .line 562
    move-object/from16 v58, v7

    .line 563
    .line 564
    const/16 v7, 0x13b

    .line 565
    .line 566
    invoke-direct {v6, v12, v7, v1}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Ll6/d;

    .line 570
    .line 571
    const-string v7, "WhitePoint"

    .line 572
    .line 573
    const/16 v12, 0x13e

    .line 574
    .line 575
    move-object/from16 v59, v6

    .line 576
    .line 577
    const/4 v6, 0x5

    .line 578
    invoke-direct {v1, v7, v12, v6}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 579
    .line 580
    .line 581
    new-instance v7, Ll6/d;

    .line 582
    .line 583
    const-string v12, "PrimaryChromaticities"

    .line 584
    .line 585
    move-object/from16 v60, v1

    .line 586
    .line 587
    const/16 v1, 0x13f

    .line 588
    .line 589
    invoke-direct {v7, v12, v1, v6}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    new-instance v1, Ll6/d;

    .line 593
    .line 594
    const-string v6, "SubIFDPointer"

    .line 595
    .line 596
    const/16 v12, 0x14a

    .line 597
    .line 598
    move-object/from16 v61, v7

    .line 599
    .line 600
    const/4 v7, 0x4

    .line 601
    invoke-direct {v1, v6, v12, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 602
    .line 603
    .line 604
    new-instance v12, Ll6/d;

    .line 605
    .line 606
    move-object/from16 v62, v1

    .line 607
    .line 608
    const-string v1, "JPEGInterchangeFormat"

    .line 609
    .line 610
    move-object/from16 v63, v11

    .line 611
    .line 612
    const/16 v11, 0x201

    .line 613
    .line 614
    invoke-direct {v12, v1, v11, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 615
    .line 616
    .line 617
    new-instance v1, Ll6/d;

    .line 618
    .line 619
    const-string v11, "JPEGInterchangeFormatLength"

    .line 620
    .line 621
    move-object/from16 v64, v12

    .line 622
    .line 623
    const/16 v12, 0x202

    .line 624
    .line 625
    invoke-direct {v1, v11, v12, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 626
    .line 627
    .line 628
    new-instance v7, Ll6/d;

    .line 629
    .line 630
    const-string v11, "YCbCrCoefficients"

    .line 631
    .line 632
    const/16 v12, 0x211

    .line 633
    .line 634
    move-object/from16 v65, v1

    .line 635
    .line 636
    const/4 v1, 0x5

    .line 637
    invoke-direct {v7, v11, v12, v1}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 638
    .line 639
    .line 640
    new-instance v1, Ll6/d;

    .line 641
    .line 642
    const-string v11, "YCbCrSubSampling"

    .line 643
    .line 644
    const/16 v12, 0x212

    .line 645
    .line 646
    move-object/from16 v66, v7

    .line 647
    .line 648
    const/4 v7, 0x3

    .line 649
    invoke-direct {v1, v11, v12, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 650
    .line 651
    .line 652
    new-instance v11, Ll6/d;

    .line 653
    .line 654
    const-string v12, "YCbCrPositioning"

    .line 655
    .line 656
    move-object/from16 v67, v1

    .line 657
    .line 658
    const/16 v1, 0x213

    .line 659
    .line 660
    invoke-direct {v11, v12, v1, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 661
    .line 662
    .line 663
    new-instance v1, Ll6/d;

    .line 664
    .line 665
    const-string v7, "ReferenceBlackWhite"

    .line 666
    .line 667
    const/16 v12, 0x214

    .line 668
    .line 669
    move-object/from16 v68, v11

    .line 670
    .line 671
    const/4 v11, 0x5

    .line 672
    invoke-direct {v1, v7, v12, v11}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 673
    .line 674
    .line 675
    new-instance v7, Ll6/d;

    .line 676
    .line 677
    const-string v11, "Copyright"

    .line 678
    .line 679
    const v12, 0x8298

    .line 680
    .line 681
    .line 682
    move-object/from16 v69, v1

    .line 683
    .line 684
    const/4 v1, 0x2

    .line 685
    invoke-direct {v7, v11, v12, v1}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 686
    .line 687
    .line 688
    new-instance v1, Ll6/d;

    .line 689
    .line 690
    const-string v11, "ExifIFDPointer"

    .line 691
    .line 692
    const v12, 0x8769

    .line 693
    .line 694
    .line 695
    move-object/from16 v70, v7

    .line 696
    .line 697
    const/4 v7, 0x4

    .line 698
    invoke-direct {v1, v11, v12, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 699
    .line 700
    .line 701
    new-instance v12, Ll6/d;

    .line 702
    .line 703
    move-object/from16 v71, v1

    .line 704
    .line 705
    const-string v1, "GPSInfoIFDPointer"

    .line 706
    .line 707
    move-object/from16 v72, v9

    .line 708
    .line 709
    const v9, 0x8825

    .line 710
    .line 711
    .line 712
    invoke-direct {v12, v1, v9, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 713
    .line 714
    .line 715
    new-instance v9, Ll6/d;

    .line 716
    .line 717
    move-object/from16 v73, v12

    .line 718
    .line 719
    const-string v12, "SensorTopBorder"

    .line 720
    .line 721
    invoke-direct {v9, v12, v7, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 722
    .line 723
    .line 724
    new-instance v12, Ll6/d;

    .line 725
    .line 726
    move-object/from16 v74, v9

    .line 727
    .line 728
    const-string v9, "SensorLeftBorder"

    .line 729
    .line 730
    move-object/from16 v75, v3

    .line 731
    .line 732
    const/4 v3, 0x5

    .line 733
    invoke-direct {v12, v9, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 734
    .line 735
    .line 736
    new-instance v3, Ll6/d;

    .line 737
    .line 738
    const-string v9, "SensorBottomBorder"

    .line 739
    .line 740
    move-object/from16 v76, v12

    .line 741
    .line 742
    const/4 v12, 0x6

    .line 743
    invoke-direct {v3, v9, v12, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 744
    .line 745
    .line 746
    new-instance v9, Ll6/d;

    .line 747
    .line 748
    const-string v12, "SensorRightBorder"

    .line 749
    .line 750
    move-object/from16 v77, v3

    .line 751
    .line 752
    const/4 v3, 0x7

    .line 753
    invoke-direct {v9, v12, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 754
    .line 755
    .line 756
    new-instance v7, Ll6/d;

    .line 757
    .line 758
    const-string v12, "ISO"

    .line 759
    .line 760
    const/16 v3, 0x17

    .line 761
    .line 762
    move-object/from16 v78, v9

    .line 763
    .line 764
    const/4 v9, 0x3

    .line 765
    invoke-direct {v7, v12, v3, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 766
    .line 767
    .line 768
    new-instance v9, Ll6/d;

    .line 769
    .line 770
    const-string v12, "JpgFromRaw"

    .line 771
    .line 772
    const/16 v79, 0x17

    .line 773
    .line 774
    const/16 v3, 0x2e

    .line 775
    .line 776
    move-object/from16 v80, v7

    .line 777
    .line 778
    const/4 v7, 0x7

    .line 779
    invoke-direct {v9, v12, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 780
    .line 781
    .line 782
    new-instance v3, Ll6/d;

    .line 783
    .line 784
    const-string v7, "Xmp"

    .line 785
    .line 786
    const/16 v12, 0x2bc

    .line 787
    .line 788
    move-object/from16 v81, v9

    .line 789
    .line 790
    const/4 v9, 0x1

    .line 791
    invoke-direct {v3, v7, v12, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 792
    .line 793
    .line 794
    const/16 v7, 0x2a

    .line 795
    .line 796
    new-array v7, v7, [Ll6/d;

    .line 797
    .line 798
    aput-object v39, v7, v16

    .line 799
    .line 800
    aput-object v32, v7, v9

    .line 801
    .line 802
    const/16 v27, 0x2

    .line 803
    .line 804
    aput-object v35, v7, v27

    .line 805
    .line 806
    const/16 v37, 0x3

    .line 807
    .line 808
    aput-object v42, v7, v37

    .line 809
    .line 810
    const/16 v29, 0x4

    .line 811
    .line 812
    aput-object v31, v7, v29

    .line 813
    .line 814
    const/16 v25, 0x5

    .line 815
    .line 816
    aput-object v34, v7, v25

    .line 817
    .line 818
    const/16 v24, 0x6

    .line 819
    .line 820
    aput-object v38, v7, v24

    .line 821
    .line 822
    const/16 v22, 0x7

    .line 823
    .line 824
    aput-object v41, v7, v22

    .line 825
    .line 826
    aput-object v43, v7, v19

    .line 827
    .line 828
    const/16 v9, 0x9

    .line 829
    .line 830
    aput-object v45, v7, v9

    .line 831
    .line 832
    aput-object v47, v7, v17

    .line 833
    .line 834
    const/16 v12, 0xb

    .line 835
    .line 836
    aput-object v48, v7, v12

    .line 837
    .line 838
    const/16 v31, 0xb

    .line 839
    .line 840
    const/16 v12, 0xc

    .line 841
    .line 842
    aput-object v49, v7, v12

    .line 843
    .line 844
    const/16 v32, 0xc

    .line 845
    .line 846
    const/16 v12, 0xd

    .line 847
    .line 848
    aput-object v51, v7, v12

    .line 849
    .line 850
    aput-object v53, v7, v18

    .line 851
    .line 852
    const/16 v34, 0xd

    .line 853
    .line 854
    const/16 v12, 0xf

    .line 855
    .line 856
    aput-object v52, v7, v12

    .line 857
    .line 858
    const/16 v35, 0xf

    .line 859
    .line 860
    const/16 v12, 0x10

    .line 861
    .line 862
    aput-object v55, v7, v12

    .line 863
    .line 864
    const/16 v38, 0x10

    .line 865
    .line 866
    const/16 v12, 0x11

    .line 867
    .line 868
    aput-object v54, v7, v12

    .line 869
    .line 870
    const/16 v39, 0x11

    .line 871
    .line 872
    const/16 v12, 0x12

    .line 873
    .line 874
    aput-object v63, v7, v12

    .line 875
    .line 876
    const/16 v41, 0x13

    .line 877
    .line 878
    aput-object v56, v7, v41

    .line 879
    .line 880
    const/16 v41, 0x14

    .line 881
    .line 882
    aput-object v57, v7, v41

    .line 883
    .line 884
    const/16 v41, 0x15

    .line 885
    .line 886
    aput-object v58, v7, v41

    .line 887
    .line 888
    const/16 v41, 0x16

    .line 889
    .line 890
    aput-object v59, v7, v41

    .line 891
    .line 892
    aput-object v60, v7, v79

    .line 893
    .line 894
    const/16 v41, 0x18

    .line 895
    .line 896
    aput-object v61, v7, v41

    .line 897
    .line 898
    const/16 v41, 0x19

    .line 899
    .line 900
    aput-object v62, v7, v41

    .line 901
    .line 902
    const/16 v41, 0x12

    .line 903
    .line 904
    const/16 v12, 0x1a

    .line 905
    .line 906
    aput-object v64, v7, v12

    .line 907
    .line 908
    const/16 v42, 0x1b

    .line 909
    .line 910
    aput-object v65, v7, v42

    .line 911
    .line 912
    const/16 v42, 0x1c

    .line 913
    .line 914
    aput-object v66, v7, v42

    .line 915
    .line 916
    const/16 v42, 0x1d

    .line 917
    .line 918
    aput-object v67, v7, v42

    .line 919
    .line 920
    const/16 v42, 0x1e

    .line 921
    .line 922
    aput-object v68, v7, v42

    .line 923
    .line 924
    const/16 v42, 0x1f

    .line 925
    .line 926
    aput-object v69, v7, v42

    .line 927
    .line 928
    const/16 v42, 0x20

    .line 929
    .line 930
    aput-object v70, v7, v42

    .line 931
    .line 932
    const/16 v42, 0x21

    .line 933
    .line 934
    aput-object v71, v7, v42

    .line 935
    .line 936
    const/16 v42, 0x22

    .line 937
    .line 938
    aput-object v73, v7, v42

    .line 939
    .line 940
    const/16 v42, 0x23

    .line 941
    .line 942
    aput-object v74, v7, v42

    .line 943
    .line 944
    const/16 v42, 0x24

    .line 945
    .line 946
    aput-object v76, v7, v42

    .line 947
    .line 948
    const/16 v42, 0x25

    .line 949
    .line 950
    aput-object v77, v7, v42

    .line 951
    .line 952
    const/16 v42, 0x26

    .line 953
    .line 954
    aput-object v78, v7, v42

    .line 955
    .line 956
    const/16 v42, 0x27

    .line 957
    .line 958
    aput-object v80, v7, v42

    .line 959
    .line 960
    const/16 v42, 0x28

    .line 961
    .line 962
    aput-object v81, v7, v42

    .line 963
    .line 964
    const/16 v42, 0x29

    .line 965
    .line 966
    aput-object v3, v7, v42

    .line 967
    .line 968
    new-instance v3, Ll6/d;

    .line 969
    .line 970
    const/16 v42, 0x1a

    .line 971
    .line 972
    const-string v12, "ExposureTime"

    .line 973
    .line 974
    const/16 v43, 0x9

    .line 975
    .line 976
    const v9, 0x829a

    .line 977
    .line 978
    .line 979
    move-object/from16 v45, v7

    .line 980
    .line 981
    const/4 v7, 0x5

    .line 982
    invoke-direct {v3, v12, v9, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 983
    .line 984
    .line 985
    new-instance v9, Ll6/d;

    .line 986
    .line 987
    const-string v12, "FNumber"

    .line 988
    .line 989
    move-object/from16 v47, v3

    .line 990
    .line 991
    const v3, 0x829d

    .line 992
    .line 993
    .line 994
    invoke-direct {v9, v12, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 995
    .line 996
    .line 997
    new-instance v3, Ll6/d;

    .line 998
    .line 999
    const-string v7, "ExposureProgram"

    .line 1000
    .line 1001
    const v12, 0x8822

    .line 1002
    .line 1003
    .line 1004
    move-object/from16 v48, v9

    .line 1005
    .line 1006
    const/4 v9, 0x3

    .line 1007
    invoke-direct {v3, v7, v12, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1008
    .line 1009
    .line 1010
    new-instance v7, Ll6/d;

    .line 1011
    .line 1012
    const-string v12, "SpectralSensitivity"

    .line 1013
    .line 1014
    const v9, 0x8824

    .line 1015
    .line 1016
    .line 1017
    move-object/from16 v49, v3

    .line 1018
    .line 1019
    const/4 v3, 0x2

    .line 1020
    invoke-direct {v7, v12, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1021
    .line 1022
    .line 1023
    new-instance v3, Ll6/d;

    .line 1024
    .line 1025
    const-string v9, "PhotographicSensitivity"

    .line 1026
    .line 1027
    const v12, 0x8827

    .line 1028
    .line 1029
    .line 1030
    move-object/from16 v51, v7

    .line 1031
    .line 1032
    const/4 v7, 0x3

    .line 1033
    invoke-direct {v3, v9, v12, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1034
    .line 1035
    .line 1036
    new-instance v9, Ll6/d;

    .line 1037
    .line 1038
    const-string v12, "OECF"

    .line 1039
    .line 1040
    const v7, 0x8828

    .line 1041
    .line 1042
    .line 1043
    move-object/from16 v52, v3

    .line 1044
    .line 1045
    const/4 v3, 0x7

    .line 1046
    invoke-direct {v9, v12, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1047
    .line 1048
    .line 1049
    new-instance v3, Ll6/d;

    .line 1050
    .line 1051
    const-string v7, "SensitivityType"

    .line 1052
    .line 1053
    const v12, 0x8830

    .line 1054
    .line 1055
    .line 1056
    move-object/from16 v53, v9

    .line 1057
    .line 1058
    const/4 v9, 0x3

    .line 1059
    invoke-direct {v3, v7, v12, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1060
    .line 1061
    .line 1062
    new-instance v7, Ll6/d;

    .line 1063
    .line 1064
    const-string v9, "StandardOutputSensitivity"

    .line 1065
    .line 1066
    const v12, 0x8831

    .line 1067
    .line 1068
    .line 1069
    move-object/from16 v54, v3

    .line 1070
    .line 1071
    const/4 v3, 0x4

    .line 1072
    invoke-direct {v7, v9, v12, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v9, Ll6/d;

    .line 1076
    .line 1077
    const-string v12, "RecommendedExposureIndex"

    .line 1078
    .line 1079
    move-object/from16 v55, v7

    .line 1080
    .line 1081
    const v7, 0x8832

    .line 1082
    .line 1083
    .line 1084
    invoke-direct {v9, v12, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1085
    .line 1086
    .line 1087
    new-instance v7, Ll6/d;

    .line 1088
    .line 1089
    const-string v12, "ISOSpeed"

    .line 1090
    .line 1091
    move-object/from16 v56, v9

    .line 1092
    .line 1093
    const v9, 0x8833

    .line 1094
    .line 1095
    .line 1096
    invoke-direct {v7, v12, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v9, Ll6/d;

    .line 1100
    .line 1101
    const-string v12, "ISOSpeedLatitudeyyy"

    .line 1102
    .line 1103
    move-object/from16 v57, v7

    .line 1104
    .line 1105
    const v7, 0x8834

    .line 1106
    .line 1107
    .line 1108
    invoke-direct {v9, v12, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v7, Ll6/d;

    .line 1112
    .line 1113
    const-string v12, "ISOSpeedLatitudezzz"

    .line 1114
    .line 1115
    move-object/from16 v58, v9

    .line 1116
    .line 1117
    const v9, 0x8835

    .line 1118
    .line 1119
    .line 1120
    invoke-direct {v7, v12, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1121
    .line 1122
    .line 1123
    new-instance v3, Ll6/d;

    .line 1124
    .line 1125
    const-string v9, "ExifVersion"

    .line 1126
    .line 1127
    const v12, 0x9000

    .line 1128
    .line 1129
    .line 1130
    move-object/from16 v59, v7

    .line 1131
    .line 1132
    const/4 v7, 0x2

    .line 1133
    invoke-direct {v3, v9, v12, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v9, Ll6/d;

    .line 1137
    .line 1138
    const-string v12, "DateTimeOriginal"

    .line 1139
    .line 1140
    move-object/from16 v60, v3

    .line 1141
    .line 1142
    const v3, 0x9003

    .line 1143
    .line 1144
    .line 1145
    invoke-direct {v9, v12, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1146
    .line 1147
    .line 1148
    new-instance v3, Ll6/d;

    .line 1149
    .line 1150
    const-string v12, "DateTimeDigitized"

    .line 1151
    .line 1152
    move-object/from16 v61, v9

    .line 1153
    .line 1154
    const v9, 0x9004

    .line 1155
    .line 1156
    .line 1157
    invoke-direct {v3, v12, v9, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1158
    .line 1159
    .line 1160
    new-instance v9, Ll6/d;

    .line 1161
    .line 1162
    const-string v12, "OffsetTime"

    .line 1163
    .line 1164
    move-object/from16 v62, v3

    .line 1165
    .line 1166
    const v3, 0x9010

    .line 1167
    .line 1168
    .line 1169
    invoke-direct {v9, v12, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v3, Ll6/d;

    .line 1173
    .line 1174
    const-string v12, "OffsetTimeOriginal"

    .line 1175
    .line 1176
    move-object/from16 v63, v9

    .line 1177
    .line 1178
    const v9, 0x9011

    .line 1179
    .line 1180
    .line 1181
    invoke-direct {v3, v12, v9, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v9, Ll6/d;

    .line 1185
    .line 1186
    const-string v12, "OffsetTimeDigitized"

    .line 1187
    .line 1188
    move-object/from16 v64, v3

    .line 1189
    .line 1190
    const v3, 0x9012

    .line 1191
    .line 1192
    .line 1193
    invoke-direct {v9, v12, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v3, Ll6/d;

    .line 1197
    .line 1198
    const-string v7, "ComponentsConfiguration"

    .line 1199
    .line 1200
    const v12, 0x9101

    .line 1201
    .line 1202
    .line 1203
    move-object/from16 v65, v9

    .line 1204
    .line 1205
    const/4 v9, 0x7

    .line 1206
    invoke-direct {v3, v7, v12, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1207
    .line 1208
    .line 1209
    new-instance v7, Ll6/d;

    .line 1210
    .line 1211
    const-string v9, "CompressedBitsPerPixel"

    .line 1212
    .line 1213
    const v12, 0x9102

    .line 1214
    .line 1215
    .line 1216
    move-object/from16 v66, v3

    .line 1217
    .line 1218
    const/4 v3, 0x5

    .line 1219
    invoke-direct {v7, v9, v12, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1220
    .line 1221
    .line 1222
    new-instance v9, Ll6/d;

    .line 1223
    .line 1224
    const-string v12, "ShutterSpeedValue"

    .line 1225
    .line 1226
    const v3, 0x9201

    .line 1227
    .line 1228
    .line 1229
    move-object/from16 v67, v7

    .line 1230
    .line 1231
    const/16 v7, 0xa

    .line 1232
    .line 1233
    invoke-direct {v9, v12, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1234
    .line 1235
    .line 1236
    new-instance v3, Ll6/d;

    .line 1237
    .line 1238
    const-string v12, "ApertureValue"

    .line 1239
    .line 1240
    const v7, 0x9202

    .line 1241
    .line 1242
    .line 1243
    move-object/from16 v68, v9

    .line 1244
    .line 1245
    const/4 v9, 0x5

    .line 1246
    invoke-direct {v3, v12, v7, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1247
    .line 1248
    .line 1249
    new-instance v7, Ll6/d;

    .line 1250
    .line 1251
    const-string v9, "BrightnessValue"

    .line 1252
    .line 1253
    const v12, 0x9203

    .line 1254
    .line 1255
    .line 1256
    move-object/from16 v69, v3

    .line 1257
    .line 1258
    const/16 v3, 0xa

    .line 1259
    .line 1260
    invoke-direct {v7, v9, v12, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v9, Ll6/d;

    .line 1264
    .line 1265
    const-string v12, "ExposureBiasValue"

    .line 1266
    .line 1267
    move-object/from16 v70, v7

    .line 1268
    .line 1269
    const v7, 0x9204

    .line 1270
    .line 1271
    .line 1272
    invoke-direct {v9, v12, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1273
    .line 1274
    .line 1275
    new-instance v3, Ll6/d;

    .line 1276
    .line 1277
    const-string v7, "MaxApertureValue"

    .line 1278
    .line 1279
    const v12, 0x9205

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v71, v9

    .line 1283
    .line 1284
    const/4 v9, 0x5

    .line 1285
    invoke-direct {v3, v7, v12, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1286
    .line 1287
    .line 1288
    new-instance v7, Ll6/d;

    .line 1289
    .line 1290
    const-string v12, "SubjectDistance"

    .line 1291
    .line 1292
    move-object/from16 v73, v3

    .line 1293
    .line 1294
    const v3, 0x9206

    .line 1295
    .line 1296
    .line 1297
    invoke-direct {v7, v12, v3, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v3, Ll6/d;

    .line 1301
    .line 1302
    const-string v9, "MeteringMode"

    .line 1303
    .line 1304
    const v12, 0x9207

    .line 1305
    .line 1306
    .line 1307
    move-object/from16 v74, v7

    .line 1308
    .line 1309
    const/4 v7, 0x3

    .line 1310
    invoke-direct {v3, v9, v12, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1311
    .line 1312
    .line 1313
    new-instance v9, Ll6/d;

    .line 1314
    .line 1315
    const-string v12, "LightSource"

    .line 1316
    .line 1317
    move-object/from16 v76, v3

    .line 1318
    .line 1319
    const v3, 0x9208

    .line 1320
    .line 1321
    .line 1322
    invoke-direct {v9, v12, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1323
    .line 1324
    .line 1325
    new-instance v3, Ll6/d;

    .line 1326
    .line 1327
    const-string v12, "Flash"

    .line 1328
    .line 1329
    move-object/from16 v77, v9

    .line 1330
    .line 1331
    const v9, 0x9209

    .line 1332
    .line 1333
    .line 1334
    invoke-direct {v3, v12, v9, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1335
    .line 1336
    .line 1337
    new-instance v9, Ll6/d;

    .line 1338
    .line 1339
    const-string v12, "FocalLength"

    .line 1340
    .line 1341
    const v7, 0x920a

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v78, v3

    .line 1345
    .line 1346
    const/4 v3, 0x5

    .line 1347
    invoke-direct {v9, v12, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1348
    .line 1349
    .line 1350
    new-instance v3, Ll6/d;

    .line 1351
    .line 1352
    const-string v7, "SubjectArea"

    .line 1353
    .line 1354
    const v12, 0x9214

    .line 1355
    .line 1356
    .line 1357
    move-object/from16 v80, v9

    .line 1358
    .line 1359
    const/4 v9, 0x3

    .line 1360
    invoke-direct {v3, v7, v12, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1361
    .line 1362
    .line 1363
    new-instance v7, Ll6/d;

    .line 1364
    .line 1365
    const-string v9, "MakerNote"

    .line 1366
    .line 1367
    const v12, 0x927c

    .line 1368
    .line 1369
    .line 1370
    move-object/from16 v81, v3

    .line 1371
    .line 1372
    const/4 v3, 0x7

    .line 1373
    invoke-direct {v7, v9, v12, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1374
    .line 1375
    .line 1376
    new-instance v9, Ll6/d;

    .line 1377
    .line 1378
    const-string v12, "UserComment"

    .line 1379
    .line 1380
    move-object/from16 v82, v7

    .line 1381
    .line 1382
    const v7, 0x9286

    .line 1383
    .line 1384
    .line 1385
    invoke-direct {v9, v12, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1386
    .line 1387
    .line 1388
    new-instance v3, Ll6/d;

    .line 1389
    .line 1390
    const-string v7, "SubSecTime"

    .line 1391
    .line 1392
    const v12, 0x9290

    .line 1393
    .line 1394
    .line 1395
    move-object/from16 v83, v9

    .line 1396
    .line 1397
    const/4 v9, 0x2

    .line 1398
    invoke-direct {v3, v7, v12, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v7, Ll6/d;

    .line 1402
    .line 1403
    const-string v12, "SubSecTimeOriginal"

    .line 1404
    .line 1405
    move-object/from16 v84, v3

    .line 1406
    .line 1407
    const v3, 0x9291

    .line 1408
    .line 1409
    .line 1410
    invoke-direct {v7, v12, v3, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1411
    .line 1412
    .line 1413
    new-instance v3, Ll6/d;

    .line 1414
    .line 1415
    const-string v12, "SubSecTimeDigitized"

    .line 1416
    .line 1417
    move-object/from16 v85, v7

    .line 1418
    .line 1419
    const v7, 0x9292

    .line 1420
    .line 1421
    .line 1422
    invoke-direct {v3, v12, v7, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v7, Ll6/d;

    .line 1426
    .line 1427
    const-string v9, "FlashpixVersion"

    .line 1428
    .line 1429
    const v12, 0xa000

    .line 1430
    .line 1431
    .line 1432
    move-object/from16 v86, v3

    .line 1433
    .line 1434
    const/4 v3, 0x7

    .line 1435
    invoke-direct {v7, v9, v12, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1436
    .line 1437
    .line 1438
    new-instance v3, Ll6/d;

    .line 1439
    .line 1440
    const-string v9, "ColorSpace"

    .line 1441
    .line 1442
    const v12, 0xa001

    .line 1443
    .line 1444
    .line 1445
    move-object/from16 v87, v7

    .line 1446
    .line 1447
    const/4 v7, 0x3

    .line 1448
    invoke-direct {v3, v9, v12, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1449
    .line 1450
    .line 1451
    new-instance v9, Ll6/d;

    .line 1452
    .line 1453
    const-string v12, "PixelXDimension"

    .line 1454
    .line 1455
    move-object/from16 v88, v3

    .line 1456
    .line 1457
    const v3, 0xa002

    .line 1458
    .line 1459
    .line 1460
    move-object/from16 v89, v15

    .line 1461
    .line 1462
    const/4 v15, 0x4

    .line 1463
    invoke-direct {v9, v3, v7, v15, v12}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-instance v3, Ll6/d;

    .line 1467
    .line 1468
    const-string v12, "PixelYDimension"

    .line 1469
    .line 1470
    move-object/from16 v90, v9

    .line 1471
    .line 1472
    const v9, 0xa003

    .line 1473
    .line 1474
    .line 1475
    invoke-direct {v3, v9, v7, v15, v12}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    new-instance v7, Ll6/d;

    .line 1479
    .line 1480
    const-string v9, "RelatedSoundFile"

    .line 1481
    .line 1482
    const v12, 0xa004

    .line 1483
    .line 1484
    .line 1485
    const/4 v15, 0x2

    .line 1486
    invoke-direct {v7, v9, v12, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1487
    .line 1488
    .line 1489
    new-instance v9, Ll6/d;

    .line 1490
    .line 1491
    const-string v12, "InteroperabilityIFDPointer"

    .line 1492
    .line 1493
    const v15, 0xa005

    .line 1494
    .line 1495
    .line 1496
    move-object/from16 v91, v3

    .line 1497
    .line 1498
    const/4 v3, 0x4

    .line 1499
    invoke-direct {v9, v12, v15, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1500
    .line 1501
    .line 1502
    new-instance v3, Ll6/d;

    .line 1503
    .line 1504
    const-string v12, "FlashEnergy"

    .line 1505
    .line 1506
    const v15, 0xa20b

    .line 1507
    .line 1508
    .line 1509
    move-object/from16 v92, v7

    .line 1510
    .line 1511
    const/4 v7, 0x5

    .line 1512
    invoke-direct {v3, v12, v15, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1513
    .line 1514
    .line 1515
    new-instance v12, Ll6/d;

    .line 1516
    .line 1517
    const-string v15, "SpatialFrequencyResponse"

    .line 1518
    .line 1519
    const v7, 0xa20c

    .line 1520
    .line 1521
    .line 1522
    move-object/from16 v93, v3

    .line 1523
    .line 1524
    const/4 v3, 0x7

    .line 1525
    invoke-direct {v12, v15, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1526
    .line 1527
    .line 1528
    new-instance v3, Ll6/d;

    .line 1529
    .line 1530
    const-string v7, "FocalPlaneXResolution"

    .line 1531
    .line 1532
    const v15, 0xa20e

    .line 1533
    .line 1534
    .line 1535
    move-object/from16 v94, v9

    .line 1536
    .line 1537
    const/4 v9, 0x5

    .line 1538
    invoke-direct {v3, v7, v15, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1539
    .line 1540
    .line 1541
    new-instance v7, Ll6/d;

    .line 1542
    .line 1543
    const-string v15, "FocalPlaneYResolution"

    .line 1544
    .line 1545
    move-object/from16 v95, v3

    .line 1546
    .line 1547
    const v3, 0xa20f

    .line 1548
    .line 1549
    .line 1550
    invoke-direct {v7, v15, v3, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1551
    .line 1552
    .line 1553
    new-instance v3, Ll6/d;

    .line 1554
    .line 1555
    const-string v9, "FocalPlaneResolutionUnit"

    .line 1556
    .line 1557
    const v15, 0xa210

    .line 1558
    .line 1559
    .line 1560
    move-object/from16 v96, v7

    .line 1561
    .line 1562
    const/4 v7, 0x3

    .line 1563
    invoke-direct {v3, v9, v15, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1564
    .line 1565
    .line 1566
    new-instance v9, Ll6/d;

    .line 1567
    .line 1568
    const-string v15, "SubjectLocation"

    .line 1569
    .line 1570
    move-object/from16 v97, v3

    .line 1571
    .line 1572
    const v3, 0xa214

    .line 1573
    .line 1574
    .line 1575
    invoke-direct {v9, v15, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1576
    .line 1577
    .line 1578
    new-instance v3, Ll6/d;

    .line 1579
    .line 1580
    const-string v15, "ExposureIndex"

    .line 1581
    .line 1582
    const v7, 0xa215

    .line 1583
    .line 1584
    .line 1585
    move-object/from16 v98, v9

    .line 1586
    .line 1587
    const/4 v9, 0x5

    .line 1588
    invoke-direct {v3, v15, v7, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v7, Ll6/d;

    .line 1592
    .line 1593
    const-string v9, "SensingMethod"

    .line 1594
    .line 1595
    const v15, 0xa217

    .line 1596
    .line 1597
    .line 1598
    move-object/from16 v99, v3

    .line 1599
    .line 1600
    const/4 v3, 0x3

    .line 1601
    invoke-direct {v7, v9, v15, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1602
    .line 1603
    .line 1604
    new-instance v3, Ll6/d;

    .line 1605
    .line 1606
    const-string v9, "FileSource"

    .line 1607
    .line 1608
    const v15, 0xa300

    .line 1609
    .line 1610
    .line 1611
    move-object/from16 v100, v7

    .line 1612
    .line 1613
    const/4 v7, 0x7

    .line 1614
    invoke-direct {v3, v9, v15, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1615
    .line 1616
    .line 1617
    new-instance v9, Ll6/d;

    .line 1618
    .line 1619
    const-string v15, "SceneType"

    .line 1620
    .line 1621
    move-object/from16 v101, v3

    .line 1622
    .line 1623
    const v3, 0xa301

    .line 1624
    .line 1625
    .line 1626
    invoke-direct {v9, v15, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1627
    .line 1628
    .line 1629
    new-instance v3, Ll6/d;

    .line 1630
    .line 1631
    const-string v15, "CFAPattern"

    .line 1632
    .line 1633
    move-object/from16 v102, v9

    .line 1634
    .line 1635
    const v9, 0xa302

    .line 1636
    .line 1637
    .line 1638
    invoke-direct {v3, v15, v9, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1639
    .line 1640
    .line 1641
    new-instance v7, Ll6/d;

    .line 1642
    .line 1643
    const-string v9, "CustomRendered"

    .line 1644
    .line 1645
    const v15, 0xa401

    .line 1646
    .line 1647
    .line 1648
    move-object/from16 v103, v3

    .line 1649
    .line 1650
    const/4 v3, 0x3

    .line 1651
    invoke-direct {v7, v9, v15, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v9, Ll6/d;

    .line 1655
    .line 1656
    const-string v15, "ExposureMode"

    .line 1657
    .line 1658
    move-object/from16 v104, v7

    .line 1659
    .line 1660
    const v7, 0xa402

    .line 1661
    .line 1662
    .line 1663
    invoke-direct {v9, v15, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1664
    .line 1665
    .line 1666
    new-instance v7, Ll6/d;

    .line 1667
    .line 1668
    const-string v15, "WhiteBalance"

    .line 1669
    .line 1670
    move-object/from16 v105, v9

    .line 1671
    .line 1672
    const v9, 0xa403

    .line 1673
    .line 1674
    .line 1675
    invoke-direct {v7, v15, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1676
    .line 1677
    .line 1678
    new-instance v9, Ll6/d;

    .line 1679
    .line 1680
    const-string v15, "DigitalZoomRatio"

    .line 1681
    .line 1682
    const v3, 0xa404

    .line 1683
    .line 1684
    .line 1685
    move-object/from16 v106, v7

    .line 1686
    .line 1687
    const/4 v7, 0x5

    .line 1688
    invoke-direct {v9, v15, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1689
    .line 1690
    .line 1691
    new-instance v3, Ll6/d;

    .line 1692
    .line 1693
    const-string v7, "FocalLengthIn35mmFilm"

    .line 1694
    .line 1695
    const v15, 0xa405

    .line 1696
    .line 1697
    .line 1698
    move-object/from16 v107, v9

    .line 1699
    .line 1700
    const/4 v9, 0x3

    .line 1701
    invoke-direct {v3, v7, v15, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1702
    .line 1703
    .line 1704
    new-instance v7, Ll6/d;

    .line 1705
    .line 1706
    const-string v15, "SceneCaptureType"

    .line 1707
    .line 1708
    move-object/from16 v108, v3

    .line 1709
    .line 1710
    const v3, 0xa406

    .line 1711
    .line 1712
    .line 1713
    invoke-direct {v7, v15, v3, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1714
    .line 1715
    .line 1716
    new-instance v3, Ll6/d;

    .line 1717
    .line 1718
    const-string v15, "GainControl"

    .line 1719
    .line 1720
    move-object/from16 v109, v7

    .line 1721
    .line 1722
    const v7, 0xa407

    .line 1723
    .line 1724
    .line 1725
    invoke-direct {v3, v15, v7, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1726
    .line 1727
    .line 1728
    new-instance v7, Ll6/d;

    .line 1729
    .line 1730
    const-string v15, "Contrast"

    .line 1731
    .line 1732
    move-object/from16 v110, v3

    .line 1733
    .line 1734
    const v3, 0xa408

    .line 1735
    .line 1736
    .line 1737
    invoke-direct {v7, v15, v3, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v3, Ll6/d;

    .line 1741
    .line 1742
    const-string v15, "Saturation"

    .line 1743
    .line 1744
    move-object/from16 v111, v7

    .line 1745
    .line 1746
    const v7, 0xa409

    .line 1747
    .line 1748
    .line 1749
    invoke-direct {v3, v15, v7, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1750
    .line 1751
    .line 1752
    new-instance v7, Ll6/d;

    .line 1753
    .line 1754
    const-string v15, "Sharpness"

    .line 1755
    .line 1756
    move-object/from16 v112, v3

    .line 1757
    .line 1758
    const v3, 0xa40a

    .line 1759
    .line 1760
    .line 1761
    invoke-direct {v7, v15, v3, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1762
    .line 1763
    .line 1764
    new-instance v3, Ll6/d;

    .line 1765
    .line 1766
    const-string v15, "DeviceSettingDescription"

    .line 1767
    .line 1768
    const v9, 0xa40b

    .line 1769
    .line 1770
    .line 1771
    move-object/from16 v113, v7

    .line 1772
    .line 1773
    const/4 v7, 0x7

    .line 1774
    invoke-direct {v3, v15, v9, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1775
    .line 1776
    .line 1777
    new-instance v7, Ll6/d;

    .line 1778
    .line 1779
    const-string v9, "SubjectDistanceRange"

    .line 1780
    .line 1781
    const v15, 0xa40c

    .line 1782
    .line 1783
    .line 1784
    move-object/from16 v114, v3

    .line 1785
    .line 1786
    const/4 v3, 0x3

    .line 1787
    invoke-direct {v7, v9, v15, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1788
    .line 1789
    .line 1790
    new-instance v3, Ll6/d;

    .line 1791
    .line 1792
    const-string v9, "ImageUniqueID"

    .line 1793
    .line 1794
    const v15, 0xa420

    .line 1795
    .line 1796
    .line 1797
    move-object/from16 v115, v7

    .line 1798
    .line 1799
    const/4 v7, 0x2

    .line 1800
    invoke-direct {v3, v9, v15, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1801
    .line 1802
    .line 1803
    new-instance v9, Ll6/d;

    .line 1804
    .line 1805
    const-string v15, "CameraOwnerName"

    .line 1806
    .line 1807
    move-object/from16 v116, v3

    .line 1808
    .line 1809
    const v3, 0xa430

    .line 1810
    .line 1811
    .line 1812
    invoke-direct {v9, v15, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1813
    .line 1814
    .line 1815
    new-instance v3, Ll6/d;

    .line 1816
    .line 1817
    const-string v15, "BodySerialNumber"

    .line 1818
    .line 1819
    move-object/from16 v117, v9

    .line 1820
    .line 1821
    const v9, 0xa431

    .line 1822
    .line 1823
    .line 1824
    invoke-direct {v3, v15, v9, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1825
    .line 1826
    .line 1827
    new-instance v9, Ll6/d;

    .line 1828
    .line 1829
    const-string v15, "LensSpecification"

    .line 1830
    .line 1831
    const v7, 0xa432

    .line 1832
    .line 1833
    .line 1834
    move-object/from16 v118, v3

    .line 1835
    .line 1836
    const/4 v3, 0x5

    .line 1837
    invoke-direct {v9, v15, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1838
    .line 1839
    .line 1840
    new-instance v3, Ll6/d;

    .line 1841
    .line 1842
    const-string v7, "LensMake"

    .line 1843
    .line 1844
    const v15, 0xa433

    .line 1845
    .line 1846
    .line 1847
    move-object/from16 v119, v9

    .line 1848
    .line 1849
    const/4 v9, 0x2

    .line 1850
    invoke-direct {v3, v7, v15, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1851
    .line 1852
    .line 1853
    new-instance v7, Ll6/d;

    .line 1854
    .line 1855
    const-string v15, "LensModel"

    .line 1856
    .line 1857
    move-object/from16 v120, v3

    .line 1858
    .line 1859
    const v3, 0xa434

    .line 1860
    .line 1861
    .line 1862
    invoke-direct {v7, v15, v3, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1863
    .line 1864
    .line 1865
    new-instance v3, Ll6/d;

    .line 1866
    .line 1867
    const-string v9, "Gamma"

    .line 1868
    .line 1869
    const v15, 0xa500

    .line 1870
    .line 1871
    .line 1872
    move-object/from16 v121, v7

    .line 1873
    .line 1874
    const/4 v7, 0x5

    .line 1875
    invoke-direct {v3, v9, v15, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v7, Ll6/d;

    .line 1879
    .line 1880
    const-string v9, "DNGVersion"

    .line 1881
    .line 1882
    const v15, 0xc612

    .line 1883
    .line 1884
    .line 1885
    move-object/from16 v122, v3

    .line 1886
    .line 1887
    const/4 v3, 0x1

    .line 1888
    invoke-direct {v7, v9, v15, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 1889
    .line 1890
    .line 1891
    new-instance v9, Ll6/d;

    .line 1892
    .line 1893
    const-string v15, "DefaultCropSize"

    .line 1894
    .line 1895
    const/16 v21, 0x1

    .line 1896
    .line 1897
    const v3, 0xc620

    .line 1898
    .line 1899
    .line 1900
    move-object/from16 v123, v7

    .line 1901
    .line 1902
    move-object/from16 v124, v12

    .line 1903
    .line 1904
    const/4 v7, 0x3

    .line 1905
    const/4 v12, 0x4

    .line 1906
    invoke-direct {v9, v3, v7, v12, v15}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 1907
    .line 1908
    .line 1909
    const/16 v3, 0x4a

    .line 1910
    .line 1911
    new-array v3, v3, [Ll6/d;

    .line 1912
    .line 1913
    aput-object v47, v3, v16

    .line 1914
    .line 1915
    aput-object v48, v3, v21

    .line 1916
    .line 1917
    const/16 v27, 0x2

    .line 1918
    .line 1919
    aput-object v49, v3, v27

    .line 1920
    .line 1921
    aput-object v51, v3, v7

    .line 1922
    .line 1923
    aput-object v52, v3, v12

    .line 1924
    .line 1925
    const/16 v25, 0x5

    .line 1926
    .line 1927
    aput-object v53, v3, v25

    .line 1928
    .line 1929
    const/16 v24, 0x6

    .line 1930
    .line 1931
    aput-object v54, v3, v24

    .line 1932
    .line 1933
    const/16 v22, 0x7

    .line 1934
    .line 1935
    aput-object v55, v3, v22

    .line 1936
    .line 1937
    aput-object v56, v3, v19

    .line 1938
    .line 1939
    aput-object v57, v3, v43

    .line 1940
    .line 1941
    const/16 v17, 0xa

    .line 1942
    .line 1943
    aput-object v58, v3, v17

    .line 1944
    .line 1945
    aput-object v59, v3, v31

    .line 1946
    .line 1947
    aput-object v60, v3, v32

    .line 1948
    .line 1949
    aput-object v61, v3, v34

    .line 1950
    .line 1951
    aput-object v62, v3, v18

    .line 1952
    .line 1953
    aput-object v63, v3, v35

    .line 1954
    .line 1955
    aput-object v64, v3, v38

    .line 1956
    .line 1957
    aput-object v65, v3, v39

    .line 1958
    .line 1959
    aput-object v66, v3, v41

    .line 1960
    .line 1961
    const/16 v7, 0x13

    .line 1962
    .line 1963
    aput-object v67, v3, v7

    .line 1964
    .line 1965
    const/16 v7, 0x14

    .line 1966
    .line 1967
    aput-object v68, v3, v7

    .line 1968
    .line 1969
    const/16 v7, 0x15

    .line 1970
    .line 1971
    aput-object v69, v3, v7

    .line 1972
    .line 1973
    const/16 v7, 0x16

    .line 1974
    .line 1975
    aput-object v70, v3, v7

    .line 1976
    .line 1977
    aput-object v71, v3, v79

    .line 1978
    .line 1979
    const/16 v7, 0x18

    .line 1980
    .line 1981
    aput-object v73, v3, v7

    .line 1982
    .line 1983
    const/16 v7, 0x19

    .line 1984
    .line 1985
    aput-object v74, v3, v7

    .line 1986
    .line 1987
    aput-object v76, v3, v42

    .line 1988
    .line 1989
    const/16 v7, 0x1b

    .line 1990
    .line 1991
    aput-object v77, v3, v7

    .line 1992
    .line 1993
    const/16 v7, 0x1c

    .line 1994
    .line 1995
    aput-object v78, v3, v7

    .line 1996
    .line 1997
    const/16 v7, 0x1d

    .line 1998
    .line 1999
    aput-object v80, v3, v7

    .line 2000
    .line 2001
    const/16 v7, 0x1e

    .line 2002
    .line 2003
    aput-object v81, v3, v7

    .line 2004
    .line 2005
    const/16 v7, 0x1f

    .line 2006
    .line 2007
    aput-object v82, v3, v7

    .line 2008
    .line 2009
    const/16 v7, 0x20

    .line 2010
    .line 2011
    aput-object v83, v3, v7

    .line 2012
    .line 2013
    const/16 v7, 0x21

    .line 2014
    .line 2015
    aput-object v84, v3, v7

    .line 2016
    .line 2017
    const/16 v7, 0x22

    .line 2018
    .line 2019
    aput-object v85, v3, v7

    .line 2020
    .line 2021
    const/16 v7, 0x23

    .line 2022
    .line 2023
    aput-object v86, v3, v7

    .line 2024
    .line 2025
    const/16 v7, 0x24

    .line 2026
    .line 2027
    aput-object v87, v3, v7

    .line 2028
    .line 2029
    const/16 v7, 0x25

    .line 2030
    .line 2031
    aput-object v88, v3, v7

    .line 2032
    .line 2033
    const/16 v7, 0x26

    .line 2034
    .line 2035
    aput-object v90, v3, v7

    .line 2036
    .line 2037
    const/16 v7, 0x27

    .line 2038
    .line 2039
    aput-object v91, v3, v7

    .line 2040
    .line 2041
    const/16 v7, 0x28

    .line 2042
    .line 2043
    aput-object v92, v3, v7

    .line 2044
    .line 2045
    const/16 v7, 0x29

    .line 2046
    .line 2047
    aput-object v94, v3, v7

    .line 2048
    .line 2049
    const/16 v7, 0x2a

    .line 2050
    .line 2051
    aput-object v93, v3, v7

    .line 2052
    .line 2053
    const/16 v7, 0x2b

    .line 2054
    .line 2055
    aput-object v124, v3, v7

    .line 2056
    .line 2057
    const/16 v7, 0x2c

    .line 2058
    .line 2059
    aput-object v95, v3, v7

    .line 2060
    .line 2061
    const/16 v7, 0x2d

    .line 2062
    .line 2063
    aput-object v96, v3, v7

    .line 2064
    .line 2065
    const/16 v7, 0x2e

    .line 2066
    .line 2067
    aput-object v97, v3, v7

    .line 2068
    .line 2069
    const/16 v7, 0x2f

    .line 2070
    .line 2071
    aput-object v98, v3, v7

    .line 2072
    .line 2073
    const/16 v7, 0x30

    .line 2074
    .line 2075
    aput-object v99, v3, v7

    .line 2076
    .line 2077
    const/16 v7, 0x31

    .line 2078
    .line 2079
    aput-object v100, v3, v7

    .line 2080
    .line 2081
    const/16 v7, 0x32

    .line 2082
    .line 2083
    aput-object v101, v3, v7

    .line 2084
    .line 2085
    const/16 v7, 0x33

    .line 2086
    .line 2087
    aput-object v102, v3, v7

    .line 2088
    .line 2089
    const/16 v7, 0x34

    .line 2090
    .line 2091
    aput-object v103, v3, v7

    .line 2092
    .line 2093
    const/16 v7, 0x35

    .line 2094
    .line 2095
    aput-object v104, v3, v7

    .line 2096
    .line 2097
    const/16 v7, 0x36

    .line 2098
    .line 2099
    aput-object v105, v3, v7

    .line 2100
    .line 2101
    const/16 v7, 0x37

    .line 2102
    .line 2103
    aput-object v106, v3, v7

    .line 2104
    .line 2105
    const/16 v7, 0x38

    .line 2106
    .line 2107
    aput-object v107, v3, v7

    .line 2108
    .line 2109
    const/16 v7, 0x39

    .line 2110
    .line 2111
    aput-object v108, v3, v7

    .line 2112
    .line 2113
    const/16 v7, 0x3a

    .line 2114
    .line 2115
    aput-object v109, v3, v7

    .line 2116
    .line 2117
    const/16 v7, 0x3b

    .line 2118
    .line 2119
    aput-object v110, v3, v7

    .line 2120
    .line 2121
    const/16 v7, 0x3c

    .line 2122
    .line 2123
    aput-object v111, v3, v7

    .line 2124
    .line 2125
    const/16 v7, 0x3d

    .line 2126
    .line 2127
    aput-object v112, v3, v7

    .line 2128
    .line 2129
    const/16 v7, 0x3e

    .line 2130
    .line 2131
    aput-object v113, v3, v7

    .line 2132
    .line 2133
    const/16 v7, 0x3f

    .line 2134
    .line 2135
    aput-object v114, v3, v7

    .line 2136
    .line 2137
    const/16 v7, 0x40

    .line 2138
    .line 2139
    aput-object v115, v3, v7

    .line 2140
    .line 2141
    const/16 v7, 0x41

    .line 2142
    .line 2143
    aput-object v116, v3, v7

    .line 2144
    .line 2145
    const/16 v7, 0x42

    .line 2146
    .line 2147
    aput-object v117, v3, v7

    .line 2148
    .line 2149
    const/16 v7, 0x43

    .line 2150
    .line 2151
    aput-object v118, v3, v7

    .line 2152
    .line 2153
    const/16 v7, 0x44

    .line 2154
    .line 2155
    aput-object v119, v3, v7

    .line 2156
    .line 2157
    const/16 v7, 0x45

    .line 2158
    .line 2159
    aput-object v120, v3, v7

    .line 2160
    .line 2161
    const/16 v7, 0x46

    .line 2162
    .line 2163
    aput-object v121, v3, v7

    .line 2164
    .line 2165
    const/16 v7, 0x47

    .line 2166
    .line 2167
    aput-object v122, v3, v7

    .line 2168
    .line 2169
    const/16 v7, 0x48

    .line 2170
    .line 2171
    aput-object v123, v3, v7

    .line 2172
    .line 2173
    const/16 v7, 0x49

    .line 2174
    .line 2175
    aput-object v9, v3, v7

    .line 2176
    .line 2177
    new-instance v7, Ll6/d;

    .line 2178
    .line 2179
    const-string v9, "GPSVersionID"

    .line 2180
    .line 2181
    const/4 v12, 0x1

    .line 2182
    const/4 v15, 0x0

    .line 2183
    invoke-direct {v7, v9, v15, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2184
    .line 2185
    .line 2186
    new-instance v9, Ll6/d;

    .line 2187
    .line 2188
    const-string v15, "GPSLatitudeRef"

    .line 2189
    .line 2190
    move-object/from16 v47, v3

    .line 2191
    .line 2192
    const/4 v3, 0x2

    .line 2193
    invoke-direct {v9, v15, v12, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2194
    .line 2195
    .line 2196
    new-instance v12, Ll6/d;

    .line 2197
    .line 2198
    const-string v15, "GPSLatitude"

    .line 2199
    .line 2200
    move-object/from16 v48, v7

    .line 2201
    .line 2202
    move-object/from16 v49, v9

    .line 2203
    .line 2204
    const/4 v7, 0x5

    .line 2205
    const/16 v9, 0xa

    .line 2206
    .line 2207
    invoke-direct {v12, v3, v7, v9, v15}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 2208
    .line 2209
    .line 2210
    new-instance v15, Ll6/d;

    .line 2211
    .line 2212
    const-string v7, "GPSLongitudeRef"

    .line 2213
    .line 2214
    const/4 v9, 0x3

    .line 2215
    invoke-direct {v15, v7, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2216
    .line 2217
    .line 2218
    new-instance v3, Ll6/d;

    .line 2219
    .line 2220
    const-string v7, "GPSLongitude"

    .line 2221
    .line 2222
    move-object/from16 v51, v12

    .line 2223
    .line 2224
    move-object/from16 v52, v15

    .line 2225
    .line 2226
    const/4 v9, 0x4

    .line 2227
    const/4 v12, 0x5

    .line 2228
    const/16 v15, 0xa

    .line 2229
    .line 2230
    invoke-direct {v3, v9, v12, v15, v7}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 2231
    .line 2232
    .line 2233
    new-instance v7, Ll6/d;

    .line 2234
    .line 2235
    const-string v9, "GPSAltitudeRef"

    .line 2236
    .line 2237
    const/4 v15, 0x1

    .line 2238
    invoke-direct {v7, v9, v12, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2239
    .line 2240
    .line 2241
    new-instance v9, Ll6/d;

    .line 2242
    .line 2243
    const-string v15, "GPSAltitude"

    .line 2244
    .line 2245
    move-object/from16 v53, v3

    .line 2246
    .line 2247
    const/4 v3, 0x6

    .line 2248
    invoke-direct {v9, v15, v3, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2249
    .line 2250
    .line 2251
    new-instance v3, Ll6/d;

    .line 2252
    .line 2253
    const-string v15, "GPSTimeStamp"

    .line 2254
    .line 2255
    move-object/from16 v54, v7

    .line 2256
    .line 2257
    const/4 v7, 0x7

    .line 2258
    invoke-direct {v3, v15, v7, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2259
    .line 2260
    .line 2261
    new-instance v7, Ll6/d;

    .line 2262
    .line 2263
    const-string v12, "GPSSatellites"

    .line 2264
    .line 2265
    move-object/from16 v55, v3

    .line 2266
    .line 2267
    const/4 v3, 0x2

    .line 2268
    const/16 v15, 0x8

    .line 2269
    .line 2270
    invoke-direct {v7, v12, v15, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2271
    .line 2272
    .line 2273
    new-instance v12, Ll6/d;

    .line 2274
    .line 2275
    const-string v15, "GPSStatus"

    .line 2276
    .line 2277
    move-object/from16 v56, v7

    .line 2278
    .line 2279
    const/16 v7, 0x9

    .line 2280
    .line 2281
    invoke-direct {v12, v15, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2282
    .line 2283
    .line 2284
    new-instance v7, Ll6/d;

    .line 2285
    .line 2286
    const-string v15, "GPSMeasureMode"

    .line 2287
    .line 2288
    move-object/from16 v57, v9

    .line 2289
    .line 2290
    const/16 v9, 0xa

    .line 2291
    .line 2292
    invoke-direct {v7, v15, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2293
    .line 2294
    .line 2295
    new-instance v9, Ll6/d;

    .line 2296
    .line 2297
    const-string v15, "GPSDOP"

    .line 2298
    .line 2299
    move-object/from16 v58, v7

    .line 2300
    .line 2301
    const/4 v3, 0x5

    .line 2302
    const/16 v7, 0xb

    .line 2303
    .line 2304
    invoke-direct {v9, v15, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2305
    .line 2306
    .line 2307
    new-instance v7, Ll6/d;

    .line 2308
    .line 2309
    const-string v15, "GPSSpeedRef"

    .line 2310
    .line 2311
    move-object/from16 v59, v9

    .line 2312
    .line 2313
    const/4 v3, 0x2

    .line 2314
    const/16 v9, 0xc

    .line 2315
    .line 2316
    invoke-direct {v7, v15, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2317
    .line 2318
    .line 2319
    new-instance v9, Ll6/d;

    .line 2320
    .line 2321
    const-string v15, "GPSSpeed"

    .line 2322
    .line 2323
    move-object/from16 v60, v7

    .line 2324
    .line 2325
    const/4 v3, 0x5

    .line 2326
    const/16 v7, 0xd

    .line 2327
    .line 2328
    invoke-direct {v9, v15, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2329
    .line 2330
    .line 2331
    new-instance v7, Ll6/d;

    .line 2332
    .line 2333
    const-string v15, "GPSTrackRef"

    .line 2334
    .line 2335
    move-object/from16 v61, v9

    .line 2336
    .line 2337
    const/4 v3, 0x2

    .line 2338
    const/16 v9, 0xe

    .line 2339
    .line 2340
    invoke-direct {v7, v15, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2341
    .line 2342
    .line 2343
    new-instance v9, Ll6/d;

    .line 2344
    .line 2345
    const-string v15, "GPSTrack"

    .line 2346
    .line 2347
    move-object/from16 v62, v7

    .line 2348
    .line 2349
    const/4 v3, 0x5

    .line 2350
    const/16 v7, 0xf

    .line 2351
    .line 2352
    invoke-direct {v9, v15, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2353
    .line 2354
    .line 2355
    new-instance v7, Ll6/d;

    .line 2356
    .line 2357
    const-string v15, "GPSImgDirectionRef"

    .line 2358
    .line 2359
    move-object/from16 v63, v9

    .line 2360
    .line 2361
    const/4 v3, 0x2

    .line 2362
    const/16 v9, 0x10

    .line 2363
    .line 2364
    invoke-direct {v7, v15, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2365
    .line 2366
    .line 2367
    new-instance v9, Ll6/d;

    .line 2368
    .line 2369
    const-string v15, "GPSImgDirection"

    .line 2370
    .line 2371
    move-object/from16 v64, v7

    .line 2372
    .line 2373
    const/4 v3, 0x5

    .line 2374
    const/16 v7, 0x11

    .line 2375
    .line 2376
    invoke-direct {v9, v15, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2377
    .line 2378
    .line 2379
    new-instance v7, Ll6/d;

    .line 2380
    .line 2381
    const-string v15, "GPSMapDatum"

    .line 2382
    .line 2383
    move-object/from16 v65, v9

    .line 2384
    .line 2385
    const/4 v3, 0x2

    .line 2386
    const/16 v9, 0x12

    .line 2387
    .line 2388
    invoke-direct {v7, v15, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2389
    .line 2390
    .line 2391
    new-instance v9, Ll6/d;

    .line 2392
    .line 2393
    const-string v15, "GPSDestLatitudeRef"

    .line 2394
    .line 2395
    move-object/from16 v66, v7

    .line 2396
    .line 2397
    const/16 v7, 0x13

    .line 2398
    .line 2399
    invoke-direct {v9, v15, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2400
    .line 2401
    .line 2402
    new-instance v7, Ll6/d;

    .line 2403
    .line 2404
    const-string v15, "GPSDestLatitude"

    .line 2405
    .line 2406
    const/16 v3, 0x14

    .line 2407
    .line 2408
    move-object/from16 v67, v9

    .line 2409
    .line 2410
    const/4 v9, 0x5

    .line 2411
    invoke-direct {v7, v15, v3, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2412
    .line 2413
    .line 2414
    new-instance v3, Ll6/d;

    .line 2415
    .line 2416
    const-string v15, "GPSDestLongitudeRef"

    .line 2417
    .line 2418
    const/16 v9, 0x15

    .line 2419
    .line 2420
    move-object/from16 v68, v7

    .line 2421
    .line 2422
    const/4 v7, 0x2

    .line 2423
    invoke-direct {v3, v15, v9, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2424
    .line 2425
    .line 2426
    new-instance v9, Ll6/d;

    .line 2427
    .line 2428
    const-string v15, "GPSDestLongitude"

    .line 2429
    .line 2430
    const/16 v7, 0x16

    .line 2431
    .line 2432
    move-object/from16 v69, v3

    .line 2433
    .line 2434
    const/4 v3, 0x5

    .line 2435
    invoke-direct {v9, v15, v7, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2436
    .line 2437
    .line 2438
    new-instance v7, Ll6/d;

    .line 2439
    .line 2440
    const-string v15, "GPSDestBearingRef"

    .line 2441
    .line 2442
    move-object/from16 v70, v9

    .line 2443
    .line 2444
    const/4 v3, 0x2

    .line 2445
    const/16 v9, 0x17

    .line 2446
    .line 2447
    invoke-direct {v7, v15, v9, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2448
    .line 2449
    .line 2450
    new-instance v9, Ll6/d;

    .line 2451
    .line 2452
    const-string v15, "GPSDestBearing"

    .line 2453
    .line 2454
    const/16 v3, 0x18

    .line 2455
    .line 2456
    move-object/from16 v71, v7

    .line 2457
    .line 2458
    const/4 v7, 0x5

    .line 2459
    invoke-direct {v9, v15, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2460
    .line 2461
    .line 2462
    new-instance v3, Ll6/d;

    .line 2463
    .line 2464
    const-string v15, "GPSDestDistanceRef"

    .line 2465
    .line 2466
    const/16 v7, 0x19

    .line 2467
    .line 2468
    move-object/from16 v73, v9

    .line 2469
    .line 2470
    const/4 v9, 0x2

    .line 2471
    invoke-direct {v3, v15, v7, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2472
    .line 2473
    .line 2474
    new-instance v7, Ll6/d;

    .line 2475
    .line 2476
    const-string v9, "GPSDestDistance"

    .line 2477
    .line 2478
    move-object/from16 v74, v3

    .line 2479
    .line 2480
    const/16 v3, 0x1a

    .line 2481
    .line 2482
    const/4 v15, 0x5

    .line 2483
    invoke-direct {v7, v9, v3, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2484
    .line 2485
    .line 2486
    new-instance v3, Ll6/d;

    .line 2487
    .line 2488
    const-string v9, "GPSProcessingMethod"

    .line 2489
    .line 2490
    const/16 v15, 0x1b

    .line 2491
    .line 2492
    move-object/from16 v76, v7

    .line 2493
    .line 2494
    const/4 v7, 0x7

    .line 2495
    invoke-direct {v3, v9, v15, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2496
    .line 2497
    .line 2498
    new-instance v9, Ll6/d;

    .line 2499
    .line 2500
    const-string v15, "GPSAreaInformation"

    .line 2501
    .line 2502
    move-object/from16 v77, v3

    .line 2503
    .line 2504
    const/16 v3, 0x1c

    .line 2505
    .line 2506
    invoke-direct {v9, v15, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2507
    .line 2508
    .line 2509
    new-instance v3, Ll6/d;

    .line 2510
    .line 2511
    const-string v7, "GPSDateStamp"

    .line 2512
    .line 2513
    const/16 v15, 0x1d

    .line 2514
    .line 2515
    move-object/from16 v78, v9

    .line 2516
    .line 2517
    const/4 v9, 0x2

    .line 2518
    invoke-direct {v3, v7, v15, v9}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2519
    .line 2520
    .line 2521
    new-instance v7, Ll6/d;

    .line 2522
    .line 2523
    const-string v9, "GPSDifferential"

    .line 2524
    .line 2525
    const/16 v15, 0x1e

    .line 2526
    .line 2527
    move-object/from16 v80, v3

    .line 2528
    .line 2529
    const/4 v3, 0x3

    .line 2530
    invoke-direct {v7, v9, v15, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2531
    .line 2532
    .line 2533
    new-instance v9, Ll6/d;

    .line 2534
    .line 2535
    const-string v15, "GPSHPositioningError"

    .line 2536
    .line 2537
    const/16 v37, 0x3

    .line 2538
    .line 2539
    const/16 v3, 0x1f

    .line 2540
    .line 2541
    move-object/from16 v81, v7

    .line 2542
    .line 2543
    const/4 v7, 0x5

    .line 2544
    invoke-direct {v9, v15, v3, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2545
    .line 2546
    .line 2547
    const/16 v3, 0x20

    .line 2548
    .line 2549
    new-array v3, v3, [Ll6/d;

    .line 2550
    .line 2551
    const/16 v16, 0x0

    .line 2552
    .line 2553
    aput-object v48, v3, v16

    .line 2554
    .line 2555
    const/16 v21, 0x1

    .line 2556
    .line 2557
    aput-object v49, v3, v21

    .line 2558
    .line 2559
    const/16 v27, 0x2

    .line 2560
    .line 2561
    aput-object v51, v3, v27

    .line 2562
    .line 2563
    aput-object v52, v3, v37

    .line 2564
    .line 2565
    const/16 v29, 0x4

    .line 2566
    .line 2567
    aput-object v53, v3, v29

    .line 2568
    .line 2569
    aput-object v54, v3, v7

    .line 2570
    .line 2571
    const/16 v24, 0x6

    .line 2572
    .line 2573
    aput-object v57, v3, v24

    .line 2574
    .line 2575
    const/16 v22, 0x7

    .line 2576
    .line 2577
    aput-object v55, v3, v22

    .line 2578
    .line 2579
    const/16 v19, 0x8

    .line 2580
    .line 2581
    aput-object v56, v3, v19

    .line 2582
    .line 2583
    const/16 v43, 0x9

    .line 2584
    .line 2585
    aput-object v12, v3, v43

    .line 2586
    .line 2587
    const/16 v17, 0xa

    .line 2588
    .line 2589
    aput-object v58, v3, v17

    .line 2590
    .line 2591
    const/16 v31, 0xb

    .line 2592
    .line 2593
    aput-object v59, v3, v31

    .line 2594
    .line 2595
    const/16 v32, 0xc

    .line 2596
    .line 2597
    aput-object v60, v3, v32

    .line 2598
    .line 2599
    const/16 v34, 0xd

    .line 2600
    .line 2601
    aput-object v61, v3, v34

    .line 2602
    .line 2603
    const/16 v18, 0xe

    .line 2604
    .line 2605
    aput-object v62, v3, v18

    .line 2606
    .line 2607
    const/16 v35, 0xf

    .line 2608
    .line 2609
    aput-object v63, v3, v35

    .line 2610
    .line 2611
    const/16 v38, 0x10

    .line 2612
    .line 2613
    aput-object v64, v3, v38

    .line 2614
    .line 2615
    const/16 v39, 0x11

    .line 2616
    .line 2617
    aput-object v65, v3, v39

    .line 2618
    .line 2619
    const/16 v41, 0x12

    .line 2620
    .line 2621
    aput-object v66, v3, v41

    .line 2622
    .line 2623
    const/16 v7, 0x13

    .line 2624
    .line 2625
    aput-object v67, v3, v7

    .line 2626
    .line 2627
    const/16 v7, 0x14

    .line 2628
    .line 2629
    aput-object v68, v3, v7

    .line 2630
    .line 2631
    const/16 v7, 0x15

    .line 2632
    .line 2633
    aput-object v69, v3, v7

    .line 2634
    .line 2635
    const/16 v7, 0x16

    .line 2636
    .line 2637
    aput-object v70, v3, v7

    .line 2638
    .line 2639
    const/16 v79, 0x17

    .line 2640
    .line 2641
    aput-object v71, v3, v79

    .line 2642
    .line 2643
    const/16 v7, 0x18

    .line 2644
    .line 2645
    aput-object v73, v3, v7

    .line 2646
    .line 2647
    const/16 v7, 0x19

    .line 2648
    .line 2649
    aput-object v74, v3, v7

    .line 2650
    .line 2651
    const/16 v42, 0x1a

    .line 2652
    .line 2653
    aput-object v76, v3, v42

    .line 2654
    .line 2655
    const/16 v7, 0x1b

    .line 2656
    .line 2657
    aput-object v77, v3, v7

    .line 2658
    .line 2659
    const/16 v7, 0x1c

    .line 2660
    .line 2661
    aput-object v78, v3, v7

    .line 2662
    .line 2663
    const/16 v7, 0x1d

    .line 2664
    .line 2665
    aput-object v80, v3, v7

    .line 2666
    .line 2667
    const/16 v7, 0x1e

    .line 2668
    .line 2669
    aput-object v81, v3, v7

    .line 2670
    .line 2671
    const/16 v7, 0x1f

    .line 2672
    .line 2673
    aput-object v9, v3, v7

    .line 2674
    .line 2675
    new-instance v7, Ll6/d;

    .line 2676
    .line 2677
    const-string v9, "InteroperabilityIndex"

    .line 2678
    .line 2679
    const/4 v12, 0x1

    .line 2680
    const/4 v15, 0x2

    .line 2681
    invoke-direct {v7, v9, v12, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2682
    .line 2683
    .line 2684
    new-array v9, v12, [Ll6/d;

    .line 2685
    .line 2686
    const/16 v16, 0x0

    .line 2687
    .line 2688
    aput-object v7, v9, v16

    .line 2689
    .line 2690
    new-instance v7, Ll6/d;

    .line 2691
    .line 2692
    const/4 v12, 0x4

    .line 2693
    const/16 v15, 0xfe

    .line 2694
    .line 2695
    invoke-direct {v7, v10, v15, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2696
    .line 2697
    .line 2698
    new-instance v10, Ll6/d;

    .line 2699
    .line 2700
    const/16 v15, 0xff

    .line 2701
    .line 2702
    invoke-direct {v10, v2, v15, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2703
    .line 2704
    .line 2705
    new-instance v2, Ll6/d;

    .line 2706
    .line 2707
    const-string v15, "ThumbnailImageWidth"

    .line 2708
    .line 2709
    move-object/from16 v20, v3

    .line 2710
    .line 2711
    move-object/from16 v23, v7

    .line 2712
    .line 2713
    const/4 v3, 0x3

    .line 2714
    const/16 v7, 0x100

    .line 2715
    .line 2716
    invoke-direct {v2, v7, v3, v12, v15}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 2717
    .line 2718
    .line 2719
    new-instance v7, Ll6/d;

    .line 2720
    .line 2721
    const-string v15, "ThumbnailImageLength"

    .line 2722
    .line 2723
    move-object/from16 v48, v2

    .line 2724
    .line 2725
    const/16 v2, 0x101

    .line 2726
    .line 2727
    invoke-direct {v7, v2, v3, v12, v15}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 2728
    .line 2729
    .line 2730
    new-instance v2, Ll6/d;

    .line 2731
    .line 2732
    const/16 v12, 0x102

    .line 2733
    .line 2734
    invoke-direct {v2, v4, v12, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2735
    .line 2736
    .line 2737
    new-instance v4, Ll6/d;

    .line 2738
    .line 2739
    const/16 v12, 0x103

    .line 2740
    .line 2741
    invoke-direct {v4, v5, v12, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2742
    .line 2743
    .line 2744
    new-instance v5, Ll6/d;

    .line 2745
    .line 2746
    const/16 v12, 0x106

    .line 2747
    .line 2748
    invoke-direct {v5, v8, v12, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2749
    .line 2750
    .line 2751
    new-instance v8, Ll6/d;

    .line 2752
    .line 2753
    const/16 v12, 0x10e

    .line 2754
    .line 2755
    const/4 v15, 0x2

    .line 2756
    invoke-direct {v8, v0, v12, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2757
    .line 2758
    .line 2759
    new-instance v0, Ll6/d;

    .line 2760
    .line 2761
    const/16 v12, 0x10f

    .line 2762
    .line 2763
    invoke-direct {v0, v14, v12, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2764
    .line 2765
    .line 2766
    new-instance v12, Ll6/d;

    .line 2767
    .line 2768
    const-string v14, "Model"

    .line 2769
    .line 2770
    const/16 v3, 0x110

    .line 2771
    .line 2772
    invoke-direct {v12, v14, v3, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2773
    .line 2774
    .line 2775
    new-instance v3, Ll6/d;

    .line 2776
    .line 2777
    move-object/from16 v33, v0

    .line 2778
    .line 2779
    const/16 v0, 0x111

    .line 2780
    .line 2781
    const/4 v14, 0x3

    .line 2782
    const/4 v15, 0x4

    .line 2783
    invoke-direct {v3, v0, v14, v15, v13}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 2784
    .line 2785
    .line 2786
    new-instance v0, Ll6/d;

    .line 2787
    .line 2788
    const-string v15, "ThumbnailOrientation"

    .line 2789
    .line 2790
    move-object/from16 v36, v2

    .line 2791
    .line 2792
    const/16 v2, 0x112

    .line 2793
    .line 2794
    invoke-direct {v0, v15, v2, v14}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2795
    .line 2796
    .line 2797
    new-instance v2, Ll6/d;

    .line 2798
    .line 2799
    const-string v15, "SamplesPerPixel"

    .line 2800
    .line 2801
    move-object/from16 v40, v0

    .line 2802
    .line 2803
    const/16 v0, 0x115

    .line 2804
    .line 2805
    invoke-direct {v2, v15, v0, v14}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2806
    .line 2807
    .line 2808
    new-instance v0, Ll6/d;

    .line 2809
    .line 2810
    const-string v15, "RowsPerStrip"

    .line 2811
    .line 2812
    move-object/from16 v49, v2

    .line 2813
    .line 2814
    const/16 v2, 0x116

    .line 2815
    .line 2816
    move-object/from16 v51, v3

    .line 2817
    .line 2818
    const/4 v3, 0x4

    .line 2819
    invoke-direct {v0, v2, v14, v3, v15}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 2820
    .line 2821
    .line 2822
    new-instance v2, Ll6/d;

    .line 2823
    .line 2824
    const-string v15, "StripByteCounts"

    .line 2825
    .line 2826
    move-object/from16 v52, v0

    .line 2827
    .line 2828
    const/16 v0, 0x117

    .line 2829
    .line 2830
    invoke-direct {v2, v0, v14, v3, v15}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 2831
    .line 2832
    .line 2833
    new-instance v0, Ll6/d;

    .line 2834
    .line 2835
    const-string v3, "XResolution"

    .line 2836
    .line 2837
    const/16 v14, 0x11a

    .line 2838
    .line 2839
    const/4 v15, 0x5

    .line 2840
    invoke-direct {v0, v3, v14, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2841
    .line 2842
    .line 2843
    new-instance v3, Ll6/d;

    .line 2844
    .line 2845
    const-string v14, "YResolution"

    .line 2846
    .line 2847
    move-object/from16 v53, v0

    .line 2848
    .line 2849
    const/16 v0, 0x11b

    .line 2850
    .line 2851
    invoke-direct {v3, v14, v0, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2852
    .line 2853
    .line 2854
    new-instance v0, Ll6/d;

    .line 2855
    .line 2856
    const-string v14, "PlanarConfiguration"

    .line 2857
    .line 2858
    const/16 v15, 0x11c

    .line 2859
    .line 2860
    move-object/from16 v54, v2

    .line 2861
    .line 2862
    const/4 v2, 0x3

    .line 2863
    invoke-direct {v0, v14, v15, v2}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2864
    .line 2865
    .line 2866
    new-instance v14, Ll6/d;

    .line 2867
    .line 2868
    const-string v15, "ResolutionUnit"

    .line 2869
    .line 2870
    move-object/from16 v55, v0

    .line 2871
    .line 2872
    const/16 v0, 0x128

    .line 2873
    .line 2874
    invoke-direct {v14, v15, v0, v2}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2875
    .line 2876
    .line 2877
    new-instance v0, Ll6/d;

    .line 2878
    .line 2879
    const-string v15, "TransferFunction"

    .line 2880
    .line 2881
    move-object/from16 v56, v3

    .line 2882
    .line 2883
    const/16 v3, 0x12d

    .line 2884
    .line 2885
    invoke-direct {v0, v15, v3, v2}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2886
    .line 2887
    .line 2888
    new-instance v2, Ll6/d;

    .line 2889
    .line 2890
    const-string v3, "Software"

    .line 2891
    .line 2892
    const/16 v15, 0x131

    .line 2893
    .line 2894
    move-object/from16 v57, v0

    .line 2895
    .line 2896
    const/4 v0, 0x2

    .line 2897
    invoke-direct {v2, v3, v15, v0}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2898
    .line 2899
    .line 2900
    new-instance v3, Ll6/d;

    .line 2901
    .line 2902
    const-string v15, "DateTime"

    .line 2903
    .line 2904
    move-object/from16 v58, v2

    .line 2905
    .line 2906
    const/16 v2, 0x132

    .line 2907
    .line 2908
    invoke-direct {v3, v15, v2, v0}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2909
    .line 2910
    .line 2911
    new-instance v2, Ll6/d;

    .line 2912
    .line 2913
    const-string v15, "Artist"

    .line 2914
    .line 2915
    move-object/from16 v59, v3

    .line 2916
    .line 2917
    const/16 v3, 0x13b

    .line 2918
    .line 2919
    invoke-direct {v2, v15, v3, v0}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2920
    .line 2921
    .line 2922
    new-instance v0, Ll6/d;

    .line 2923
    .line 2924
    const-string v3, "WhitePoint"

    .line 2925
    .line 2926
    const/16 v15, 0x13e

    .line 2927
    .line 2928
    move-object/from16 v60, v2

    .line 2929
    .line 2930
    const/4 v2, 0x5

    .line 2931
    invoke-direct {v0, v3, v15, v2}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2932
    .line 2933
    .line 2934
    new-instance v3, Ll6/d;

    .line 2935
    .line 2936
    const-string v15, "PrimaryChromaticities"

    .line 2937
    .line 2938
    move-object/from16 v61, v0

    .line 2939
    .line 2940
    const/16 v0, 0x13f

    .line 2941
    .line 2942
    invoke-direct {v3, v15, v0, v2}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2943
    .line 2944
    .line 2945
    new-instance v0, Ll6/d;

    .line 2946
    .line 2947
    const/16 v2, 0x14a

    .line 2948
    .line 2949
    const/4 v15, 0x4

    .line 2950
    invoke-direct {v0, v6, v2, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2951
    .line 2952
    .line 2953
    new-instance v2, Ll6/d;

    .line 2954
    .line 2955
    move-object/from16 v62, v0

    .line 2956
    .line 2957
    const-string v0, "JPEGInterchangeFormat"

    .line 2958
    .line 2959
    move-object/from16 v63, v3

    .line 2960
    .line 2961
    const/16 v3, 0x201

    .line 2962
    .line 2963
    invoke-direct {v2, v0, v3, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2964
    .line 2965
    .line 2966
    new-instance v0, Ll6/d;

    .line 2967
    .line 2968
    const-string v3, "JPEGInterchangeFormatLength"

    .line 2969
    .line 2970
    move-object/from16 v64, v2

    .line 2971
    .line 2972
    const/16 v2, 0x202

    .line 2973
    .line 2974
    invoke-direct {v0, v3, v2, v15}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2975
    .line 2976
    .line 2977
    new-instance v2, Ll6/d;

    .line 2978
    .line 2979
    const-string v3, "YCbCrCoefficients"

    .line 2980
    .line 2981
    const/16 v15, 0x211

    .line 2982
    .line 2983
    move-object/from16 v65, v0

    .line 2984
    .line 2985
    const/4 v0, 0x5

    .line 2986
    invoke-direct {v2, v3, v15, v0}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2987
    .line 2988
    .line 2989
    new-instance v0, Ll6/d;

    .line 2990
    .line 2991
    const-string v3, "YCbCrSubSampling"

    .line 2992
    .line 2993
    const/16 v15, 0x212

    .line 2994
    .line 2995
    move-object/from16 v66, v2

    .line 2996
    .line 2997
    const/4 v2, 0x3

    .line 2998
    invoke-direct {v0, v3, v15, v2}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 2999
    .line 3000
    .line 3001
    new-instance v3, Ll6/d;

    .line 3002
    .line 3003
    const-string v15, "YCbCrPositioning"

    .line 3004
    .line 3005
    move-object/from16 v67, v0

    .line 3006
    .line 3007
    const/16 v0, 0x213

    .line 3008
    .line 3009
    invoke-direct {v3, v15, v0, v2}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3010
    .line 3011
    .line 3012
    new-instance v0, Ll6/d;

    .line 3013
    .line 3014
    const-string v2, "ReferenceBlackWhite"

    .line 3015
    .line 3016
    const/16 v15, 0x214

    .line 3017
    .line 3018
    move-object/from16 v68, v3

    .line 3019
    .line 3020
    const/4 v3, 0x5

    .line 3021
    invoke-direct {v0, v2, v15, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3022
    .line 3023
    .line 3024
    new-instance v2, Ll6/d;

    .line 3025
    .line 3026
    const-string v3, "Copyright"

    .line 3027
    .line 3028
    const v15, 0x8298

    .line 3029
    .line 3030
    .line 3031
    move-object/from16 v69, v0

    .line 3032
    .line 3033
    const/4 v0, 0x2

    .line 3034
    invoke-direct {v2, v3, v15, v0}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3035
    .line 3036
    .line 3037
    new-instance v0, Ll6/d;

    .line 3038
    .line 3039
    const/4 v3, 0x4

    .line 3040
    const v15, 0x8769

    .line 3041
    .line 3042
    .line 3043
    invoke-direct {v0, v11, v15, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3044
    .line 3045
    .line 3046
    new-instance v15, Ll6/d;

    .line 3047
    .line 3048
    move-object/from16 v70, v0

    .line 3049
    .line 3050
    const v0, 0x8825

    .line 3051
    .line 3052
    .line 3053
    invoke-direct {v15, v1, v0, v3}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3054
    .line 3055
    .line 3056
    new-instance v0, Ll6/d;

    .line 3057
    .line 3058
    const-string v3, "DNGVersion"

    .line 3059
    .line 3060
    move-object/from16 v71, v2

    .line 3061
    .line 3062
    const v2, 0xc612

    .line 3063
    .line 3064
    .line 3065
    move-object/from16 v73, v4

    .line 3066
    .line 3067
    const/4 v4, 0x1

    .line 3068
    invoke-direct {v0, v3, v2, v4}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3069
    .line 3070
    .line 3071
    new-instance v2, Ll6/d;

    .line 3072
    .line 3073
    const-string v3, "DefaultCropSize"

    .line 3074
    .line 3075
    const/16 v21, 0x1

    .line 3076
    .line 3077
    const v4, 0xc620

    .line 3078
    .line 3079
    .line 3080
    move-object/from16 v74, v0

    .line 3081
    .line 3082
    move-object/from16 v76, v5

    .line 3083
    .line 3084
    const/4 v0, 0x3

    .line 3085
    const/4 v5, 0x4

    .line 3086
    invoke-direct {v2, v4, v0, v5, v3}, Ll6/d;-><init>(IIILjava/lang/String;)V

    .line 3087
    .line 3088
    .line 3089
    const/16 v3, 0x25

    .line 3090
    .line 3091
    new-array v3, v3, [Ll6/d;

    .line 3092
    .line 3093
    const/16 v16, 0x0

    .line 3094
    .line 3095
    aput-object v23, v3, v16

    .line 3096
    .line 3097
    aput-object v10, v3, v21

    .line 3098
    .line 3099
    const/16 v27, 0x2

    .line 3100
    .line 3101
    aput-object v48, v3, v27

    .line 3102
    .line 3103
    aput-object v7, v3, v0

    .line 3104
    .line 3105
    aput-object v36, v3, v5

    .line 3106
    .line 3107
    const/16 v25, 0x5

    .line 3108
    .line 3109
    aput-object v73, v3, v25

    .line 3110
    .line 3111
    const/16 v24, 0x6

    .line 3112
    .line 3113
    aput-object v76, v3, v24

    .line 3114
    .line 3115
    const/16 v22, 0x7

    .line 3116
    .line 3117
    aput-object v8, v3, v22

    .line 3118
    .line 3119
    const/16 v19, 0x8

    .line 3120
    .line 3121
    aput-object v33, v3, v19

    .line 3122
    .line 3123
    const/16 v43, 0x9

    .line 3124
    .line 3125
    aput-object v12, v3, v43

    .line 3126
    .line 3127
    const/16 v17, 0xa

    .line 3128
    .line 3129
    aput-object v51, v3, v17

    .line 3130
    .line 3131
    const/16 v31, 0xb

    .line 3132
    .line 3133
    aput-object v40, v3, v31

    .line 3134
    .line 3135
    const/16 v32, 0xc

    .line 3136
    .line 3137
    aput-object v49, v3, v32

    .line 3138
    .line 3139
    const/16 v34, 0xd

    .line 3140
    .line 3141
    aput-object v52, v3, v34

    .line 3142
    .line 3143
    const/16 v18, 0xe

    .line 3144
    .line 3145
    aput-object v54, v3, v18

    .line 3146
    .line 3147
    const/16 v35, 0xf

    .line 3148
    .line 3149
    aput-object v53, v3, v35

    .line 3150
    .line 3151
    const/16 v38, 0x10

    .line 3152
    .line 3153
    aput-object v56, v3, v38

    .line 3154
    .line 3155
    const/16 v39, 0x11

    .line 3156
    .line 3157
    aput-object v55, v3, v39

    .line 3158
    .line 3159
    const/16 v41, 0x12

    .line 3160
    .line 3161
    aput-object v14, v3, v41

    .line 3162
    .line 3163
    const/16 v0, 0x13

    .line 3164
    .line 3165
    aput-object v57, v3, v0

    .line 3166
    .line 3167
    const/16 v0, 0x14

    .line 3168
    .line 3169
    aput-object v58, v3, v0

    .line 3170
    .line 3171
    const/16 v0, 0x15

    .line 3172
    .line 3173
    aput-object v59, v3, v0

    .line 3174
    .line 3175
    const/16 v0, 0x16

    .line 3176
    .line 3177
    aput-object v60, v3, v0

    .line 3178
    .line 3179
    const/16 v79, 0x17

    .line 3180
    .line 3181
    aput-object v61, v3, v79

    .line 3182
    .line 3183
    const/16 v0, 0x18

    .line 3184
    .line 3185
    aput-object v63, v3, v0

    .line 3186
    .line 3187
    const/16 v0, 0x19

    .line 3188
    .line 3189
    aput-object v62, v3, v0

    .line 3190
    .line 3191
    const/16 v42, 0x1a

    .line 3192
    .line 3193
    aput-object v64, v3, v42

    .line 3194
    .line 3195
    const/16 v0, 0x1b

    .line 3196
    .line 3197
    aput-object v65, v3, v0

    .line 3198
    .line 3199
    const/16 v0, 0x1c

    .line 3200
    .line 3201
    aput-object v66, v3, v0

    .line 3202
    .line 3203
    const/16 v0, 0x1d

    .line 3204
    .line 3205
    aput-object v67, v3, v0

    .line 3206
    .line 3207
    const/16 v0, 0x1e

    .line 3208
    .line 3209
    aput-object v68, v3, v0

    .line 3210
    .line 3211
    const/16 v0, 0x1f

    .line 3212
    .line 3213
    aput-object v69, v3, v0

    .line 3214
    .line 3215
    const/16 v0, 0x20

    .line 3216
    .line 3217
    aput-object v71, v3, v0

    .line 3218
    .line 3219
    const/16 v0, 0x21

    .line 3220
    .line 3221
    aput-object v70, v3, v0

    .line 3222
    .line 3223
    const/16 v0, 0x22

    .line 3224
    .line 3225
    aput-object v15, v3, v0

    .line 3226
    .line 3227
    const/16 v0, 0x23

    .line 3228
    .line 3229
    aput-object v74, v3, v0

    .line 3230
    .line 3231
    const/16 v0, 0x24

    .line 3232
    .line 3233
    aput-object v2, v3, v0

    .line 3234
    .line 3235
    new-instance v0, Ll6/d;

    .line 3236
    .line 3237
    const/16 v2, 0x111

    .line 3238
    .line 3239
    const/4 v7, 0x3

    .line 3240
    invoke-direct {v0, v13, v2, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3241
    .line 3242
    .line 3243
    sput-object v0, Ll6/g;->S:Ll6/d;

    .line 3244
    .line 3245
    new-instance v0, Ll6/d;

    .line 3246
    .line 3247
    const-string v2, "ThumbnailImage"

    .line 3248
    .line 3249
    const/16 v4, 0x100

    .line 3250
    .line 3251
    const/4 v7, 0x7

    .line 3252
    invoke-direct {v0, v2, v4, v7}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3253
    .line 3254
    .line 3255
    new-instance v2, Ll6/d;

    .line 3256
    .line 3257
    const-string v4, "CameraSettingsIFDPointer"

    .line 3258
    .line 3259
    const/16 v5, 0x2020

    .line 3260
    .line 3261
    const/4 v12, 0x4

    .line 3262
    invoke-direct {v2, v4, v5, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3263
    .line 3264
    .line 3265
    new-instance v4, Ll6/d;

    .line 3266
    .line 3267
    const-string v5, "ImageProcessingIFDPointer"

    .line 3268
    .line 3269
    const/16 v7, 0x2040

    .line 3270
    .line 3271
    invoke-direct {v4, v5, v7, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3272
    .line 3273
    .line 3274
    const/4 v7, 0x3

    .line 3275
    new-array v5, v7, [Ll6/d;

    .line 3276
    .line 3277
    const/16 v16, 0x0

    .line 3278
    .line 3279
    aput-object v0, v5, v16

    .line 3280
    .line 3281
    const/4 v15, 0x1

    .line 3282
    aput-object v2, v5, v15

    .line 3283
    .line 3284
    const/4 v7, 0x2

    .line 3285
    aput-object v4, v5, v7

    .line 3286
    .line 3287
    new-instance v0, Ll6/d;

    .line 3288
    .line 3289
    const-string v2, "PreviewImageStart"

    .line 3290
    .line 3291
    const/16 v4, 0x101

    .line 3292
    .line 3293
    invoke-direct {v0, v2, v4, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3294
    .line 3295
    .line 3296
    new-instance v2, Ll6/d;

    .line 3297
    .line 3298
    const-string v4, "PreviewImageLength"

    .line 3299
    .line 3300
    const/16 v8, 0x102

    .line 3301
    .line 3302
    invoke-direct {v2, v4, v8, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3303
    .line 3304
    .line 3305
    new-array v4, v7, [Ll6/d;

    .line 3306
    .line 3307
    aput-object v0, v4, v16

    .line 3308
    .line 3309
    aput-object v2, v4, v15

    .line 3310
    .line 3311
    new-instance v0, Ll6/d;

    .line 3312
    .line 3313
    const-string v2, "AspectFrame"

    .line 3314
    .line 3315
    const/16 v7, 0x1113

    .line 3316
    .line 3317
    const/4 v14, 0x3

    .line 3318
    invoke-direct {v0, v2, v7, v14}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3319
    .line 3320
    .line 3321
    new-array v2, v15, [Ll6/d;

    .line 3322
    .line 3323
    aput-object v0, v2, v16

    .line 3324
    .line 3325
    new-instance v0, Ll6/d;

    .line 3326
    .line 3327
    const-string v7, "ColorSpace"

    .line 3328
    .line 3329
    const/16 v8, 0x37

    .line 3330
    .line 3331
    invoke-direct {v0, v7, v8, v14}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3332
    .line 3333
    .line 3334
    new-array v7, v15, [Ll6/d;

    .line 3335
    .line 3336
    aput-object v0, v7, v16

    .line 3337
    .line 3338
    const/16 v0, 0xa

    .line 3339
    .line 3340
    new-array v8, v0, [[Ll6/d;

    .line 3341
    .line 3342
    aput-object v45, v8, v16

    .line 3343
    .line 3344
    aput-object v47, v8, v15

    .line 3345
    .line 3346
    const/16 v27, 0x2

    .line 3347
    .line 3348
    aput-object v20, v8, v27

    .line 3349
    .line 3350
    aput-object v9, v8, v14

    .line 3351
    .line 3352
    const/4 v12, 0x4

    .line 3353
    aput-object v3, v8, v12

    .line 3354
    .line 3355
    const/16 v25, 0x5

    .line 3356
    .line 3357
    aput-object v45, v8, v25

    .line 3358
    .line 3359
    const/16 v24, 0x6

    .line 3360
    .line 3361
    aput-object v5, v8, v24

    .line 3362
    .line 3363
    const/16 v22, 0x7

    .line 3364
    .line 3365
    aput-object v4, v8, v22

    .line 3366
    .line 3367
    const/16 v19, 0x8

    .line 3368
    .line 3369
    aput-object v2, v8, v19

    .line 3370
    .line 3371
    const/16 v43, 0x9

    .line 3372
    .line 3373
    aput-object v7, v8, v43

    .line 3374
    .line 3375
    sput-object v8, Ll6/g;->T:[[Ll6/d;

    .line 3376
    .line 3377
    new-instance v0, Ll6/d;

    .line 3378
    .line 3379
    const/16 v2, 0x14a

    .line 3380
    .line 3381
    invoke-direct {v0, v6, v2, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3382
    .line 3383
    .line 3384
    new-instance v2, Ll6/d;

    .line 3385
    .line 3386
    const v15, 0x8769

    .line 3387
    .line 3388
    .line 3389
    invoke-direct {v2, v11, v15, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3390
    .line 3391
    .line 3392
    new-instance v3, Ll6/d;

    .line 3393
    .line 3394
    const v4, 0x8825

    .line 3395
    .line 3396
    .line 3397
    invoke-direct {v3, v1, v4, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3398
    .line 3399
    .line 3400
    new-instance v1, Ll6/d;

    .line 3401
    .line 3402
    const-string v4, "InteroperabilityIFDPointer"

    .line 3403
    .line 3404
    const v5, 0xa005

    .line 3405
    .line 3406
    .line 3407
    invoke-direct {v1, v4, v5, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3408
    .line 3409
    .line 3410
    new-instance v4, Ll6/d;

    .line 3411
    .line 3412
    const-string v5, "CameraSettingsIFDPointer"

    .line 3413
    .line 3414
    const/16 v6, 0x2020

    .line 3415
    .line 3416
    const/4 v12, 0x1

    .line 3417
    invoke-direct {v4, v5, v6, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3418
    .line 3419
    .line 3420
    new-instance v5, Ll6/d;

    .line 3421
    .line 3422
    const-string v6, "ImageProcessingIFDPointer"

    .line 3423
    .line 3424
    const/16 v7, 0x2040

    .line 3425
    .line 3426
    invoke-direct {v5, v6, v7, v12}, Ll6/d;-><init>(Ljava/lang/String;II)V

    .line 3427
    .line 3428
    .line 3429
    const/4 v6, 0x6

    .line 3430
    new-array v6, v6, [Ll6/d;

    .line 3431
    .line 3432
    const/16 v16, 0x0

    .line 3433
    .line 3434
    aput-object v0, v6, v16

    .line 3435
    .line 3436
    aput-object v2, v6, v12

    .line 3437
    .line 3438
    const/16 v27, 0x2

    .line 3439
    .line 3440
    aput-object v3, v6, v27

    .line 3441
    .line 3442
    const/16 v37, 0x3

    .line 3443
    .line 3444
    aput-object v1, v6, v37

    .line 3445
    .line 3446
    const/16 v29, 0x4

    .line 3447
    .line 3448
    aput-object v4, v6, v29

    .line 3449
    .line 3450
    const/16 v25, 0x5

    .line 3451
    .line 3452
    aput-object v5, v6, v25

    .line 3453
    .line 3454
    sput-object v6, Ll6/g;->U:[Ll6/d;

    .line 3455
    .line 3456
    const/16 v9, 0xa

    .line 3457
    .line 3458
    new-array v0, v9, [Ljava/util/HashMap;

    .line 3459
    .line 3460
    sput-object v0, Ll6/g;->V:[Ljava/util/HashMap;

    .line 3461
    .line 3462
    new-array v0, v9, [Ljava/util/HashMap;

    .line 3463
    .line 3464
    sput-object v0, Ll6/g;->W:[Ljava/util/HashMap;

    .line 3465
    .line 3466
    new-instance v0, Ljava/util/HashSet;

    .line 3467
    .line 3468
    const-string v1, "SubjectDistance"

    .line 3469
    .line 3470
    const-string v2, "GPSTimeStamp"

    .line 3471
    .line 3472
    const-string v3, "FNumber"

    .line 3473
    .line 3474
    const-string v4, "DigitalZoomRatio"

    .line 3475
    .line 3476
    const-string v5, "ExposureTime"

    .line 3477
    .line 3478
    filled-new-array {v3, v4, v5, v1, v2}, [Ljava/lang/String;

    .line 3479
    .line 3480
    .line 3481
    move-result-object v1

    .line 3482
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 3483
    .line 3484
    .line 3485
    move-result-object v1

    .line 3486
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 3487
    .line 3488
    .line 3489
    sput-object v0, Ll6/g;->X:Ljava/util/HashSet;

    .line 3490
    .line 3491
    new-instance v0, Ljava/util/HashMap;

    .line 3492
    .line 3493
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3494
    .line 3495
    .line 3496
    sput-object v0, Ll6/g;->Y:Ljava/util/HashMap;

    .line 3497
    .line 3498
    const-string v0, "US-ASCII"

    .line 3499
    .line 3500
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 3501
    .line 3502
    .line 3503
    move-result-object v0

    .line 3504
    sput-object v0, Ll6/g;->Z:Ljava/nio/charset/Charset;

    .line 3505
    .line 3506
    const-string v1, "Exif\u0000\u0000"

    .line 3507
    .line 3508
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3509
    .line 3510
    .line 3511
    move-result-object v1

    .line 3512
    sput-object v1, Ll6/g;->a0:[B

    .line 3513
    .line 3514
    const-string v1, "http://ns.adobe.com/xap/1.0/\u0000"

    .line 3515
    .line 3516
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 3517
    .line 3518
    .line 3519
    move-result-object v0

    .line 3520
    sput-object v0, Ll6/g;->b0:[B

    .line 3521
    .line 3522
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3523
    .line 3524
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 3525
    .line 3526
    const-string v2, "yyyy:MM:dd HH:mm:ss"

    .line 3527
    .line 3528
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3529
    .line 3530
    .line 3531
    const-string v2, "UTC"

    .line 3532
    .line 3533
    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3534
    .line 3535
    .line 3536
    move-result-object v2

    .line 3537
    invoke-virtual {v0, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3538
    .line 3539
    .line 3540
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 3541
    .line 3542
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 3543
    .line 3544
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 3545
    .line 3546
    .line 3547
    const-string v1, "UTC"

    .line 3548
    .line 3549
    invoke-static {v1}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 3550
    .line 3551
    .line 3552
    move-result-object v1

    .line 3553
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 3554
    .line 3555
    .line 3556
    const/4 v15, 0x0

    .line 3557
    :goto_0
    sget-object v0, Ll6/g;->T:[[Ll6/d;

    .line 3558
    .line 3559
    array-length v1, v0

    .line 3560
    if-ge v15, v1, :cond_1

    .line 3561
    .line 3562
    sget-object v1, Ll6/g;->V:[Ljava/util/HashMap;

    .line 3563
    .line 3564
    new-instance v2, Ljava/util/HashMap;

    .line 3565
    .line 3566
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3567
    .line 3568
    .line 3569
    aput-object v2, v1, v15

    .line 3570
    .line 3571
    sget-object v1, Ll6/g;->W:[Ljava/util/HashMap;

    .line 3572
    .line 3573
    new-instance v2, Ljava/util/HashMap;

    .line 3574
    .line 3575
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 3576
    .line 3577
    .line 3578
    aput-object v2, v1, v15

    .line 3579
    .line 3580
    aget-object v0, v0, v15

    .line 3581
    .line 3582
    array-length v1, v0

    .line 3583
    const/4 v2, 0x0

    .line 3584
    :goto_1
    if-ge v2, v1, :cond_0

    .line 3585
    .line 3586
    aget-object v3, v0, v2

    .line 3587
    .line 3588
    sget-object v4, Ll6/g;->V:[Ljava/util/HashMap;

    .line 3589
    .line 3590
    aget-object v4, v4, v15

    .line 3591
    .line 3592
    iget v5, v3, Ll6/d;->a:I

    .line 3593
    .line 3594
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3595
    .line 3596
    .line 3597
    move-result-object v5

    .line 3598
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3599
    .line 3600
    .line 3601
    sget-object v4, Ll6/g;->W:[Ljava/util/HashMap;

    .line 3602
    .line 3603
    aget-object v4, v4, v15

    .line 3604
    .line 3605
    iget-object v5, v3, Ll6/d;->b:Ljava/lang/String;

    .line 3606
    .line 3607
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3608
    .line 3609
    .line 3610
    add-int/lit8 v2, v2, 0x1

    .line 3611
    .line 3612
    goto :goto_1

    .line 3613
    :cond_0
    add-int/lit8 v15, v15, 0x1

    .line 3614
    .line 3615
    goto :goto_0

    .line 3616
    :cond_1
    sget-object v0, Ll6/g;->Y:Ljava/util/HashMap;

    .line 3617
    .line 3618
    sget-object v1, Ll6/g;->U:[Ll6/d;

    .line 3619
    .line 3620
    const/16 v16, 0x0

    .line 3621
    .line 3622
    aget-object v2, v1, v16

    .line 3623
    .line 3624
    iget v2, v2, Ll6/d;->a:I

    .line 3625
    .line 3626
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3627
    .line 3628
    .line 3629
    move-result-object v2

    .line 3630
    move-object/from16 v3, v89

    .line 3631
    .line 3632
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3633
    .line 3634
    .line 3635
    const/16 v21, 0x1

    .line 3636
    .line 3637
    aget-object v2, v1, v21

    .line 3638
    .line 3639
    iget v2, v2, Ll6/d;->a:I

    .line 3640
    .line 3641
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3642
    .line 3643
    .line 3644
    move-result-object v2

    .line 3645
    move-object/from16 v3, v75

    .line 3646
    .line 3647
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3648
    .line 3649
    .line 3650
    const/16 v27, 0x2

    .line 3651
    .line 3652
    aget-object v2, v1, v27

    .line 3653
    .line 3654
    iget v2, v2, Ll6/d;->a:I

    .line 3655
    .line 3656
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3657
    .line 3658
    .line 3659
    move-result-object v2

    .line 3660
    move-object/from16 v3, v72

    .line 3661
    .line 3662
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3663
    .line 3664
    .line 3665
    const/16 v37, 0x3

    .line 3666
    .line 3667
    aget-object v2, v1, v37

    .line 3668
    .line 3669
    iget v2, v2, Ll6/d;->a:I

    .line 3670
    .line 3671
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3672
    .line 3673
    .line 3674
    move-result-object v2

    .line 3675
    move-object/from16 v3, v50

    .line 3676
    .line 3677
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3678
    .line 3679
    .line 3680
    const/16 v29, 0x4

    .line 3681
    .line 3682
    aget-object v2, v1, v29

    .line 3683
    .line 3684
    iget v2, v2, Ll6/d;->a:I

    .line 3685
    .line 3686
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3687
    .line 3688
    .line 3689
    move-result-object v2

    .line 3690
    move-object/from16 v3, v46

    .line 3691
    .line 3692
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3693
    .line 3694
    .line 3695
    const/16 v25, 0x5

    .line 3696
    .line 3697
    aget-object v1, v1, v25

    .line 3698
    .line 3699
    iget v1, v1, Ll6/d;->a:I

    .line 3700
    .line 3701
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3702
    .line 3703
    .line 3704
    move-result-object v1

    .line 3705
    move-object/from16 v2, v44

    .line 3706
    .line 3707
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3708
    .line 3709
    .line 3710
    const-string v0, ".*[1-9].*"

    .line 3711
    .line 3712
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3713
    .line 3714
    .line 3715
    const-string v0, "^(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3716
    .line 3717
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3718
    .line 3719
    .line 3720
    move-result-object v0

    .line 3721
    sput-object v0, Ll6/g;->c0:Ljava/util/regex/Pattern;

    .line 3722
    .line 3723
    const-string v0, "^(\\d{4}):(\\d{2}):(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3724
    .line 3725
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3726
    .line 3727
    .line 3728
    move-result-object v0

    .line 3729
    sput-object v0, Ll6/g;->d0:Ljava/util/regex/Pattern;

    .line 3730
    .line 3731
    const-string v0, "^(\\d{4})-(\\d{2})-(\\d{2})\\s(\\d{2}):(\\d{2}):(\\d{2})$"

    .line 3732
    .line 3733
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3734
    .line 3735
    .line 3736
    move-result-object v0

    .line 3737
    sput-object v0, Ll6/g;->e0:Ljava/util/regex/Pattern;

    .line 3738
    .line 3739
    return-void

    .line 3740
    nop

    .line 3741
    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    .line 3742
    .line 3743
    .line 3744
    .line 3745
    .line 3746
    .line 3747
    :array_1
    .array-data 1
        0x66t
        0x74t
        0x79t
        0x70t
    .end array-data

    .line 3748
    .line 3749
    .line 3750
    .line 3751
    .line 3752
    .line 3753
    :array_2
    .array-data 1
        0x6dt
        0x69t
        0x66t
        0x31t
    .end array-data

    .line 3754
    .line 3755
    .line 3756
    .line 3757
    .line 3758
    .line 3759
    :array_3
    .array-data 1
        0x68t
        0x65t
        0x69t
        0x63t
    .end array-data

    .line 3760
    .line 3761
    .line 3762
    .line 3763
    .line 3764
    .line 3765
    :array_4
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x0t
    .end array-data

    .line 3766
    .line 3767
    .line 3768
    .line 3769
    .line 3770
    .line 3771
    .line 3772
    nop

    .line 3773
    :array_5
    .array-data 1
        0x4ft
        0x4ct
        0x59t
        0x4dt
        0x50t
        0x55t
        0x53t
        0x0t
        0x49t
        0x49t
    .end array-data

    .line 3774
    .line 3775
    .line 3776
    .line 3777
    .line 3778
    .line 3779
    .line 3780
    .line 3781
    .line 3782
    nop

    .line 3783
    :array_6
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    .line 3784
    .line 3785
    .line 3786
    .line 3787
    .line 3788
    .line 3789
    .line 3790
    .line 3791
    :array_7
    .array-data 1
        0x65t
        0x58t
        0x49t
        0x66t
    .end array-data

    .line 3792
    .line 3793
    .line 3794
    .line 3795
    .line 3796
    .line 3797
    :array_8
    .array-data 1
        0x49t
        0x48t
        0x44t
        0x52t
    .end array-data

    .line 3798
    .line 3799
    .line 3800
    .line 3801
    .line 3802
    .line 3803
    :array_9
    .array-data 1
        0x49t
        0x45t
        0x4et
        0x44t
    .end array-data

    .line 3804
    .line 3805
    .line 3806
    .line 3807
    .line 3808
    .line 3809
    :array_a
    .array-data 1
        0x52t
        0x49t
        0x46t
        0x46t
    .end array-data

    .line 3810
    .line 3811
    .line 3812
    .line 3813
    .line 3814
    .line 3815
    :array_b
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x50t
    .end array-data

    .line 3816
    .line 3817
    .line 3818
    .line 3819
    .line 3820
    .line 3821
    :array_c
    .array-data 1
        0x45t
        0x58t
        0x49t
        0x46t
    .end array-data

    .line 3822
    .line 3823
    .line 3824
    .line 3825
    .line 3826
    .line 3827
    :array_d
    .array-data 1
        -0x63t
        0x1t
        0x2at
    .end array-data

    .line 3828
    .line 3829
    .line 3830
    .line 3831
    .line 3832
    .line 3833
    :array_e
    .array-data 4
        0x0
        0x1
        0x1
        0x2
        0x4
        0x8
        0x1
        0x1
        0x2
        0x4
        0x8
        0x4
        0x8
        0x1
    .end array-data

    .line 3834
    .line 3835
    .line 3836
    .line 3837
    .line 3838
    .line 3839
    .line 3840
    .line 3841
    .line 3842
    .line 3843
    .line 3844
    .line 3845
    .line 3846
    .line 3847
    .line 3848
    .line 3849
    .line 3850
    .line 3851
    .line 3852
    .line 3853
    .line 3854
    .line 3855
    .line 3856
    .line 3857
    .line 3858
    .line 3859
    .line 3860
    .line 3861
    .line 3862
    .line 3863
    .line 3864
    .line 3865
    :array_f
    .array-data 1
        0x41t
        0x53t
        0x43t
        0x49t
        0x49t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 6

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    sget-object v0, Ll6/g;->T:[[Ll6/d;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 20
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Ll6/g;->f:Ljava/util/HashSet;

    .line 21
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ll6/g;->a:Ljava/lang/String;

    .line 23
    instance-of v1, p1, Landroid/content/res/AssetManager$AssetInputStream;

    if-eqz v1, :cond_0

    .line 24
    move-object v1, p1

    check-cast v1, Landroid/content/res/AssetManager$AssetInputStream;

    iput-object v1, p0, Ll6/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 25
    iput-object v0, p0, Ll6/g;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    .line 26
    :cond_0
    instance-of v1, p1, Ljava/io/FileInputStream;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/io/FileInputStream;

    .line 27
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v2

    .line 28
    :try_start_0
    sget v3, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v4, 0x0

    invoke-static {v2, v4, v5, v3}, Ll6/h;->c(Ljava/io/FileDescriptor;JI)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    iput-object v0, p0, Ll6/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 30
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    iput-object v0, p0, Ll6/g;->b:Ljava/io/FileDescriptor;

    goto :goto_0

    :catch_0
    nop

    .line 31
    sget-boolean v1, Ll6/g;->t:Z

    if-eqz v1, :cond_1

    .line 32
    const-string v1, "ExifInterface"

    const-string v2, "The file descriptor for the given input is not seekable"

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    :cond_1
    iput-object v0, p0, Ll6/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 34
    iput-object v0, p0, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 35
    :goto_0
    invoke-virtual {p0, p1}, Ll6/g;->s(Ljava/io/InputStream;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Ll6/g;->T:[[Ll6/d;

    array-length v1, v0

    new-array v1, v1, [Ljava/util/HashMap;

    iput-object v1, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 3
    new-instance v1, Ljava/util/HashSet;

    array-length v0, v0

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    iput-object v1, p0, Ll6/g;->f:Ljava/util/HashSet;

    .line 4
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ll6/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 6
    iput-object p1, p0, Ll6/g;->a:Ljava/lang/String;

    .line 7
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 8
    :try_start_1
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    sget v2, Landroid/system/OsConstants;->SEEK_CUR:I

    const-wide/16 v3, 0x0

    invoke-static {p1, v3, v4, v2}, Ll6/h;->c(Ljava/io/FileDescriptor;JI)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 p1, 0x1

    goto :goto_0

    .line 10
    :catch_0
    :try_start_3
    sget-boolean p1, Ll6/g;->t:Z

    if-eqz p1, :cond_0

    .line 11
    const-string p1, "ExifInterface"

    const-string v2, "The file descriptor for the given input is not seekable"

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 12
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    iput-object p1, p0, Ll6/g;->b:Ljava/io/FileDescriptor;

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, v1

    goto :goto_2

    .line 13
    :cond_1
    iput-object v0, p0, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 14
    :goto_1
    invoke-virtual {p0, v1}, Ll6/g;->s(Ljava/io/InputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 15
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    return-void

    :catchall_1
    move-exception p1

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 16
    throw p1

    .line 17
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "filename cannot be null"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)D
    .locals 11

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    :try_start_0
    const-string v1, ","

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/4 v1, 0x0

    .line 11
    aget-object v3, p0, v1

    .line 12
    .line 13
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aget-object v4, v3, v1

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/4 v6, 0x1

    .line 28
    aget-object v3, v3, v6

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 35
    .line 36
    .line 37
    move-result-wide v7

    .line 38
    div-double/2addr v4, v7

    .line 39
    aget-object v3, p0, v6

    .line 40
    .line 41
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    aget-object v7, v3, v1

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    aget-object v3, v3, v6

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    div-double/2addr v7, v9

    .line 66
    const/4 v3, 0x2

    .line 67
    aget-object p0, p0, v3

    .line 68
    .line 69
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    aget-object v0, p0, v1

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v0

    .line 83
    aget-object p0, p0, v6

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    div-double/2addr v0, v2

    .line 94
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 95
    .line 96
    div-double/2addr v7, v2

    .line 97
    add-double/2addr v7, v4

    .line 98
    const-wide v2, 0x40ac200000000000L    # 3600.0

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    div-double/2addr v0, v2

    .line 104
    add-double/2addr v0, v7

    .line 105
    const-string p0, "S"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    const-string p0, "W"

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_0

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_0
    const-string p0, "N"

    .line 123
    .line 124
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    if-nez p0, :cond_2

    .line 129
    .line 130
    const-string p0, "E"

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :cond_2
    :goto_0
    return-wide v0

    .line 146
    :cond_3
    :goto_1
    neg-double p0, v0

    .line 147
    return-wide p0

    .line 148
    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p0
.end method

.method public static p(Ljava/lang/String;)Landroid/util/Pair;
    .locals 13

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const/4 v5, -0x1

    .line 23
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-string v7, ","

    .line 28
    .line 29
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v8, :cond_9

    .line 36
    .line 37
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    aget-object v0, p0, v9

    .line 42
    .line 43
    invoke-static {v0}, Ll6/g;->p(Ljava/lang/String;)Landroid/util/Pair;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    :goto_0
    array-length v1, p0

    .line 59
    if-ge v10, v1, :cond_8

    .line 60
    .line 61
    aget-object v1, p0, v10

    .line 62
    .line 63
    invoke-static {v1}, Ll6/g;->p(Ljava/lang/String;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v2, Ljava/lang/Integer;

    .line 70
    .line 71
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_2

    .line 78
    .line 79
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Ljava/lang/Integer;

    .line 82
    .line 83
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 84
    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    const/4 v2, -0x1

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_1
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v2, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    :goto_2
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Ljava/lang/Integer;

    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eq v3, v5, :cond_4

    .line 111
    .line 112
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v3, Ljava/lang/Integer;

    .line 115
    .line 116
    iget-object v7, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {v3, v7}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-nez v3, :cond_3

    .line 123
    .line 124
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/lang/Integer;

    .line 127
    .line 128
    iget-object v3, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-eqz v1, :cond_4

    .line 135
    .line 136
    :cond_3
    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    goto :goto_3

    .line 145
    :cond_4
    const/4 v1, -0x1

    .line 146
    :goto_3
    if-ne v2, v5, :cond_5

    .line 147
    .line 148
    if-ne v1, v5, :cond_5

    .line 149
    .line 150
    new-instance p0, Landroid/util/Pair;

    .line 151
    .line 152
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_5
    if-ne v2, v5, :cond_6

    .line 157
    .line 158
    new-instance v0, Landroid/util/Pair;

    .line 159
    .line 160
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    if-ne v1, v5, :cond_7

    .line 169
    .line 170
    new-instance v0, Landroid/util/Pair;

    .line 171
    .line 172
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_8
    return-object v0

    .line 183
    :cond_9
    const-string v7, "/"

    .line 184
    .line 185
    invoke-virtual {p0, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const-wide/16 v11, 0x0

    .line 190
    .line 191
    if-eqz v8, :cond_f

    .line 192
    .line 193
    invoke-virtual {p0, v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    array-length v0, p0

    .line 198
    if-ne v0, v3, :cond_e

    .line 199
    .line 200
    :try_start_0
    aget-object v0, p0, v9

    .line 201
    .line 202
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 203
    .line 204
    .line 205
    move-result-wide v7

    .line 206
    double-to-long v7, v7

    .line 207
    aget-object p0, p0, v10

    .line 208
    .line 209
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 210
    .line 211
    .line 212
    move-result-wide v9

    .line 213
    double-to-long v9, v9

    .line 214
    cmp-long p0, v7, v11

    .line 215
    .line 216
    if-ltz p0, :cond_d

    .line 217
    .line 218
    cmp-long p0, v9, v11

    .line 219
    .line 220
    if-gez p0, :cond_a

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    const-wide/32 v11, 0x7fffffff

    .line 224
    .line 225
    .line 226
    cmp-long p0, v7, v11

    .line 227
    .line 228
    if-gtz p0, :cond_c

    .line 229
    .line 230
    cmp-long p0, v9, v11

    .line 231
    .line 232
    if-lez p0, :cond_b

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_b
    new-instance p0, Landroid/util/Pair;

    .line 236
    .line 237
    invoke-direct {p0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    return-object p0

    .line 241
    :cond_c
    :goto_5
    new-instance p0, Landroid/util/Pair;

    .line 242
    .line 243
    invoke-direct {p0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return-object p0

    .line 247
    :cond_d
    :goto_6
    new-instance p0, Landroid/util/Pair;

    .line 248
    .line 249
    invoke-direct {p0, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 250
    .line 251
    .line 252
    return-object p0

    .line 253
    :catch_0
    :cond_e
    new-instance p0, Landroid/util/Pair;

    .line 254
    .line 255
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    return-object p0

    .line 259
    :cond_f
    :try_start_1
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    cmp-long v3, v1, v11

    .line 264
    .line 265
    if-ltz v3, :cond_10

    .line 266
    .line 267
    const-wide/32 v7, 0xffff

    .line 268
    .line 269
    .line 270
    cmp-long v5, v1, v7

    .line 271
    .line 272
    if-gtz v5, :cond_10

    .line 273
    .line 274
    new-instance v1, Landroid/util/Pair;

    .line 275
    .line 276
    const/4 v2, 0x3

    .line 277
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-direct {v1, v2, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_10
    if-gez v3, :cond_11

    .line 286
    .line 287
    new-instance v0, Landroid/util/Pair;

    .line 288
    .line 289
    const/16 v1, 0x9

    .line 290
    .line 291
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-direct {v0, v1, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    return-object v0

    .line 299
    :cond_11
    new-instance v1, Landroid/util/Pair;

    .line 300
    .line 301
    invoke-direct {v1, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 302
    .line 303
    .line 304
    return-object v1

    .line 305
    :catch_1
    :try_start_2
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 306
    .line 307
    .line 308
    new-instance p0, Landroid/util/Pair;

    .line 309
    .line 310
    const/16 v0, 0xc

    .line 311
    .line 312
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {p0, v0, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :catch_2
    new-instance p0, Landroid/util/Pair;

    .line 321
    .line 322
    invoke-direct {p0, v4, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    return-object p0
.end method

.method public static v(Ll6/b;)Ljava/nio/ByteOrder;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ll6/b;->readShort()S

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x4949

    .line 6
    .line 7
    const-string v1, "ExifInterface"

    .line 8
    .line 9
    sget-boolean v2, Ll6/g;->t:Z

    .line 10
    .line 11
    if-eq p0, v0, :cond_2

    .line 12
    .line 13
    const/16 v0, 0x4d4d

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    const-string p0, "readExifSegment: Byte Align MM"

    .line 20
    .line 21
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Invalid byte order: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    if-eqz v2, :cond_3

    .line 52
    .line 53
    const-string p0, "readExifSegment: Byte Align II"

    .line 54
    .line 55
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-object p0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    return-object p0
.end method


# virtual methods
.method public final A(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 12

    .line 1
    sget-boolean v0, Ll6/g;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "saveJpegAttributes starting with (inputStream: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", outputStream: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "ExifInterface"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Ll6/b;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ll6/b;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lf0/c;

    .line 43
    .line 44
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    invoke-direct {p1, p2, v1}, Lf0/c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ll6/b;->readByte()B

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const-string v1, "Invalid marker"

    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    if-ne p2, v2, :cond_c

    .line 57
    .line 58
    invoke-virtual {p1, v2}, Lf0/c;->a(I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ll6/b;->readByte()B

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    const/16 v3, -0x28

    .line 66
    .line 67
    if-ne p2, v3, :cond_b

    .line 68
    .line 69
    invoke-virtual {p1, v3}, Lf0/c;->a(I)V

    .line 70
    .line 71
    .line 72
    const-string p2, "Xmp"

    .line 73
    .line 74
    invoke-virtual {p0, p2}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v4, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 79
    .line 80
    const/4 v5, 0x0

    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    iget-boolean v3, p0, Ll6/g;->s:Z

    .line 84
    .line 85
    if-eqz v3, :cond_1

    .line 86
    .line 87
    aget-object v3, v4, v5

    .line 88
    .line 89
    invoke-virtual {v3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ll6/c;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v3, 0x0

    .line 97
    :goto_0
    invoke-virtual {p1, v2}, Lf0/c;->a(I)V

    .line 98
    .line 99
    .line 100
    const/16 v6, -0x1f

    .line 101
    .line 102
    invoke-virtual {p1, v6}, Lf0/c;->a(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ll6/g;->I(Lf0/c;)V

    .line 106
    .line 107
    .line 108
    if-eqz v3, :cond_2

    .line 109
    .line 110
    aget-object v4, v4, v5

    .line 111
    .line 112
    invoke-virtual {v4, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_2
    const/16 p2, 0x1000

    .line 116
    .line 117
    new-array v3, p2, [B

    .line 118
    .line 119
    :cond_3
    :goto_1
    invoke-virtual {v0}, Ll6/b;->readByte()B

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    if-ne v4, v2, :cond_a

    .line 124
    .line 125
    invoke-virtual {v0}, Ll6/b;->readByte()B

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    const/16 v7, -0x27

    .line 130
    .line 131
    if-eq v4, v7, :cond_9

    .line 132
    .line 133
    const/16 v7, -0x26

    .line 134
    .line 135
    if-eq v4, v7, :cond_9

    .line 136
    .line 137
    const-string v7, "Invalid length"

    .line 138
    .line 139
    if-eq v4, v6, :cond_5

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Lf0/c;->a(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, v4}, Lf0/c;->a(I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Ll6/b;->readUnsignedShort()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    invoke-virtual {p1, v4}, Lf0/c;->j(I)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v4, v4, -0x2

    .line 155
    .line 156
    if-ltz v4, :cond_4

    .line 157
    .line 158
    :goto_2
    if-lez v4, :cond_3

    .line 159
    .line 160
    invoke-static {v4, p2}, Ljava/lang/Math;->min(II)I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    invoke-virtual {v0, v3, v5, v7}, Ll6/b;->read([BII)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-ltz v7, :cond_3

    .line 169
    .line 170
    invoke-virtual {p1, v3, v5, v7}, Lf0/c;->write([BII)V

    .line 171
    .line 172
    .line 173
    sub-int/2addr v4, v7

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 176
    .line 177
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1

    .line 181
    :cond_5
    invoke-virtual {v0}, Ll6/b;->readUnsignedShort()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    add-int/lit8 v9, v8, -0x2

    .line 186
    .line 187
    if-ltz v9, :cond_8

    .line 188
    .line 189
    const/4 v7, 0x6

    .line 190
    new-array v10, v7, [B

    .line 191
    .line 192
    if-lt v9, v7, :cond_6

    .line 193
    .line 194
    invoke-virtual {v0, v10}, Ll6/b;->readFully([B)V

    .line 195
    .line 196
    .line 197
    sget-object v11, Ll6/g;->a0:[B

    .line 198
    .line 199
    invoke-static {v10, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-eqz v11, :cond_6

    .line 204
    .line 205
    add-int/lit8 v8, v8, -0x8

    .line 206
    .line 207
    invoke-virtual {v0, v8}, Ll6/b;->a(I)V

    .line 208
    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    invoke-virtual {p1, v2}, Lf0/c;->a(I)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v4}, Lf0/c;->a(I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v8}, Lf0/c;->j(I)V

    .line 218
    .line 219
    .line 220
    if-lt v9, v7, :cond_7

    .line 221
    .line 222
    add-int/lit8 v9, v8, -0x8

    .line 223
    .line 224
    invoke-virtual {p1, v10}, Lf0/c;->write([B)V

    .line 225
    .line 226
    .line 227
    :cond_7
    :goto_3
    if-lez v9, :cond_3

    .line 228
    .line 229
    invoke-static {v9, p2}, Ljava/lang/Math;->min(II)I

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    invoke-virtual {v0, v3, v5, v4}, Ll6/b;->read([BII)I

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-ltz v4, :cond_3

    .line 238
    .line 239
    invoke-virtual {p1, v3, v5, v4}, Lf0/c;->write([BII)V

    .line 240
    .line 241
    .line 242
    sub-int/2addr v9, v4

    .line 243
    goto :goto_3

    .line 244
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 245
    .line 246
    invoke-direct {p1, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    throw p1

    .line 250
    :cond_9
    invoke-virtual {p1, v2}, Lf0/c;->a(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v4}, Lf0/c;->a(I)V

    .line 254
    .line 255
    .line 256
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_a
    new-instance p1, Ljava/io/IOException;

    .line 261
    .line 262
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :cond_b
    new-instance p1, Ljava/io/IOException;

    .line 267
    .line 268
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw p1

    .line 272
    :cond_c
    new-instance p1, Ljava/io/IOException;

    .line 273
    .line 274
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    throw p1
.end method

.method public final B(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 5

    .line 1
    sget-boolean v0, Ll6/g;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "savePngAttributes starting with (inputStream: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", outputStream: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ")"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "ExifInterface"

    .line 33
    .line 34
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance v0, Ll6/b;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Ll6/b;-><init>(Ljava/io/InputStream;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lf0/c;

    .line 43
    .line 44
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 45
    .line 46
    invoke-direct {p1, p2, v1}, Lf0/c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 47
    .line 48
    .line 49
    sget-object p2, Ll6/g;->C:[B

    .line 50
    .line 51
    array-length v2, p2

    .line 52
    invoke-static {v0, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->d(Ll6/b;Lf0/c;I)V

    .line 53
    .line 54
    .line 55
    iget v2, p0, Ll6/g;->o:I

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Ll6/b;->readInt()I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    invoke-virtual {p1, p2}, Lf0/c;->c(I)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 p2, p2, 0x8

    .line 67
    .line 68
    invoke-static {v0, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->d(Ll6/b;Lf0/c;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    array-length p2, p2

    .line 73
    sub-int/2addr v2, p2

    .line 74
    add-int/lit8 v2, v2, -0x8

    .line 75
    .line 76
    invoke-static {v0, p1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->d(Ll6/b;Lf0/c;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ll6/b;->readInt()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    add-int/lit8 p2, p2, 0x8

    .line 84
    .line 85
    invoke-virtual {v0, p2}, Ll6/b;->a(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    const/4 p2, 0x0

    .line 89
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 90
    .line 91
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 92
    .line 93
    .line 94
    :try_start_1
    new-instance p2, Lf0/c;

    .line 95
    .line 96
    invoke-direct {p2, v2, v1}, Lf0/c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p2}, Ll6/g;->I(Lf0/c;)V

    .line 100
    .line 101
    .line 102
    iget-object p2, p2, Lf0/c;->Y:Ljava/io/OutputStream;

    .line 103
    .line 104
    check-cast p2, Ljava/io/ByteArrayOutputStream;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Lf0/c;->write([B)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Ljava/util/zip/CRC32;

    .line 114
    .line 115
    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    .line 116
    .line 117
    .line 118
    array-length v3, p2

    .line 119
    const/4 v4, 0x4

    .line 120
    sub-int/2addr v3, v4

    .line 121
    invoke-virtual {v1, p2, v4, v3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1}, Ljava/util/zip/CRC32;->getValue()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    long-to-int p2, v3

    .line 129
    invoke-virtual {p1, p2}, Lf0/c;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :catchall_0
    move-exception p1

    .line 140
    move-object p2, v2

    .line 141
    goto :goto_1

    .line 142
    :catchall_1
    move-exception p1

    .line 143
    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 144
    .line 145
    .line 146
    throw p1
.end method

.method public final C(Ljava/io/BufferedInputStream;Ljava/io/BufferedOutputStream;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-boolean v3, Ll6/g;->t:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "saveWebpAttributes starting with (inputStream: "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v4, ", outputStream: "

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, ")"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const-string v4, "ExifInterface"

    .line 39
    .line 40
    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_0
    new-instance v3, Ll6/b;

    .line 44
    .line 45
    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 46
    .line 47
    invoke-direct {v3, v0, v4}, Ll6/b;-><init>(Ljava/io/InputStream;Ljava/nio/ByteOrder;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lf0/c;

    .line 51
    .line 52
    invoke-direct {v0, v2, v4}, Lf0/c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Ll6/g;->G:[B

    .line 56
    .line 57
    array-length v5, v2

    .line 58
    invoke-static {v3, v0, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->d(Ll6/b;Lf0/c;I)V

    .line 59
    .line 60
    .line 61
    sget-object v5, Ll6/g;->H:[B

    .line 62
    .line 63
    array-length v6, v5

    .line 64
    const/4 v7, 0x4

    .line 65
    add-int/2addr v6, v7

    .line 66
    invoke-virtual {v3, v6}, Ll6/b;->a(I)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    :try_start_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    .line 71
    .line 72
    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 73
    .line 74
    .line 75
    :try_start_1
    new-instance v6, Lf0/c;

    .line 76
    .line 77
    invoke-direct {v6, v8, v4}, Lf0/c;-><init>(Ljava/io/OutputStream;Ljava/nio/ByteOrder;)V

    .line 78
    .line 79
    .line 80
    iget v4, v1, Ll6/g;->o:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 81
    .line 82
    const/16 v9, 0x8

    .line 83
    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    :try_start_2
    array-length v2, v2

    .line 87
    add-int/2addr v2, v7

    .line 88
    array-length v10, v5

    .line 89
    add-int/2addr v2, v10

    .line 90
    sub-int/2addr v4, v2

    .line 91
    sub-int/2addr v4, v9

    .line 92
    invoke-static {v3, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->d(Ll6/b;Lf0/c;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, v7}, Ll6/b;->a(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Ll6/b;->readInt()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    rem-int/lit8 v4, v2, 0x2

    .line 103
    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    :cond_1
    invoke-virtual {v3, v2}, Ll6/b;->a(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6}, Ll6/g;->I(Lf0/c;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_0
    move-object/from16 v18, v0

    .line 115
    .line 116
    move-object/from16 v17, v8

    .line 117
    .line 118
    goto/16 :goto_b

    .line 119
    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object v6, v8

    .line 122
    goto/16 :goto_f

    .line 123
    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object v6, v8

    .line 126
    goto/16 :goto_e

    .line 127
    .line 128
    :cond_3
    :try_start_3
    new-array v2, v7, [B

    .line 129
    .line 130
    invoke-virtual {v3, v2}, Ll6/b;->readFully([B)V

    .line 131
    .line 132
    .line 133
    sget-object v4, Ll6/g;->K:[B

    .line 134
    .line 135
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 136
    .line 137
    .line 138
    move-result v10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 139
    sget-object v11, Ll6/g;->M:[B

    .line 140
    .line 141
    sget-object v12, Ll6/g;->L:[B

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x1

    .line 145
    if-eqz v10, :cond_d

    .line 146
    .line 147
    :try_start_4
    invoke-virtual {v3}, Ll6/b;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    rem-int/lit8 v10, v2, 0x2

    .line 152
    .line 153
    if-ne v10, v14, :cond_4

    .line 154
    .line 155
    add-int/lit8 v10, v2, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_4
    move v10, v2

    .line 159
    :goto_1
    new-array v10, v10, [B

    .line 160
    .line 161
    invoke-virtual {v3, v10}, Ll6/b;->readFully([B)V

    .line 162
    .line 163
    .line 164
    aget-byte v15, v10, v13

    .line 165
    .line 166
    or-int/2addr v9, v15

    .line 167
    int-to-byte v9, v9

    .line 168
    aput-byte v9, v10, v13

    .line 169
    .line 170
    shr-int/2addr v9, v14

    .line 171
    and-int/2addr v9, v14

    .line 172
    if-ne v9, v14, :cond_5

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    :cond_5
    invoke-virtual {v6, v4}, Lf0/c;->write([B)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v2}, Lf0/c;->c(I)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v10}, Lf0/c;->write([B)V

    .line 182
    .line 183
    .line 184
    if-eqz v13, :cond_a

    .line 185
    .line 186
    sget-object v2, Ll6/g;->N:[B

    .line 187
    .line 188
    :goto_2
    new-array v4, v7, [B

    .line 189
    .line 190
    invoke-virtual {v3, v4}, Ll6/b;->readFully([B)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3}, Ll6/b;->readInt()I

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    invoke-virtual {v6, v4}, Lf0/c;->write([B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v9}, Lf0/c;->c(I)V

    .line 201
    .line 202
    .line 203
    rem-int/lit8 v10, v9, 0x2

    .line 204
    .line 205
    if-ne v10, v14, :cond_6

    .line 206
    .line 207
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    :cond_6
    invoke-static {v3, v6, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->d(Ll6/b;Lf0/c;I)V

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-nez v4, :cond_7

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_7
    :goto_3
    new-array v2, v7, [B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 220
    .line 221
    :try_start_5
    invoke-virtual {v3, v2}, Ll6/b;->readFully([B)V

    .line 222
    .line 223
    .line 224
    sget-object v4, Ll6/g;->O:[B

    .line 225
    .line 226
    invoke-static {v2, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 227
    .line 228
    .line 229
    move-result v4
    :try_end_5
    .catch Ljava/io/EOFException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 230
    xor-int/2addr v4, v14

    .line 231
    goto :goto_4

    .line 232
    :catch_1
    nop

    .line 233
    const/4 v4, 0x1

    .line 234
    :goto_4
    if-eqz v4, :cond_8

    .line 235
    .line 236
    :try_start_6
    invoke-virtual {v1, v6}, Ll6/g;->I(Lf0/c;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_8
    invoke-virtual {v3}, Ll6/b;->readInt()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {v6, v2}, Lf0/c;->write([B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v4}, Lf0/c;->c(I)V

    .line 248
    .line 249
    .line 250
    rem-int/lit8 v2, v4, 0x2

    .line 251
    .line 252
    if-ne v2, v14, :cond_9

    .line 253
    .line 254
    add-int/lit8 v4, v4, 0x1

    .line 255
    .line 256
    :cond_9
    invoke-static {v3, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->d(Ll6/b;Lf0/c;I)V

    .line 257
    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_a
    new-array v2, v7, [B

    .line 261
    .line 262
    invoke-virtual {v3, v2}, Ll6/b;->readFully([B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Ll6/b;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-virtual {v6, v2}, Lf0/c;->write([B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v6, v4}, Lf0/c;->c(I)V

    .line 273
    .line 274
    .line 275
    rem-int/lit8 v9, v4, 0x2

    .line 276
    .line 277
    if-ne v9, v14, :cond_b

    .line 278
    .line 279
    add-int/lit8 v4, v4, 0x1

    .line 280
    .line 281
    :cond_b
    invoke-static {v3, v6, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->d(Ll6/b;Lf0/c;I)V

    .line 282
    .line 283
    .line 284
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-nez v4, :cond_c

    .line 289
    .line 290
    if-eqz v12, :cond_a

    .line 291
    .line 292
    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-eqz v2, :cond_a

    .line 297
    .line 298
    :cond_c
    invoke-virtual {v1, v6}, Ll6/g;->I(Lf0/c;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_d
    :try_start_7
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 304
    .line 305
    .line 306
    move-result v10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 307
    if-nez v10, :cond_e

    .line 308
    .line 309
    :try_start_8
    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 310
    .line 311
    .line 312
    move-result v10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 313
    if-eqz v10, :cond_2

    .line 314
    .line 315
    :cond_e
    :try_start_9
    invoke-virtual {v3}, Ll6/b;->readInt()I

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    rem-int/lit8 v15, v10, 0x2

    .line 320
    .line 321
    if-ne v15, v14, :cond_f

    .line 322
    .line 323
    add-int/lit8 v15, v10, 0x1

    .line 324
    .line 325
    :goto_5
    const/16 p1, 0x4

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_f
    move v15, v10

    .line 329
    goto :goto_5

    .line 330
    :goto_6
    const/4 v7, 0x3

    .line 331
    const/16 p2, 0x8

    .line 332
    .line 333
    new-array v9, v7, [B

    .line 334
    .line 335
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 336
    .line 337
    .line 338
    move-result v16
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    const/16 v13, 0x2f

    .line 342
    .line 343
    const/16 v18, 0x1

    .line 344
    .line 345
    sget-object v14, Ll6/g;->J:[B

    .line 346
    .line 347
    if-eqz v16, :cond_11

    .line 348
    .line 349
    :try_start_a
    invoke-virtual {v3, v9}, Ll6/b;->readFully([B)V

    .line 350
    .line 351
    .line 352
    new-array v7, v7, [B

    .line 353
    .line 354
    invoke-virtual {v3, v7}, Ll6/b;->readFully([B)V

    .line 355
    .line 356
    .line 357
    invoke-static {v14, v7}, Ljava/util/Arrays;->equals([B[B)Z

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    if-eqz v7, :cond_10

    .line 362
    .line 363
    invoke-virtual {v3}, Ll6/b;->readInt()I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    shl-int/lit8 v16, v7, 0x12

    .line 368
    .line 369
    shr-int/lit8 v16, v16, 0x12

    .line 370
    .line 371
    shl-int/lit8 v18, v7, 0x2

    .line 372
    .line 373
    shr-int/lit8 v18, v18, 0x12

    .line 374
    .line 375
    add-int/lit8 v15, v15, -0xa

    .line 376
    .line 377
    move/from16 v13, v16

    .line 378
    .line 379
    move/from16 v19, v18

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    goto :goto_8

    .line 384
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 385
    .line 386
    const-string v2, "Error checking VP8 signature"

    .line 387
    .line 388
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 392
    :cond_11
    :try_start_b
    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 393
    .line 394
    .line 395
    move-result v7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 396
    if-eqz v7, :cond_14

    .line 397
    .line 398
    :try_start_c
    invoke-virtual {v3}, Ll6/b;->readByte()B

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    if-ne v7, v13, :cond_13

    .line 403
    .line 404
    invoke-virtual {v3}, Ll6/b;->readInt()I

    .line 405
    .line 406
    .line 407
    move-result v7

    .line 408
    and-int/lit16 v13, v7, 0x3fff

    .line 409
    .line 410
    add-int/lit8 v13, v13, 0x1

    .line 411
    .line 412
    const v19, 0xfffc000

    .line 413
    .line 414
    .line 415
    and-int v19, v7, v19

    .line 416
    .line 417
    ushr-int/lit8 v19, v19, 0xe

    .line 418
    .line 419
    add-int/lit8 v19, v19, 0x1

    .line 420
    .line 421
    const/high16 v20, 0x10000000

    .line 422
    .line 423
    and-int v20, v7, v20

    .line 424
    .line 425
    if-eqz v20, :cond_12

    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_12
    const/16 v18, 0x0

    .line 429
    .line 430
    :goto_7
    add-int/lit8 v15, v15, -0x5

    .line 431
    .line 432
    goto :goto_8

    .line 433
    :cond_13
    new-instance v0, Ljava/io/IOException;

    .line 434
    .line 435
    const-string v2, "Error checking VP8L signature"

    .line 436
    .line 437
    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    throw v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 441
    :cond_14
    const/4 v7, 0x0

    .line 442
    const/4 v13, 0x0

    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    :goto_8
    :try_start_d
    invoke-virtual {v6, v4}, Lf0/c;->write([B)V

    .line 448
    .line 449
    .line 450
    const/16 v4, 0xa

    .line 451
    .line 452
    invoke-virtual {v6, v4}, Lf0/c;->c(I)V

    .line 453
    .line 454
    .line 455
    new-array v4, v4, [B
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 456
    .line 457
    if-eqz v18, :cond_15

    .line 458
    .line 459
    :try_start_e
    aget-byte v18, v4, v17

    .line 460
    .line 461
    move/from16 v20, v13

    .line 462
    .line 463
    or-int/lit8 v13, v18, 0x10

    .line 464
    .line 465
    int-to-byte v13, v13

    .line 466
    aput-byte v13, v4, v17
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 467
    .line 468
    goto :goto_9

    .line 469
    :cond_15
    move/from16 v20, v13

    .line 470
    .line 471
    :goto_9
    :try_start_f
    aget-byte v13, v4, v17

    .line 472
    .line 473
    or-int/lit8 v13, v13, 0x8

    .line 474
    .line 475
    int-to-byte v13, v13

    .line 476
    aput-byte v13, v4, v17
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 477
    .line 478
    add-int/lit8 v13, v20, -0x1

    .line 479
    .line 480
    move-object/from16 v17, v8

    .line 481
    .line 482
    add-int/lit8 v8, v19, -0x1

    .line 483
    .line 484
    move-object/from16 v18, v0

    .line 485
    .line 486
    int-to-byte v0, v13

    .line 487
    :try_start_10
    aput-byte v0, v4, p1

    .line 488
    .line 489
    shr-int/lit8 v0, v13, 0x8

    .line 490
    .line 491
    int-to-byte v0, v0

    .line 492
    const/16 v19, 0x5

    .line 493
    .line 494
    aput-byte v0, v4, v19

    .line 495
    .line 496
    shr-int/lit8 v0, v13, 0x10

    .line 497
    .line 498
    int-to-byte v0, v0

    .line 499
    const/4 v13, 0x6

    .line 500
    aput-byte v0, v4, v13

    .line 501
    .line 502
    const/4 v0, 0x7

    .line 503
    int-to-byte v13, v8

    .line 504
    aput-byte v13, v4, v0

    .line 505
    .line 506
    shr-int/lit8 v0, v8, 0x8

    .line 507
    .line 508
    int-to-byte v0, v0

    .line 509
    aput-byte v0, v4, p2

    .line 510
    .line 511
    shr-int/lit8 v0, v8, 0x10

    .line 512
    .line 513
    int-to-byte v0, v0

    .line 514
    const/16 v8, 0x9

    .line 515
    .line 516
    aput-byte v0, v4, v8

    .line 517
    .line 518
    invoke-virtual {v6, v4}, Lf0/c;->write([B)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v6, v2}, Lf0/c;->write([B)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v6, v10}, Lf0/c;->c(I)V

    .line 525
    .line 526
    .line 527
    invoke-static {v2, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 528
    .line 529
    .line 530
    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 531
    if-eqz v0, :cond_16

    .line 532
    .line 533
    :try_start_11
    invoke-virtual {v6, v9}, Lf0/c;->write([B)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v6, v14}, Lf0/c;->write([B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v6, v7}, Lf0/c;->c(I)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    .line 540
    .line 541
    .line 542
    goto :goto_a

    .line 543
    :catchall_1
    move-exception v0

    .line 544
    move-object/from16 v6, v17

    .line 545
    .line 546
    goto :goto_f

    .line 547
    :catch_2
    move-exception v0

    .line 548
    move-object/from16 v6, v17

    .line 549
    .line 550
    goto :goto_e

    .line 551
    :cond_16
    :try_start_12
    invoke-static {v2, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 552
    .line 553
    .line 554
    move-result v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 555
    if-eqz v0, :cond_17

    .line 556
    .line 557
    const/16 v0, 0x2f

    .line 558
    .line 559
    :try_start_13
    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6, v7}, Lf0/c;->c(I)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 563
    .line 564
    .line 565
    :cond_17
    :goto_a
    :try_start_14
    invoke-static {v3, v6, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->d(Ll6/b;Lf0/c;I)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v6}, Ll6/g;->I(Lf0/c;)V

    .line 569
    .line 570
    .line 571
    :goto_b
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->c(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual/range {v17 .. v17}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    array-length v2, v5

    .line 579
    add-int/2addr v0, v2

    .line 580
    move-object/from16 v2, v18

    .line 581
    .line 582
    invoke-virtual {v2, v0}, Lf0/c;->c(I)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v2, v5}, Lf0/c;->write([B)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 586
    .line 587
    .line 588
    move-object/from16 v3, v17

    .line 589
    .line 590
    :try_start_15
    invoke-virtual {v3, v2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 591
    .line 592
    .line 593
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 594
    .line 595
    .line 596
    return-void

    .line 597
    :catchall_2
    move-exception v0

    .line 598
    :goto_c
    move-object v6, v3

    .line 599
    goto :goto_f

    .line 600
    :catch_3
    move-exception v0

    .line 601
    :goto_d
    move-object v6, v3

    .line 602
    goto :goto_e

    .line 603
    :catchall_3
    move-exception v0

    .line 604
    move-object/from16 v3, v17

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :catch_4
    move-exception v0

    .line 608
    move-object/from16 v3, v17

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :catchall_4
    move-exception v0

    .line 612
    move-object v3, v8

    .line 613
    goto :goto_c

    .line 614
    :catch_5
    move-exception v0

    .line 615
    move-object v3, v8

    .line 616
    goto :goto_d

    .line 617
    :catchall_5
    move-exception v0

    .line 618
    goto :goto_f

    .line 619
    :catch_6
    move-exception v0

    .line 620
    :goto_e
    :try_start_16
    new-instance v2, Ljava/io/IOException;

    .line 621
    .line 622
    const-string v3, "Failed to save WebP file"

    .line 623
    .line 624
    invoke-direct {v2, v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 625
    .line 626
    .line 627
    throw v2
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 628
    :goto_f
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 629
    .line 630
    .line 631
    throw v0
.end method

.method public final D(Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "DateTime"

    .line 8
    .line 9
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const-string v4, " : "

    .line 14
    .line 15
    const-string v5, "Invalid value for "

    .line 16
    .line 17
    const-string v6, "ExifInterface"

    .line 18
    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    const-string v3, "DateTimeOriginal"

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    const-string v3, "DateTimeDigitized"

    .line 30
    .line 31
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    :cond_0
    if-eqz v2, :cond_3

    .line 38
    .line 39
    sget-object v3, Ll6/g;->d0:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sget-object v7, Ll6/g;->e0:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    invoke-virtual {v7, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const/16 v9, 0x13

    .line 64
    .line 65
    if-ne v8, v9, :cond_2

    .line 66
    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    if-nez v7, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    if-eqz v7, :cond_3

    .line 73
    .line 74
    const-string v3, "-"

    .line 75
    .line 76
    const-string v7, ":"

    .line 77
    .line 78
    invoke-virtual {v2, v3, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_3
    :goto_1
    const-string v3, "ISOSpeedRatings"

    .line 106
    .line 107
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    sget-boolean v7, Ll6/g;->t:Z

    .line 112
    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    if-eqz v7, :cond_4

    .line 116
    .line 117
    const-string v1, "setAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    .line 118
    .line 119
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    :cond_4
    const-string v1, "PhotographicSensitivity"

    .line 123
    .line 124
    :cond_5
    const-string v3, "/"

    .line 125
    .line 126
    const/4 v8, 0x2

    .line 127
    const/4 v9, 0x1

    .line 128
    if-eqz v2, :cond_9

    .line 129
    .line 130
    sget-object v10, Ll6/g;->X:Ljava/util/HashSet;

    .line 131
    .line 132
    invoke-virtual {v10, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_9

    .line 137
    .line 138
    const-string v10, "GPSTimeStamp"

    .line 139
    .line 140
    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    if-eqz v10, :cond_7

    .line 145
    .line 146
    sget-object v10, Ll6/g;->c0:Ljava/util/regex/Pattern;

    .line 147
    .line 148
    invoke-virtual {v10, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_6

    .line 157
    .line 158
    new-instance v3, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v4, "/1,"

    .line 197
    .line 198
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v10, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    const/4 v4, 0x3

    .line 216
    invoke-virtual {v10, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v4, "/1"

    .line 228
    .line 229
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    goto :goto_2

    .line 237
    :cond_7
    :try_start_0
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 238
    .line 239
    .line 240
    move-result-wide v10

    .line 241
    const-wide v12, 0x40c3880000000000L    # 10000.0

    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    mul-double v10, v10, v12

    .line 247
    .line 248
    double-to-long v10, v10

    .line 249
    const-wide/16 v12, 0x2710

    .line 250
    .line 251
    const-wide/16 v14, 0x0

    .line 252
    .line 253
    cmp-long v16, v12, v14

    .line 254
    .line 255
    if-nez v16, :cond_8

    .line 256
    .line 257
    const-wide/16 v12, 0x1

    .line 258
    .line 259
    move-wide v10, v14

    .line 260
    :cond_8
    new-instance v14, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v14, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 278
    goto :goto_2

    .line 279
    :catch_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 298
    .line 299
    .line 300
    return-void

    .line 301
    :cond_9
    :goto_2
    const/4 v5, 0x0

    .line 302
    :goto_3
    sget-object v10, Ll6/g;->T:[[Ll6/d;

    .line 303
    .line 304
    array-length v10, v10

    .line 305
    if-ge v5, v10, :cond_1f

    .line 306
    .line 307
    const/4 v10, 0x4

    .line 308
    if-ne v5, v10, :cond_b

    .line 309
    .line 310
    iget-boolean v10, v0, Ll6/g;->h:Z

    .line 311
    .line 312
    if-nez v10, :cond_b

    .line 313
    .line 314
    :cond_a
    :goto_4
    move/from16 v16, v5

    .line 315
    .line 316
    :goto_5
    move-object/from16 v17, v6

    .line 317
    .line 318
    move/from16 v20, v7

    .line 319
    .line 320
    :goto_6
    const/4 v5, 0x0

    .line 321
    const/4 v6, 0x1

    .line 322
    goto/16 :goto_16

    .line 323
    .line 324
    :cond_b
    sget-object v10, Ll6/g;->W:[Ljava/util/HashMap;

    .line 325
    .line 326
    aget-object v10, v10, v5

    .line 327
    .line 328
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    check-cast v10, Ll6/d;

    .line 333
    .line 334
    if-eqz v10, :cond_a

    .line 335
    .line 336
    iget v11, v10, Ll6/d;->d:I

    .line 337
    .line 338
    iget v10, v10, Ll6/d;->c:I

    .line 339
    .line 340
    iget-object v12, v0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 341
    .line 342
    if-nez v2, :cond_c

    .line 343
    .line 344
    aget-object v10, v12, v5

    .line 345
    .line 346
    invoke-virtual {v10, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_c
    invoke-static {v2}, Ll6/g;->p(Ljava/lang/String;)Landroid/util/Pair;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v14, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    const/4 v15, -0x1

    .line 363
    if-eq v10, v14, :cond_12

    .line 364
    .line 365
    iget-object v14, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v14, Ljava/lang/Integer;

    .line 368
    .line 369
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 370
    .line 371
    .line 372
    move-result v14

    .line 373
    if-ne v10, v14, :cond_d

    .line 374
    .line 375
    goto/16 :goto_a

    .line 376
    .line 377
    :cond_d
    if-eq v11, v15, :cond_e

    .line 378
    .line 379
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v14, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    if-eq v11, v14, :cond_13

    .line 388
    .line 389
    iget-object v14, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v14, Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    if-ne v11, v14, :cond_e

    .line 398
    .line 399
    goto/16 :goto_b

    .line 400
    .line 401
    :cond_e
    if-eq v10, v9, :cond_12

    .line 402
    .line 403
    const/4 v14, 0x7

    .line 404
    if-eq v10, v14, :cond_12

    .line 405
    .line 406
    if-ne v10, v8, :cond_f

    .line 407
    .line 408
    goto/16 :goto_a

    .line 409
    .line 410
    :cond_f
    if-eqz v7, :cond_a

    .line 411
    .line 412
    const-string v12, "Given tag ("

    .line 413
    .line 414
    const-string v14, ") value didn\'t match with one of expected formats: "

    .line 415
    .line 416
    invoke-static {v12, v1, v14}, Lei/h1;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    move-result-object v12

    .line 420
    sget-object v14, Ll6/g;->P:[Ljava/lang/String;

    .line 421
    .line 422
    aget-object v10, v14, v10

    .line 423
    .line 424
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    const-string v10, ", "

    .line 428
    .line 429
    const-string v16, ""

    .line 430
    .line 431
    if-ne v11, v15, :cond_10

    .line 432
    .line 433
    move-object/from16 v8, v16

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_10
    new-instance v8, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    aget-object v11, v14, v11

    .line 442
    .line 443
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    :goto_7
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    const-string v8, " (guess: "

    .line 454
    .line 455
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    iget-object v8, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v8, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v8

    .line 466
    aget-object v8, v14, v8

    .line 467
    .line 468
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    iget-object v8, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v8, Ljava/lang/Integer;

    .line 474
    .line 475
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v8

    .line 479
    if-ne v8, v15, :cond_11

    .line 480
    .line 481
    :goto_8
    move-object/from16 v8, v16

    .line 482
    .line 483
    goto :goto_9

    .line 484
    :cond_11
    new-instance v8, Ljava/lang/StringBuilder;

    .line 485
    .line 486
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    iget-object v10, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v10, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    aget-object v10, v14, v10

    .line 498
    .line 499
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v16

    .line 506
    goto :goto_8

    .line 507
    :goto_9
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    const-string v8, ")"

    .line 511
    .line 512
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :cond_12
    :goto_a
    move v11, v10

    .line 525
    :cond_13
    :goto_b
    sget-object v8, Ll6/g;->Q:[I

    .line 526
    .line 527
    const-string v10, ","

    .line 528
    .line 529
    packed-switch v11, :pswitch_data_0

    .line 530
    .line 531
    .line 532
    :pswitch_0
    if-eqz v7, :cond_a

    .line 533
    .line 534
    new-instance v8, Ljava/lang/StringBuilder;

    .line 535
    .line 536
    const-string v10, "Data format isn\'t one of expected formats: "

    .line 537
    .line 538
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 549
    .line 550
    .line 551
    goto/16 :goto_4

    .line 552
    .line 553
    :pswitch_1
    invoke-virtual {v2, v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    array-length v11, v10

    .line 558
    new-array v13, v11, [D

    .line 559
    .line 560
    const/4 v14, 0x0

    .line 561
    :goto_c
    array-length v15, v10

    .line 562
    if-ge v14, v15, :cond_14

    .line 563
    .line 564
    aget-object v15, v10, v14

    .line 565
    .line 566
    invoke-static {v15}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 567
    .line 568
    .line 569
    move-result-wide v15

    .line 570
    aput-wide v15, v13, v14

    .line 571
    .line 572
    add-int/lit8 v14, v14, 0x1

    .line 573
    .line 574
    goto :goto_c

    .line 575
    :cond_14
    aget-object v10, v12, v5

    .line 576
    .line 577
    iget-object v12, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 578
    .line 579
    const/16 v14, 0xc

    .line 580
    .line 581
    aget v8, v8, v14

    .line 582
    .line 583
    mul-int v8, v8, v11

    .line 584
    .line 585
    new-array v8, v8, [B

    .line 586
    .line 587
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 588
    .line 589
    .line 590
    move-result-object v8

    .line 591
    invoke-virtual {v8, v12}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 592
    .line 593
    .line 594
    const/4 v12, 0x0

    .line 595
    :goto_d
    if-ge v12, v11, :cond_15

    .line 596
    .line 597
    move/from16 v16, v5

    .line 598
    .line 599
    const/16 p2, 0x0

    .line 600
    .line 601
    aget-wide v4, v13, v12

    .line 602
    .line 603
    invoke-virtual {v8, v4, v5}, Ljava/nio/ByteBuffer;->putDouble(D)Ljava/nio/ByteBuffer;

    .line 604
    .line 605
    .line 606
    add-int/lit8 v12, v12, 0x1

    .line 607
    .line 608
    move/from16 v5, v16

    .line 609
    .line 610
    goto :goto_d

    .line 611
    :cond_15
    move/from16 v16, v5

    .line 612
    .line 613
    const/16 p2, 0x0

    .line 614
    .line 615
    new-instance v4, Ll6/c;

    .line 616
    .line 617
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-direct {v4, v5, v14, v11}, Ll6/c;-><init>([BII)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v10, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    goto/16 :goto_5

    .line 628
    .line 629
    :pswitch_2
    move/from16 v16, v5

    .line 630
    .line 631
    const/16 p2, 0x0

    .line 632
    .line 633
    invoke-virtual {v2, v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    array-length v5, v4

    .line 638
    new-array v10, v5, [Ll6/e;

    .line 639
    .line 640
    const/4 v11, 0x0

    .line 641
    :goto_e
    array-length v13, v4

    .line 642
    if-ge v11, v13, :cond_16

    .line 643
    .line 644
    aget-object v13, v4, v11

    .line 645
    .line 646
    invoke-virtual {v13, v3, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v13

    .line 650
    new-instance v14, Ll6/e;

    .line 651
    .line 652
    aget-object v17, v13, p2

    .line 653
    .line 654
    move-object/from16 v19, v10

    .line 655
    .line 656
    const/16 v18, 0x1

    .line 657
    .line 658
    invoke-static/range {v17 .. v17}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 659
    .line 660
    .line 661
    move-result-wide v9

    .line 662
    double-to-long v9, v9

    .line 663
    aget-object v13, v13, v18

    .line 664
    .line 665
    move-object/from16 v17, v6

    .line 666
    .line 667
    move/from16 v20, v7

    .line 668
    .line 669
    invoke-static {v13}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 670
    .line 671
    .line 672
    move-result-wide v6

    .line 673
    double-to-long v6, v6

    .line 674
    invoke-direct {v14, v9, v10, v6, v7}, Ll6/e;-><init>(JJ)V

    .line 675
    .line 676
    .line 677
    aput-object v14, v19, v11

    .line 678
    .line 679
    add-int/lit8 v11, v11, 0x1

    .line 680
    .line 681
    move-object/from16 v6, v17

    .line 682
    .line 683
    move-object/from16 v10, v19

    .line 684
    .line 685
    move/from16 v7, v20

    .line 686
    .line 687
    const/4 v9, 0x1

    .line 688
    goto :goto_e

    .line 689
    :cond_16
    move-object/from16 v17, v6

    .line 690
    .line 691
    move/from16 v20, v7

    .line 692
    .line 693
    move-object/from16 v19, v10

    .line 694
    .line 695
    const/16 v18, 0x1

    .line 696
    .line 697
    aget-object v4, v12, v16

    .line 698
    .line 699
    iget-object v6, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 700
    .line 701
    const/16 v7, 0xa

    .line 702
    .line 703
    aget v8, v8, v7

    .line 704
    .line 705
    mul-int v8, v8, v5

    .line 706
    .line 707
    new-array v8, v8, [B

    .line 708
    .line 709
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 710
    .line 711
    .line 712
    move-result-object v8

    .line 713
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 714
    .line 715
    .line 716
    const/4 v6, 0x0

    .line 717
    :goto_f
    if-ge v6, v5, :cond_17

    .line 718
    .line 719
    aget-object v9, v19, v6

    .line 720
    .line 721
    iget-wide v10, v9, Ll6/e;->a:J

    .line 722
    .line 723
    long-to-int v11, v10

    .line 724
    invoke-virtual {v8, v11}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 725
    .line 726
    .line 727
    iget-wide v9, v9, Ll6/e;->b:J

    .line 728
    .line 729
    long-to-int v10, v9

    .line 730
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 731
    .line 732
    .line 733
    add-int/lit8 v6, v6, 0x1

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :cond_17
    new-instance v6, Ll6/c;

    .line 737
    .line 738
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    invoke-direct {v6, v8, v7, v5}, Ll6/c;-><init>([BII)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    goto/16 :goto_6

    .line 749
    .line 750
    :pswitch_3
    move/from16 v16, v5

    .line 751
    .line 752
    move-object/from16 v17, v6

    .line 753
    .line 754
    move/from16 v20, v7

    .line 755
    .line 756
    const/16 p2, 0x0

    .line 757
    .line 758
    const/16 v18, 0x1

    .line 759
    .line 760
    invoke-virtual {v2, v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v4

    .line 764
    array-length v5, v4

    .line 765
    new-array v6, v5, [I

    .line 766
    .line 767
    const/4 v7, 0x0

    .line 768
    :goto_10
    array-length v9, v4

    .line 769
    if-ge v7, v9, :cond_18

    .line 770
    .line 771
    aget-object v9, v4, v7

    .line 772
    .line 773
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 774
    .line 775
    .line 776
    move-result v9

    .line 777
    aput v9, v6, v7

    .line 778
    .line 779
    add-int/lit8 v7, v7, 0x1

    .line 780
    .line 781
    goto :goto_10

    .line 782
    :cond_18
    aget-object v4, v12, v16

    .line 783
    .line 784
    iget-object v7, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 785
    .line 786
    const/16 v9, 0x9

    .line 787
    .line 788
    aget v8, v8, v9

    .line 789
    .line 790
    mul-int v8, v8, v5

    .line 791
    .line 792
    new-array v8, v8, [B

    .line 793
    .line 794
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 799
    .line 800
    .line 801
    const/4 v7, 0x0

    .line 802
    :goto_11
    if-ge v7, v5, :cond_19

    .line 803
    .line 804
    aget v10, v6, v7

    .line 805
    .line 806
    invoke-virtual {v8, v10}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 807
    .line 808
    .line 809
    add-int/lit8 v7, v7, 0x1

    .line 810
    .line 811
    goto :goto_11

    .line 812
    :cond_19
    new-instance v6, Ll6/c;

    .line 813
    .line 814
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    .line 815
    .line 816
    .line 817
    move-result-object v7

    .line 818
    invoke-direct {v6, v7, v9, v5}, Ll6/c;-><init>([BII)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v4, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    goto/16 :goto_6

    .line 825
    .line 826
    :pswitch_4
    move/from16 v16, v5

    .line 827
    .line 828
    move-object/from16 v17, v6

    .line 829
    .line 830
    move/from16 v20, v7

    .line 831
    .line 832
    const/16 p2, 0x0

    .line 833
    .line 834
    const/16 v18, 0x1

    .line 835
    .line 836
    invoke-virtual {v2, v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    array-length v5, v4

    .line 841
    new-array v5, v5, [Ll6/e;

    .line 842
    .line 843
    const/4 v6, 0x0

    .line 844
    :goto_12
    array-length v7, v4

    .line 845
    if-ge v6, v7, :cond_1a

    .line 846
    .line 847
    aget-object v7, v4, v6

    .line 848
    .line 849
    invoke-virtual {v7, v3, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    new-instance v8, Ll6/e;

    .line 854
    .line 855
    aget-object v9, v7, p2

    .line 856
    .line 857
    invoke-static {v9}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 858
    .line 859
    .line 860
    move-result-wide v9

    .line 861
    double-to-long v9, v9

    .line 862
    aget-object v7, v7, v18

    .line 863
    .line 864
    invoke-static {v7}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 865
    .line 866
    .line 867
    move-result-wide v13

    .line 868
    double-to-long v13, v13

    .line 869
    invoke-direct {v8, v9, v10, v13, v14}, Ll6/e;-><init>(JJ)V

    .line 870
    .line 871
    .line 872
    aput-object v8, v5, v6

    .line 873
    .line 874
    add-int/lit8 v6, v6, 0x1

    .line 875
    .line 876
    goto :goto_12

    .line 877
    :cond_1a
    aget-object v4, v12, v16

    .line 878
    .line 879
    iget-object v6, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 880
    .line 881
    invoke-static {v5, v6}, Ll6/c;->d([Ll6/e;Ljava/nio/ByteOrder;)Ll6/c;

    .line 882
    .line 883
    .line 884
    move-result-object v5

    .line 885
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    goto/16 :goto_6

    .line 889
    .line 890
    :pswitch_5
    move/from16 v16, v5

    .line 891
    .line 892
    move-object/from16 v17, v6

    .line 893
    .line 894
    move/from16 v20, v7

    .line 895
    .line 896
    const/16 p2, 0x0

    .line 897
    .line 898
    const/16 v18, 0x1

    .line 899
    .line 900
    invoke-virtual {v2, v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v4

    .line 904
    array-length v5, v4

    .line 905
    new-array v5, v5, [J

    .line 906
    .line 907
    const/4 v6, 0x0

    .line 908
    :goto_13
    array-length v7, v4

    .line 909
    if-ge v6, v7, :cond_1b

    .line 910
    .line 911
    aget-object v7, v4, v6

    .line 912
    .line 913
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 914
    .line 915
    .line 916
    move-result-wide v7

    .line 917
    aput-wide v7, v5, v6

    .line 918
    .line 919
    add-int/lit8 v6, v6, 0x1

    .line 920
    .line 921
    goto :goto_13

    .line 922
    :cond_1b
    aget-object v4, v12, v16

    .line 923
    .line 924
    iget-object v6, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 925
    .line 926
    invoke-static {v5, v6}, Ll6/c;->c([JLjava/nio/ByteOrder;)Ll6/c;

    .line 927
    .line 928
    .line 929
    move-result-object v5

    .line 930
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 931
    .line 932
    .line 933
    goto/16 :goto_6

    .line 934
    .line 935
    :pswitch_6
    move/from16 v16, v5

    .line 936
    .line 937
    move-object/from16 v17, v6

    .line 938
    .line 939
    move/from16 v20, v7

    .line 940
    .line 941
    const/16 p2, 0x0

    .line 942
    .line 943
    const/16 v18, 0x1

    .line 944
    .line 945
    invoke-virtual {v2, v10, v15}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    array-length v5, v4

    .line 950
    new-array v5, v5, [I

    .line 951
    .line 952
    const/4 v6, 0x0

    .line 953
    :goto_14
    array-length v7, v4

    .line 954
    if-ge v6, v7, :cond_1c

    .line 955
    .line 956
    aget-object v7, v4, v6

    .line 957
    .line 958
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    aput v7, v5, v6

    .line 963
    .line 964
    add-int/lit8 v6, v6, 0x1

    .line 965
    .line 966
    goto :goto_14

    .line 967
    :cond_1c
    aget-object v4, v12, v16

    .line 968
    .line 969
    iget-object v6, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 970
    .line 971
    invoke-static {v5, v6}, Ll6/c;->f([ILjava/nio/ByteOrder;)Ll6/c;

    .line 972
    .line 973
    .line 974
    move-result-object v5

    .line 975
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    .line 977
    .line 978
    goto/16 :goto_6

    .line 979
    .line 980
    :pswitch_7
    move/from16 v16, v5

    .line 981
    .line 982
    move-object/from16 v17, v6

    .line 983
    .line 984
    move/from16 v20, v7

    .line 985
    .line 986
    const/16 p2, 0x0

    .line 987
    .line 988
    const/16 v18, 0x1

    .line 989
    .line 990
    aget-object v4, v12, v16

    .line 991
    .line 992
    invoke-static {v2}, Ll6/c;->a(Ljava/lang/String;)Ll6/c;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-virtual {v4, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    goto/16 :goto_6

    .line 1000
    .line 1001
    :pswitch_8
    move/from16 v16, v5

    .line 1002
    .line 1003
    move-object/from16 v17, v6

    .line 1004
    .line 1005
    move/from16 v20, v7

    .line 1006
    .line 1007
    const/16 p2, 0x0

    .line 1008
    .line 1009
    const/16 v18, 0x1

    .line 1010
    .line 1011
    aget-object v4, v12, v16

    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1014
    .line 1015
    .line 1016
    move-result v5

    .line 1017
    const/4 v6, 0x1

    .line 1018
    if-ne v5, v6, :cond_1d

    .line 1019
    .line 1020
    const/4 v5, 0x0

    .line 1021
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 1022
    .line 1023
    .line 1024
    move-result v7

    .line 1025
    const/16 v8, 0x30

    .line 1026
    .line 1027
    if-lt v7, v8, :cond_1e

    .line 1028
    .line 1029
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 1030
    .line 1031
    .line 1032
    move-result v7

    .line 1033
    const/16 v9, 0x31

    .line 1034
    .line 1035
    if-gt v7, v9, :cond_1e

    .line 1036
    .line 1037
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    .line 1038
    .line 1039
    .line 1040
    move-result v7

    .line 1041
    sub-int/2addr v7, v8

    .line 1042
    int-to-byte v7, v7

    .line 1043
    new-array v8, v6, [B

    .line 1044
    .line 1045
    aput-byte v7, v8, v5

    .line 1046
    .line 1047
    new-instance v7, Ll6/c;

    .line 1048
    .line 1049
    invoke-direct {v7, v8, v6, v6}, Ll6/c;-><init>([BII)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_15

    .line 1053
    :cond_1d
    const/4 v5, 0x0

    .line 1054
    :cond_1e
    sget-object v7, Ll6/g;->Z:Ljava/nio/charset/Charset;

    .line 1055
    .line 1056
    invoke-virtual {v2, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    new-instance v8, Ll6/c;

    .line 1061
    .line 1062
    array-length v9, v7

    .line 1063
    invoke-direct {v8, v7, v6, v9}, Ll6/c;-><init>([BII)V

    .line 1064
    .line 1065
    .line 1066
    move-object v7, v8

    .line 1067
    :goto_15
    invoke-virtual {v4, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1068
    .line 1069
    .line 1070
    :goto_16
    add-int/lit8 v4, v16, 0x1

    .line 1071
    .line 1072
    move v5, v4

    .line 1073
    move-object/from16 v6, v17

    .line 1074
    .line 1075
    move/from16 v7, v20

    .line 1076
    .line 1077
    const/4 v8, 0x2

    .line 1078
    const/4 v9, 0x1

    .line 1079
    goto/16 :goto_3

    .line 1080
    .line 1081
    :cond_1f
    return-void

    .line 1082
    nop

    .line 1083
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final E(Ll6/b;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    aget-object v2, v2, v3

    .line 9
    .line 10
    const-string v3, "Compression"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Ll6/c;

    .line 17
    .line 18
    const/4 v4, 0x6

    .line 19
    if-eqz v3, :cond_11

    .line 20
    .line 21
    iget-object v5, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v3, v5}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iput v3, v0, Ll6/g;->n:I

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v3, v5, :cond_1

    .line 31
    .line 32
    if-eq v3, v4, :cond_0

    .line 33
    .line 34
    const/4 v6, 0x7

    .line 35
    if-eq v3, v6, :cond_1

    .line 36
    .line 37
    goto/16 :goto_6

    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v1, v2}, Ll6/g;->q(Ll6/b;Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    const-string v3, "BitsPerSample"

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ll6/c;

    .line 50
    .line 51
    const-string v6, "ExifInterface"

    .line 52
    .line 53
    if-eqz v3, :cond_f

    .line 54
    .line 55
    iget-object v7, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 56
    .line 57
    invoke-virtual {v3, v7}, Ll6/c;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, [I

    .line 62
    .line 63
    sget-object v7, Ll6/g;->u:[I

    .line 64
    .line 65
    invoke-static {v7, v3}, Ljava/util/Arrays;->equals([I[I)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget v8, v0, Ll6/g;->d:I

    .line 73
    .line 74
    const/4 v9, 0x3

    .line 75
    if-ne v8, v9, :cond_f

    .line 76
    .line 77
    const-string v8, "PhotometricInterpretation"

    .line 78
    .line 79
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ll6/c;

    .line 84
    .line 85
    if-eqz v8, :cond_f

    .line 86
    .line 87
    iget-object v9, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    invoke-virtual {v8, v9}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 90
    .line 91
    .line 92
    move-result v8

    .line 93
    if-ne v8, v5, :cond_3

    .line 94
    .line 95
    sget-object v9, Ll6/g;->v:[I

    .line 96
    .line 97
    invoke-static {v3, v9}, Ljava/util/Arrays;->equals([I[I)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-nez v9, :cond_4

    .line 102
    .line 103
    :cond_3
    if-ne v8, v4, :cond_f

    .line 104
    .line 105
    invoke-static {v3, v7}, Ljava/util/Arrays;->equals([I[I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_f

    .line 110
    .line 111
    :cond_4
    :goto_0
    const-string v3, " bytes."

    .line 112
    .line 113
    const-string v4, "StripOffsets"

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Ll6/c;

    .line 120
    .line 121
    const-string v7, "StripByteCounts"

    .line 122
    .line 123
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Ll6/c;

    .line 128
    .line 129
    if-eqz v4, :cond_10

    .line 130
    .line 131
    if-eqz v2, :cond_10

    .line 132
    .line 133
    iget-object v7, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 134
    .line 135
    invoke-virtual {v4, v7}, Ll6/c;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->b(Ljava/io/Serializable;)[J

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v7, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 144
    .line 145
    invoke-virtual {v2, v7}, Ll6/c;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->b(Ljava/io/Serializable;)[J

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v4, :cond_5

    .line 154
    .line 155
    array-length v7, v4

    .line 156
    if-nez v7, :cond_6

    .line 157
    .line 158
    :cond_5
    move-object v13, v6

    .line 159
    goto/16 :goto_5

    .line 160
    .line 161
    :cond_6
    if-eqz v2, :cond_7

    .line 162
    .line 163
    array-length v7, v2

    .line 164
    if-nez v7, :cond_8

    .line 165
    .line 166
    :cond_7
    move-object v13, v6

    .line 167
    goto/16 :goto_4

    .line 168
    .line 169
    :cond_8
    array-length v7, v4

    .line 170
    array-length v8, v2

    .line 171
    if-eq v7, v8, :cond_9

    .line 172
    .line 173
    const-string v1, "stripOffsets and stripByteCounts should have same length."

    .line 174
    .line 175
    invoke-static {v6, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 176
    .line 177
    .line 178
    goto/16 :goto_6

    .line 179
    .line 180
    :cond_9
    array-length v7, v2

    .line 181
    const-wide/16 v9, 0x0

    .line 182
    .line 183
    const/4 v11, 0x0

    .line 184
    :goto_1
    if-ge v11, v7, :cond_a

    .line 185
    .line 186
    aget-wide v12, v2, v11

    .line 187
    .line 188
    add-long/2addr v9, v12

    .line 189
    add-int/lit8 v11, v11, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_a
    long-to-int v7, v9

    .line 193
    new-array v9, v7, [B

    .line 194
    .line 195
    iput-boolean v5, v0, Ll6/g;->j:Z

    .line 196
    .line 197
    iput-boolean v5, v0, Ll6/g;->i:Z

    .line 198
    .line 199
    iput-boolean v5, v0, Ll6/g;->h:Z

    .line 200
    .line 201
    const/4 v10, 0x0

    .line 202
    const/4 v11, 0x0

    .line 203
    const/4 v12, 0x0

    .line 204
    :goto_2
    array-length v13, v4

    .line 205
    if-ge v10, v13, :cond_e

    .line 206
    .line 207
    aget-wide v13, v4, v10

    .line 208
    .line 209
    long-to-int v14, v13

    .line 210
    move-object v13, v6

    .line 211
    const/4 v15, 0x1

    .line 212
    aget-wide v5, v2, v10

    .line 213
    .line 214
    long-to-int v6, v5

    .line 215
    array-length v5, v4

    .line 216
    sub-int/2addr v5, v15

    .line 217
    if-ge v10, v5, :cond_b

    .line 218
    .line 219
    add-int v5, v14, v6

    .line 220
    .line 221
    move-object/from16 v17, v9

    .line 222
    .line 223
    int-to-long v8, v5

    .line 224
    add-int/lit8 v5, v10, 0x1

    .line 225
    .line 226
    aget-wide v18, v4, v5

    .line 227
    .line 228
    cmp-long v5, v8, v18

    .line 229
    .line 230
    if-eqz v5, :cond_c

    .line 231
    .line 232
    const/4 v5, 0x0

    .line 233
    iput-boolean v5, v0, Ll6/g;->j:Z

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_b
    move-object/from16 v17, v9

    .line 237
    .line 238
    :cond_c
    :goto_3
    sub-int/2addr v14, v11

    .line 239
    if-gez v14, :cond_d

    .line 240
    .line 241
    const-string v1, "Invalid strip offset value"

    .line 242
    .line 243
    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_d
    :try_start_0
    invoke-virtual {v1, v14}, Ll6/b;->a(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_1

    .line 249
    .line 250
    .line 251
    add-int/2addr v11, v14

    .line 252
    new-array v5, v6, [B

    .line 253
    .line 254
    :try_start_1
    invoke-virtual {v1, v5}, Ll6/b;->readFully([B)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    .line 255
    .line 256
    .line 257
    add-int/2addr v11, v6

    .line 258
    move-object/from16 v8, v17

    .line 259
    .line 260
    const/4 v9, 0x0

    .line 261
    invoke-static {v5, v9, v8, v12, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    add-int/2addr v12, v6

    .line 265
    add-int/lit8 v10, v10, 0x1

    .line 266
    .line 267
    move-object v9, v8

    .line 268
    move-object v6, v13

    .line 269
    const/4 v5, 0x1

    .line 270
    goto :goto_2

    .line 271
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    const-string v2, "Failed to read "

    .line 274
    .line 275
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    .line 290
    .line 291
    goto :goto_6

    .line 292
    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 293
    .line 294
    const-string v2, "Failed to skip "

    .line 295
    .line 296
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_e
    move-object v8, v9

    .line 314
    iput-object v8, v0, Ll6/g;->m:[B

    .line 315
    .line 316
    iget-boolean v1, v0, Ll6/g;->j:Z

    .line 317
    .line 318
    if-eqz v1, :cond_10

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    aget-wide v1, v4, v16

    .line 323
    .line 324
    long-to-int v2, v1

    .line 325
    iput v2, v0, Ll6/g;->k:I

    .line 326
    .line 327
    iput v7, v0, Ll6/g;->l:I

    .line 328
    .line 329
    goto :goto_6

    .line 330
    :goto_4
    const-string v1, "stripByteCounts should not be null or have zero length."

    .line 331
    .line 332
    invoke-static {v13, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 333
    .line 334
    .line 335
    goto :goto_6

    .line 336
    :goto_5
    const-string v1, "stripOffsets should not be null or have zero length."

    .line 337
    .line 338
    invoke-static {v13, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 339
    .line 340
    .line 341
    goto :goto_6

    .line 342
    :cond_f
    move-object v13, v6

    .line 343
    sget-boolean v1, Ll6/g;->t:Z

    .line 344
    .line 345
    if-eqz v1, :cond_10

    .line 346
    .line 347
    const-string v1, "Unsupported data type value"

    .line 348
    .line 349
    invoke-static {v13, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    .line 351
    .line 352
    :cond_10
    :goto_6
    return-void

    .line 353
    :cond_11
    iput v4, v0, Ll6/g;->n:I

    .line 354
    .line 355
    invoke-virtual {v0, v1, v2}, Ll6/g;->q(Ll6/b;Ljava/util/HashMap;)V

    .line 356
    .line 357
    .line 358
    return-void
.end method

.method public final F(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v2, "ExifInterface"

    .line 10
    .line 11
    sget-boolean v3, Ll6/g;->t:Z

    .line 12
    .line 13
    if-nez v1, :cond_5

    .line 14
    .line 15
    aget-object v1, v0, p2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    aget-object v1, v0, p1

    .line 25
    .line 26
    const-string v4, "ImageLength"

    .line 27
    .line 28
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ll6/c;

    .line 33
    .line 34
    aget-object v5, v0, p1

    .line 35
    .line 36
    const-string v6, "ImageWidth"

    .line 37
    .line 38
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ll6/c;

    .line 43
    .line 44
    aget-object v7, v0, p2

    .line 45
    .line 46
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ll6/c;

    .line 51
    .line 52
    aget-object v7, v0, p2

    .line 53
    .line 54
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    check-cast v6, Ll6/c;

    .line 59
    .line 60
    if-eqz v1, :cond_4

    .line 61
    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    if-eqz v4, :cond_3

    .line 66
    .line 67
    if-nez v6, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 77
    .line 78
    invoke-virtual {v5, v2}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-object v3, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 83
    .line 84
    invoke-virtual {v4, v3}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    iget-object v4, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 89
    .line 90
    invoke-virtual {v6, v4}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-ge v1, v3, :cond_6

    .line 95
    .line 96
    if-ge v2, v4, :cond_6

    .line 97
    .line 98
    aget-object v1, v0, p1

    .line 99
    .line 100
    aget-object v2, v0, p2

    .line 101
    .line 102
    aput-object v2, v0, p1

    .line 103
    .line 104
    aput-object v1, v0, p2

    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :goto_0
    if-eqz v3, :cond_6

    .line 108
    .line 109
    const-string p1, "Second image does not contain valid size information"

    .line 110
    .line 111
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    :goto_1
    if-eqz v3, :cond_6

    .line 116
    .line 117
    const-string p1, "First image does not contain valid size information"

    .line 118
    .line 119
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    :goto_2
    if-eqz v3, :cond_6

    .line 124
    .line 125
    const-string p1, "Cannot perform swap since only one image data exists"

    .line 126
    .line 127
    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    :cond_6
    return-void
.end method

.method public final G(Ll6/f;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p2

    .line 4
    .line 5
    const-string v2, "DefaultCropSize"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ll6/c;

    .line 12
    .line 13
    aget-object v2, v0, p2

    .line 14
    .line 15
    const-string v3, "SensorTopBorder"

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ll6/c;

    .line 22
    .line 23
    aget-object v3, v0, p2

    .line 24
    .line 25
    const-string v4, "SensorLeftBorder"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    check-cast v3, Ll6/c;

    .line 32
    .line 33
    aget-object v4, v0, p2

    .line 34
    .line 35
    const-string v5, "SensorBottomBorder"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ll6/c;

    .line 42
    .line 43
    aget-object v5, v0, p2

    .line 44
    .line 45
    const-string v6, "SensorRightBorder"

    .line 46
    .line 47
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    check-cast v5, Ll6/c;

    .line 52
    .line 53
    const-string v6, "ImageLength"

    .line 54
    .line 55
    const-string v7, "ImageWidth"

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget p1, v1, Ll6/c;->a:I

    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    const-string v3, "Invalid crop size values. cropSize="

    .line 63
    .line 64
    const-string v4, "ExifInterface"

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v8, 0x0

    .line 68
    const/4 v9, 0x2

    .line 69
    if-ne p1, v2, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Ll6/c;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, [Ll6/e;

    .line 78
    .line 79
    if-eqz p1, :cond_1

    .line 80
    .line 81
    array-length v1, p1

    .line 82
    if-eq v1, v9, :cond_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    aget-object v1, p1, v8

    .line 86
    .line 87
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 88
    .line 89
    new-array v3, v5, [Ll6/e;

    .line 90
    .line 91
    aput-object v1, v3, v8

    .line 92
    .line 93
    invoke-static {v3, v2}, Ll6/c;->d([Ll6/e;Ljava/nio/ByteOrder;)Ll6/c;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    aget-object p1, p1, v5

    .line 98
    .line 99
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    new-array v3, v5, [Ll6/e;

    .line 102
    .line 103
    aput-object p1, v3, v8

    .line 104
    .line 105
    invoke-static {v3, v2}, Ll6/c;->d([Ll6/e;Ljava/nio/ByteOrder;)Ll6/c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    goto :goto_1

    .line 110
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_2
    iget-object p1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 131
    .line 132
    invoke-virtual {v1, p1}, Ll6/c;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, [I

    .line 137
    .line 138
    if-eqz p1, :cond_4

    .line 139
    .line 140
    array-length v1, p1

    .line 141
    if-eq v1, v9, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    aget v1, p1, v8

    .line 145
    .line 146
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 147
    .line 148
    invoke-static {v1, v2}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    aget p1, p1, v5

    .line 153
    .line 154
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 155
    .line 156
    invoke-static {p1, v2}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    :goto_1
    aget-object v2, v0, p2

    .line 161
    .line 162
    invoke-virtual {v2, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    aget-object p2, v0, p2

    .line 166
    .line 167
    invoke-virtual {p2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_4
    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {v4, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_5
    if-eqz v2, :cond_6

    .line 192
    .line 193
    if-eqz v3, :cond_6

    .line 194
    .line 195
    if-eqz v4, :cond_6

    .line 196
    .line 197
    if-eqz v5, :cond_6

    .line 198
    .line 199
    iget-object p1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 200
    .line 201
    invoke-virtual {v2, p1}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    iget-object v1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 206
    .line 207
    invoke-virtual {v4, v1}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 212
    .line 213
    invoke-virtual {v5, v2}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    iget-object v4, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 218
    .line 219
    invoke-virtual {v3, v4}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-le v1, p1, :cond_8

    .line 224
    .line 225
    if-le v2, v3, :cond_8

    .line 226
    .line 227
    sub-int/2addr v1, p1

    .line 228
    sub-int/2addr v2, v3

    .line 229
    iget-object p1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 230
    .line 231
    invoke-static {v1, p1}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    iget-object v1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 236
    .line 237
    invoke-static {v2, v1}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    aget-object v2, v0, p2

    .line 242
    .line 243
    invoke-virtual {v2, v6, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    aget-object p1, v0, p2

    .line 247
    .line 248
    invoke-virtual {p1, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :cond_6
    aget-object v1, v0, p2

    .line 253
    .line 254
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    check-cast v1, Ll6/c;

    .line 259
    .line 260
    aget-object v2, v0, p2

    .line 261
    .line 262
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    check-cast v2, Ll6/c;

    .line 267
    .line 268
    if-eqz v1, :cond_7

    .line 269
    .line 270
    if-nez v2, :cond_8

    .line 271
    .line 272
    :cond_7
    aget-object v1, v0, p2

    .line 273
    .line 274
    const-string v2, "JPEGInterchangeFormat"

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ll6/c;

    .line 281
    .line 282
    aget-object v0, v0, p2

    .line 283
    .line 284
    const-string v2, "JPEGInterchangeFormatLength"

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Ll6/c;

    .line 291
    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    if-eqz v0, :cond_8

    .line 295
    .line 296
    iget-object v0, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 297
    .line 298
    invoke-virtual {v1, v0}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    int-to-long v2, v0

    .line 309
    invoke-virtual {p1, v2, v3}, Ll6/f;->c(J)V

    .line 310
    .line 311
    .line 312
    new-array v1, v1, [B

    .line 313
    .line 314
    invoke-virtual {p1, v1}, Ll6/b;->readFully([B)V

    .line 315
    .line 316
    .line 317
    new-instance p1, Ll6/b;

    .line 318
    .line 319
    invoke-direct {p1, v1}, Ll6/b;-><init>([B)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p0, p1, v0, p2}, Ll6/g;->g(Ll6/b;II)V

    .line 323
    .line 324
    .line 325
    :cond_8
    return-void
.end method

.method public final H()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x5

    .line 3
    invoke-virtual {p0, v0, v1}, Ll6/g;->F(II)V

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    invoke-virtual {p0, v0, v2}, Ll6/g;->F(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1, v2}, Ll6/g;->F(II)V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget-object v5, v3, v4

    .line 17
    .line 18
    const-string v6, "PixelXDimension"

    .line 19
    .line 20
    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    check-cast v5, Ll6/c;

    .line 25
    .line 26
    aget-object v4, v3, v4

    .line 27
    .line 28
    const-string v6, "PixelYDimension"

    .line 29
    .line 30
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ll6/c;

    .line 35
    .line 36
    const-string v6, "ImageLength"

    .line 37
    .line 38
    const-string v7, "ImageWidth"

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    aget-object v8, v3, v0

    .line 45
    .line 46
    invoke-virtual {v8, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    aget-object v5, v3, v0

    .line 50
    .line 51
    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_0
    aget-object v4, v3, v2

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    aget-object v4, v3, v1

    .line 63
    .line 64
    invoke-virtual {p0, v4}, Ll6/g;->r(Ljava/util/HashMap;)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_1

    .line 69
    .line 70
    aget-object v4, v3, v1

    .line 71
    .line 72
    aput-object v4, v3, v2

    .line 73
    .line 74
    new-instance v4, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    aput-object v4, v3, v1

    .line 80
    .line 81
    :cond_1
    aget-object v3, v3, v2

    .line 82
    .line 83
    invoke-virtual {p0, v3}, Ll6/g;->r(Ljava/util/HashMap;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_2

    .line 88
    .line 89
    const-string v3, "ExifInterface"

    .line 90
    .line 91
    const-string v4, "No image meets the size requirements of a thumbnail image."

    .line 92
    .line 93
    invoke-static {v3, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    :cond_2
    const-string v3, "ThumbnailOrientation"

    .line 97
    .line 98
    const-string v4, "Orientation"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v3, v4}, Ll6/g;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v5, "ThumbnailImageLength"

    .line 104
    .line 105
    invoke-virtual {p0, v0, v5, v6}, Ll6/g;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string v8, "ThumbnailImageWidth"

    .line 109
    .line 110
    invoke-virtual {p0, v0, v8, v7}, Ll6/g;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v3, v4}, Ll6/g;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1, v5, v6}, Ll6/g;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1, v8, v7}, Ll6/g;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v2, v4, v3}, Ll6/g;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2, v6, v5}, Ll6/g;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v2, v7, v8}, Ll6/g;->z(ILjava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final I(Lf0/c;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Ll6/g;->T:[[Ll6/d;

    .line 6
    .line 7
    array-length v3, v2

    .line 8
    new-array v3, v3, [I

    .line 9
    .line 10
    array-length v4, v2

    .line 11
    new-array v4, v4, [I

    .line 12
    .line 13
    sget-object v5, Ll6/g;->U:[Ll6/d;

    .line 14
    .line 15
    array-length v6, v5

    .line 16
    const/4 v8, 0x0

    .line 17
    :goto_0
    if-ge v8, v6, :cond_0

    .line 18
    .line 19
    aget-object v9, v5, v8

    .line 20
    .line 21
    iget-object v9, v9, Ll6/d;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v9}, Ll6/g;->y(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v8, v8, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-boolean v6, v0, Ll6/g;->h:Z

    .line 30
    .line 31
    const-string v8, "JPEGInterchangeFormatLength"

    .line 32
    .line 33
    const-string v9, "StripByteCounts"

    .line 34
    .line 35
    const-string v10, "JPEGInterchangeFormat"

    .line 36
    .line 37
    const-string v11, "StripOffsets"

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    iget-boolean v6, v0, Ll6/g;->i:Z

    .line 42
    .line 43
    if-eqz v6, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v11}, Ll6/g;->y(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v9}, Ll6/g;->y(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0, v10}, Ll6/g;->y(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v8}, Ll6/g;->y(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    const/4 v6, 0x0

    .line 59
    :goto_2
    array-length v12, v2

    .line 60
    iget-object v13, v0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 61
    .line 62
    if-ge v6, v12, :cond_5

    .line 63
    .line 64
    aget-object v12, v13, v6

    .line 65
    .line 66
    invoke-virtual {v12}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    invoke-interface {v12}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    array-length v14, v12

    .line 75
    const/4 v15, 0x0

    .line 76
    :goto_3
    if-ge v15, v14, :cond_4

    .line 77
    .line 78
    aget-object v16, v12, v15

    .line 79
    .line 80
    check-cast v16, Ljava/util/Map$Entry;

    .line 81
    .line 82
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    if-nez v17, :cond_3

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    aget-object v7, v13, v6

    .line 91
    .line 92
    move-object/from16 v18, v3

    .line 93
    .line 94
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v7, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    move-object/from16 v18, v3

    .line 103
    .line 104
    const/16 v17, 0x0

    .line 105
    .line 106
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 107
    .line 108
    move-object/from16 v3, v18

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_4
    move-object/from16 v18, v3

    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    add-int/lit8 v6, v6, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object/from16 v18, v3

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    aget-object v6, v13, v3

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/util/HashMap;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    const-wide/16 v14, 0x0

    .line 130
    .line 131
    if-nez v6, :cond_6

    .line 132
    .line 133
    aget-object v6, v13, v17

    .line 134
    .line 135
    aget-object v7, v5, v3

    .line 136
    .line 137
    iget-object v7, v7, Ll6/d;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v12, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 140
    .line 141
    invoke-static {v14, v15, v12}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 142
    .line 143
    .line 144
    move-result-object v12

    .line 145
    invoke-virtual {v6, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_6
    const/4 v6, 0x2

    .line 149
    aget-object v7, v13, v6

    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    if-nez v7, :cond_7

    .line 156
    .line 157
    aget-object v7, v13, v17

    .line 158
    .line 159
    aget-object v12, v5, v6

    .line 160
    .line 161
    iget-object v12, v12, Ll6/d;->b:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v16, 0x2

    .line 164
    .line 165
    iget-object v6, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 166
    .line 167
    invoke-static {v14, v15, v6}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_7
    const/16 v16, 0x2

    .line 176
    .line 177
    :goto_5
    const/4 v6, 0x3

    .line 178
    aget-object v7, v13, v6

    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-nez v7, :cond_8

    .line 185
    .line 186
    aget-object v7, v13, v3

    .line 187
    .line 188
    aget-object v12, v5, v6

    .line 189
    .line 190
    iget-object v12, v12, Ll6/d;->b:Ljava/lang/String;

    .line 191
    .line 192
    const/16 v19, 0x3

    .line 193
    .line 194
    iget-object v6, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 195
    .line 196
    invoke-static {v14, v15, v6}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v7, v12, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_8
    const/16 v19, 0x3

    .line 205
    .line 206
    :goto_6
    iget-boolean v6, v0, Ll6/g;->h:Z

    .line 207
    .line 208
    const/4 v7, 0x4

    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    iget-boolean v6, v0, Ll6/g;->i:Z

    .line 212
    .line 213
    if-eqz v6, :cond_a

    .line 214
    .line 215
    aget-object v6, v13, v7

    .line 216
    .line 217
    iget-object v8, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 218
    .line 219
    const/4 v12, 0x0

    .line 220
    invoke-static {v12, v8}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v6, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    aget-object v6, v13, v7

    .line 228
    .line 229
    iget v8, v0, Ll6/g;->l:I

    .line 230
    .line 231
    iget-object v12, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 232
    .line 233
    invoke-static {v8, v12}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-virtual {v6, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    :cond_9
    move-object v12, v4

    .line 241
    const/16 v20, 0x1

    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_a
    aget-object v6, v13, v7

    .line 245
    .line 246
    iget-object v9, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 247
    .line 248
    invoke-static {v14, v15, v9}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    invoke-virtual {v6, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    aget-object v6, v13, v7

    .line 256
    .line 257
    iget v9, v0, Ll6/g;->l:I

    .line 258
    .line 259
    move-object v12, v4

    .line 260
    const/16 v20, 0x1

    .line 261
    .line 262
    int-to-long v3, v9

    .line 263
    iget-object v9, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 264
    .line 265
    invoke-static {v3, v4, v9}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    :goto_7
    const/4 v3, 0x0

    .line 273
    :goto_8
    array-length v4, v2

    .line 274
    sget-object v6, Ll6/g;->Q:[I

    .line 275
    .line 276
    if-ge v3, v4, :cond_d

    .line 277
    .line 278
    aget-object v4, v13, v3

    .line 279
    .line 280
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    const/4 v8, 0x0

    .line 289
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    if-eqz v9, :cond_c

    .line 294
    .line 295
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    check-cast v9, Ljava/util/Map$Entry;

    .line 300
    .line 301
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    check-cast v9, Ll6/c;

    .line 306
    .line 307
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    iget v14, v9, Ll6/c;->a:I

    .line 311
    .line 312
    aget v14, v6, v14

    .line 313
    .line 314
    iget v9, v9, Ll6/c;->b:I

    .line 315
    .line 316
    mul-int v14, v14, v9

    .line 317
    .line 318
    if-le v14, v7, :cond_b

    .line 319
    .line 320
    add-int/2addr v8, v14

    .line 321
    :cond_b
    const-wide/16 v14, 0x0

    .line 322
    .line 323
    goto :goto_9

    .line 324
    :cond_c
    aget v4, v12, v3

    .line 325
    .line 326
    add-int/2addr v4, v8

    .line 327
    aput v4, v12, v3

    .line 328
    .line 329
    add-int/lit8 v3, v3, 0x1

    .line 330
    .line 331
    const-wide/16 v14, 0x0

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_d
    const/16 v3, 0x8

    .line 335
    .line 336
    const/4 v4, 0x0

    .line 337
    :goto_a
    array-length v8, v2

    .line 338
    if-ge v4, v8, :cond_f

    .line 339
    .line 340
    aget-object v8, v13, v4

    .line 341
    .line 342
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    .line 343
    .line 344
    .line 345
    move-result v8

    .line 346
    if-nez v8, :cond_e

    .line 347
    .line 348
    aput v3, v18, v4

    .line 349
    .line 350
    aget-object v8, v13, v4

    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    mul-int/lit8 v8, v8, 0xc

    .line 357
    .line 358
    add-int/lit8 v8, v8, 0x6

    .line 359
    .line 360
    aget v9, v12, v4

    .line 361
    .line 362
    add-int/2addr v8, v9

    .line 363
    add-int/2addr v8, v3

    .line 364
    move v3, v8

    .line 365
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_f
    iget-boolean v4, v0, Ll6/g;->h:Z

    .line 369
    .line 370
    if-eqz v4, :cond_11

    .line 371
    .line 372
    iget-boolean v4, v0, Ll6/g;->i:Z

    .line 373
    .line 374
    if-eqz v4, :cond_10

    .line 375
    .line 376
    aget-object v4, v13, v7

    .line 377
    .line 378
    iget-object v8, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 379
    .line 380
    invoke-static {v3, v8}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 381
    .line 382
    .line 383
    move-result-object v8

    .line 384
    invoke-virtual {v4, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    goto :goto_b

    .line 388
    :cond_10
    aget-object v4, v13, v7

    .line 389
    .line 390
    int-to-long v8, v3

    .line 391
    iget-object v11, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 392
    .line 393
    invoke-static {v8, v9, v11}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 394
    .line 395
    .line 396
    move-result-object v8

    .line 397
    invoke-virtual {v4, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    :goto_b
    iput v3, v0, Ll6/g;->k:I

    .line 401
    .line 402
    iget v4, v0, Ll6/g;->l:I

    .line 403
    .line 404
    add-int/2addr v3, v4

    .line 405
    :cond_11
    iget v4, v0, Ll6/g;->d:I

    .line 406
    .line 407
    if-ne v4, v7, :cond_12

    .line 408
    .line 409
    add-int/lit8 v3, v3, 0x8

    .line 410
    .line 411
    :cond_12
    sget-boolean v4, Ll6/g;->t:Z

    .line 412
    .line 413
    if-eqz v4, :cond_13

    .line 414
    .line 415
    const/4 v4, 0x0

    .line 416
    :goto_c
    array-length v8, v2

    .line 417
    if-ge v4, v8, :cond_13

    .line 418
    .line 419
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    aget v9, v18, v4

    .line 424
    .line 425
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 426
    .line 427
    .line 428
    move-result-object v9

    .line 429
    aget-object v10, v13, v4

    .line 430
    .line 431
    invoke-virtual {v10}, Ljava/util/HashMap;->size()I

    .line 432
    .line 433
    .line 434
    move-result v10

    .line 435
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    aget v11, v12, v4

    .line 440
    .line 441
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v11

    .line 445
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v14

    .line 449
    const/4 v15, 0x5

    .line 450
    new-array v15, v15, [Ljava/lang/Object;

    .line 451
    .line 452
    const/16 v17, 0x0

    .line 453
    .line 454
    aput-object v8, v15, v17

    .line 455
    .line 456
    aput-object v9, v15, v20

    .line 457
    .line 458
    aput-object v10, v15, v16

    .line 459
    .line 460
    aput-object v11, v15, v19

    .line 461
    .line 462
    aput-object v14, v15, v7

    .line 463
    .line 464
    const-string v8, "index: %d, offsets: %d, tag count: %d, data sizes: %d, total size: %d"

    .line 465
    .line 466
    invoke-static {v8, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    const-string v9, "ExifInterface"

    .line 471
    .line 472
    invoke-static {v9, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    add-int/lit8 v4, v4, 0x1

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :cond_13
    aget-object v4, v13, v20

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    if-nez v4, :cond_14

    .line 485
    .line 486
    const/16 v17, 0x0

    .line 487
    .line 488
    aget-object v4, v13, v17

    .line 489
    .line 490
    aget-object v8, v5, v20

    .line 491
    .line 492
    iget-object v8, v8, Ll6/d;->b:Ljava/lang/String;

    .line 493
    .line 494
    aget v9, v18, v20

    .line 495
    .line 496
    int-to-long v9, v9

    .line 497
    iget-object v11, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 498
    .line 499
    invoke-static {v9, v10, v11}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 500
    .line 501
    .line 502
    move-result-object v9

    .line 503
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    :cond_14
    aget-object v4, v13, v16

    .line 507
    .line 508
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-nez v4, :cond_15

    .line 513
    .line 514
    const/16 v17, 0x0

    .line 515
    .line 516
    aget-object v4, v13, v17

    .line 517
    .line 518
    aget-object v8, v5, v16

    .line 519
    .line 520
    iget-object v8, v8, Ll6/d;->b:Ljava/lang/String;

    .line 521
    .line 522
    aget v9, v18, v16

    .line 523
    .line 524
    int-to-long v9, v9

    .line 525
    iget-object v11, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 526
    .line 527
    invoke-static {v9, v10, v11}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    :cond_15
    aget-object v4, v13, v19

    .line 535
    .line 536
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v4

    .line 540
    if-nez v4, :cond_16

    .line 541
    .line 542
    aget-object v4, v13, v20

    .line 543
    .line 544
    aget-object v5, v5, v19

    .line 545
    .line 546
    iget-object v5, v5, Ll6/d;->b:Ljava/lang/String;

    .line 547
    .line 548
    aget v8, v18, v19

    .line 549
    .line 550
    int-to-long v8, v8

    .line 551
    iget-object v10, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 552
    .line 553
    invoke-static {v8, v9, v10}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 554
    .line 555
    .line 556
    move-result-object v8

    .line 557
    invoke-virtual {v4, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_16
    iget v4, v0, Ll6/g;->d:I

    .line 561
    .line 562
    const/16 v5, 0xe

    .line 563
    .line 564
    if-eq v4, v7, :cond_19

    .line 565
    .line 566
    const/16 v8, 0xd

    .line 567
    .line 568
    if-eq v4, v8, :cond_18

    .line 569
    .line 570
    if-eq v4, v5, :cond_17

    .line 571
    .line 572
    goto :goto_d

    .line 573
    :cond_17
    sget-object v4, Ll6/g;->I:[B

    .line 574
    .line 575
    invoke-virtual {v1, v4}, Lf0/c;->write([B)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v1, v3}, Lf0/c;->c(I)V

    .line 579
    .line 580
    .line 581
    goto :goto_d

    .line 582
    :cond_18
    invoke-virtual {v1, v3}, Lf0/c;->c(I)V

    .line 583
    .line 584
    .line 585
    sget-object v4, Ll6/g;->D:[B

    .line 586
    .line 587
    invoke-virtual {v1, v4}, Lf0/c;->write([B)V

    .line 588
    .line 589
    .line 590
    goto :goto_d

    .line 591
    :cond_19
    const v4, 0xffff

    .line 592
    .line 593
    .line 594
    if-gt v3, v4, :cond_25

    .line 595
    .line 596
    invoke-virtual {v1, v3}, Lf0/c;->j(I)V

    .line 597
    .line 598
    .line 599
    sget-object v4, Ll6/g;->a0:[B

    .line 600
    .line 601
    invoke-virtual {v1, v4}, Lf0/c;->write([B)V

    .line 602
    .line 603
    .line 604
    :goto_d
    iget-object v4, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 605
    .line 606
    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 607
    .line 608
    if-ne v4, v8, :cond_1a

    .line 609
    .line 610
    const/16 v4, 0x4d4d

    .line 611
    .line 612
    goto :goto_e

    .line 613
    :cond_1a
    const/16 v4, 0x4949

    .line 614
    .line 615
    :goto_e
    invoke-virtual {v1, v4}, Lf0/c;->e(S)V

    .line 616
    .line 617
    .line 618
    iget-object v4, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 619
    .line 620
    iput-object v4, v1, Lf0/c;->Z:Ljava/nio/ByteOrder;

    .line 621
    .line 622
    const/16 v4, 0x2a

    .line 623
    .line 624
    invoke-virtual {v1, v4}, Lf0/c;->j(I)V

    .line 625
    .line 626
    .line 627
    const-wide/16 v8, 0x8

    .line 628
    .line 629
    invoke-virtual {v1, v8, v9}, Lf0/c;->i(J)V

    .line 630
    .line 631
    .line 632
    const/4 v12, 0x0

    .line 633
    :goto_f
    array-length v4, v2

    .line 634
    if-ge v12, v4, :cond_22

    .line 635
    .line 636
    aget-object v4, v13, v12

    .line 637
    .line 638
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-nez v4, :cond_20

    .line 643
    .line 644
    aget-object v4, v13, v12

    .line 645
    .line 646
    invoke-virtual {v4}, Ljava/util/HashMap;->size()I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    invoke-virtual {v1, v4}, Lf0/c;->j(I)V

    .line 651
    .line 652
    .line 653
    aget v4, v18, v12

    .line 654
    .line 655
    add-int/lit8 v4, v4, 0x2

    .line 656
    .line 657
    aget-object v8, v13, v12

    .line 658
    .line 659
    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    .line 660
    .line 661
    .line 662
    move-result v8

    .line 663
    mul-int/lit8 v8, v8, 0xc

    .line 664
    .line 665
    add-int/2addr v8, v4

    .line 666
    add-int/2addr v8, v7

    .line 667
    aget-object v4, v13, v12

    .line 668
    .line 669
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 670
    .line 671
    .line 672
    move-result-object v4

    .line 673
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    :cond_1b
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    if-eqz v9, :cond_1d

    .line 682
    .line 683
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v9

    .line 687
    check-cast v9, Ljava/util/Map$Entry;

    .line 688
    .line 689
    sget-object v10, Ll6/g;->W:[Ljava/util/HashMap;

    .line 690
    .line 691
    aget-object v10, v10, v12

    .line 692
    .line 693
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v11

    .line 697
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v10

    .line 701
    check-cast v10, Ll6/d;

    .line 702
    .line 703
    iget v10, v10, Ll6/d;->a:I

    .line 704
    .line 705
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    check-cast v9, Ll6/c;

    .line 710
    .line 711
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 712
    .line 713
    .line 714
    iget v11, v9, Ll6/c;->b:I

    .line 715
    .line 716
    iget v14, v9, Ll6/c;->a:I

    .line 717
    .line 718
    aget v15, v6, v14

    .line 719
    .line 720
    mul-int v15, v15, v11

    .line 721
    .line 722
    invoke-virtual {v1, v10}, Lf0/c;->j(I)V

    .line 723
    .line 724
    .line 725
    invoke-virtual {v1, v14}, Lf0/c;->j(I)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v11}, Lf0/c;->c(I)V

    .line 729
    .line 730
    .line 731
    if-le v15, v7, :cond_1c

    .line 732
    .line 733
    int-to-long v9, v8

    .line 734
    invoke-virtual {v1, v9, v10}, Lf0/c;->i(J)V

    .line 735
    .line 736
    .line 737
    add-int/2addr v8, v15

    .line 738
    goto :goto_10

    .line 739
    :cond_1c
    iget-object v9, v9, Ll6/c;->d:[B

    .line 740
    .line 741
    invoke-virtual {v1, v9}, Lf0/c;->write([B)V

    .line 742
    .line 743
    .line 744
    if-ge v15, v7, :cond_1b

    .line 745
    .line 746
    :goto_11
    if-ge v15, v7, :cond_1b

    .line 747
    .line 748
    const/4 v9, 0x0

    .line 749
    invoke-virtual {v1, v9}, Lf0/c;->a(I)V

    .line 750
    .line 751
    .line 752
    add-int/lit8 v15, v15, 0x1

    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_1d
    if-nez v12, :cond_1e

    .line 756
    .line 757
    aget-object v4, v13, v7

    .line 758
    .line 759
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    if-nez v4, :cond_1e

    .line 764
    .line 765
    aget v4, v18, v7

    .line 766
    .line 767
    int-to-long v8, v4

    .line 768
    invoke-virtual {v1, v8, v9}, Lf0/c;->i(J)V

    .line 769
    .line 770
    .line 771
    const-wide/16 v8, 0x0

    .line 772
    .line 773
    goto :goto_12

    .line 774
    :cond_1e
    const-wide/16 v8, 0x0

    .line 775
    .line 776
    invoke-virtual {v1, v8, v9}, Lf0/c;->i(J)V

    .line 777
    .line 778
    .line 779
    :goto_12
    aget-object v4, v13, v12

    .line 780
    .line 781
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    :cond_1f
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 790
    .line 791
    .line 792
    move-result v10

    .line 793
    if-eqz v10, :cond_21

    .line 794
    .line 795
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    check-cast v10, Ljava/util/Map$Entry;

    .line 800
    .line 801
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v10

    .line 805
    check-cast v10, Ll6/c;

    .line 806
    .line 807
    iget-object v10, v10, Ll6/c;->d:[B

    .line 808
    .line 809
    array-length v11, v10

    .line 810
    if-le v11, v7, :cond_1f

    .line 811
    .line 812
    array-length v11, v10

    .line 813
    const/4 v14, 0x0

    .line 814
    invoke-virtual {v1, v10, v14, v11}, Lf0/c;->write([BII)V

    .line 815
    .line 816
    .line 817
    goto :goto_13

    .line 818
    :cond_20
    const-wide/16 v8, 0x0

    .line 819
    .line 820
    :cond_21
    add-int/lit8 v12, v12, 0x1

    .line 821
    .line 822
    goto/16 :goto_f

    .line 823
    .line 824
    :cond_22
    iget-boolean v2, v0, Ll6/g;->h:Z

    .line 825
    .line 826
    if-eqz v2, :cond_23

    .line 827
    .line 828
    invoke-virtual {v0}, Ll6/g;->n()[B

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v1, v2}, Lf0/c;->write([B)V

    .line 833
    .line 834
    .line 835
    :cond_23
    iget v2, v0, Ll6/g;->d:I

    .line 836
    .line 837
    if-ne v2, v5, :cond_24

    .line 838
    .line 839
    rem-int/lit8 v3, v3, 0x2

    .line 840
    .line 841
    const/4 v2, 0x1

    .line 842
    if-ne v3, v2, :cond_24

    .line 843
    .line 844
    const/4 v14, 0x0

    .line 845
    invoke-virtual {v1, v14}, Lf0/c;->a(I)V

    .line 846
    .line 847
    .line 848
    :cond_24
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 849
    .line 850
    iput-object v2, v1, Lf0/c;->Z:Ljava/nio/ByteOrder;

    .line 851
    .line 852
    return-void

    .line 853
    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 854
    .line 855
    const-string v2, "Size of exif data ("

    .line 856
    .line 857
    const-string v4, " bytes) exceeds the max size of a JPEG APP1 segment (65536 bytes)"

    .line 858
    .line 859
    invoke-static {v3, v2, v4}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    throw v1
.end method

.method public final a()V
    .locals 7

    .line 1
    const-string v0, "DateTimeOriginal"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v3, "DateTime"

    .line 13
    .line 14
    invoke-virtual {p0, v3}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    aget-object v4, v2, v1

    .line 21
    .line 22
    invoke-static {v0}, Ll6/c;->a(Ljava/lang/String;)Ll6/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v4, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const-string v0, "ImageWidth"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-wide/16 v4, 0x0

    .line 36
    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    aget-object v3, v2, v1

    .line 40
    .line 41
    iget-object v6, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 42
    .line 43
    invoke-static {v4, v5, v6}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    const-string v0, "ImageLength"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-nez v3, :cond_2

    .line 57
    .line 58
    aget-object v3, v2, v1

    .line 59
    .line 60
    iget-object v6, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 61
    .line 62
    invoke-static {v4, v5, v6}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_2
    const-string v0, "Orientation"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_3

    .line 76
    .line 77
    aget-object v1, v2, v1

    .line 78
    .line 79
    iget-object v3, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 80
    .line 81
    invoke-static {v4, v5, v3}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_3
    const-string v0, "LightSource"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    if-nez v1, :cond_4

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    aget-object v1, v2, v1

    .line 98
    .line 99
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 100
    .line 101
    invoke-static {v4, v5, v2}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ll6/g;->e(Ljava/lang/String;)Ll6/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_5

    .line 9
    .line 10
    iget v2, v0, Ll6/c;->a:I

    .line 11
    .line 12
    sget-object v3, Ll6/g;->X:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ll6/c;->i(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    const-string v3, "GPSTimeStamp"

    .line 28
    .line 29
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_4

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    const-string v3, "ExifInterface"

    .line 37
    .line 38
    if-eq v2, p1, :cond_1

    .line 39
    .line 40
    const/16 p1, 0xa

    .line 41
    .line 42
    if-eq v2, p1, :cond_1

    .line 43
    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, "GPS Timestamp format is not rational. format="

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_1
    iget-object p1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ll6/c;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, [Ll6/e;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    array-length v0, p1

    .line 73
    const/4 v2, 0x3

    .line 74
    if-eq v0, v2, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 v0, 0x0

    .line 78
    aget-object v1, p1, v0

    .line 79
    .line 80
    iget-wide v3, v1, Ll6/e;->a:J

    .line 81
    .line 82
    long-to-float v3, v3

    .line 83
    iget-wide v4, v1, Ll6/e;->b:J

    .line 84
    .line 85
    long-to-float v1, v4

    .line 86
    div-float/2addr v3, v1

    .line 87
    float-to-int v1, v3

    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v3, 0x1

    .line 93
    aget-object v4, p1, v3

    .line 94
    .line 95
    iget-wide v5, v4, Ll6/e;->a:J

    .line 96
    .line 97
    long-to-float v5, v5

    .line 98
    iget-wide v6, v4, Ll6/e;->b:J

    .line 99
    .line 100
    long-to-float v4, v6

    .line 101
    div-float/2addr v5, v4

    .line 102
    float-to-int v4, v5

    .line 103
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/4 v5, 0x2

    .line 108
    aget-object p1, p1, v5

    .line 109
    .line 110
    iget-wide v6, p1, Ll6/e;->a:J

    .line 111
    .line 112
    long-to-float v6, v6

    .line 113
    iget-wide v7, p1, Ll6/e;->b:J

    .line 114
    .line 115
    long-to-float p1, v7

    .line 116
    div-float/2addr v6, p1

    .line 117
    float-to-int p1, v6

    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    new-array v2, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v1, v2, v0

    .line 125
    .line 126
    aput-object v4, v2, v3

    .line 127
    .line 128
    aput-object p1, v2, v5

    .line 129
    .line 130
    const-string p1, "%02d:%02d:%02d"

    .line 131
    .line 132
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1

    .line 137
    :cond_3
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v2, "Invalid GPS Timestamp array. array="

    .line 140
    .line 141
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    return-object v1

    .line 159
    :cond_4
    :try_start_0
    iget-object p1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 160
    .line 161
    invoke-virtual {v0, p1}, Ll6/c;->g(Ljava/nio/ByteOrder;)D

    .line 162
    .line 163
    .line 164
    move-result-wide v2

    .line 165
    invoke-static {v2, v3}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    return-object p1

    .line 170
    :catch_0
    :cond_5
    return-object v1

    .line 171
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 172
    .line 173
    const-string v0, "tag shouldn\'t be null"

    .line 174
    .line 175
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1
.end method

.method public final d(Ljava/lang/String;I)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Ll6/g;->e(Ljava/lang/String;)Ll6/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 11
    .line 12
    .line 13
    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    return p1

    .line 15
    :catch_0
    :goto_0
    return p2
.end method

.method public final e(Ljava/lang/String;)Ll6/c;
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    const-string v0, "ISOSpeedRatings"

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-boolean p1, Ll6/g;->t:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p1, "ExifInterface"

    .line 16
    .line 17
    const-string v0, "getExifAttribute: Replacing TAG_ISO_SPEED_RATINGS with TAG_PHOTOGRAPHIC_SENSITIVITY."

    .line 18
    .line 19
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    :cond_0
    const-string p1, "PhotographicSensitivity"

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    sget-object v1, Ll6/g;->T:[[Ll6/d;

    .line 26
    .line 27
    array-length v1, v1

    .line 28
    if-ge v0, v1, :cond_3

    .line 29
    .line 30
    iget-object v1, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 31
    .line 32
    aget-object v1, v1, v0

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ll6/c;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const/4 p1, 0x0

    .line 47
    return-object p1

    .line 48
    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    .line 49
    .line 50
    const-string v0, "tag shouldn\'t be null"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public final f(Ll6/f;)V
    .locals 13

    .line 1
    const-string v0, "yes"

    .line 2
    .line 3
    const-string v1, "Heif meta: "

    .line 4
    .line 5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v3, 0x1c

    .line 8
    .line 9
    if-lt v2, v3, :cond_c

    .line 10
    .line 11
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    .line 12
    .line 13
    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 14
    .line 15
    .line 16
    :try_start_0
    new-instance v3, Ll6/a;

    .line 17
    .line 18
    invoke-direct {v3, p1}, Ll6/a;-><init>(Ll6/f;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v3}, Ll6/i;->a(Landroid/media/MediaMetadataRetriever;Landroid/media/MediaDataSource;)V

    .line 22
    .line 23
    .line 24
    const/16 v3, 0x21

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/16 v4, 0x22

    .line 31
    .line 32
    invoke-virtual {v2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    const/16 v5, 0x1a

    .line 37
    .line 38
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/16 v6, 0x11

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_0

    .line 53
    .line 54
    const/16 v0, 0x1d

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/16 v5, 0x1e

    .line 61
    .line 62
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v6, 0x1f

    .line 67
    .line 68
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :cond_0
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    const/16 v0, 0x12

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/16 v5, 0x13

    .line 89
    .line 90
    invoke-virtual {v2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    const/16 v6, 0x18

    .line 95
    .line 96
    invoke-virtual {v2, v6}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 100
    goto :goto_0

    .line 101
    :cond_1
    const/4 v0, 0x0

    .line 102
    move-object v5, v0

    .line 103
    move-object v6, v5

    .line 104
    :goto_0
    iget-object v7, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 105
    .line 106
    const/4 v8, 0x0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :try_start_1
    aget-object v9, v7, v8

    .line 110
    .line 111
    const-string v10, "ImageWidth"

    .line 112
    .line 113
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    iget-object v12, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 118
    .line 119
    invoke-static {v11, v12}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_2
    if-eqz v5, :cond_3

    .line 127
    .line 128
    aget-object v9, v7, v8

    .line 129
    .line 130
    const-string v10, "ImageLength"

    .line 131
    .line 132
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    iget-object v12, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 137
    .line 138
    invoke-static {v11, v12}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    :cond_3
    const/4 v9, 0x6

    .line 146
    if-eqz v6, :cond_7

    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    const/16 v11, 0x5a

    .line 153
    .line 154
    if-eq v10, v11, :cond_6

    .line 155
    .line 156
    const/16 v11, 0xb4

    .line 157
    .line 158
    if-eq v10, v11, :cond_5

    .line 159
    .line 160
    const/16 v11, 0x10e

    .line 161
    .line 162
    if-eq v10, v11, :cond_4

    .line 163
    .line 164
    const/4 v10, 0x1

    .line 165
    goto :goto_1

    .line 166
    :cond_4
    const/16 v10, 0x8

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    const/4 v10, 0x3

    .line 170
    goto :goto_1

    .line 171
    :cond_6
    const/4 v10, 0x6

    .line 172
    :goto_1
    aget-object v7, v7, v8

    .line 173
    .line 174
    const-string v11, "Orientation"

    .line 175
    .line 176
    iget-object v12, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 177
    .line 178
    invoke-static {v10, v12}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-virtual {v7, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    :cond_7
    if-eqz v3, :cond_a

    .line 186
    .line 187
    if-eqz v4, :cond_a

    .line 188
    .line 189
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-le v4, v9, :cond_9

    .line 198
    .line 199
    int-to-long v10, v3

    .line 200
    invoke-virtual {p1, v10, v11}, Ll6/f;->c(J)V

    .line 201
    .line 202
    .line 203
    new-array v7, v9, [B

    .line 204
    .line 205
    invoke-virtual {p1, v7}, Ll6/b;->readFully([B)V

    .line 206
    .line 207
    .line 208
    add-int/2addr v3, v9

    .line 209
    add-int/lit8 v4, v4, -0x6

    .line 210
    .line 211
    sget-object v9, Ll6/g;->a0:[B

    .line 212
    .line 213
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-eqz v7, :cond_8

    .line 218
    .line 219
    new-array v4, v4, [B

    .line 220
    .line 221
    invoke-virtual {p1, v4}, Ll6/b;->readFully([B)V

    .line 222
    .line 223
    .line 224
    iput v3, p0, Ll6/g;->o:I

    .line 225
    .line 226
    invoke-virtual {p0, v8, v4}, Ll6/g;->w(I[B)V

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_8
    new-instance p1, Ljava/io/IOException;

    .line 231
    .line 232
    const-string v0, "Invalid identifier"

    .line 233
    .line 234
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    throw p1

    .line 238
    :cond_9
    new-instance p1, Ljava/io/IOException;

    .line 239
    .line 240
    const-string v0, "Invalid exif length"

    .line 241
    .line 242
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1

    .line 246
    :cond_a
    :goto_2
    sget-boolean p1, Ll6/g;->t:Z

    .line 247
    .line 248
    if-eqz p1, :cond_b

    .line 249
    .line 250
    const-string p1, "ExifInterface"

    .line 251
    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    const-string v0, "x"

    .line 261
    .line 262
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v0, ", rotation "

    .line 269
    .line 270
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 281
    .line 282
    .line 283
    :cond_b
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :catch_0
    :try_start_2
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 288
    .line 289
    const-string v0, "Failed to read EXIF from HEIF file. Given stream is either malformed or unsupported."

    .line 290
    .line 291
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 295
    :goto_3
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 296
    .line 297
    .line 298
    throw p1

    .line 299
    :cond_c
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 300
    .line 301
    const-string v0, "Reading EXIF from HEIF files is supported from SDK 28 and above"

    .line 302
    .line 303
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p1
.end method

.method public final g(Ll6/b;II)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    const-string v3, "ExifInterface"

    .line 8
    .line 9
    sget-boolean v4, Ll6/g;->t:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    new-instance v5, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v6, "getJpegAttributes starting with: "

    .line 16
    .line 17
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v3, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v5, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 31
    .line 32
    iput-object v5, v1, Ll6/b;->Z:Ljava/nio/ByteOrder;

    .line 33
    .line 34
    invoke-virtual {v1}, Ll6/b;->readByte()B

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    const-string v6, "Invalid marker: "

    .line 39
    .line 40
    const/4 v7, -0x1

    .line 41
    if-ne v5, v7, :cond_17

    .line 42
    .line 43
    invoke-virtual {v1}, Ll6/b;->readByte()B

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    const/16 v9, -0x28

    .line 48
    .line 49
    if-ne v8, v9, :cond_16

    .line 50
    .line 51
    const/4 v5, 0x2

    .line 52
    :goto_0
    invoke-virtual {v1}, Ll6/b;->readByte()B

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-ne v6, v7, :cond_15

    .line 57
    .line 58
    invoke-virtual {v1}, Ll6/b;->readByte()B

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    new-instance v8, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v9, "Found JPEG segment indicator: "

    .line 67
    .line 68
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    and-int/lit16 v9, v6, 0xff

    .line 72
    .line 73
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    :cond_1
    const/16 v8, -0x27

    .line 88
    .line 89
    if-eq v6, v8, :cond_14

    .line 90
    .line 91
    const/16 v8, -0x26

    .line 92
    .line 93
    if-ne v6, v8, :cond_2

    .line 94
    .line 95
    goto/16 :goto_a

    .line 96
    .line 97
    :cond_2
    invoke-virtual {v1}, Ll6/b;->readUnsignedShort()I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    add-int/lit8 v9, v8, -0x2

    .line 102
    .line 103
    const/4 v10, 0x4

    .line 104
    add-int/2addr v5, v10

    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    new-instance v11, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    const-string v12, "JPEG segment: "

    .line 110
    .line 111
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    and-int/lit16 v12, v6, 0xff

    .line 115
    .line 116
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v12, " (length: "

    .line 124
    .line 125
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v12, ")"

    .line 132
    .line 133
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    invoke-static {v3, v11}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    :cond_3
    const-string v11, "Invalid length"

    .line 144
    .line 145
    if-ltz v9, :cond_13

    .line 146
    .line 147
    const/16 v12, -0x1f

    .line 148
    .line 149
    const/4 v13, 0x1

    .line 150
    iget-object v15, v0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 151
    .line 152
    if-eq v6, v12, :cond_8

    .line 153
    .line 154
    const/4 v12, -0x2

    .line 155
    if-eq v6, v12, :cond_6

    .line 156
    .line 157
    packed-switch v6, :pswitch_data_0

    .line 158
    .line 159
    .line 160
    packed-switch v6, :pswitch_data_1

    .line 161
    .line 162
    .line 163
    packed-switch v6, :pswitch_data_2

    .line 164
    .line 165
    .line 166
    packed-switch v6, :pswitch_data_3

    .line 167
    .line 168
    .line 169
    goto/16 :goto_9

    .line 170
    .line 171
    :pswitch_0
    invoke-virtual {v1, v13}, Ll6/b;->a(I)V

    .line 172
    .line 173
    .line 174
    aget-object v6, v15, v2

    .line 175
    .line 176
    if-eq v2, v10, :cond_4

    .line 177
    .line 178
    const-string v9, "ImageLength"

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_4
    const-string v9, "ThumbnailImageLength"

    .line 182
    .line 183
    :goto_1
    invoke-virtual {v1}, Ll6/b;->readUnsignedShort()I

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    int-to-long v12, v12

    .line 188
    iget-object v14, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 189
    .line 190
    invoke-static {v12, v13, v14}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    invoke-virtual {v6, v9, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    aget-object v6, v15, v2

    .line 198
    .line 199
    if-eq v2, v10, :cond_5

    .line 200
    .line 201
    const-string v9, "ImageWidth"

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_5
    const-string v9, "ThumbnailImageWidth"

    .line 205
    .line 206
    :goto_2
    invoke-virtual {v1}, Ll6/b;->readUnsignedShort()I

    .line 207
    .line 208
    .line 209
    move-result v10

    .line 210
    int-to-long v12, v10

    .line 211
    iget-object v10, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 212
    .line 213
    invoke-static {v12, v13, v10}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    add-int/lit8 v9, v8, -0x7

    .line 221
    .line 222
    goto/16 :goto_9

    .line 223
    .line 224
    :cond_6
    new-array v6, v9, [B

    .line 225
    .line 226
    invoke-virtual {v1, v6}, Ll6/b;->readFully([B)V

    .line 227
    .line 228
    .line 229
    const-string v8, "UserComment"

    .line 230
    .line 231
    invoke-virtual {v0, v8}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    if-nez v9, :cond_7

    .line 236
    .line 237
    aget-object v9, v15, v13

    .line 238
    .line 239
    new-instance v10, Ljava/lang/String;

    .line 240
    .line 241
    sget-object v12, Ll6/g;->Z:Ljava/nio/charset/Charset;

    .line 242
    .line 243
    invoke-direct {v10, v6, v12}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10}, Ll6/c;->a(Ljava/lang/String;)Ll6/c;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    invoke-virtual {v9, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    :cond_7
    :goto_3
    const/4 v9, 0x0

    .line 254
    goto/16 :goto_9

    .line 255
    .line 256
    :cond_8
    new-array v6, v9, [B

    .line 257
    .line 258
    invoke-virtual {v1, v6}, Ll6/b;->readFully([B)V

    .line 259
    .line 260
    .line 261
    add-int v8, v5, v9

    .line 262
    .line 263
    sget-object v10, Ll6/g;->a0:[B

    .line 264
    .line 265
    if-nez v10, :cond_9

    .line 266
    .line 267
    :goto_4
    const/16 v16, 0x0

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_9
    array-length v12, v10

    .line 271
    if-ge v9, v12, :cond_a

    .line 272
    .line 273
    goto :goto_4

    .line 274
    :cond_a
    const/4 v12, 0x0

    .line 275
    :goto_5
    array-length v7, v10

    .line 276
    if-ge v12, v7, :cond_10

    .line 277
    .line 278
    aget-byte v7, v6, v12

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    aget-byte v14, v10, v12

    .line 283
    .line 284
    if-eq v7, v14, :cond_f

    .line 285
    .line 286
    :goto_6
    sget-object v7, Ll6/g;->b0:[B

    .line 287
    .line 288
    if-nez v7, :cond_b

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_b
    array-length v10, v7

    .line 292
    if-ge v9, v10, :cond_c

    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_c
    const/4 v10, 0x0

    .line 296
    :goto_7
    array-length v12, v7

    .line 297
    if-ge v10, v12, :cond_e

    .line 298
    .line 299
    aget-byte v12, v6, v10

    .line 300
    .line 301
    aget-byte v14, v7, v10

    .line 302
    .line 303
    if-eq v12, v14, :cond_d

    .line 304
    .line 305
    goto :goto_8

    .line 306
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_e
    array-length v10, v7

    .line 310
    add-int/2addr v5, v10

    .line 311
    array-length v7, v7

    .line 312
    invoke-static {v6, v7, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    const-string v7, "Xmp"

    .line 317
    .line 318
    invoke-virtual {v0, v7}, Ll6/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v9

    .line 322
    if-nez v9, :cond_11

    .line 323
    .line 324
    aget-object v9, v15, v16

    .line 325
    .line 326
    new-instance v17, Ll6/c;

    .line 327
    .line 328
    array-length v10, v6

    .line 329
    int-to-long v14, v5

    .line 330
    const/16 v21, 0x1

    .line 331
    .line 332
    move-object/from16 v20, v6

    .line 333
    .line 334
    move/from16 v22, v10

    .line 335
    .line 336
    move-wide/from16 v18, v14

    .line 337
    .line 338
    invoke-direct/range {v17 .. v22}, Ll6/c;-><init>(J[BII)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v5, v17

    .line 342
    .line 343
    invoke-virtual {v9, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    iput-boolean v13, v0, Ll6/g;->s:Z

    .line 347
    .line 348
    goto :goto_8

    .line 349
    :cond_f
    add-int/lit8 v12, v12, 0x1

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_10
    const/16 v16, 0x0

    .line 353
    .line 354
    array-length v7, v10

    .line 355
    invoke-static {v6, v7, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    add-int v5, p2, v5

    .line 360
    .line 361
    array-length v7, v10

    .line 362
    add-int/2addr v5, v7

    .line 363
    iput v5, v0, Ll6/g;->o:I

    .line 364
    .line 365
    invoke-virtual {v0, v2, v6}, Ll6/g;->w(I[B)V

    .line 366
    .line 367
    .line 368
    new-instance v5, Ll6/b;

    .line 369
    .line 370
    invoke-direct {v5, v6}, Ll6/b;-><init>([B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, v5}, Ll6/g;->E(Ll6/b;)V

    .line 374
    .line 375
    .line 376
    :cond_11
    :goto_8
    move v5, v8

    .line 377
    goto :goto_3

    .line 378
    :goto_9
    if-ltz v9, :cond_12

    .line 379
    .line 380
    invoke-virtual {v1, v9}, Ll6/b;->a(I)V

    .line 381
    .line 382
    .line 383
    add-int/2addr v5, v9

    .line 384
    const/4 v7, -0x1

    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :cond_12
    new-instance v1, Ljava/io/IOException;

    .line 388
    .line 389
    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    throw v1

    .line 393
    :cond_13
    new-instance v1, Ljava/io/IOException;

    .line 394
    .line 395
    invoke-direct {v1, v11}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    throw v1

    .line 399
    :cond_14
    :goto_a
    iget-object v2, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 400
    .line 401
    iput-object v2, v1, Ll6/b;->Z:Ljava/nio/ByteOrder;

    .line 402
    .line 403
    return-void

    .line 404
    :cond_15
    new-instance v1, Ljava/io/IOException;

    .line 405
    .line 406
    new-instance v2, Ljava/lang/StringBuilder;

    .line 407
    .line 408
    const-string v3, "Invalid marker:"

    .line 409
    .line 410
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    and-int/lit16 v3, v6, 0xff

    .line 414
    .line 415
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v1

    .line 430
    :cond_16
    new-instance v1, Ljava/io/IOException;

    .line 431
    .line 432
    new-instance v2, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    and-int/lit16 v3, v5, 0xff

    .line 438
    .line 439
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    throw v1

    .line 454
    :cond_17
    new-instance v1, Ljava/io/IOException;

    .line 455
    .line 456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    and-int/lit16 v3, v5, 0xff

    .line 462
    .line 463
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    throw v1

    .line 478
    nop

    .line 479
    :pswitch_data_0
    .packed-switch -0x40
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    :pswitch_data_1
    .packed-switch -0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 492
    .line 493
    .line 494
    .line 495
    .line 496
    .line 497
    .line 498
    .line 499
    .line 500
    .line 501
    :pswitch_data_2
    .packed-switch -0x37
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 502
    .line 503
    .line 504
    .line 505
    .line 506
    .line 507
    .line 508
    .line 509
    .line 510
    .line 511
    :pswitch_data_3
    .packed-switch -0x33
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/io/BufferedInputStream;)I
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/16 v2, 0x1388

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 8
    .line 9
    .line 10
    new-array v3, v2, [B

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->reset()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    sget-object v5, Ll6/g;->w:[B

    .line 20
    .line 21
    array-length v6, v5

    .line 22
    const/4 v7, 0x4

    .line 23
    if-ge v0, v6, :cond_21

    .line 24
    .line 25
    aget-byte v6, v3, v0

    .line 26
    .line 27
    aget-byte v5, v5, v0

    .line 28
    .line 29
    if-eq v6, v5, :cond_20

    .line 30
    .line 31
    const-string v0, "FUJIFILMCCD-RAW"

    .line 32
    .line 33
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v5, 0x0

    .line 42
    :goto_1
    array-length v6, v0

    .line 43
    if-ge v5, v6, :cond_1f

    .line 44
    .line 45
    aget-byte v6, v3, v5

    .line 46
    .line 47
    aget-byte v8, v0, v5

    .line 48
    .line 49
    if-eq v6, v8, :cond_1e

    .line 50
    .line 51
    const/4 v6, 0x1

    .line 52
    :try_start_0
    new-instance v8, Ll6/b;

    .line 53
    .line 54
    invoke-direct {v8, v3}, Ll6/b;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v8}, Ll6/b;->readInt()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-long v9, v0

    .line 62
    new-array v0, v7, [B

    .line 63
    .line 64
    invoke-virtual {v8, v0}, Ll6/b;->readFully([B)V

    .line 65
    .line 66
    .line 67
    sget-object v11, Ll6/g;->x:[B

    .line 68
    .line 69
    invoke-static {v0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 70
    .line 71
    .line 72
    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    if-nez v0, :cond_0

    .line 74
    .line 75
    :goto_2
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 76
    .line 77
    .line 78
    const/16 p1, 0x0

    .line 79
    .line 80
    goto/16 :goto_a

    .line 81
    .line 82
    :cond_0
    const-wide/16 v11, 0x8

    .line 83
    .line 84
    const-wide/16 v13, 0x1

    .line 85
    .line 86
    cmp-long v0, v9, v13

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    :try_start_2
    invoke-virtual {v8}, Ll6/b;->readLong()J

    .line 91
    .line 92
    .line 93
    move-result-wide v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 94
    const-wide/16 v15, 0x10

    .line 95
    .line 96
    cmp-long v0, v9, v15

    .line 97
    .line 98
    if-gez v0, :cond_1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    :goto_3
    const/16 p1, 0x0

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object v5, v8

    .line 106
    goto/16 :goto_1a

    .line 107
    .line 108
    :catch_0
    move-exception v0

    .line 109
    const/16 p1, 0x0

    .line 110
    .line 111
    goto :goto_9

    .line 112
    :cond_2
    move-wide v15, v11

    .line 113
    goto :goto_3

    .line 114
    :goto_4
    int-to-long v4, v2

    .line 115
    cmp-long v0, v9, v4

    .line 116
    .line 117
    if-lez v0, :cond_3

    .line 118
    .line 119
    move-wide v9, v4

    .line 120
    :cond_3
    sub-long/2addr v9, v15

    .line 121
    cmp-long v0, v9, v11

    .line 122
    .line 123
    if-gez v0, :cond_5

    .line 124
    .line 125
    :catch_1
    :cond_4
    :goto_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 126
    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_5
    :try_start_3
    new-array v0, v7, [B

    .line 130
    .line 131
    const-wide/16 v4, 0x0

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v11, 0x0

    .line 135
    :goto_6
    const-wide/16 v15, 0x4

    .line 136
    .line 137
    div-long v15, v9, v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 138
    .line 139
    cmp-long v12, v4, v15

    .line 140
    .line 141
    if-gez v12, :cond_4

    .line 142
    .line 143
    :try_start_4
    invoke-virtual {v8, v0}, Ll6/b;->readFully([B)V
    :try_end_4
    .catch Ljava/io/EOFException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    .line 145
    .line 146
    cmp-long v12, v4, v13

    .line 147
    .line 148
    if-nez v12, :cond_6

    .line 149
    .line 150
    goto :goto_8

    .line 151
    :cond_6
    :try_start_5
    sget-object v12, Ll6/g;->y:[B

    .line 152
    .line 153
    invoke-static {v0, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    if-eqz v12, :cond_7

    .line 158
    .line 159
    const/4 v2, 0x1

    .line 160
    goto :goto_7

    .line 161
    :cond_7
    sget-object v12, Ll6/g;->z:[B

    .line 162
    .line 163
    invoke-static {v0, v12}, Ljava/util/Arrays;->equals([B[B)Z

    .line 164
    .line 165
    .line 166
    move-result v12
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 167
    if-eqz v12, :cond_8

    .line 168
    .line 169
    const/4 v11, 0x1

    .line 170
    :cond_8
    :goto_7
    if-eqz v2, :cond_9

    .line 171
    .line 172
    if-eqz v11, :cond_9

    .line 173
    .line 174
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 175
    .line 176
    .line 177
    const/16 v0, 0xc

    .line 178
    .line 179
    return v0

    .line 180
    :cond_9
    :goto_8
    add-long/2addr v4, v13

    .line 181
    goto :goto_6

    .line 182
    :catch_2
    move-exception v0

    .line 183
    goto :goto_9

    .line 184
    :catchall_1
    move-exception v0

    .line 185
    const/4 v5, 0x0

    .line 186
    goto/16 :goto_1a

    .line 187
    .line 188
    :catch_3
    move-exception v0

    .line 189
    const/16 p1, 0x0

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    :goto_9
    :try_start_6
    sget-boolean v2, Ll6/g;->t:Z

    .line 193
    .line 194
    if-eqz v2, :cond_a

    .line 195
    .line 196
    const-string v2, "ExifInterface"

    .line 197
    .line 198
    const-string v4, "Exception parsing HEIF file type box."

    .line 199
    .line 200
    invoke-static {v2, v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 201
    .line 202
    .line 203
    :cond_a
    if-eqz v8, :cond_b

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    :goto_a
    :try_start_7
    new-instance v2, Ll6/b;

    .line 207
    .line 208
    invoke-direct {v2, v3}, Ll6/b;-><init>([B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 209
    .line 210
    .line 211
    :try_start_8
    invoke-static {v2}, Ll6/g;->v(Ll6/b;)Ljava/nio/ByteOrder;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    iput-object v0, v1, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 216
    .line 217
    iput-object v0, v2, Ll6/b;->Z:Ljava/nio/ByteOrder;

    .line 218
    .line 219
    invoke-virtual {v2}, Ll6/b;->readShort()S

    .line 220
    .line 221
    .line 222
    move-result v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 223
    const/16 v4, 0x4f52

    .line 224
    .line 225
    if-eq v0, v4, :cond_d

    .line 226
    .line 227
    const/16 v4, 0x5352

    .line 228
    .line 229
    if-ne v0, v4, :cond_c

    .line 230
    .line 231
    goto :goto_b

    .line 232
    :cond_c
    const/4 v0, 0x0

    .line 233
    goto :goto_c

    .line 234
    :cond_d
    :goto_b
    const/4 v0, 0x1

    .line 235
    :goto_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 236
    .line 237
    .line 238
    goto :goto_f

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    move-object v5, v2

    .line 241
    goto :goto_d

    .line 242
    :catch_4
    nop

    .line 243
    goto :goto_e

    .line 244
    :catchall_3
    move-exception v0

    .line 245
    const/4 v5, 0x0

    .line 246
    goto :goto_d

    .line 247
    :catch_5
    nop

    .line 248
    const/4 v2, 0x0

    .line 249
    goto :goto_e

    .line 250
    :goto_d
    if-eqz v5, :cond_e

    .line 251
    .line 252
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 253
    .line 254
    .line 255
    :cond_e
    throw v0

    .line 256
    :goto_e
    if-eqz v2, :cond_f

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 259
    .line 260
    .line 261
    :cond_f
    const/4 v0, 0x0

    .line 262
    :goto_f
    if-eqz v0, :cond_10

    .line 263
    .line 264
    const/4 v0, 0x7

    .line 265
    return v0

    .line 266
    :cond_10
    :try_start_9
    new-instance v2, Ll6/b;

    .line 267
    .line 268
    invoke-direct {v2, v3}, Ll6/b;-><init>([B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 269
    .line 270
    .line 271
    :try_start_a
    invoke-static {v2}, Ll6/g;->v(Ll6/b;)Ljava/nio/ByteOrder;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v1, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 276
    .line 277
    iput-object v0, v2, Ll6/b;->Z:Ljava/nio/ByteOrder;

    .line 278
    .line 279
    invoke-virtual {v2}, Ll6/b;->readShort()S

    .line 280
    .line 281
    .line 282
    move-result v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 283
    const/16 v4, 0x55

    .line 284
    .line 285
    if-ne v0, v4, :cond_11

    .line 286
    .line 287
    const/4 v0, 0x1

    .line 288
    goto :goto_10

    .line 289
    :cond_11
    const/4 v0, 0x0

    .line 290
    :goto_10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 291
    .line 292
    .line 293
    goto :goto_13

    .line 294
    :catchall_4
    move-exception v0

    .line 295
    move-object v5, v2

    .line 296
    goto :goto_11

    .line 297
    :catch_6
    nop

    .line 298
    move-object v5, v2

    .line 299
    goto :goto_12

    .line 300
    :catchall_5
    move-exception v0

    .line 301
    const/4 v5, 0x0

    .line 302
    goto :goto_11

    .line 303
    :catch_7
    nop

    .line 304
    const/4 v5, 0x0

    .line 305
    goto :goto_12

    .line 306
    :goto_11
    if-eqz v5, :cond_12

    .line 307
    .line 308
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 309
    .line 310
    .line 311
    :cond_12
    throw v0

    .line 312
    :goto_12
    if-eqz v5, :cond_13

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 315
    .line 316
    .line 317
    :cond_13
    const/4 v0, 0x0

    .line 318
    :goto_13
    if-eqz v0, :cond_14

    .line 319
    .line 320
    const/16 v0, 0xa

    .line 321
    .line 322
    return v0

    .line 323
    :cond_14
    const/4 v0, 0x0

    .line 324
    :goto_14
    sget-object v2, Ll6/g;->C:[B

    .line 325
    .line 326
    array-length v4, v2

    .line 327
    if-ge v0, v4, :cond_16

    .line 328
    .line 329
    aget-byte v4, v3, v0

    .line 330
    .line 331
    aget-byte v2, v2, v0

    .line 332
    .line 333
    if-eq v4, v2, :cond_15

    .line 334
    .line 335
    const/4 v0, 0x0

    .line 336
    goto :goto_15

    .line 337
    :cond_15
    add-int/lit8 v0, v0, 0x1

    .line 338
    .line 339
    goto :goto_14

    .line 340
    :cond_16
    const/4 v0, 0x1

    .line 341
    :goto_15
    if-eqz v0, :cond_17

    .line 342
    .line 343
    const/16 v0, 0xd

    .line 344
    .line 345
    return v0

    .line 346
    :cond_17
    const/4 v0, 0x0

    .line 347
    :goto_16
    sget-object v2, Ll6/g;->G:[B

    .line 348
    .line 349
    array-length v4, v2

    .line 350
    if-ge v0, v4, :cond_19

    .line 351
    .line 352
    aget-byte v4, v3, v0

    .line 353
    .line 354
    aget-byte v2, v2, v0

    .line 355
    .line 356
    if-eq v4, v2, :cond_18

    .line 357
    .line 358
    :goto_17
    const/4 v6, 0x0

    .line 359
    goto :goto_19

    .line 360
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 361
    .line 362
    goto :goto_16

    .line 363
    :cond_19
    const/4 v0, 0x0

    .line 364
    :goto_18
    sget-object v4, Ll6/g;->H:[B

    .line 365
    .line 366
    array-length v5, v4

    .line 367
    if-ge v0, v5, :cond_1b

    .line 368
    .line 369
    array-length v5, v2

    .line 370
    add-int/2addr v5, v0

    .line 371
    add-int/2addr v5, v7

    .line 372
    aget-byte v5, v3, v5

    .line 373
    .line 374
    aget-byte v4, v4, v0

    .line 375
    .line 376
    if-eq v5, v4, :cond_1a

    .line 377
    .line 378
    goto :goto_17

    .line 379
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 380
    .line 381
    goto :goto_18

    .line 382
    :cond_1b
    :goto_19
    if-eqz v6, :cond_1c

    .line 383
    .line 384
    const/16 v0, 0xe

    .line 385
    .line 386
    return v0

    .line 387
    :cond_1c
    return p1

    .line 388
    :goto_1a
    if-eqz v5, :cond_1d

    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 391
    .line 392
    .line 393
    :cond_1d
    throw v0

    .line 394
    :cond_1e
    const/16 p1, 0x0

    .line 395
    .line 396
    add-int/lit8 v5, v5, 0x1

    .line 397
    .line 398
    goto/16 :goto_1

    .line 399
    .line 400
    :cond_1f
    const/16 v0, 0x9

    .line 401
    .line 402
    return v0

    .line 403
    :cond_20
    const/16 p1, 0x0

    .line 404
    .line 405
    add-int/lit8 v0, v0, 0x1

    .line 406
    .line 407
    goto/16 :goto_0

    .line 408
    .line 409
    :cond_21
    return v7
.end method

.method public final i(Ll6/f;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Ll6/g;->l(Ll6/f;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    aget-object v1, p1, v0

    .line 8
    .line 9
    const-string v2, "MakerNote"

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ll6/c;

    .line 16
    .line 17
    if-eqz v1, :cond_6

    .line 18
    .line 19
    new-instance v2, Ll6/f;

    .line 20
    .line 21
    iget-object v1, v1, Ll6/c;->d:[B

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ll6/f;-><init>([B)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    iput-object v1, v2, Ll6/b;->Z:Ljava/nio/ByteOrder;

    .line 29
    .line 30
    sget-object v1, Ll6/g;->A:[B

    .line 31
    .line 32
    array-length v3, v1

    .line 33
    new-array v3, v3, [B

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Ll6/b;->readFully([B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v4, 0x0

    .line 39
    .line 40
    invoke-virtual {v2, v4, v5}, Ll6/f;->c(J)V

    .line 41
    .line 42
    .line 43
    sget-object v4, Ll6/g;->B:[B

    .line 44
    .line 45
    array-length v5, v4

    .line 46
    new-array v5, v5, [B

    .line 47
    .line 48
    invoke-virtual {v2, v5}, Ll6/b;->readFully([B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v3, v1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_0

    .line 56
    .line 57
    const-wide/16 v3, 0x8

    .line 58
    .line 59
    invoke-virtual {v2, v3, v4}, Ll6/f;->c(J)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-static {v5, v4}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-wide/16 v3, 0xc

    .line 70
    .line 71
    invoke-virtual {v2, v3, v4}, Ll6/f;->c(J)V

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_0
    const/4 v1, 0x6

    .line 75
    invoke-virtual {p0, v2, v1}, Ll6/g;->x(Ll6/f;I)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x7

    .line 79
    aget-object v2, p1, v1

    .line 80
    .line 81
    const-string v3, "PreviewImageStart"

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Ll6/c;

    .line 88
    .line 89
    aget-object v1, p1, v1

    .line 90
    .line 91
    const-string v3, "PreviewImageLength"

    .line 92
    .line 93
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ll6/c;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const/4 v3, 0x5

    .line 104
    aget-object v4, p1, v3

    .line 105
    .line 106
    const-string v5, "JPEGInterchangeFormat"

    .line 107
    .line 108
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    aget-object v2, p1, v3

    .line 112
    .line 113
    const-string v3, "JPEGInterchangeFormatLength"

    .line 114
    .line 115
    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_2
    const/16 v1, 0x8

    .line 119
    .line 120
    aget-object v1, p1, v1

    .line 121
    .line 122
    const-string v2, "AspectFrame"

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ll6/c;

    .line 129
    .line 130
    if-eqz v1, :cond_6

    .line 131
    .line 132
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 133
    .line 134
    invoke-virtual {v1, v2}, Ll6/c;->j(Ljava/nio/ByteOrder;)Ljava/io/Serializable;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, [I

    .line 139
    .line 140
    if-eqz v1, :cond_5

    .line 141
    .line 142
    array-length v2, v1

    .line 143
    const/4 v3, 0x4

    .line 144
    if-eq v2, v3, :cond_3

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    const/4 v2, 0x2

    .line 148
    aget v2, v1, v2

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    aget v4, v1, v3

    .line 152
    .line 153
    if-le v2, v4, :cond_6

    .line 154
    .line 155
    const/4 v5, 0x3

    .line 156
    aget v5, v1, v5

    .line 157
    .line 158
    aget v1, v1, v0

    .line 159
    .line 160
    if-le v5, v1, :cond_6

    .line 161
    .line 162
    sub-int/2addr v2, v4

    .line 163
    add-int/2addr v2, v0

    .line 164
    sub-int/2addr v5, v1

    .line 165
    add-int/2addr v5, v0

    .line 166
    if-ge v2, v5, :cond_4

    .line 167
    .line 168
    add-int/2addr v2, v5

    .line 169
    sub-int v5, v2, v5

    .line 170
    .line 171
    sub-int/2addr v2, v5

    .line 172
    :cond_4
    iget-object v0, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 173
    .line 174
    invoke-static {v2, v0}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iget-object v1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 179
    .line 180
    invoke-static {v5, v1}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    aget-object v2, p1, v3

    .line 185
    .line 186
    const-string v4, "ImageWidth"

    .line 187
    .line 188
    invoke-virtual {v2, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    aget-object p1, p1, v3

    .line 192
    .line 193
    const-string v0, "ImageLength"

    .line 194
    .line 195
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_5
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 200
    .line 201
    const-string v0, "Invalid aspect frame values. frame="

    .line 202
    .line 203
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    const-string v0, "ExifInterface"

    .line 218
    .line 219
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 220
    .line 221
    .line 222
    :cond_6
    return-void
.end method

.method public final j(Ll6/b;)V
    .locals 6

    .line 1
    sget-boolean v0, Ll6/g;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "getPngAttributes starting with: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    iput-object v0, p1, Ll6/b;->Z:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    sget-object v0, Ll6/g;->C:[B

    .line 29
    .line 30
    array-length v1, v0

    .line 31
    invoke-virtual {p1, v1}, Ll6/b;->a(I)V

    .line 32
    .line 33
    .line 34
    array-length v0, v0

    .line 35
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Ll6/b;->readInt()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x4

    .line 40
    new-array v2, v2, [B

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ll6/b;->readFully([B)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v0, v0, 0x8

    .line 46
    .line 47
    const/16 v3, 0x10

    .line 48
    .line 49
    if-ne v0, v3, :cond_2

    .line 50
    .line 51
    sget-object v3, Ll6/g;->E:[B

    .line 52
    .line 53
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 61
    .line 62
    const-string v0, "Encountered invalid PNG file--IHDR chunk should appearas the first chunk"

    .line 63
    .line 64
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_2
    :goto_1
    sget-object v3, Ll6/g;->F:[B

    .line 69
    .line 70
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    sget-object v3, Ll6/g;->D:[B

    .line 78
    .line 79
    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    new-array v1, v1, [B

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ll6/b;->readFully([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ll6/b;->readInt()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    new-instance v3, Ljava/util/zip/CRC32;

    .line 95
    .line 96
    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/util/zip/CRC32;->update([B)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 106
    .line 107
    .line 108
    move-result-wide v4

    .line 109
    long-to-int v2, v4

    .line 110
    if-ne v2, p1, :cond_4

    .line 111
    .line 112
    iput v0, p0, Ll6/g;->o:I

    .line 113
    .line 114
    const/4 p1, 0x0

    .line 115
    invoke-virtual {p0, p1, v1}, Ll6/g;->w(I[B)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ll6/g;->H()V

    .line 119
    .line 120
    .line 121
    new-instance p1, Ll6/b;

    .line 122
    .line 123
    invoke-direct {p1, v1}, Ll6/b;-><init>([B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p1}, Ll6/g;->E(Ll6/b;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 131
    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v2, "Encountered invalid CRC value for PNG-EXIF chunk.\n recorded CRC value: "

    .line 138
    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const-string p1, ", calculated CRC value: "

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v2

    .line 154
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw v0

    .line 165
    :cond_5
    add-int/lit8 v1, v1, 0x4

    .line 166
    .line 167
    invoke-virtual {p1, v1}, Ll6/b;->a(I)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 168
    .line 169
    .line 170
    add-int/2addr v0, v1

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 174
    .line 175
    const-string v0, "Encountered corrupt PNG file."

    .line 176
    .line 177
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw p1
.end method

.method public final k(Ll6/b;)V
    .locals 9

    .line 1
    const-string v0, "ExifInterface"

    .line 2
    .line 3
    sget-boolean v1, Ll6/g;->t:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "getRafAttributes starting with: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    const/16 v2, 0x54

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Ll6/b;->a(I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    new-array v3, v2, [B

    .line 31
    .line 32
    new-array v4, v2, [B

    .line 33
    .line 34
    new-array v2, v2, [B

    .line 35
    .line 36
    invoke-virtual {p1, v3}, Ll6/b;->readFully([B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v4}, Ll6/b;->readFully([B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v2}, Ll6/b;->readFully([B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->getInt()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-static {v4}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->getInt()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    new-array v4, v4, [B

    .line 70
    .line 71
    iget v5, p1, Ll6/b;->Y:I

    .line 72
    .line 73
    sub-int v5, v3, v5

    .line 74
    .line 75
    invoke-virtual {p1, v5}, Ll6/b;->a(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v4}, Ll6/b;->readFully([B)V

    .line 79
    .line 80
    .line 81
    new-instance v5, Ll6/b;

    .line 82
    .line 83
    invoke-direct {v5, v4}, Ll6/b;-><init>([B)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x5

    .line 87
    invoke-virtual {p0, v5, v3, v4}, Ll6/g;->g(Ll6/b;II)V

    .line 88
    .line 89
    .line 90
    iget v3, p1, Ll6/b;->Y:I

    .line 91
    .line 92
    sub-int/2addr v2, v3

    .line 93
    invoke-virtual {p1, v2}, Ll6/b;->a(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 97
    .line 98
    iput-object v2, p1, Ll6/b;->Z:Ljava/nio/ByteOrder;

    .line 99
    .line 100
    invoke-virtual {p1}, Ll6/b;->readInt()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    new-instance v3, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    const-string v4, "numberOfDirectoryEntry: "

    .line 109
    .line 110
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_1
    const/4 v3, 0x0

    .line 124
    const/4 v4, 0x0

    .line 125
    :goto_0
    if-ge v4, v2, :cond_3

    .line 126
    .line 127
    invoke-virtual {p1}, Ll6/b;->readUnsignedShort()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-virtual {p1}, Ll6/b;->readUnsignedShort()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    sget-object v7, Ll6/g;->S:Ll6/d;

    .line 136
    .line 137
    iget v7, v7, Ll6/d;->a:I

    .line 138
    .line 139
    if-ne v5, v7, :cond_2

    .line 140
    .line 141
    invoke-virtual {p1}, Ll6/b;->readShort()S

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    invoke-virtual {p1}, Ll6/b;->readShort()S

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget-object v4, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 150
    .line 151
    invoke-static {v2, v4}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    iget-object v5, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 156
    .line 157
    invoke-static {p1, v5}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    iget-object v6, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 162
    .line 163
    aget-object v7, v6, v3

    .line 164
    .line 165
    const-string v8, "ImageLength"

    .line 166
    .line 167
    invoke-virtual {v7, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    aget-object v3, v6, v3

    .line 171
    .line 172
    const-string v4, "ImageWidth"

    .line 173
    .line 174
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    new-instance v1, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    const-string v3, "Updated to length: "

    .line 182
    .line 183
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v2, ", width: "

    .line 190
    .line 191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_2
    invoke-virtual {p1, v6}, Ll6/b;->a(I)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v4, v4, 0x1

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_3
    return-void
.end method

.method public final l(Ll6/f;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Ll6/g;->t(Ll6/f;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Ll6/g;->x(Ll6/f;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0}, Ll6/g;->G(Ll6/f;I)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, p1, v0}, Ll6/g;->G(Ll6/f;I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p0, p1, v0}, Ll6/g;->G(Ll6/f;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ll6/g;->H()V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Ll6/g;->d:I

    .line 23
    .line 24
    const/16 v0, 0x8

    .line 25
    .line 26
    if-ne p1, v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    const-string v2, "MakerNote"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ll6/c;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    new-instance v2, Ll6/f;

    .line 44
    .line 45
    iget-object v1, v1, Ll6/c;->d:[B

    .line 46
    .line 47
    invoke-direct {v2, v1}, Ll6/f;-><init>([B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 51
    .line 52
    iput-object v1, v2, Ll6/b;->Z:Ljava/nio/ByteOrder;

    .line 53
    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-virtual {v2, v1}, Ll6/b;->a(I)V

    .line 56
    .line 57
    .line 58
    const/16 v1, 0x9

    .line 59
    .line 60
    invoke-virtual {p0, v2, v1}, Ll6/g;->x(Ll6/f;I)V

    .line 61
    .line 62
    .line 63
    aget-object v1, p1, v1

    .line 64
    .line 65
    const-string v2, "ColorSpace"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ll6/c;

    .line 72
    .line 73
    if-eqz v1, :cond_0

    .line 74
    .line 75
    aget-object p1, p1, v0

    .line 76
    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    return-void
.end method

.method public final m(Ll6/f;)V
    .locals 5

    .line 1
    sget-boolean v0, Ll6/g;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "getRw2Attributes starting with: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p0, p1}, Ll6/g;->l(Ll6/f;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    aget-object v1, p1, v0

    .line 31
    .line 32
    const-string v2, "JpgFromRaw"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ll6/c;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    new-instance v2, Ll6/b;

    .line 43
    .line 44
    iget-object v3, v1, Ll6/c;->d:[B

    .line 45
    .line 46
    invoke-direct {v2, v3}, Ll6/b;-><init>([B)V

    .line 47
    .line 48
    .line 49
    iget-wide v3, v1, Ll6/c;->c:J

    .line 50
    .line 51
    long-to-int v1, v3

    .line 52
    const/4 v3, 0x5

    .line 53
    invoke-virtual {p0, v2, v1, v3}, Ll6/g;->g(Ll6/b;II)V

    .line 54
    .line 55
    .line 56
    :cond_1
    aget-object v0, p1, v0

    .line 57
    .line 58
    const-string v1, "ISO"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ll6/c;

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aget-object v2, p1, v1

    .line 68
    .line 69
    const-string v3, "PhotographicSensitivity"

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ll6/c;

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    if-nez v2, :cond_2

    .line 80
    .line 81
    aget-object p1, p1, v1

    .line 82
    .line 83
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    :cond_2
    return-void
.end method

.method public final n()[B
    .locals 10

    .line 1
    const-string v0, "Error closing fd."

    .line 2
    .line 3
    const-string v1, "ExifInterfaceUtils"

    .line 4
    .line 5
    const-string v2, "ExifInterface"

    .line 6
    .line 7
    iget-boolean v3, p0, Ll6/g;->h:Z

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    goto/16 :goto_4

    .line 13
    .line 14
    :cond_0
    iget-object v3, p0, Ll6/g;->m:[B

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_1
    :try_start_0
    iget-object v3, p0, Ll6/g;->c:Landroid/content/res/AssetManager$AssetInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    if-eqz v3, :cond_3

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v3}, Ljava/io/InputStream;->markSupported()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/io/InputStream;->reset()V

    .line 30
    .line 31
    .line 32
    :goto_0
    move-object v5, v4

    .line 33
    goto :goto_2

    .line 34
    :catchall_0
    move-exception v2

    .line 35
    move-object v5, v4

    .line 36
    :goto_1
    move-object v4, v3

    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :catch_0
    move-exception v5

    .line 40
    move-object v6, v5

    .line 41
    move-object v5, v4

    .line 42
    goto/16 :goto_3

    .line 43
    .line 44
    :cond_2
    const-string v5, "Cannot read thumbnail from inputstream without mark/reset support"

    .line 45
    .line 46
    invoke-static {v2, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 50
    .line 51
    .line 52
    return-object v4

    .line 53
    :cond_3
    :try_start_2
    iget-object v3, p0, Ll6/g;->a:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    new-instance v3, Ljava/io/FileInputStream;

    .line 58
    .line 59
    iget-object v5, p0, Ll6/g;->a:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v3, v5}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_1
    move-exception v2

    .line 66
    move-object v5, v4

    .line 67
    goto :goto_5

    .line 68
    :catch_1
    move-exception v5

    .line 69
    move-object v3, v4

    .line 70
    move-object v6, v5

    .line 71
    move-object v5, v3

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    iget-object v3, p0, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 74
    .line 75
    invoke-static {v3}, Ll6/h;->b(Ljava/io/FileDescriptor;)Ljava/io/FileDescriptor;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    :try_start_3
    sget v5, Landroid/system/OsConstants;->SEEK_SET:I

    .line 80
    .line 81
    const-wide/16 v6, 0x0

    .line 82
    .line 83
    invoke-static {v3, v6, v7, v5}, Ll6/h;->c(Ljava/io/FileDescriptor;JI)J

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/io/FileInputStream;

    .line 87
    .line 88
    invoke-direct {v5, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    .line 90
    .line 91
    move-object v9, v5

    .line 92
    move-object v5, v3

    .line 93
    move-object v3, v9

    .line 94
    :goto_2
    :try_start_4
    new-instance v6, Ll6/b;

    .line 95
    .line 96
    invoke-direct {v6, v3}, Ll6/b;-><init>(Ljava/io/InputStream;)V

    .line 97
    .line 98
    .line 99
    iget v7, p0, Ll6/g;->k:I

    .line 100
    .line 101
    iget v8, p0, Ll6/g;->o:I

    .line 102
    .line 103
    add-int/2addr v7, v8

    .line 104
    invoke-virtual {v6, v7}, Ll6/b;->a(I)V

    .line 105
    .line 106
    .line 107
    iget v7, p0, Ll6/g;->l:I

    .line 108
    .line 109
    new-array v7, v7, [B

    .line 110
    .line 111
    invoke-virtual {v6, v7}, Ll6/b;->readFully([B)V

    .line 112
    .line 113
    .line 114
    iput-object v7, p0, Ll6/g;->m:[B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 115
    .line 116
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 117
    .line 118
    .line 119
    if-eqz v5, :cond_5

    .line 120
    .line 121
    :try_start_5
    invoke-static {v5}, Ll6/h;->a(Ljava/io/FileDescriptor;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 122
    .line 123
    .line 124
    return-object v7

    .line 125
    :catch_2
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    :cond_5
    return-object v7

    .line 129
    :catchall_2
    move-exception v2

    .line 130
    goto :goto_1

    .line 131
    :catch_3
    move-exception v6

    .line 132
    goto :goto_3

    .line 133
    :catchall_3
    move-exception v2

    .line 134
    move-object v5, v3

    .line 135
    goto :goto_5

    .line 136
    :catch_4
    move-exception v5

    .line 137
    move-object v6, v5

    .line 138
    move-object v5, v3

    .line 139
    move-object v3, v4

    .line 140
    :goto_3
    :try_start_6
    const-string v7, "Encountered exception while getting thumbnail"

    .line 141
    .line 142
    invoke-static {v2, v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 146
    .line 147
    .line 148
    if-eqz v5, :cond_6

    .line 149
    .line 150
    :try_start_7
    invoke-static {v5}, Ll6/h;->a(Ljava/io/FileDescriptor;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :catch_5
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    :cond_6
    :goto_4
    return-object v4

    .line 158
    :goto_5
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ke;->a(Ljava/io/Closeable;)V

    .line 159
    .line 160
    .line 161
    if-eqz v5, :cond_7

    .line 162
    .line 163
    :try_start_8
    invoke-static {v5}, Ll6/h;->a(Ljava/io/FileDescriptor;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :catch_6
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_6
    throw v2
.end method

.method public final o(Ll6/b;)V
    .locals 5

    .line 1
    sget-boolean v0, Ll6/g;->t:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v1, "getWebpAttributes starting with: "

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "ExifInterface"

    .line 20
    .line 21
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 25
    .line 26
    iput-object v0, p1, Ll6/b;->Z:Ljava/nio/ByteOrder;

    .line 27
    .line 28
    sget-object v0, Ll6/g;->G:[B

    .line 29
    .line 30
    array-length v0, v0

    .line 31
    invoke-virtual {p1, v0}, Ll6/b;->a(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ll6/b;->readInt()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/lit8 v0, v0, 0x8

    .line 39
    .line 40
    sget-object v1, Ll6/g;->H:[B

    .line 41
    .line 42
    array-length v2, v1

    .line 43
    invoke-virtual {p1, v2}, Ll6/b;->a(I)V

    .line 44
    .line 45
    .line 46
    array-length v1, v1

    .line 47
    add-int/lit8 v1, v1, 0x8

    .line 48
    .line 49
    :goto_0
    const/4 v2, 0x4

    .line 50
    :try_start_0
    new-array v2, v2, [B

    .line 51
    .line 52
    invoke-virtual {p1, v2}, Ll6/b;->readFully([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ll6/b;->readInt()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/lit8 v1, v1, 0x8

    .line 60
    .line 61
    sget-object v4, Ll6/g;->I:[B

    .line 62
    .line 63
    invoke-static {v4, v2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    new-array v0, v3, [B

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ll6/b;->readFully([B)V

    .line 72
    .line 73
    .line 74
    iput v1, p0, Ll6/g;->o:I

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    invoke-virtual {p0, p1, v0}, Ll6/g;->w(I[B)V

    .line 78
    .line 79
    .line 80
    new-instance p1, Ll6/b;

    .line 81
    .line 82
    invoke-direct {p1, v0}, Ll6/b;-><init>([B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Ll6/g;->E(Ll6/b;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_1
    rem-int/lit8 v2, v3, 0x2

    .line 90
    .line 91
    const/4 v4, 0x1

    .line 92
    if-ne v2, v4, :cond_2

    .line 93
    .line 94
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    :cond_2
    add-int/2addr v1, v3

    .line 97
    if-ne v1, v0, :cond_3

    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    if-gt v1, v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v3}, Ll6/b;->a(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 107
    .line 108
    const-string v0, "Encountered WebP file with invalid chunk size"

    .line 109
    .line 110
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    :catch_0
    new-instance p1, Ljava/io/IOException;

    .line 115
    .line 116
    const-string v0, "Encountered corrupt WebP file."

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final q(Ll6/b;Ljava/util/HashMap;)V
    .locals 3

    .line 1
    const-string v0, "JPEGInterchangeFormat"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll6/c;

    .line 8
    .line 9
    const-string v1, "JPEGInterchangeFormatLength"

    .line 10
    .line 11
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Ll6/c;

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    iget-object v1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p2, v1}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget v1, p0, Ll6/g;->d:I

    .line 34
    .line 35
    const/4 v2, 0x7

    .line 36
    if-ne v1, v2, :cond_0

    .line 37
    .line 38
    iget v1, p0, Ll6/g;->p:I

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    :cond_0
    if-lez v0, :cond_2

    .line 42
    .line 43
    if-lez p2, :cond_2

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Ll6/g;->h:Z

    .line 47
    .line 48
    iget-object v1, p0, Ll6/g;->a:Ljava/lang/String;

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    iget-object v1, p0, Ll6/g;->c:Landroid/content/res/AssetManager$AssetInputStream;

    .line 53
    .line 54
    if-nez v1, :cond_1

    .line 55
    .line 56
    iget-object v1, p0, Ll6/g;->b:Ljava/io/FileDescriptor;

    .line 57
    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    new-array v1, p2, [B

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ll6/b;->a(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v1}, Ll6/b;->readFully([B)V

    .line 66
    .line 67
    .line 68
    iput-object v1, p0, Ll6/g;->m:[B

    .line 69
    .line 70
    :cond_1
    iput v0, p0, Ll6/g;->k:I

    .line 71
    .line 72
    iput p2, p0, Ll6/g;->l:I

    .line 73
    .line 74
    :cond_2
    sget-boolean p1, Ll6/g;->t:Z

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance p1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v1, "Setting thumbnail attributes with offset: "

    .line 81
    .line 82
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v0, ", length: "

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string p2, "ExifInterface"

    .line 101
    .line 102
    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_3
    return-void
.end method

.method public final r(Ljava/util/HashMap;)Z
    .locals 2

    .line 1
    const-string v0, "ImageLength"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll6/c;

    .line 8
    .line 9
    const-string v1, "ImageWidth"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ll6/c;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/16 v1, 0x200

    .line 34
    .line 35
    if-gt v0, v1, :cond_0

    .line 36
    .line 37
    if-gt p1, v1, :cond_0

    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method public final s(Ljava/io/InputStream;)V
    .locals 7

    .line 1
    sget-boolean v0, Ll6/g;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    :try_start_0
    sget-object v3, Ll6/g;->T:[[Ll6/d;

    .line 6
    .line 7
    array-length v3, v3

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v4, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    aput-object v4, v3, v2

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :catch_0
    move-exception p1

    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :catch_1
    move-exception p1

    .line 29
    goto/16 :goto_4

    .line 30
    .line 31
    :cond_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 32
    .line 33
    const/16 v3, 0x1388

    .line 34
    .line 35
    invoke-direct {v2, p1, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ll6/g;->h(Ljava/io/BufferedInputStream;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Ll6/g;->d:I

    .line 43
    .line 44
    const/16 v3, 0xe

    .line 45
    .line 46
    const/16 v4, 0xd

    .line 47
    .line 48
    const/16 v5, 0x9

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    if-eq p1, v6, :cond_5

    .line 52
    .line 53
    if-eq p1, v5, :cond_5

    .line 54
    .line 55
    if-eq p1, v4, :cond_5

    .line 56
    .line 57
    if-ne p1, v3, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance p1, Ll6/f;

    .line 61
    .line 62
    invoke-direct {p1, v2}, Ll6/f;-><init>(Ljava/io/InputStream;)V

    .line 63
    .line 64
    .line 65
    iget v1, p0, Ll6/g;->d:I

    .line 66
    .line 67
    const/16 v2, 0xc

    .line 68
    .line 69
    if-ne v1, v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ll6/g;->f(Ll6/f;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    const/4 v2, 0x7

    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ll6/g;->i(Ll6/f;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/16 v2, 0xa

    .line 83
    .line 84
    if-ne v1, v2, :cond_4

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ll6/g;->m(Ll6/f;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-virtual {p0, p1}, Ll6/g;->l(Ll6/f;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    iget v1, p0, Ll6/g;->o:I

    .line 94
    .line 95
    int-to-long v1, v1

    .line 96
    invoke-virtual {p1, v1, v2}, Ll6/f;->c(J)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Ll6/g;->E(Ll6/b;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    :goto_2
    new-instance p1, Ll6/b;

    .line 104
    .line 105
    invoke-direct {p1, v2}, Ll6/b;-><init>(Ljava/io/InputStream;)V

    .line 106
    .line 107
    .line 108
    iget v2, p0, Ll6/g;->d:I

    .line 109
    .line 110
    if-ne v2, v6, :cond_6

    .line 111
    .line 112
    invoke-virtual {p0, p1, v1, v1}, Ll6/g;->g(Ll6/b;II)V

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    if-ne v2, v4, :cond_7

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Ll6/g;->j(Ll6/b;)V

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_7
    if-ne v2, v5, :cond_8

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ll6/g;->k(Ll6/b;)V

    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    if-ne v2, v3, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Ll6/g;->o(Ll6/b;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_3
    invoke-virtual {p0}, Ll6/g;->a()V

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_c

    .line 137
    .line 138
    invoke-virtual {p0}, Ll6/g;->u()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :goto_4
    if-eqz v0, :cond_b

    .line 143
    .line 144
    :try_start_1
    const-string v1, "ExifInterface"

    .line 145
    .line 146
    const-string v2, "Invalid image: ExifInterface got an unsupported image format file(ExifInterface supports JPEG and some RAW image formats only) or a corrupted JPEG file to ExifInterface."

    .line 147
    .line 148
    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 149
    .line 150
    .line 151
    goto :goto_6

    .line 152
    :goto_5
    invoke-virtual {p0}, Ll6/g;->a()V

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    invoke-virtual {p0}, Ll6/g;->u()V

    .line 158
    .line 159
    .line 160
    :cond_a
    throw p1

    .line 161
    :cond_b
    :goto_6
    invoke-virtual {p0}, Ll6/g;->a()V

    .line 162
    .line 163
    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    invoke-virtual {p0}, Ll6/g;->u()V

    .line 167
    .line 168
    .line 169
    :cond_c
    return-void
.end method

.method public final t(Ll6/f;)V
    .locals 3

    .line 1
    invoke-static {p1}, Ll6/g;->v(Ll6/b;)Ljava/nio/ByteOrder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 6
    .line 7
    iput-object v0, p1, Ll6/b;->Z:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {p1}, Ll6/b;->readUnsignedShort()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Ll6/g;->d:I

    .line 14
    .line 15
    const/4 v2, 0x7

    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/16 v1, 0x2a

    .line 23
    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Ljava/io/IOException;

    .line 28
    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    const-string v2, "Invalid start code: "

    .line 32
    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ll6/b;->readInt()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/16 v1, 0x8

    .line 56
    .line 57
    if-lt v0, v1, :cond_3

    .line 58
    .line 59
    add-int/lit8 v0, v0, -0x8

    .line 60
    .line 61
    if-lez v0, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Ll6/b;->a(I)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void

    .line 67
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 68
    .line 69
    const-string v1, "Invalid first Ifd offset: "

    .line 70
    .line 71
    invoke-static {v1, v0}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method

.method public final u()V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 3
    .line 4
    array-length v2, v1

    .line 5
    if-ge v0, v2, :cond_1

    .line 6
    .line 7
    const-string v2, "The size of tag group["

    .line 8
    .line 9
    const-string v3, "]: "

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    aget-object v3, v1, v0

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "ExifInterface"

    .line 29
    .line 30
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    aget-object v1, v1, v0

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/util/Map$Entry;

    .line 54
    .line 55
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ll6/c;

    .line 60
    .line 61
    new-instance v5, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v6, "tagName: "

    .line 64
    .line 65
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v2, ", tagType: "

    .line 78
    .line 79
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ll6/c;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v2, ", tagValue: \'"

    .line 90
    .line 91
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v2, p0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 95
    .line 96
    invoke-virtual {v4, v2}, Ll6/c;->i(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v2, "\'"

    .line 104
    .line 105
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_1
    return-void
.end method

.method public final w(I[B)V
    .locals 1

    .line 1
    new-instance v0, Ll6/f;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Ll6/f;-><init>([B)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ll6/g;->t(Ll6/f;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, p1}, Ll6/g;->x(Ll6/f;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final x(Ll6/f;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v1, Ll6/b;->Y:I

    .line 8
    .line 9
    iget v4, v1, Ll6/b;->b0:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget-object v5, v0, Ll6/g;->f:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v5, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ll6/b;->readShort()S

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const-string v6, "ExifInterface"

    .line 25
    .line 26
    sget-boolean v7, Ll6/g;->t:Z

    .line 27
    .line 28
    if-eqz v7, :cond_0

    .line 29
    .line 30
    new-instance v8, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v9, "numberOfDirectoryEntry: "

    .line 33
    .line 34
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-static {v6, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_0
    if-gtz v3, :cond_1

    .line 48
    .line 49
    goto/16 :goto_16

    .line 50
    .line 51
    :cond_1
    const/4 v9, 0x0

    .line 52
    :goto_0
    iget-object v14, v0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 53
    .line 54
    if-ge v9, v3, :cond_2d

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    invoke-virtual {v1}, Ll6/b;->readUnsignedShort()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-wide/16 v17, 0x0

    .line 63
    .line 64
    invoke-virtual {v1}, Ll6/b;->readUnsignedShort()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    invoke-virtual {v1}, Ll6/b;->readInt()I

    .line 69
    .line 70
    .line 71
    move-result v13

    .line 72
    const/16 v19, 0x1

    .line 73
    .line 74
    iget v11, v1, Ll6/b;->Y:I

    .line 75
    .line 76
    int-to-long v10, v11

    .line 77
    const-wide/16 v21, 0x4

    .line 78
    .line 79
    add-long v10, v10, v21

    .line 80
    .line 81
    sget-object v23, Ll6/g;->V:[Ljava/util/HashMap;

    .line 82
    .line 83
    const/16 v24, 0x4

    .line 84
    .line 85
    aget-object v15, v23, v2

    .line 86
    .line 87
    move/from16 v25, v3

    .line 88
    .line 89
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v15, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ll6/d;

    .line 98
    .line 99
    const/16 v23, 0x2

    .line 100
    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    .line 105
    .line 106
    move-result-object v26

    .line 107
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v27

    .line 111
    const/16 v28, 0x3

    .line 112
    .line 113
    if-eqz v3, :cond_2

    .line 114
    .line 115
    iget-object v15, v3, Ll6/d;->b:Ljava/lang/String;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_2
    const/4 v15, 0x0

    .line 119
    :goto_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v29

    .line 123
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v30

    .line 127
    move/from16 v31, v7

    .line 128
    .line 129
    const/4 v7, 0x5

    .line 130
    new-array v7, v7, [Ljava/lang/Object;

    .line 131
    .line 132
    aput-object v26, v7, v16

    .line 133
    .line 134
    aput-object v27, v7, v19

    .line 135
    .line 136
    aput-object v15, v7, v23

    .line 137
    .line 138
    aput-object v29, v7, v28

    .line 139
    .line 140
    aput-object v30, v7, v24

    .line 141
    .line 142
    const-string v15, "ifdType: %d, tagNumber: %d, tagName: %s, dataFormat: %d, numberOfComponents: %d"

    .line 143
    .line 144
    invoke-static {v15, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    move/from16 v31, v7

    .line 153
    .line 154
    const/16 v28, 0x3

    .line 155
    .line 156
    :goto_2
    if-nez v3, :cond_5

    .line 157
    .line 158
    if-eqz v31, :cond_4

    .line 159
    .line 160
    new-instance v7, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v15, "Skip the tag entry since tag number is not defined: "

    .line 163
    .line 164
    invoke-direct {v7, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 175
    .line 176
    .line 177
    :cond_4
    move/from16 v30, v8

    .line 178
    .line 179
    goto/16 :goto_c

    .line 180
    .line 181
    :cond_5
    if-lez v12, :cond_6

    .line 182
    .line 183
    sget-object v7, Ll6/g;->Q:[I

    .line 184
    .line 185
    array-length v15, v7

    .line 186
    if-lt v12, v15, :cond_7

    .line 187
    .line 188
    :cond_6
    move/from16 v30, v8

    .line 189
    .line 190
    goto/16 :goto_b

    .line 191
    .line 192
    :cond_7
    iget v15, v3, Ll6/d;->c:I

    .line 193
    .line 194
    move-object/from16 v29, v7

    .line 195
    .line 196
    const/4 v7, 0x7

    .line 197
    if-eq v15, v7, :cond_9

    .line 198
    .line 199
    if-ne v12, v7, :cond_8

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_8
    if-eq v15, v12, :cond_9

    .line 203
    .line 204
    iget v7, v3, Ll6/d;->d:I

    .line 205
    .line 206
    if-ne v7, v12, :cond_a

    .line 207
    .line 208
    :cond_9
    :goto_3
    move/from16 v30, v8

    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_a
    move/from16 v30, v8

    .line 212
    .line 213
    const/4 v8, 0x4

    .line 214
    if-eq v15, v8, :cond_b

    .line 215
    .line 216
    if-ne v7, v8, :cond_c

    .line 217
    .line 218
    :cond_b
    const/4 v8, 0x3

    .line 219
    goto :goto_4

    .line 220
    :cond_c
    const/16 v8, 0x9

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :goto_4
    if-ne v12, v8, :cond_c

    .line 224
    .line 225
    :goto_5
    const/4 v7, 0x7

    .line 226
    goto :goto_7

    .line 227
    :goto_6
    if-eq v15, v8, :cond_d

    .line 228
    .line 229
    if-ne v7, v8, :cond_e

    .line 230
    .line 231
    :cond_d
    const/16 v8, 0x8

    .line 232
    .line 233
    if-ne v12, v8, :cond_e

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_e
    const/16 v8, 0xc

    .line 237
    .line 238
    if-eq v15, v8, :cond_f

    .line 239
    .line 240
    if-ne v7, v8, :cond_10

    .line 241
    .line 242
    :cond_f
    const/16 v7, 0xb

    .line 243
    .line 244
    if-ne v12, v7, :cond_10

    .line 245
    .line 246
    goto :goto_5

    .line 247
    :cond_10
    if-eqz v31, :cond_15

    .line 248
    .line 249
    new-instance v7, Ljava/lang/StringBuilder;

    .line 250
    .line 251
    const-string v8, "Skip the tag entry since data format ("

    .line 252
    .line 253
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    sget-object v8, Ll6/g;->P:[Ljava/lang/String;

    .line 257
    .line 258
    aget-object v8, v8, v12

    .line 259
    .line 260
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v8, ") is unexpected for tag: "

    .line 264
    .line 265
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v8, v3, Ll6/d;->b:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 278
    .line 279
    .line 280
    goto :goto_c

    .line 281
    :goto_7
    if-ne v12, v7, :cond_11

    .line 282
    .line 283
    move v12, v15

    .line 284
    :cond_11
    int-to-long v7, v13

    .line 285
    aget v15, v29, v12

    .line 286
    .line 287
    move-wide/from16 v32, v7

    .line 288
    .line 289
    int-to-long v7, v15

    .line 290
    mul-long v7, v7, v32

    .line 291
    .line 292
    cmp-long v15, v7, v17

    .line 293
    .line 294
    if-ltz v15, :cond_13

    .line 295
    .line 296
    const-wide/32 v32, 0x7fffffff

    .line 297
    .line 298
    .line 299
    cmp-long v15, v7, v32

    .line 300
    .line 301
    if-lez v15, :cond_12

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_12
    const/4 v15, 0x1

    .line 305
    goto :goto_d

    .line 306
    :cond_13
    :goto_8
    if-eqz v31, :cond_14

    .line 307
    .line 308
    new-instance v15, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    move-wide/from16 v32, v7

    .line 311
    .line 312
    const-string v7, "Skip the tag entry since the number of components is invalid: "

    .line 313
    .line 314
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 325
    .line 326
    .line 327
    goto :goto_9

    .line 328
    :cond_14
    move-wide/from16 v32, v7

    .line 329
    .line 330
    :goto_9
    move-wide/from16 v7, v32

    .line 331
    .line 332
    :goto_a
    const/4 v15, 0x0

    .line 333
    goto :goto_d

    .line 334
    :goto_b
    if-eqz v31, :cond_15

    .line 335
    .line 336
    new-instance v7, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    const-string v8, "Skip the tag entry since data format is invalid: "

    .line 339
    .line 340
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v7

    .line 350
    invoke-static {v6, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    :cond_15
    :goto_c
    move-wide/from16 v7, v17

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :goto_d
    if-nez v15, :cond_16

    .line 357
    .line 358
    invoke-virtual {v1, v10, v11}, Ll6/f;->c(J)V

    .line 359
    .line 360
    .line 361
    move/from16 v29, v9

    .line 362
    .line 363
    goto/16 :goto_15

    .line 364
    .line 365
    :cond_16
    const-string v15, "Compression"

    .line 366
    .line 367
    cmp-long v29, v7, v21

    .line 368
    .line 369
    if-lez v29, :cond_1a

    .line 370
    .line 371
    move/from16 v29, v9

    .line 372
    .line 373
    invoke-virtual {v1}, Ll6/b;->readInt()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-eqz v31, :cond_17

    .line 378
    .line 379
    move-object/from16 v32, v14

    .line 380
    .line 381
    new-instance v14, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    move-wide/from16 v33, v10

    .line 384
    .line 385
    const-string v10, "seek to data offset: "

    .line 386
    .line 387
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v10

    .line 397
    invoke-static {v6, v10}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 398
    .line 399
    .line 400
    goto :goto_e

    .line 401
    :cond_17
    move-wide/from16 v33, v10

    .line 402
    .line 403
    move-object/from16 v32, v14

    .line 404
    .line 405
    :goto_e
    iget v10, v0, Ll6/g;->d:I

    .line 406
    .line 407
    const/4 v11, 0x7

    .line 408
    if-ne v10, v11, :cond_18

    .line 409
    .line 410
    const-string v10, "MakerNote"

    .line 411
    .line 412
    iget-object v11, v3, Ll6/d;->b:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_19

    .line 419
    .line 420
    iput v9, v0, Ll6/g;->p:I

    .line 421
    .line 422
    :cond_18
    move/from16 v21, v13

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_19
    const/4 v10, 0x6

    .line 426
    if-ne v2, v10, :cond_18

    .line 427
    .line 428
    const-string v11, "ThumbnailImage"

    .line 429
    .line 430
    iget-object v14, v3, Ll6/d;->b:Ljava/lang/String;

    .line 431
    .line 432
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    if-eqz v11, :cond_18

    .line 437
    .line 438
    iput v9, v0, Ll6/g;->q:I

    .line 439
    .line 440
    iput v13, v0, Ll6/g;->r:I

    .line 441
    .line 442
    iget-object v11, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 443
    .line 444
    invoke-static {v10, v11}, Ll6/c;->e(ILjava/nio/ByteOrder;)Ll6/c;

    .line 445
    .line 446
    .line 447
    move-result-object v10

    .line 448
    iget v11, v0, Ll6/g;->q:I

    .line 449
    .line 450
    move/from16 v21, v13

    .line 451
    .line 452
    int-to-long v13, v11

    .line 453
    iget-object v11, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 454
    .line 455
    invoke-static {v13, v14, v11}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    iget v13, v0, Ll6/g;->r:I

    .line 460
    .line 461
    int-to-long v13, v13

    .line 462
    iget-object v2, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 463
    .line 464
    invoke-static {v13, v14, v2}, Ll6/c;->b(JLjava/nio/ByteOrder;)Ll6/c;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const/16 v24, 0x4

    .line 469
    .line 470
    aget-object v13, v32, v24

    .line 471
    .line 472
    invoke-virtual {v13, v15, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    aget-object v10, v32, v24

    .line 476
    .line 477
    const-string v13, "JPEGInterchangeFormat"

    .line 478
    .line 479
    invoke-virtual {v10, v13, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    aget-object v10, v32, v24

    .line 483
    .line 484
    const-string v11, "JPEGInterchangeFormatLength"

    .line 485
    .line 486
    invoke-virtual {v10, v11, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    :goto_f
    int-to-long v9, v9

    .line 490
    invoke-virtual {v1, v9, v10}, Ll6/f;->c(J)V

    .line 491
    .line 492
    .line 493
    goto :goto_10

    .line 494
    :cond_1a
    move/from16 v29, v9

    .line 495
    .line 496
    move-wide/from16 v33, v10

    .line 497
    .line 498
    move/from16 v21, v13

    .line 499
    .line 500
    move-object/from16 v32, v14

    .line 501
    .line 502
    :goto_10
    sget-object v2, Ll6/g;->Y:Ljava/util/HashMap;

    .line 503
    .line 504
    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v9

    .line 508
    invoke-virtual {v2, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    check-cast v2, Ljava/lang/Integer;

    .line 513
    .line 514
    if-eqz v31, :cond_1b

    .line 515
    .line 516
    new-instance v9, Ljava/lang/StringBuilder;

    .line 517
    .line 518
    const-string v10, "nextIfdType: "

    .line 519
    .line 520
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v10, " byteCount: "

    .line 527
    .line 528
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    invoke-static {v6, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 539
    .line 540
    .line 541
    :cond_1b
    if-eqz v2, :cond_26

    .line 542
    .line 543
    const/4 v9, 0x3

    .line 544
    if-eq v12, v9, :cond_1f

    .line 545
    .line 546
    const/4 v8, 0x4

    .line 547
    if-eq v12, v8, :cond_1e

    .line 548
    .line 549
    const/16 v8, 0x8

    .line 550
    .line 551
    if-eq v12, v8, :cond_1d

    .line 552
    .line 553
    const/16 v8, 0x9

    .line 554
    .line 555
    if-eq v12, v8, :cond_1c

    .line 556
    .line 557
    const/16 v7, 0xd

    .line 558
    .line 559
    if-eq v12, v7, :cond_1c

    .line 560
    .line 561
    const-wide/16 v7, -0x1

    .line 562
    .line 563
    goto :goto_12

    .line 564
    :cond_1c
    invoke-virtual {v1}, Ll6/b;->readInt()I

    .line 565
    .line 566
    .line 567
    move-result v7

    .line 568
    :goto_11
    int-to-long v7, v7

    .line 569
    goto :goto_12

    .line 570
    :cond_1d
    invoke-virtual {v1}, Ll6/b;->readShort()S

    .line 571
    .line 572
    .line 573
    move-result v7

    .line 574
    goto :goto_11

    .line 575
    :cond_1e
    invoke-virtual {v1}, Ll6/b;->readInt()I

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    int-to-long v7, v7

    .line 580
    const-wide v9, 0xffffffffL

    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    and-long/2addr v7, v9

    .line 586
    goto :goto_12

    .line 587
    :cond_1f
    invoke-virtual {v1}, Ll6/b;->readUnsignedShort()I

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    goto :goto_11

    .line 592
    :goto_12
    if-eqz v31, :cond_20

    .line 593
    .line 594
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 595
    .line 596
    .line 597
    move-result-object v9

    .line 598
    iget-object v3, v3, Ll6/d;->b:Ljava/lang/String;

    .line 599
    .line 600
    const/4 v10, 0x2

    .line 601
    new-array v10, v10, [Ljava/lang/Object;

    .line 602
    .line 603
    aput-object v9, v10, v16

    .line 604
    .line 605
    aput-object v3, v10, v19

    .line 606
    .line 607
    const-string v3, "Offset: %d, tagName: %s"

    .line 608
    .line 609
    invoke-static {v3, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 614
    .line 615
    .line 616
    :cond_20
    const-string v3, ")"

    .line 617
    .line 618
    const/4 v9, -0x1

    .line 619
    cmp-long v10, v7, v17

    .line 620
    .line 621
    if-lez v10, :cond_24

    .line 622
    .line 623
    if-eq v4, v9, :cond_21

    .line 624
    .line 625
    int-to-long v10, v4

    .line 626
    cmp-long v12, v7, v10

    .line 627
    .line 628
    if-gez v12, :cond_24

    .line 629
    .line 630
    :cond_21
    long-to-int v9, v7

    .line 631
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 632
    .line 633
    .line 634
    move-result-object v9

    .line 635
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v9

    .line 639
    if-nez v9, :cond_23

    .line 640
    .line 641
    invoke-virtual {v1, v7, v8}, Ll6/f;->c(J)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v2

    .line 648
    invoke-virtual {v0, v1, v2}, Ll6/g;->x(Ll6/f;I)V

    .line 649
    .line 650
    .line 651
    :cond_22
    :goto_13
    move-wide/from16 v10, v33

    .line 652
    .line 653
    goto :goto_14

    .line 654
    :cond_23
    if-eqz v31, :cond_22

    .line 655
    .line 656
    new-instance v9, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    const-string v10, "Skip jump into the IFD since it has already been read: IfdType "

    .line 659
    .line 660
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    const-string v2, " (at "

    .line 667
    .line 668
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 669
    .line 670
    .line 671
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 672
    .line 673
    .line 674
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 675
    .line 676
    .line 677
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    goto :goto_13

    .line 685
    :cond_24
    if-eqz v31, :cond_22

    .line 686
    .line 687
    const-string v2, "Skip jump into the IFD since its offset is invalid: "

    .line 688
    .line 689
    invoke-static {v2, v7, v8}, Lei/h1;->o(Ljava/lang/String;J)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    if-eq v4, v9, :cond_25

    .line 694
    .line 695
    new-instance v7, Ljava/lang/StringBuilder;

    .line 696
    .line 697
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 701
    .line 702
    .line 703
    const-string v2, " (total length: "

    .line 704
    .line 705
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 709
    .line 710
    .line 711
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    :cond_25
    invoke-static {v6, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 719
    .line 720
    .line 721
    goto :goto_13

    .line 722
    :goto_14
    invoke-virtual {v1, v10, v11}, Ll6/f;->c(J)V

    .line 723
    .line 724
    .line 725
    goto :goto_15

    .line 726
    :cond_26
    move-wide/from16 v10, v33

    .line 727
    .line 728
    iget v2, v1, Ll6/b;->Y:I

    .line 729
    .line 730
    iget v9, v0, Ll6/g;->o:I

    .line 731
    .line 732
    add-int/2addr v2, v9

    .line 733
    long-to-int v8, v7

    .line 734
    new-array v7, v8, [B

    .line 735
    .line 736
    invoke-virtual {v1, v7}, Ll6/b;->readFully([B)V

    .line 737
    .line 738
    .line 739
    new-instance v19, Ll6/c;

    .line 740
    .line 741
    int-to-long v8, v2

    .line 742
    move-object/from16 v22, v7

    .line 743
    .line 744
    move/from16 v23, v12

    .line 745
    .line 746
    move/from16 v24, v21

    .line 747
    .line 748
    move-wide/from16 v20, v8

    .line 749
    .line 750
    invoke-direct/range {v19 .. v24}, Ll6/c;-><init>(J[BII)V

    .line 751
    .line 752
    .line 753
    move-object/from16 v2, v19

    .line 754
    .line 755
    aget-object v7, v32, p2

    .line 756
    .line 757
    iget-object v3, v3, Ll6/d;->b:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    const-string v7, "DNGVersion"

    .line 763
    .line 764
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    move-result v7

    .line 768
    if-eqz v7, :cond_27

    .line 769
    .line 770
    const/4 v8, 0x3

    .line 771
    iput v8, v0, Ll6/g;->d:I

    .line 772
    .line 773
    :cond_27
    const-string v7, "Make"

    .line 774
    .line 775
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 776
    .line 777
    .line 778
    move-result v7

    .line 779
    if-nez v7, :cond_28

    .line 780
    .line 781
    const-string v7, "Model"

    .line 782
    .line 783
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    move-result v7

    .line 787
    if-eqz v7, :cond_29

    .line 788
    .line 789
    :cond_28
    iget-object v7, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 790
    .line 791
    invoke-virtual {v2, v7}, Ll6/c;->i(Ljava/nio/ByteOrder;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v7

    .line 795
    const-string v8, "PENTAX"

    .line 796
    .line 797
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 798
    .line 799
    .line 800
    move-result v7

    .line 801
    if-nez v7, :cond_2a

    .line 802
    .line 803
    :cond_29
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    if-eqz v3, :cond_2b

    .line 808
    .line 809
    iget-object v3, v0, Ll6/g;->g:Ljava/nio/ByteOrder;

    .line 810
    .line 811
    invoke-virtual {v2, v3}, Ll6/c;->h(Ljava/nio/ByteOrder;)I

    .line 812
    .line 813
    .line 814
    move-result v2

    .line 815
    const v3, 0xffff

    .line 816
    .line 817
    .line 818
    if-ne v2, v3, :cond_2b

    .line 819
    .line 820
    :cond_2a
    const/16 v8, 0x8

    .line 821
    .line 822
    iput v8, v0, Ll6/g;->d:I

    .line 823
    .line 824
    :cond_2b
    iget v2, v1, Ll6/b;->Y:I

    .line 825
    .line 826
    int-to-long v2, v2

    .line 827
    cmp-long v7, v2, v10

    .line 828
    .line 829
    if-eqz v7, :cond_2c

    .line 830
    .line 831
    invoke-virtual {v1, v10, v11}, Ll6/f;->c(J)V

    .line 832
    .line 833
    .line 834
    :cond_2c
    :goto_15
    add-int/lit8 v9, v29, 0x1

    .line 835
    .line 836
    int-to-short v9, v9

    .line 837
    move/from16 v2, p2

    .line 838
    .line 839
    move/from16 v3, v25

    .line 840
    .line 841
    move/from16 v7, v31

    .line 842
    .line 843
    goto/16 :goto_0

    .line 844
    .line 845
    :cond_2d
    move/from16 v31, v7

    .line 846
    .line 847
    move-object/from16 v32, v14

    .line 848
    .line 849
    const/16 v16, 0x0

    .line 850
    .line 851
    const-wide/16 v17, 0x0

    .line 852
    .line 853
    const/16 v19, 0x1

    .line 854
    .line 855
    invoke-virtual {v1}, Ll6/b;->readInt()I

    .line 856
    .line 857
    .line 858
    move-result v2

    .line 859
    if-eqz v31, :cond_2e

    .line 860
    .line 861
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    const/4 v4, 0x1

    .line 866
    new-array v4, v4, [Ljava/lang/Object;

    .line 867
    .line 868
    aput-object v3, v4, v16

    .line 869
    .line 870
    const-string v3, "nextIfdOffset: %d"

    .line 871
    .line 872
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-static {v6, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 877
    .line 878
    .line 879
    :cond_2e
    int-to-long v3, v2

    .line 880
    cmp-long v7, v3, v17

    .line 881
    .line 882
    if-lez v7, :cond_31

    .line 883
    .line 884
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-nez v5, :cond_30

    .line 893
    .line 894
    invoke-virtual {v1, v3, v4}, Ll6/f;->c(J)V

    .line 895
    .line 896
    .line 897
    const/4 v8, 0x4

    .line 898
    aget-object v2, v32, v8

    .line 899
    .line 900
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 901
    .line 902
    .line 903
    move-result v2

    .line 904
    if-eqz v2, :cond_2f

    .line 905
    .line 906
    invoke-virtual {v0, v1, v8}, Ll6/g;->x(Ll6/f;I)V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :cond_2f
    const/4 v7, 0x5

    .line 911
    aget-object v2, v32, v7

    .line 912
    .line 913
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 914
    .line 915
    .line 916
    move-result v2

    .line 917
    if-eqz v2, :cond_32

    .line 918
    .line 919
    invoke-virtual {v0, v1, v7}, Ll6/g;->x(Ll6/f;I)V

    .line 920
    .line 921
    .line 922
    return-void

    .line 923
    :cond_30
    if-eqz v31, :cond_32

    .line 924
    .line 925
    new-instance v1, Ljava/lang/StringBuilder;

    .line 926
    .line 927
    const-string v3, "Stop reading file since re-reading an IFD may cause an infinite loop: "

    .line 928
    .line 929
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 933
    .line 934
    .line 935
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 936
    .line 937
    .line 938
    move-result-object v1

    .line 939
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 940
    .line 941
    .line 942
    return-void

    .line 943
    :cond_31
    if-eqz v31, :cond_32

    .line 944
    .line 945
    new-instance v1, Ljava/lang/StringBuilder;

    .line 946
    .line 947
    const-string v3, "Stop reading file since a wrong offset may cause an infinite loop: "

    .line 948
    .line 949
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    invoke-static {v6, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 960
    .line 961
    .line 962
    :cond_32
    :goto_16
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    sget-object v1, Ll6/g;->T:[[Ll6/d;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method

.method public final z(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ll6/g;->e:[Ljava/util/HashMap;

    .line 2
    .line 3
    aget-object v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    aget-object v1, v0, p1

    .line 12
    .line 13
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    aget-object v1, v0, p1

    .line 20
    .line 21
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, p3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    aget-object p1, v0, p1

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method
