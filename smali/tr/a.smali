.class public final Ltr/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/util/Map;


# static fields
.field public static final Y:[[Ljava/lang/Object;

.field public static final Z:[[Ljava/lang/Object;

.field public static a0:Ltr/a;

.field public static final b0:[[Ljava/lang/Object;


# instance fields
.field public final X:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 66

    .line 1
    const-wide/16 v0, 0x2

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v0, v2, v3

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const-string v5, "PID_TITLE"

    .line 15
    .line 16
    aput-object v5, v2, v4

    .line 17
    .line 18
    const-wide/16 v5, 0x3

    .line 19
    .line 20
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    new-array v6, v1, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v5, v6, v3

    .line 27
    .line 28
    const-string v7, "PID_SUBJECT"

    .line 29
    .line 30
    aput-object v7, v6, v4

    .line 31
    .line 32
    const-wide/16 v7, 0x4

    .line 33
    .line 34
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-array v8, v1, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v7, v8, v3

    .line 41
    .line 42
    const-string v9, "PID_AUTHOR"

    .line 43
    .line 44
    aput-object v9, v8, v4

    .line 45
    .line 46
    const-wide/16 v9, 0x5

    .line 47
    .line 48
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    new-array v10, v1, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v9, v10, v3

    .line 55
    .line 56
    const-string v11, "PID_KEYWORDS"

    .line 57
    .line 58
    aput-object v11, v10, v4

    .line 59
    .line 60
    const-wide/16 v11, 0x6

    .line 61
    .line 62
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    new-array v12, v1, [Ljava/lang/Object;

    .line 67
    .line 68
    aput-object v11, v12, v3

    .line 69
    .line 70
    const-string v13, "PID_COMMENTS"

    .line 71
    .line 72
    aput-object v13, v12, v4

    .line 73
    .line 74
    const-wide/16 v13, 0x7

    .line 75
    .line 76
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    new-array v14, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v13, v14, v3

    .line 83
    .line 84
    const-string v15, "PID_TEMPLATE"

    .line 85
    .line 86
    aput-object v15, v14, v4

    .line 87
    .line 88
    const-wide/16 v15, 0x8

    .line 89
    .line 90
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v15

    .line 94
    const/16 v16, 0x0

    .line 95
    .line 96
    new-array v3, v1, [Ljava/lang/Object;

    .line 97
    .line 98
    aput-object v15, v3, v16

    .line 99
    .line 100
    const-string v17, "PID_LASTAUTHOR"

    .line 101
    .line 102
    aput-object v17, v3, v4

    .line 103
    .line 104
    const-wide/16 v17, 0x9

    .line 105
    .line 106
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    const/16 v18, 0x1

    .line 111
    .line 112
    new-array v4, v1, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object v17, v4, v16

    .line 115
    .line 116
    const-string v19, "PID_REVNUMBER"

    .line 117
    .line 118
    aput-object v19, v4, v18

    .line 119
    .line 120
    const-wide/16 v19, 0xa

    .line 121
    .line 122
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v19

    .line 126
    move-object/from16 v20, v0

    .line 127
    .line 128
    new-array v0, v1, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v19, v0, v16

    .line 131
    .line 132
    const-string v21, "PID_EDITTIME"

    .line 133
    .line 134
    aput-object v21, v0, v18

    .line 135
    .line 136
    const-wide/16 v21, 0xb

    .line 137
    .line 138
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 139
    .line 140
    .line 141
    move-result-object v21

    .line 142
    move-object/from16 v22, v0

    .line 143
    .line 144
    new-array v0, v1, [Ljava/lang/Object;

    .line 145
    .line 146
    aput-object v21, v0, v16

    .line 147
    .line 148
    const-string v23, "PID_LASTPRINTED"

    .line 149
    .line 150
    aput-object v23, v0, v18

    .line 151
    .line 152
    const-wide/16 v23, 0xc

    .line 153
    .line 154
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 155
    .line 156
    .line 157
    move-result-object v23

    .line 158
    move-object/from16 v24, v0

    .line 159
    .line 160
    new-array v0, v1, [Ljava/lang/Object;

    .line 161
    .line 162
    aput-object v23, v0, v16

    .line 163
    .line 164
    const-string v25, "PID_CREATE_DTM"

    .line 165
    .line 166
    aput-object v25, v0, v18

    .line 167
    .line 168
    const-wide/16 v25, 0xd

    .line 169
    .line 170
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v25

    .line 174
    move-object/from16 v26, v0

    .line 175
    .line 176
    new-array v0, v1, [Ljava/lang/Object;

    .line 177
    .line 178
    aput-object v25, v0, v16

    .line 179
    .line 180
    const-string v27, "PID_LASTSAVE_DTM"

    .line 181
    .line 182
    aput-object v27, v0, v18

    .line 183
    .line 184
    const-wide/16 v27, 0xe

    .line 185
    .line 186
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v27

    .line 190
    move-object/from16 v28, v0

    .line 191
    .line 192
    new-array v0, v1, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v27, v0, v16

    .line 195
    .line 196
    const-string v29, "PID_PAGECOUNT"

    .line 197
    .line 198
    aput-object v29, v0, v18

    .line 199
    .line 200
    const-wide/16 v29, 0xf

    .line 201
    .line 202
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 203
    .line 204
    .line 205
    move-result-object v29

    .line 206
    move-object/from16 v30, v0

    .line 207
    .line 208
    new-array v0, v1, [Ljava/lang/Object;

    .line 209
    .line 210
    aput-object v29, v0, v16

    .line 211
    .line 212
    const-string v31, "PID_WORDCOUNT"

    .line 213
    .line 214
    aput-object v31, v0, v18

    .line 215
    .line 216
    const-wide/16 v31, 0x10

    .line 217
    .line 218
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v31

    .line 222
    move-object/from16 v32, v0

    .line 223
    .line 224
    new-array v0, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object v31, v0, v16

    .line 227
    .line 228
    const-string v33, "PID_CHARCOUNT"

    .line 229
    .line 230
    aput-object v33, v0, v18

    .line 231
    .line 232
    const-wide/16 v33, 0x11

    .line 233
    .line 234
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v35

    .line 238
    move-object/from16 v36, v0

    .line 239
    .line 240
    new-array v0, v1, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v35, v0, v16

    .line 243
    .line 244
    const-string v35, "PID_THUMBNAIL"

    .line 245
    .line 246
    aput-object v35, v0, v18

    .line 247
    .line 248
    const-wide/16 v37, 0x12

    .line 249
    .line 250
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v35

    .line 254
    move-object/from16 v37, v0

    .line 255
    .line 256
    new-array v0, v1, [Ljava/lang/Object;

    .line 257
    .line 258
    aput-object v35, v0, v16

    .line 259
    .line 260
    const-string v35, "PID_APPNAME"

    .line 261
    .line 262
    aput-object v35, v0, v18

    .line 263
    .line 264
    const-wide/16 v38, 0x13

    .line 265
    .line 266
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v35

    .line 270
    move-object/from16 v38, v0

    .line 271
    .line 272
    new-array v0, v1, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object v35, v0, v16

    .line 275
    .line 276
    const-string v35, "PID_SECURITY"

    .line 277
    .line 278
    aput-object v35, v0, v18

    .line 279
    .line 280
    const/16 v35, 0x2

    .line 281
    .line 282
    const/16 v1, 0x12

    .line 283
    .line 284
    move-object/from16 v39, v0

    .line 285
    .line 286
    new-array v0, v1, [[Ljava/lang/Object;

    .line 287
    .line 288
    aput-object v2, v0, v16

    .line 289
    .line 290
    aput-object v6, v0, v18

    .line 291
    .line 292
    aput-object v8, v0, v35

    .line 293
    .line 294
    const/4 v2, 0x3

    .line 295
    aput-object v10, v0, v2

    .line 296
    .line 297
    const/4 v6, 0x4

    .line 298
    aput-object v12, v0, v6

    .line 299
    .line 300
    const/4 v8, 0x5

    .line 301
    aput-object v14, v0, v8

    .line 302
    .line 303
    const/4 v10, 0x6

    .line 304
    aput-object v3, v0, v10

    .line 305
    .line 306
    const/4 v3, 0x7

    .line 307
    aput-object v4, v0, v3

    .line 308
    .line 309
    const/16 v4, 0x8

    .line 310
    .line 311
    aput-object v22, v0, v4

    .line 312
    .line 313
    const/16 v12, 0x9

    .line 314
    .line 315
    aput-object v24, v0, v12

    .line 316
    .line 317
    const/16 v14, 0xa

    .line 318
    .line 319
    aput-object v26, v0, v14

    .line 320
    .line 321
    const/16 v22, 0xb

    .line 322
    .line 323
    aput-object v28, v0, v22

    .line 324
    .line 325
    const/16 v24, 0xc

    .line 326
    .line 327
    aput-object v30, v0, v24

    .line 328
    .line 329
    const/16 v26, 0xd

    .line 330
    .line 331
    aput-object v32, v0, v26

    .line 332
    .line 333
    const/16 v28, 0xe

    .line 334
    .line 335
    aput-object v36, v0, v28

    .line 336
    .line 337
    const/16 v30, 0xf

    .line 338
    .line 339
    aput-object v37, v0, v30

    .line 340
    .line 341
    const/16 v32, 0x10

    .line 342
    .line 343
    aput-object v38, v0, v32

    .line 344
    .line 345
    const/16 v36, 0x12

    .line 346
    .line 347
    const/16 v1, 0x11

    .line 348
    .line 349
    aput-object v39, v0, v1

    .line 350
    .line 351
    sput-object v0, Ltr/a;->Y:[[Ljava/lang/Object;

    .line 352
    .line 353
    const-wide/16 v37, 0x0

    .line 354
    .line 355
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const/4 v2, 0x2

    .line 360
    const/16 v39, 0x3

    .line 361
    .line 362
    const/16 v40, 0x7

    .line 363
    .line 364
    new-array v3, v2, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v0, v3, v16

    .line 367
    .line 368
    const-string v0, "PID_DICTIONARY"

    .line 369
    .line 370
    aput-object v0, v3, v18

    .line 371
    .line 372
    const-wide/16 v41, 0x1

    .line 373
    .line 374
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v35

    .line 378
    const/16 v43, 0x8

    .line 379
    .line 380
    new-array v4, v2, [Ljava/lang/Object;

    .line 381
    .line 382
    aput-object v35, v4, v16

    .line 383
    .line 384
    const-string v44, "PID_CODEPAGE"

    .line 385
    .line 386
    aput-object v44, v4, v18

    .line 387
    .line 388
    const/16 v45, 0x4

    .line 389
    .line 390
    new-array v6, v2, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object v20, v6, v16

    .line 393
    .line 394
    const-string v46, "PID_CATEGORY"

    .line 395
    .line 396
    aput-object v46, v6, v18

    .line 397
    .line 398
    const/16 v47, 0x5

    .line 399
    .line 400
    new-array v8, v2, [Ljava/lang/Object;

    .line 401
    .line 402
    aput-object v5, v8, v16

    .line 403
    .line 404
    const-string v48, "PID_PRESFORMAT"

    .line 405
    .line 406
    aput-object v48, v8, v18

    .line 407
    .line 408
    const/16 v49, 0x6

    .line 409
    .line 410
    new-array v10, v2, [Ljava/lang/Object;

    .line 411
    .line 412
    aput-object v7, v10, v16

    .line 413
    .line 414
    const-string v50, "PID_BYTECOUNT"

    .line 415
    .line 416
    aput-object v50, v10, v18

    .line 417
    .line 418
    const/16 v51, 0x9

    .line 419
    .line 420
    new-array v12, v2, [Ljava/lang/Object;

    .line 421
    .line 422
    aput-object v9, v12, v16

    .line 423
    .line 424
    const-string v52, "PID_LINECOUNT"

    .line 425
    .line 426
    aput-object v52, v12, v18

    .line 427
    .line 428
    const/16 v53, 0xa

    .line 429
    .line 430
    new-array v14, v2, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v11, v14, v16

    .line 433
    .line 434
    const-string v54, "PID_PARCOUNT"

    .line 435
    .line 436
    aput-object v54, v14, v18

    .line 437
    .line 438
    new-array v1, v2, [Ljava/lang/Object;

    .line 439
    .line 440
    aput-object v13, v1, v16

    .line 441
    .line 442
    const-string v35, "PID_SLIDECOUNT"

    .line 443
    .line 444
    aput-object v35, v1, v18

    .line 445
    .line 446
    move-object/from16 v56, v0

    .line 447
    .line 448
    new-array v0, v2, [Ljava/lang/Object;

    .line 449
    .line 450
    aput-object v15, v0, v16

    .line 451
    .line 452
    const-string v35, "PID_NOTECOUNT"

    .line 453
    .line 454
    aput-object v35, v0, v18

    .line 455
    .line 456
    move-object/from16 v57, v0

    .line 457
    .line 458
    new-array v0, v2, [Ljava/lang/Object;

    .line 459
    .line 460
    aput-object v17, v0, v16

    .line 461
    .line 462
    const-string v35, "PID_HIDDENCOUNT"

    .line 463
    .line 464
    aput-object v35, v0, v18

    .line 465
    .line 466
    move-object/from16 v58, v0

    .line 467
    .line 468
    new-array v0, v2, [Ljava/lang/Object;

    .line 469
    .line 470
    aput-object v19, v0, v16

    .line 471
    .line 472
    const-string v35, "PID_MMCLIPCOUNT"

    .line 473
    .line 474
    aput-object v35, v0, v18

    .line 475
    .line 476
    move-object/from16 v59, v0

    .line 477
    .line 478
    new-array v0, v2, [Ljava/lang/Object;

    .line 479
    .line 480
    aput-object v21, v0, v16

    .line 481
    .line 482
    const-string v35, "PID_SCALE"

    .line 483
    .line 484
    aput-object v35, v0, v18

    .line 485
    .line 486
    move-object/from16 v60, v0

    .line 487
    .line 488
    new-array v0, v2, [Ljava/lang/Object;

    .line 489
    .line 490
    aput-object v23, v0, v16

    .line 491
    .line 492
    const-string v35, "PID_HEADINGPAIR"

    .line 493
    .line 494
    aput-object v35, v0, v18

    .line 495
    .line 496
    move-object/from16 v61, v0

    .line 497
    .line 498
    new-array v0, v2, [Ljava/lang/Object;

    .line 499
    .line 500
    aput-object v25, v0, v16

    .line 501
    .line 502
    const-string v35, "PID_DOCPARTS"

    .line 503
    .line 504
    aput-object v35, v0, v18

    .line 505
    .line 506
    move-object/from16 v62, v0

    .line 507
    .line 508
    new-array v0, v2, [Ljava/lang/Object;

    .line 509
    .line 510
    aput-object v27, v0, v16

    .line 511
    .line 512
    const-string v35, "PID_MANAGER"

    .line 513
    .line 514
    aput-object v35, v0, v18

    .line 515
    .line 516
    move-object/from16 v63, v0

    .line 517
    .line 518
    new-array v0, v2, [Ljava/lang/Object;

    .line 519
    .line 520
    aput-object v29, v0, v16

    .line 521
    .line 522
    const-string v35, "PID_COMPANY"

    .line 523
    .line 524
    aput-object v35, v0, v18

    .line 525
    .line 526
    move-object/from16 v64, v0

    .line 527
    .line 528
    new-array v0, v2, [Ljava/lang/Object;

    .line 529
    .line 530
    aput-object v31, v0, v16

    .line 531
    .line 532
    const-string v35, "PID_LINKSDIRTY"

    .line 533
    .line 534
    aput-object v35, v0, v18

    .line 535
    .line 536
    move-object/from16 v65, v0

    .line 537
    .line 538
    const/16 v2, 0x11

    .line 539
    .line 540
    const/16 v35, 0x2

    .line 541
    .line 542
    new-array v0, v2, [[Ljava/lang/Object;

    .line 543
    .line 544
    aput-object v3, v0, v16

    .line 545
    .line 546
    aput-object v4, v0, v18

    .line 547
    .line 548
    aput-object v6, v0, v35

    .line 549
    .line 550
    aput-object v8, v0, v39

    .line 551
    .line 552
    aput-object v10, v0, v45

    .line 553
    .line 554
    aput-object v12, v0, v47

    .line 555
    .line 556
    aput-object v14, v0, v49

    .line 557
    .line 558
    aput-object v1, v0, v40

    .line 559
    .line 560
    aput-object v57, v0, v43

    .line 561
    .line 562
    aput-object v58, v0, v51

    .line 563
    .line 564
    aput-object v59, v0, v53

    .line 565
    .line 566
    aput-object v60, v0, v22

    .line 567
    .line 568
    aput-object v61, v0, v24

    .line 569
    .line 570
    aput-object v62, v0, v26

    .line 571
    .line 572
    aput-object v63, v0, v28

    .line 573
    .line 574
    aput-object v64, v0, v30

    .line 575
    .line 576
    aput-object v65, v0, v32

    .line 577
    .line 578
    sput-object v0, Ltr/a;->Z:[[Ljava/lang/Object;

    .line 579
    .line 580
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const/4 v2, 0x2

    .line 585
    new-array v1, v2, [Ljava/lang/Object;

    .line 586
    .line 587
    aput-object v0, v1, v16

    .line 588
    .line 589
    aput-object v56, v1, v18

    .line 590
    .line 591
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    new-array v3, v2, [Ljava/lang/Object;

    .line 596
    .line 597
    aput-object v0, v3, v16

    .line 598
    .line 599
    aput-object v44, v3, v18

    .line 600
    .line 601
    new-array v0, v2, [Ljava/lang/Object;

    .line 602
    .line 603
    aput-object v20, v0, v16

    .line 604
    .line 605
    aput-object v46, v0, v18

    .line 606
    .line 607
    new-array v4, v2, [Ljava/lang/Object;

    .line 608
    .line 609
    aput-object v5, v4, v16

    .line 610
    .line 611
    aput-object v48, v4, v18

    .line 612
    .line 613
    new-array v5, v2, [Ljava/lang/Object;

    .line 614
    .line 615
    aput-object v7, v5, v16

    .line 616
    .line 617
    aput-object v50, v5, v18

    .line 618
    .line 619
    new-array v6, v2, [Ljava/lang/Object;

    .line 620
    .line 621
    aput-object v9, v6, v16

    .line 622
    .line 623
    aput-object v52, v6, v18

    .line 624
    .line 625
    new-array v7, v2, [Ljava/lang/Object;

    .line 626
    .line 627
    aput-object v11, v7, v16

    .line 628
    .line 629
    aput-object v54, v7, v18

    .line 630
    .line 631
    new-array v8, v2, [Ljava/lang/Object;

    .line 632
    .line 633
    aput-object v13, v8, v16

    .line 634
    .line 635
    const-string v9, "PID_SLIDECOUNT"

    .line 636
    .line 637
    aput-object v9, v8, v18

    .line 638
    .line 639
    new-array v9, v2, [Ljava/lang/Object;

    .line 640
    .line 641
    aput-object v15, v9, v16

    .line 642
    .line 643
    const-string v10, "PID_NOTECOUNT"

    .line 644
    .line 645
    aput-object v10, v9, v18

    .line 646
    .line 647
    new-array v10, v2, [Ljava/lang/Object;

    .line 648
    .line 649
    aput-object v17, v10, v16

    .line 650
    .line 651
    const-string v11, "PID_HIDDENCOUNT"

    .line 652
    .line 653
    aput-object v11, v10, v18

    .line 654
    .line 655
    new-array v11, v2, [Ljava/lang/Object;

    .line 656
    .line 657
    aput-object v19, v11, v16

    .line 658
    .line 659
    const-string v12, "PID_MMCLIPCOUNT"

    .line 660
    .line 661
    aput-object v12, v11, v18

    .line 662
    .line 663
    new-array v12, v2, [Ljava/lang/Object;

    .line 664
    .line 665
    aput-object v21, v12, v16

    .line 666
    .line 667
    const-string v13, "PID_SCALE"

    .line 668
    .line 669
    aput-object v13, v12, v18

    .line 670
    .line 671
    new-array v13, v2, [Ljava/lang/Object;

    .line 672
    .line 673
    aput-object v23, v13, v16

    .line 674
    .line 675
    const-string v14, "PID_HEADINGPAIR"

    .line 676
    .line 677
    aput-object v14, v13, v18

    .line 678
    .line 679
    new-array v14, v2, [Ljava/lang/Object;

    .line 680
    .line 681
    aput-object v25, v14, v16

    .line 682
    .line 683
    const-string v15, "PID_DOCPARTS"

    .line 684
    .line 685
    aput-object v15, v14, v18

    .line 686
    .line 687
    new-array v15, v2, [Ljava/lang/Object;

    .line 688
    .line 689
    aput-object v27, v15, v16

    .line 690
    .line 691
    const-string v17, "PID_MANAGER"

    .line 692
    .line 693
    aput-object v17, v15, v18

    .line 694
    .line 695
    move-object/from16 v17, v0

    .line 696
    .line 697
    new-array v0, v2, [Ljava/lang/Object;

    .line 698
    .line 699
    aput-object v29, v0, v16

    .line 700
    .line 701
    const-string v19, "PID_COMPANY"

    .line 702
    .line 703
    aput-object v19, v0, v18

    .line 704
    .line 705
    move-object/from16 v19, v0

    .line 706
    .line 707
    new-array v0, v2, [Ljava/lang/Object;

    .line 708
    .line 709
    aput-object v31, v0, v16

    .line 710
    .line 711
    const-string v20, "PID_LINKSDIRTY"

    .line 712
    .line 713
    aput-object v20, v0, v18

    .line 714
    .line 715
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 716
    .line 717
    .line 718
    move-result-object v20

    .line 719
    move-object/from16 v21, v0

    .line 720
    .line 721
    new-array v0, v2, [Ljava/lang/Object;

    .line 722
    .line 723
    aput-object v20, v0, v16

    .line 724
    .line 725
    const-string v20, "PID_CCHWITHSPACES"

    .line 726
    .line 727
    aput-object v20, v0, v18

    .line 728
    .line 729
    const-wide/16 v33, 0x16

    .line 730
    .line 731
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 732
    .line 733
    .line 734
    move-result-object v20

    .line 735
    move-object/from16 v23, v0

    .line 736
    .line 737
    new-array v0, v2, [Ljava/lang/Object;

    .line 738
    .line 739
    aput-object v20, v0, v16

    .line 740
    .line 741
    const-string v20, "PID_HYPERLINKSCHANGED"

    .line 742
    .line 743
    aput-object v20, v0, v18

    .line 744
    .line 745
    const-wide/16 v33, 0x17

    .line 746
    .line 747
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    .line 749
    .line 750
    move-result-object v20

    .line 751
    move-object/from16 v25, v0

    .line 752
    .line 753
    new-array v0, v2, [Ljava/lang/Object;

    .line 754
    .line 755
    aput-object v20, v0, v16

    .line 756
    .line 757
    const-string v20, "PID_VERSION"

    .line 758
    .line 759
    aput-object v20, v0, v18

    .line 760
    .line 761
    const-wide/16 v33, 0x18

    .line 762
    .line 763
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 764
    .line 765
    .line 766
    move-result-object v20

    .line 767
    move-object/from16 v27, v0

    .line 768
    .line 769
    new-array v0, v2, [Ljava/lang/Object;

    .line 770
    .line 771
    aput-object v20, v0, v16

    .line 772
    .line 773
    const-string v20, "PID_DIGSIG"

    .line 774
    .line 775
    aput-object v20, v0, v18

    .line 776
    .line 777
    const-wide/16 v33, 0x1a

    .line 778
    .line 779
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 780
    .line 781
    .line 782
    move-result-object v20

    .line 783
    move-object/from16 v29, v0

    .line 784
    .line 785
    new-array v0, v2, [Ljava/lang/Object;

    .line 786
    .line 787
    aput-object v20, v0, v16

    .line 788
    .line 789
    const-string v20, "PID_CONTENTTYPE"

    .line 790
    .line 791
    aput-object v20, v0, v18

    .line 792
    .line 793
    const-wide/16 v33, 0x1b

    .line 794
    .line 795
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 796
    .line 797
    .line 798
    move-result-object v20

    .line 799
    move-object/from16 v31, v0

    .line 800
    .line 801
    new-array v0, v2, [Ljava/lang/Object;

    .line 802
    .line 803
    aput-object v20, v0, v16

    .line 804
    .line 805
    const-string v20, "PID_CONTENTSTATUS"

    .line 806
    .line 807
    aput-object v20, v0, v18

    .line 808
    .line 809
    const-wide/16 v33, 0x1c

    .line 810
    .line 811
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 812
    .line 813
    .line 814
    move-result-object v20

    .line 815
    move-object/from16 v33, v0

    .line 816
    .line 817
    new-array v0, v2, [Ljava/lang/Object;

    .line 818
    .line 819
    aput-object v20, v0, v16

    .line 820
    .line 821
    const-string v20, "PID_LANGUAGE"

    .line 822
    .line 823
    aput-object v20, v0, v18

    .line 824
    .line 825
    const-wide/16 v34, 0x1d

    .line 826
    .line 827
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 828
    .line 829
    .line 830
    move-result-object v20

    .line 831
    move-object/from16 v34, v0

    .line 832
    .line 833
    new-array v0, v2, [Ljava/lang/Object;

    .line 834
    .line 835
    aput-object v20, v0, v16

    .line 836
    .line 837
    const-string v20, "PID_DOCVERSION"

    .line 838
    .line 839
    aput-object v20, v0, v18

    .line 840
    .line 841
    const-wide/16 v37, 0x1f

    .line 842
    .line 843
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 844
    .line 845
    .line 846
    move-result-object v20

    .line 847
    move-object/from16 v35, v0

    .line 848
    .line 849
    new-array v0, v2, [Ljava/lang/Object;

    .line 850
    .line 851
    aput-object v20, v0, v16

    .line 852
    .line 853
    const-string v20, "PID_MAX"

    .line 854
    .line 855
    aput-object v20, v0, v18

    .line 856
    .line 857
    const-wide/32 v37, -0x80000000

    .line 858
    .line 859
    .line 860
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 861
    .line 862
    .line 863
    move-result-object v20

    .line 864
    move-object/from16 v37, v0

    .line 865
    .line 866
    new-array v0, v2, [Ljava/lang/Object;

    .line 867
    .line 868
    aput-object v20, v0, v16

    .line 869
    .line 870
    const-string v20, "PID_LOCALE"

    .line 871
    .line 872
    aput-object v20, v0, v18

    .line 873
    .line 874
    const-wide/32 v41, -0x7ffffffd

    .line 875
    .line 876
    .line 877
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 878
    .line 879
    .line 880
    move-result-object v20

    .line 881
    move-object/from16 v38, v0

    .line 882
    .line 883
    new-array v0, v2, [Ljava/lang/Object;

    .line 884
    .line 885
    aput-object v20, v0, v16

    .line 886
    .line 887
    const-string v20, "PID_BEHAVIOUR"

    .line 888
    .line 889
    aput-object v20, v0, v18

    .line 890
    .line 891
    const/16 v20, 0x2

    .line 892
    .line 893
    const/16 v2, 0x1c

    .line 894
    .line 895
    new-array v2, v2, [[Ljava/lang/Object;

    .line 896
    .line 897
    aput-object v1, v2, v16

    .line 898
    .line 899
    aput-object v3, v2, v18

    .line 900
    .line 901
    aput-object v17, v2, v20

    .line 902
    .line 903
    aput-object v4, v2, v39

    .line 904
    .line 905
    aput-object v5, v2, v45

    .line 906
    .line 907
    aput-object v6, v2, v47

    .line 908
    .line 909
    aput-object v7, v2, v49

    .line 910
    .line 911
    aput-object v8, v2, v40

    .line 912
    .line 913
    aput-object v9, v2, v43

    .line 914
    .line 915
    aput-object v10, v2, v51

    .line 916
    .line 917
    aput-object v11, v2, v53

    .line 918
    .line 919
    aput-object v12, v2, v22

    .line 920
    .line 921
    aput-object v13, v2, v24

    .line 922
    .line 923
    aput-object v14, v2, v26

    .line 924
    .line 925
    aput-object v15, v2, v28

    .line 926
    .line 927
    aput-object v19, v2, v30

    .line 928
    .line 929
    aput-object v21, v2, v32

    .line 930
    .line 931
    const/16 v55, 0x11

    .line 932
    .line 933
    aput-object v23, v2, v55

    .line 934
    .line 935
    aput-object v25, v2, v36

    .line 936
    .line 937
    const/16 v1, 0x13

    .line 938
    .line 939
    aput-object v27, v2, v1

    .line 940
    .line 941
    const/16 v1, 0x14

    .line 942
    .line 943
    aput-object v29, v2, v1

    .line 944
    .line 945
    const/16 v1, 0x15

    .line 946
    .line 947
    aput-object v31, v2, v1

    .line 948
    .line 949
    const/16 v1, 0x16

    .line 950
    .line 951
    aput-object v33, v2, v1

    .line 952
    .line 953
    const/16 v1, 0x17

    .line 954
    .line 955
    aput-object v34, v2, v1

    .line 956
    .line 957
    const/16 v1, 0x18

    .line 958
    .line 959
    aput-object v35, v2, v1

    .line 960
    .line 961
    const/16 v1, 0x19

    .line 962
    .line 963
    aput-object v37, v2, v1

    .line 964
    .line 965
    const/16 v1, 0x1a

    .line 966
    .line 967
    aput-object v38, v2, v1

    .line 968
    .line 969
    const/16 v1, 0x1b

    .line 970
    .line 971
    aput-object v0, v2, v1

    .line 972
    .line 973
    sput-object v2, Ltr/a;->b0:[[Ljava/lang/Object;

    .line 974
    .line 975
    return-void
.end method

.method public constructor <init>([[Ljava/lang/Object;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    array-length v1, p1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    array-length v1, p1

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v1, :cond_0

    .line 14
    .line 15
    aget-object v4, p1, v3

    .line 16
    .line 17
    aget-object v5, v4, v2

    .line 18
    .line 19
    check-cast v5, Ljava/lang/Long;

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    aget-object v4, v4, v6

    .line 23
    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Ltr/a;->X:Ljava/util/Map;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Long;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    return-object p1
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/String;

    .line 8
    .line 9
    return-object p1
.end method

.method public final size()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Ltr/a;->X:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
