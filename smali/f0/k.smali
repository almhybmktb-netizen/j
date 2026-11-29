.class public final Lf0/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final c:[Lf0/m;

.field public static final d:[[Lf0/m;

.field public static final e:Ljava/util/HashSet;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/nio/ByteOrder;


# direct methods
.method static constructor <clinit>()V
    .locals 62

    .line 1
    new-instance v0, Lf0/m;

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x4

    .line 7
    const-string v4, "ImageWidth"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lf0/m;-><init>(IIILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lf0/m;

    .line 13
    .line 14
    const-string v4, "ImageLength"

    .line 15
    .line 16
    const/16 v5, 0x101

    .line 17
    .line 18
    invoke-direct {v1, v5, v2, v3, v4}, Lf0/m;-><init>(IIILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lf0/m;

    .line 22
    .line 23
    const-string v5, "Make"

    .line 24
    .line 25
    const/16 v6, 0x10f

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    invoke-direct {v4, v5, v6, v7}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lf0/m;

    .line 32
    .line 33
    const-string v6, "Model"

    .line 34
    .line 35
    const/16 v8, 0x110

    .line 36
    .line 37
    invoke-direct {v5, v6, v8, v7}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    new-instance v6, Lf0/m;

    .line 41
    .line 42
    const-string v8, "Orientation"

    .line 43
    .line 44
    const/16 v9, 0x112

    .line 45
    .line 46
    invoke-direct {v6, v8, v9, v2}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    new-instance v8, Lf0/m;

    .line 50
    .line 51
    const-string v9, "XResolution"

    .line 52
    .line 53
    const/16 v10, 0x11a

    .line 54
    .line 55
    const/4 v11, 0x5

    .line 56
    invoke-direct {v8, v9, v10, v11}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    new-instance v9, Lf0/m;

    .line 60
    .line 61
    const-string v10, "YResolution"

    .line 62
    .line 63
    const/16 v12, 0x11b

    .line 64
    .line 65
    invoke-direct {v9, v10, v12, v11}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 66
    .line 67
    .line 68
    new-instance v10, Lf0/m;

    .line 69
    .line 70
    const-string v12, "ResolutionUnit"

    .line 71
    .line 72
    const/16 v13, 0x128

    .line 73
    .line 74
    invoke-direct {v10, v12, v13, v2}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 75
    .line 76
    .line 77
    new-instance v12, Lf0/m;

    .line 78
    .line 79
    const-string v13, "Software"

    .line 80
    .line 81
    const/16 v14, 0x131

    .line 82
    .line 83
    invoke-direct {v12, v13, v14, v7}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    new-instance v13, Lf0/m;

    .line 87
    .line 88
    const-string v14, "DateTime"

    .line 89
    .line 90
    const/16 v15, 0x132

    .line 91
    .line 92
    invoke-direct {v13, v14, v15, v7}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    new-instance v14, Lf0/m;

    .line 96
    .line 97
    const-string v15, "YCbCrPositioning"

    .line 98
    .line 99
    const/16 v16, 0x2

    .line 100
    .line 101
    const/16 v7, 0x213

    .line 102
    .line 103
    invoke-direct {v14, v15, v7, v2}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    new-instance v7, Lf0/m;

    .line 107
    .line 108
    const-string v15, "SubIFDPointer"

    .line 109
    .line 110
    const/16 v17, 0x3

    .line 111
    .line 112
    const/16 v2, 0x14a

    .line 113
    .line 114
    invoke-direct {v7, v15, v2, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lf0/m;

    .line 118
    .line 119
    const/16 v18, 0x5

    .line 120
    .line 121
    const-string v11, "ExifIFDPointer"

    .line 122
    .line 123
    move-object/from16 v19, v0

    .line 124
    .line 125
    const v0, 0x8769

    .line 126
    .line 127
    .line 128
    invoke-direct {v2, v11, v0, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lf0/m;

    .line 132
    .line 133
    move-object/from16 v20, v1

    .line 134
    .line 135
    const-string v1, "GPSInfoIFDPointer"

    .line 136
    .line 137
    move-object/from16 v21, v2

    .line 138
    .line 139
    const v2, 0x8825

    .line 140
    .line 141
    .line 142
    invoke-direct {v0, v1, v2, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 143
    .line 144
    .line 145
    const/16 v2, 0xe

    .line 146
    .line 147
    const/16 v22, 0x4

    .line 148
    .line 149
    new-array v3, v2, [Lf0/m;

    .line 150
    .line 151
    const/16 v23, 0xe

    .line 152
    .line 153
    const/4 v2, 0x0

    .line 154
    aput-object v19, v3, v2

    .line 155
    .line 156
    const/16 v19, 0x0

    .line 157
    .line 158
    const/4 v2, 0x1

    .line 159
    aput-object v20, v3, v2

    .line 160
    .line 161
    aput-object v4, v3, v16

    .line 162
    .line 163
    aput-object v5, v3, v17

    .line 164
    .line 165
    aput-object v6, v3, v22

    .line 166
    .line 167
    aput-object v8, v3, v18

    .line 168
    .line 169
    const/4 v4, 0x6

    .line 170
    aput-object v9, v3, v4

    .line 171
    .line 172
    const/4 v5, 0x7

    .line 173
    aput-object v10, v3, v5

    .line 174
    .line 175
    const/16 v6, 0x8

    .line 176
    .line 177
    aput-object v12, v3, v6

    .line 178
    .line 179
    const/16 v8, 0x9

    .line 180
    .line 181
    aput-object v13, v3, v8

    .line 182
    .line 183
    const/16 v9, 0xa

    .line 184
    .line 185
    aput-object v14, v3, v9

    .line 186
    .line 187
    const/16 v10, 0xb

    .line 188
    .line 189
    aput-object v7, v3, v10

    .line 190
    .line 191
    const/16 v7, 0xc

    .line 192
    .line 193
    aput-object v21, v3, v7

    .line 194
    .line 195
    const/16 v12, 0xd

    .line 196
    .line 197
    aput-object v0, v3, v12

    .line 198
    .line 199
    new-instance v0, Lf0/m;

    .line 200
    .line 201
    const v13, 0x829a

    .line 202
    .line 203
    .line 204
    const-string v14, "ExposureTime"

    .line 205
    .line 206
    const/4 v6, 0x5

    .line 207
    const/16 v20, 0x8

    .line 208
    .line 209
    invoke-direct {v0, v14, v13, v6}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    new-instance v13, Lf0/m;

    .line 213
    .line 214
    const/16 v21, 0x9

    .line 215
    .line 216
    const v8, 0x829d

    .line 217
    .line 218
    .line 219
    const/16 v24, 0xb

    .line 220
    .line 221
    const-string v10, "FNumber"

    .line 222
    .line 223
    invoke-direct {v13, v10, v8, v6}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lf0/m;

    .line 227
    .line 228
    const-string v8, "ExposureProgram"

    .line 229
    .line 230
    const/16 v25, 0xd

    .line 231
    .line 232
    const v12, 0x8822

    .line 233
    .line 234
    .line 235
    const/4 v7, 0x3

    .line 236
    const/16 v26, 0xc

    .line 237
    .line 238
    invoke-direct {v6, v8, v12, v7}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 239
    .line 240
    .line 241
    new-instance v8, Lf0/m;

    .line 242
    .line 243
    const-string v12, "PhotographicSensitivity"

    .line 244
    .line 245
    const/16 v27, 0x6

    .line 246
    .line 247
    const v4, 0x8827

    .line 248
    .line 249
    .line 250
    invoke-direct {v8, v12, v4, v7}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 251
    .line 252
    .line 253
    new-instance v4, Lf0/m;

    .line 254
    .line 255
    const-string v12, "SensitivityType"

    .line 256
    .line 257
    const/16 v28, 0x1

    .line 258
    .line 259
    const v2, 0x8830

    .line 260
    .line 261
    .line 262
    invoke-direct {v4, v12, v2, v7}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lf0/m;

    .line 266
    .line 267
    const-string v7, "ExifVersion"

    .line 268
    .line 269
    const v12, 0x9000

    .line 270
    .line 271
    .line 272
    const/4 v9, 0x2

    .line 273
    invoke-direct {v2, v7, v12, v9}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 274
    .line 275
    .line 276
    new-instance v7, Lf0/m;

    .line 277
    .line 278
    const-string v12, "DateTimeOriginal"

    .line 279
    .line 280
    const v5, 0x9003

    .line 281
    .line 282
    .line 283
    invoke-direct {v7, v12, v5, v9}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 284
    .line 285
    .line 286
    new-instance v5, Lf0/m;

    .line 287
    .line 288
    const-string v12, "DateTimeDigitized"

    .line 289
    .line 290
    move-object/from16 v31, v0

    .line 291
    .line 292
    const v0, 0x9004

    .line 293
    .line 294
    .line 295
    invoke-direct {v5, v12, v0, v9}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 296
    .line 297
    .line 298
    new-instance v0, Lf0/m;

    .line 299
    .line 300
    const-string v9, "ComponentsConfiguration"

    .line 301
    .line 302
    const v12, 0x9101

    .line 303
    .line 304
    .line 305
    move-object/from16 v32, v2

    .line 306
    .line 307
    const/4 v2, 0x7

    .line 308
    invoke-direct {v0, v9, v12, v2}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lf0/m;

    .line 312
    .line 313
    const-string v9, "ShutterSpeedValue"

    .line 314
    .line 315
    const v12, 0x9201

    .line 316
    .line 317
    .line 318
    move-object/from16 v33, v0

    .line 319
    .line 320
    const/16 v0, 0xa

    .line 321
    .line 322
    invoke-direct {v2, v9, v12, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    new-instance v9, Lf0/m;

    .line 326
    .line 327
    const-string v12, "ApertureValue"

    .line 328
    .line 329
    const v0, 0x9202

    .line 330
    .line 331
    .line 332
    move-object/from16 v34, v2

    .line 333
    .line 334
    const/4 v2, 0x5

    .line 335
    invoke-direct {v9, v12, v0, v2}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 336
    .line 337
    .line 338
    new-instance v0, Lf0/m;

    .line 339
    .line 340
    const-string v2, "BrightnessValue"

    .line 341
    .line 342
    const v12, 0x9203

    .line 343
    .line 344
    .line 345
    move-object/from16 v35, v3

    .line 346
    .line 347
    const/16 v3, 0xa

    .line 348
    .line 349
    invoke-direct {v0, v2, v12, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 350
    .line 351
    .line 352
    new-instance v2, Lf0/m;

    .line 353
    .line 354
    const-string v12, "ExposureBiasValue"

    .line 355
    .line 356
    move-object/from16 v36, v0

    .line 357
    .line 358
    const v0, 0x9204

    .line 359
    .line 360
    .line 361
    invoke-direct {v2, v12, v0, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 362
    .line 363
    .line 364
    new-instance v0, Lf0/m;

    .line 365
    .line 366
    const-string v3, "MaxApertureValue"

    .line 367
    .line 368
    const v12, 0x9205

    .line 369
    .line 370
    .line 371
    move-object/from16 v37, v2

    .line 372
    .line 373
    const/4 v2, 0x5

    .line 374
    invoke-direct {v0, v3, v12, v2}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 375
    .line 376
    .line 377
    new-instance v2, Lf0/m;

    .line 378
    .line 379
    const-string v3, "MeteringMode"

    .line 380
    .line 381
    const v12, 0x9207

    .line 382
    .line 383
    .line 384
    move-object/from16 v38, v0

    .line 385
    .line 386
    const/4 v0, 0x3

    .line 387
    invoke-direct {v2, v3, v12, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 388
    .line 389
    .line 390
    new-instance v3, Lf0/m;

    .line 391
    .line 392
    const-string v12, "LightSource"

    .line 393
    .line 394
    move-object/from16 v39, v2

    .line 395
    .line 396
    const v2, 0x9208

    .line 397
    .line 398
    .line 399
    invoke-direct {v3, v12, v2, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 400
    .line 401
    .line 402
    new-instance v2, Lf0/m;

    .line 403
    .line 404
    const-string v12, "Flash"

    .line 405
    .line 406
    move-object/from16 v40, v3

    .line 407
    .line 408
    const v3, 0x9209

    .line 409
    .line 410
    .line 411
    invoke-direct {v2, v12, v3, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Lf0/m;

    .line 415
    .line 416
    const-string v3, "FocalLength"

    .line 417
    .line 418
    const v12, 0x920a

    .line 419
    .line 420
    .line 421
    move-object/from16 v41, v2

    .line 422
    .line 423
    const/4 v2, 0x5

    .line 424
    invoke-direct {v0, v3, v12, v2}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 425
    .line 426
    .line 427
    new-instance v2, Lf0/m;

    .line 428
    .line 429
    const-string v3, "SubSecTime"

    .line 430
    .line 431
    const v12, 0x9290

    .line 432
    .line 433
    .line 434
    move-object/from16 v42, v0

    .line 435
    .line 436
    const/4 v0, 0x2

    .line 437
    invoke-direct {v2, v3, v12, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 438
    .line 439
    .line 440
    new-instance v3, Lf0/m;

    .line 441
    .line 442
    const-string v12, "SubSecTimeOriginal"

    .line 443
    .line 444
    move-object/from16 v43, v2

    .line 445
    .line 446
    const v2, 0x9291

    .line 447
    .line 448
    .line 449
    invoke-direct {v3, v12, v2, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 450
    .line 451
    .line 452
    new-instance v2, Lf0/m;

    .line 453
    .line 454
    const-string v12, "SubSecTimeDigitized"

    .line 455
    .line 456
    move-object/from16 v44, v3

    .line 457
    .line 458
    const v3, 0x9292

    .line 459
    .line 460
    .line 461
    invoke-direct {v2, v12, v3, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 462
    .line 463
    .line 464
    new-instance v0, Lf0/m;

    .line 465
    .line 466
    const-string v3, "FlashpixVersion"

    .line 467
    .line 468
    const v12, 0xa000

    .line 469
    .line 470
    .line 471
    move-object/from16 v45, v2

    .line 472
    .line 473
    const/4 v2, 0x7

    .line 474
    invoke-direct {v0, v3, v12, v2}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lf0/m;

    .line 478
    .line 479
    const-string v3, "ColorSpace"

    .line 480
    .line 481
    const v12, 0xa001

    .line 482
    .line 483
    .line 484
    move-object/from16 v46, v0

    .line 485
    .line 486
    const/4 v0, 0x3

    .line 487
    invoke-direct {v2, v3, v12, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 488
    .line 489
    .line 490
    new-instance v3, Lf0/m;

    .line 491
    .line 492
    const-string v12, "PixelXDimension"

    .line 493
    .line 494
    move-object/from16 v47, v2

    .line 495
    .line 496
    const v2, 0xa002

    .line 497
    .line 498
    .line 499
    move-object/from16 v48, v4

    .line 500
    .line 501
    const/4 v4, 0x4

    .line 502
    invoke-direct {v3, v2, v0, v4, v12}, Lf0/m;-><init>(IIILjava/lang/String;)V

    .line 503
    .line 504
    .line 505
    new-instance v2, Lf0/m;

    .line 506
    .line 507
    const-string v12, "PixelYDimension"

    .line 508
    .line 509
    move-object/from16 v49, v3

    .line 510
    .line 511
    const v3, 0xa003

    .line 512
    .line 513
    .line 514
    invoke-direct {v2, v3, v0, v4, v12}, Lf0/m;-><init>(IIILjava/lang/String;)V

    .line 515
    .line 516
    .line 517
    new-instance v3, Lf0/m;

    .line 518
    .line 519
    const-string v12, "InteroperabilityIFDPointer"

    .line 520
    .line 521
    const v0, 0xa005

    .line 522
    .line 523
    .line 524
    invoke-direct {v3, v12, v0, v4}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 525
    .line 526
    .line 527
    new-instance v4, Lf0/m;

    .line 528
    .line 529
    const-string v0, "FocalPlaneResolutionUnit"

    .line 530
    .line 531
    move-object/from16 v50, v2

    .line 532
    .line 533
    const v2, 0xa210

    .line 534
    .line 535
    .line 536
    move-object/from16 v51, v3

    .line 537
    .line 538
    const/4 v3, 0x3

    .line 539
    invoke-direct {v4, v0, v2, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 540
    .line 541
    .line 542
    new-instance v0, Lf0/m;

    .line 543
    .line 544
    const-string v2, "SensingMethod"

    .line 545
    .line 546
    move-object/from16 v52, v4

    .line 547
    .line 548
    const v4, 0xa217

    .line 549
    .line 550
    .line 551
    invoke-direct {v0, v2, v4, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 552
    .line 553
    .line 554
    new-instance v2, Lf0/m;

    .line 555
    .line 556
    const-string v3, "FileSource"

    .line 557
    .line 558
    const v4, 0xa300

    .line 559
    .line 560
    .line 561
    move-object/from16 v53, v0

    .line 562
    .line 563
    const/4 v0, 0x7

    .line 564
    invoke-direct {v2, v3, v4, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 565
    .line 566
    .line 567
    new-instance v3, Lf0/m;

    .line 568
    .line 569
    const-string v4, "SceneType"

    .line 570
    .line 571
    move-object/from16 v54, v2

    .line 572
    .line 573
    const v2, 0xa301

    .line 574
    .line 575
    .line 576
    invoke-direct {v3, v4, v2, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 577
    .line 578
    .line 579
    new-instance v0, Lf0/m;

    .line 580
    .line 581
    const-string v2, "CustomRendered"

    .line 582
    .line 583
    const v4, 0xa401

    .line 584
    .line 585
    .line 586
    move-object/from16 v55, v3

    .line 587
    .line 588
    const/4 v3, 0x3

    .line 589
    invoke-direct {v0, v2, v4, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 590
    .line 591
    .line 592
    new-instance v2, Lf0/m;

    .line 593
    .line 594
    const-string v4, "ExposureMode"

    .line 595
    .line 596
    move-object/from16 v56, v0

    .line 597
    .line 598
    const v0, 0xa402

    .line 599
    .line 600
    .line 601
    invoke-direct {v2, v4, v0, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 602
    .line 603
    .line 604
    new-instance v0, Lf0/m;

    .line 605
    .line 606
    const-string v4, "WhiteBalance"

    .line 607
    .line 608
    move-object/from16 v57, v2

    .line 609
    .line 610
    const v2, 0xa403

    .line 611
    .line 612
    .line 613
    invoke-direct {v0, v4, v2, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 614
    .line 615
    .line 616
    new-instance v2, Lf0/m;

    .line 617
    .line 618
    const-string v4, "SceneCaptureType"

    .line 619
    .line 620
    move-object/from16 v58, v0

    .line 621
    .line 622
    const v0, 0xa406

    .line 623
    .line 624
    .line 625
    invoke-direct {v2, v4, v0, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Lf0/m;

    .line 629
    .line 630
    const-string v4, "Contrast"

    .line 631
    .line 632
    move-object/from16 v59, v2

    .line 633
    .line 634
    const v2, 0xa408

    .line 635
    .line 636
    .line 637
    invoke-direct {v0, v4, v2, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 638
    .line 639
    .line 640
    new-instance v2, Lf0/m;

    .line 641
    .line 642
    const-string v4, "Saturation"

    .line 643
    .line 644
    move-object/from16 v60, v0

    .line 645
    .line 646
    const v0, 0xa409

    .line 647
    .line 648
    .line 649
    invoke-direct {v2, v4, v0, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 650
    .line 651
    .line 652
    new-instance v0, Lf0/m;

    .line 653
    .line 654
    const-string v4, "Sharpness"

    .line 655
    .line 656
    move-object/from16 v61, v2

    .line 657
    .line 658
    const v2, 0xa40a

    .line 659
    .line 660
    .line 661
    invoke-direct {v0, v4, v2, v3}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 662
    .line 663
    .line 664
    const/16 v2, 0x25

    .line 665
    .line 666
    new-array v2, v2, [Lf0/m;

    .line 667
    .line 668
    aput-object v31, v2, v19

    .line 669
    .line 670
    aput-object v13, v2, v28

    .line 671
    .line 672
    const/16 v16, 0x2

    .line 673
    .line 674
    aput-object v6, v2, v16

    .line 675
    .line 676
    aput-object v8, v2, v3

    .line 677
    .line 678
    const/16 v22, 0x4

    .line 679
    .line 680
    aput-object v48, v2, v22

    .line 681
    .line 682
    const/16 v18, 0x5

    .line 683
    .line 684
    aput-object v32, v2, v18

    .line 685
    .line 686
    aput-object v7, v2, v27

    .line 687
    .line 688
    const/16 v30, 0x7

    .line 689
    .line 690
    aput-object v5, v2, v30

    .line 691
    .line 692
    aput-object v33, v2, v20

    .line 693
    .line 694
    aput-object v34, v2, v21

    .line 695
    .line 696
    const/16 v29, 0xa

    .line 697
    .line 698
    aput-object v9, v2, v29

    .line 699
    .line 700
    aput-object v36, v2, v24

    .line 701
    .line 702
    aput-object v37, v2, v26

    .line 703
    .line 704
    aput-object v38, v2, v25

    .line 705
    .line 706
    aput-object v39, v2, v23

    .line 707
    .line 708
    const/16 v3, 0xf

    .line 709
    .line 710
    aput-object v40, v2, v3

    .line 711
    .line 712
    const/16 v3, 0x10

    .line 713
    .line 714
    aput-object v41, v2, v3

    .line 715
    .line 716
    const/16 v4, 0x11

    .line 717
    .line 718
    aput-object v42, v2, v4

    .line 719
    .line 720
    const/16 v4, 0x12

    .line 721
    .line 722
    aput-object v43, v2, v4

    .line 723
    .line 724
    const/16 v4, 0x13

    .line 725
    .line 726
    aput-object v44, v2, v4

    .line 727
    .line 728
    const/16 v4, 0x14

    .line 729
    .line 730
    aput-object v45, v2, v4

    .line 731
    .line 732
    const/16 v4, 0x15

    .line 733
    .line 734
    aput-object v46, v2, v4

    .line 735
    .line 736
    const/16 v4, 0x16

    .line 737
    .line 738
    aput-object v47, v2, v4

    .line 739
    .line 740
    const/16 v4, 0x17

    .line 741
    .line 742
    aput-object v49, v2, v4

    .line 743
    .line 744
    const/16 v5, 0x18

    .line 745
    .line 746
    aput-object v50, v2, v5

    .line 747
    .line 748
    const/16 v5, 0x19

    .line 749
    .line 750
    aput-object v51, v2, v5

    .line 751
    .line 752
    const/16 v6, 0x1a

    .line 753
    .line 754
    aput-object v52, v2, v6

    .line 755
    .line 756
    const/16 v6, 0x1b

    .line 757
    .line 758
    aput-object v53, v2, v6

    .line 759
    .line 760
    const/16 v6, 0x1c

    .line 761
    .line 762
    aput-object v54, v2, v6

    .line 763
    .line 764
    const/16 v6, 0x1d

    .line 765
    .line 766
    aput-object v55, v2, v6

    .line 767
    .line 768
    const/16 v6, 0x1e

    .line 769
    .line 770
    aput-object v56, v2, v6

    .line 771
    .line 772
    const/16 v6, 0x1f

    .line 773
    .line 774
    aput-object v57, v2, v6

    .line 775
    .line 776
    const/16 v6, 0x20

    .line 777
    .line 778
    aput-object v58, v2, v6

    .line 779
    .line 780
    const/16 v6, 0x21

    .line 781
    .line 782
    aput-object v59, v2, v6

    .line 783
    .line 784
    const/16 v6, 0x22

    .line 785
    .line 786
    aput-object v60, v2, v6

    .line 787
    .line 788
    const/16 v6, 0x23

    .line 789
    .line 790
    aput-object v61, v2, v6

    .line 791
    .line 792
    const/16 v6, 0x24

    .line 793
    .line 794
    aput-object v0, v2, v6

    .line 795
    .line 796
    new-instance v0, Lf0/m;

    .line 797
    .line 798
    const-string v6, "GPSVersionID"

    .line 799
    .line 800
    const/4 v7, 0x0

    .line 801
    const/4 v8, 0x1

    .line 802
    invoke-direct {v0, v6, v7, v8}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 803
    .line 804
    .line 805
    new-instance v6, Lf0/m;

    .line 806
    .line 807
    const-string v7, "GPSLatitudeRef"

    .line 808
    .line 809
    const/4 v9, 0x2

    .line 810
    invoke-direct {v6, v7, v8, v9}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 811
    .line 812
    .line 813
    new-instance v7, Lf0/m;

    .line 814
    .line 815
    const-string v8, "GPSLatitude"

    .line 816
    .line 817
    const/16 v5, 0xa

    .line 818
    .line 819
    const/4 v13, 0x5

    .line 820
    invoke-direct {v7, v9, v13, v5, v8}, Lf0/m;-><init>(IIILjava/lang/String;)V

    .line 821
    .line 822
    .line 823
    new-instance v8, Lf0/m;

    .line 824
    .line 825
    const-string v4, "GPSLongitudeRef"

    .line 826
    .line 827
    const/4 v3, 0x3

    .line 828
    invoke-direct {v8, v4, v3, v9}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 829
    .line 830
    .line 831
    new-instance v3, Lf0/m;

    .line 832
    .line 833
    const-string v4, "GPSLongitude"

    .line 834
    .line 835
    const/4 v9, 0x4

    .line 836
    invoke-direct {v3, v9, v13, v5, v4}, Lf0/m;-><init>(IIILjava/lang/String;)V

    .line 837
    .line 838
    .line 839
    new-instance v4, Lf0/m;

    .line 840
    .line 841
    const-string v5, "GPSAltitudeRef"

    .line 842
    .line 843
    const/4 v9, 0x1

    .line 844
    invoke-direct {v4, v5, v13, v9}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 845
    .line 846
    .line 847
    new-instance v5, Lf0/m;

    .line 848
    .line 849
    const-string v9, "GPSAltitude"

    .line 850
    .line 851
    move-object/from16 v34, v0

    .line 852
    .line 853
    const/4 v0, 0x6

    .line 854
    invoke-direct {v5, v9, v0, v13}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Lf0/m;

    .line 858
    .line 859
    const-string v9, "GPSTimeStamp"

    .line 860
    .line 861
    move-object/from16 v36, v2

    .line 862
    .line 863
    const/4 v2, 0x7

    .line 864
    invoke-direct {v0, v9, v2, v13}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 865
    .line 866
    .line 867
    new-instance v2, Lf0/m;

    .line 868
    .line 869
    const-string v13, "GPSSpeedRef"

    .line 870
    .line 871
    move-object/from16 v37, v0

    .line 872
    .line 873
    move-object/from16 v38, v3

    .line 874
    .line 875
    const/4 v0, 0x2

    .line 876
    const/16 v3, 0xc

    .line 877
    .line 878
    invoke-direct {v2, v13, v3, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 879
    .line 880
    .line 881
    new-instance v3, Lf0/m;

    .line 882
    .line 883
    const-string v13, "GPSTrackRef"

    .line 884
    .line 885
    move-object/from16 v39, v2

    .line 886
    .line 887
    const/16 v2, 0xe

    .line 888
    .line 889
    invoke-direct {v3, v13, v2, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 890
    .line 891
    .line 892
    new-instance v2, Lf0/m;

    .line 893
    .line 894
    const-string v13, "GPSImgDirectionRef"

    .line 895
    .line 896
    move-object/from16 v23, v3

    .line 897
    .line 898
    const/16 v3, 0x10

    .line 899
    .line 900
    invoke-direct {v2, v13, v3, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 901
    .line 902
    .line 903
    new-instance v3, Lf0/m;

    .line 904
    .line 905
    const-string v13, "GPSDestBearingRef"

    .line 906
    .line 907
    move-object/from16 v33, v2

    .line 908
    .line 909
    const/16 v2, 0x17

    .line 910
    .line 911
    invoke-direct {v3, v13, v2, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 912
    .line 913
    .line 914
    new-instance v2, Lf0/m;

    .line 915
    .line 916
    const-string v13, "GPSDestDistanceRef"

    .line 917
    .line 918
    move-object/from16 v32, v3

    .line 919
    .line 920
    const/16 v3, 0x19

    .line 921
    .line 922
    invoke-direct {v2, v13, v3, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 923
    .line 924
    .line 925
    const/16 v3, 0xd

    .line 926
    .line 927
    new-array v3, v3, [Lf0/m;

    .line 928
    .line 929
    const/16 v19, 0x0

    .line 930
    .line 931
    aput-object v34, v3, v19

    .line 932
    .line 933
    const/16 v28, 0x1

    .line 934
    .line 935
    aput-object v6, v3, v28

    .line 936
    .line 937
    aput-object v7, v3, v0

    .line 938
    .line 939
    const/16 v17, 0x3

    .line 940
    .line 941
    aput-object v8, v3, v17

    .line 942
    .line 943
    const/4 v0, 0x4

    .line 944
    aput-object v38, v3, v0

    .line 945
    .line 946
    const/16 v18, 0x5

    .line 947
    .line 948
    aput-object v4, v3, v18

    .line 949
    .line 950
    const/16 v27, 0x6

    .line 951
    .line 952
    aput-object v5, v3, v27

    .line 953
    .line 954
    const/16 v30, 0x7

    .line 955
    .line 956
    aput-object v37, v3, v30

    .line 957
    .line 958
    aput-object v39, v3, v20

    .line 959
    .line 960
    aput-object v23, v3, v21

    .line 961
    .line 962
    const/16 v29, 0xa

    .line 963
    .line 964
    aput-object v33, v3, v29

    .line 965
    .line 966
    aput-object v32, v3, v24

    .line 967
    .line 968
    const/16 v26, 0xc

    .line 969
    .line 970
    aput-object v2, v3, v26

    .line 971
    .line 972
    new-instance v2, Lf0/m;

    .line 973
    .line 974
    const/16 v4, 0x14a

    .line 975
    .line 976
    invoke-direct {v2, v15, v4, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 977
    .line 978
    .line 979
    new-instance v4, Lf0/m;

    .line 980
    .line 981
    const v5, 0x8769

    .line 982
    .line 983
    .line 984
    invoke-direct {v4, v11, v5, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 985
    .line 986
    .line 987
    new-instance v5, Lf0/m;

    .line 988
    .line 989
    const v6, 0x8825

    .line 990
    .line 991
    .line 992
    invoke-direct {v5, v1, v6, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 993
    .line 994
    .line 995
    new-instance v1, Lf0/m;

    .line 996
    .line 997
    const v6, 0xa005

    .line 998
    .line 999
    .line 1000
    invoke-direct {v1, v12, v6, v0}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 1001
    .line 1002
    .line 1003
    new-array v6, v0, [Lf0/m;

    .line 1004
    .line 1005
    const/16 v19, 0x0

    .line 1006
    .line 1007
    aput-object v2, v6, v19

    .line 1008
    .line 1009
    const/4 v8, 0x1

    .line 1010
    aput-object v4, v6, v8

    .line 1011
    .line 1012
    const/4 v2, 0x2

    .line 1013
    aput-object v5, v6, v2

    .line 1014
    .line 1015
    const/16 v17, 0x3

    .line 1016
    .line 1017
    aput-object v1, v6, v17

    .line 1018
    .line 1019
    sput-object v6, Lf0/k;->c:[Lf0/m;

    .line 1020
    .line 1021
    new-instance v1, Lf0/m;

    .line 1022
    .line 1023
    const-string v4, "InteroperabilityIndex"

    .line 1024
    .line 1025
    invoke-direct {v1, v4, v8, v2}, Lf0/m;-><init>(Ljava/lang/String;II)V

    .line 1026
    .line 1027
    .line 1028
    new-array v4, v8, [Lf0/m;

    .line 1029
    .line 1030
    aput-object v1, v4, v19

    .line 1031
    .line 1032
    new-array v0, v0, [[Lf0/m;

    .line 1033
    .line 1034
    aput-object v35, v0, v19

    .line 1035
    .line 1036
    aput-object v36, v0, v8

    .line 1037
    .line 1038
    aput-object v3, v0, v2

    .line 1039
    .line 1040
    aput-object v4, v0, v17

    .line 1041
    .line 1042
    sput-object v0, Lf0/k;->d:[[Lf0/m;

    .line 1043
    .line 1044
    new-instance v0, Ljava/util/HashSet;

    .line 1045
    .line 1046
    filled-new-array {v10, v14, v9}, [Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v1

    .line 1050
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v1

    .line 1054
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 1055
    .line 1056
    .line 1057
    sput-object v0, Lf0/k;->e:Ljava/util/HashSet;

    .line 1058
    .line 1059
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteOrder;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x4

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const-string v1, "Malformed attributes list. Number of IFDs mismatch."

    .line 15
    .line 16
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lf0/k;->b:Ljava/nio/ByteOrder;

    .line 20
    .line 21
    iput-object p2, p0, Lf0/k;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/Map;
    .locals 3

    .line 1
    const-string v0, "Invalid IFD index: "

    .line 2
    .line 3
    const-string v1, ". Index should be between [0, EXIF_TAGS.length] "

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x4

    .line 11
    invoke-static {p1, v1, v2, v0}, Lei/d9;->c(IIILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf0/k;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/util/Map;

    .line 21
    .line 22
    return-object p1
.end method
