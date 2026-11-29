.class public abstract Lsr/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:[[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    .line 1
    const/4 v0, -0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/4 v1, -0x1

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/4 v6, 0x4

    .line 22
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    const/16 v8, 0x8

    .line 27
    .line 28
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    const-wide/16 v10, 0x0

    .line 33
    .line 34
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    const/4 v11, 0x3

    .line 39
    new-array v12, v11, [Ljava/lang/Object;

    .line 40
    .line 41
    aput-object v10, v12, v2

    .line 42
    .line 43
    const-string v10, "VT_EMPTY"

    .line 44
    .line 45
    const/4 v13, 0x1

    .line 46
    aput-object v10, v12, v13

    .line 47
    .line 48
    aput-object v3, v12, v4

    .line 49
    .line 50
    const-wide/16 v14, 0x1

    .line 51
    .line 52
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-array v10, v11, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v3, v10, v2

    .line 59
    .line 60
    const-string v3, "VT_NULL"

    .line 61
    .line 62
    aput-object v3, v10, v13

    .line 63
    .line 64
    aput-object v0, v10, v4

    .line 65
    .line 66
    const-wide/16 v14, 0x2

    .line 67
    .line 68
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    new-array v14, v11, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v3, v14, v2

    .line 75
    .line 76
    const-string v3, "VT_I2"

    .line 77
    .line 78
    aput-object v3, v14, v13

    .line 79
    .line 80
    aput-object v5, v14, v4

    .line 81
    .line 82
    const-wide/16 v15, 0x3

    .line 83
    .line 84
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-array v5, v11, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v3, v5, v2

    .line 91
    .line 92
    const-string v3, "VT_I4"

    .line 93
    .line 94
    aput-object v3, v5, v13

    .line 95
    .line 96
    aput-object v7, v5, v4

    .line 97
    .line 98
    const-wide/16 v15, 0x4

    .line 99
    .line 100
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-array v15, v11, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v3, v15, v2

    .line 107
    .line 108
    const-string v3, "VT_R4"

    .line 109
    .line 110
    aput-object v3, v15, v13

    .line 111
    .line 112
    aput-object v7, v15, v4

    .line 113
    .line 114
    const-wide/16 v16, 0x5

    .line 115
    .line 116
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    new-array v7, v11, [Ljava/lang/Object;

    .line 121
    .line 122
    aput-object v3, v7, v2

    .line 123
    .line 124
    const-string v3, "VT_R8"

    .line 125
    .line 126
    aput-object v3, v7, v13

    .line 127
    .line 128
    aput-object v9, v7, v4

    .line 129
    .line 130
    const-wide/16 v16, 0x6

    .line 131
    .line 132
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/16 v16, 0x0

    .line 137
    .line 138
    new-array v2, v11, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v3, v2, v16

    .line 141
    .line 142
    const-string v3, "VT_CY"

    .line 143
    .line 144
    aput-object v3, v2, v13

    .line 145
    .line 146
    aput-object v0, v2, v4

    .line 147
    .line 148
    const-wide/16 v17, 0x7

    .line 149
    .line 150
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const/16 v17, 0x2

    .line 155
    .line 156
    new-array v4, v11, [Ljava/lang/Object;

    .line 157
    .line 158
    aput-object v3, v4, v16

    .line 159
    .line 160
    const-string v3, "VT_DATE"

    .line 161
    .line 162
    aput-object v3, v4, v13

    .line 163
    .line 164
    aput-object v0, v4, v17

    .line 165
    .line 166
    const-wide/16 v18, 0x8

    .line 167
    .line 168
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const/16 v18, 0x4

    .line 173
    .line 174
    new-array v6, v11, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v3, v6, v16

    .line 177
    .line 178
    const-string v3, "VT_BSTR"

    .line 179
    .line 180
    aput-object v3, v6, v13

    .line 181
    .line 182
    aput-object v0, v6, v17

    .line 183
    .line 184
    const-wide/16 v19, 0x9

    .line 185
    .line 186
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/16 v19, 0x8

    .line 191
    .line 192
    new-array v8, v11, [Ljava/lang/Object;

    .line 193
    .line 194
    aput-object v3, v8, v16

    .line 195
    .line 196
    const-string v3, "VT_DISPATCH"

    .line 197
    .line 198
    aput-object v3, v8, v13

    .line 199
    .line 200
    aput-object v0, v8, v17

    .line 201
    .line 202
    const-wide/16 v20, 0xa

    .line 203
    .line 204
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const/16 v20, 0x1

    .line 209
    .line 210
    new-array v13, v11, [Ljava/lang/Object;

    .line 211
    .line 212
    aput-object v3, v13, v16

    .line 213
    .line 214
    const-string v3, "VT_ERROR"

    .line 215
    .line 216
    aput-object v3, v13, v20

    .line 217
    .line 218
    aput-object v0, v13, v17

    .line 219
    .line 220
    const-wide/16 v21, 0xb

    .line 221
    .line 222
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    move-object/from16 v21, v0

    .line 227
    .line 228
    new-array v0, v11, [Ljava/lang/Object;

    .line 229
    .line 230
    aput-object v3, v0, v16

    .line 231
    .line 232
    const-string v3, "VT_BOOL"

    .line 233
    .line 234
    aput-object v3, v0, v20

    .line 235
    .line 236
    aput-object v21, v0, v17

    .line 237
    .line 238
    const-wide/16 v22, 0xc

    .line 239
    .line 240
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object/from16 v22, v0

    .line 245
    .line 246
    new-array v0, v11, [Ljava/lang/Object;

    .line 247
    .line 248
    aput-object v3, v0, v16

    .line 249
    .line 250
    const-string v3, "VT_VARIANT"

    .line 251
    .line 252
    aput-object v3, v0, v20

    .line 253
    .line 254
    aput-object v21, v0, v17

    .line 255
    .line 256
    const-wide/16 v23, 0xd

    .line 257
    .line 258
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    move-object/from16 v23, v0

    .line 263
    .line 264
    new-array v0, v11, [Ljava/lang/Object;

    .line 265
    .line 266
    aput-object v3, v0, v16

    .line 267
    .line 268
    const-string v3, "VT_UNKNOWN"

    .line 269
    .line 270
    aput-object v3, v0, v20

    .line 271
    .line 272
    aput-object v21, v0, v17

    .line 273
    .line 274
    const-wide/16 v24, 0xe

    .line 275
    .line 276
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    move-object/from16 v24, v0

    .line 281
    .line 282
    new-array v0, v11, [Ljava/lang/Object;

    .line 283
    .line 284
    aput-object v3, v0, v16

    .line 285
    .line 286
    const-string v3, "VT_DECIMAL"

    .line 287
    .line 288
    aput-object v3, v0, v20

    .line 289
    .line 290
    aput-object v21, v0, v17

    .line 291
    .line 292
    const-wide/16 v25, 0x10

    .line 293
    .line 294
    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    move-object/from16 v25, v0

    .line 299
    .line 300
    new-array v0, v11, [Ljava/lang/Object;

    .line 301
    .line 302
    aput-object v3, v0, v16

    .line 303
    .line 304
    const-string v3, "VT_I1"

    .line 305
    .line 306
    aput-object v3, v0, v20

    .line 307
    .line 308
    aput-object v21, v0, v17

    .line 309
    .line 310
    const-wide/16 v26, 0x11

    .line 311
    .line 312
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    move-object/from16 v26, v0

    .line 317
    .line 318
    new-array v0, v11, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v3, v0, v16

    .line 321
    .line 322
    const-string v3, "VT_UI1"

    .line 323
    .line 324
    aput-object v3, v0, v20

    .line 325
    .line 326
    aput-object v21, v0, v17

    .line 327
    .line 328
    const-wide/16 v27, 0x12

    .line 329
    .line 330
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    move-object/from16 v27, v0

    .line 335
    .line 336
    new-array v0, v11, [Ljava/lang/Object;

    .line 337
    .line 338
    aput-object v3, v0, v16

    .line 339
    .line 340
    const-string v3, "VT_UI2"

    .line 341
    .line 342
    aput-object v3, v0, v20

    .line 343
    .line 344
    aput-object v21, v0, v17

    .line 345
    .line 346
    const-wide/16 v28, 0x13

    .line 347
    .line 348
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    move-object/from16 v28, v0

    .line 353
    .line 354
    new-array v0, v11, [Ljava/lang/Object;

    .line 355
    .line 356
    aput-object v3, v0, v16

    .line 357
    .line 358
    const-string v3, "VT_UI4"

    .line 359
    .line 360
    aput-object v3, v0, v20

    .line 361
    .line 362
    aput-object v21, v0, v17

    .line 363
    .line 364
    const-wide/16 v29, 0x14

    .line 365
    .line 366
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    move-object/from16 v29, v0

    .line 371
    .line 372
    new-array v0, v11, [Ljava/lang/Object;

    .line 373
    .line 374
    aput-object v3, v0, v16

    .line 375
    .line 376
    const-string v3, "VT_I8"

    .line 377
    .line 378
    aput-object v3, v0, v20

    .line 379
    .line 380
    aput-object v21, v0, v17

    .line 381
    .line 382
    const-wide/16 v30, 0x15

    .line 383
    .line 384
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    move-object/from16 v30, v0

    .line 389
    .line 390
    new-array v0, v11, [Ljava/lang/Object;

    .line 391
    .line 392
    aput-object v3, v0, v16

    .line 393
    .line 394
    const-string v3, "VT_UI8"

    .line 395
    .line 396
    aput-object v3, v0, v20

    .line 397
    .line 398
    aput-object v21, v0, v17

    .line 399
    .line 400
    const-wide/16 v31, 0x16

    .line 401
    .line 402
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    move-object/from16 v31, v0

    .line 407
    .line 408
    new-array v0, v11, [Ljava/lang/Object;

    .line 409
    .line 410
    aput-object v3, v0, v16

    .line 411
    .line 412
    const-string v3, "VT_INT"

    .line 413
    .line 414
    aput-object v3, v0, v20

    .line 415
    .line 416
    aput-object v21, v0, v17

    .line 417
    .line 418
    const-wide/16 v32, 0x17

    .line 419
    .line 420
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    move-object/from16 v32, v0

    .line 425
    .line 426
    new-array v0, v11, [Ljava/lang/Object;

    .line 427
    .line 428
    aput-object v3, v0, v16

    .line 429
    .line 430
    const-string v3, "VT_UINT"

    .line 431
    .line 432
    aput-object v3, v0, v20

    .line 433
    .line 434
    aput-object v21, v0, v17

    .line 435
    .line 436
    const-wide/16 v33, 0x18

    .line 437
    .line 438
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object/from16 v33, v0

    .line 443
    .line 444
    new-array v0, v11, [Ljava/lang/Object;

    .line 445
    .line 446
    aput-object v3, v0, v16

    .line 447
    .line 448
    const-string v3, "VT_VOID"

    .line 449
    .line 450
    aput-object v3, v0, v20

    .line 451
    .line 452
    aput-object v21, v0, v17

    .line 453
    .line 454
    const-wide/16 v34, 0x19

    .line 455
    .line 456
    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    move-object/from16 v34, v0

    .line 461
    .line 462
    new-array v0, v11, [Ljava/lang/Object;

    .line 463
    .line 464
    aput-object v3, v0, v16

    .line 465
    .line 466
    const-string v3, "VT_HRESULT"

    .line 467
    .line 468
    aput-object v3, v0, v20

    .line 469
    .line 470
    aput-object v21, v0, v17

    .line 471
    .line 472
    const-wide/16 v35, 0x1a

    .line 473
    .line 474
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    move-object/from16 v35, v0

    .line 479
    .line 480
    new-array v0, v11, [Ljava/lang/Object;

    .line 481
    .line 482
    aput-object v3, v0, v16

    .line 483
    .line 484
    const-string v3, "VT_PTR"

    .line 485
    .line 486
    aput-object v3, v0, v20

    .line 487
    .line 488
    aput-object v21, v0, v17

    .line 489
    .line 490
    const-wide/16 v36, 0x1b

    .line 491
    .line 492
    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    move-object/from16 v36, v0

    .line 497
    .line 498
    new-array v0, v11, [Ljava/lang/Object;

    .line 499
    .line 500
    aput-object v3, v0, v16

    .line 501
    .line 502
    const-string v3, "VT_SAFEARRAY"

    .line 503
    .line 504
    aput-object v3, v0, v20

    .line 505
    .line 506
    aput-object v21, v0, v17

    .line 507
    .line 508
    const-wide/16 v37, 0x1c

    .line 509
    .line 510
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    move-object/from16 v37, v0

    .line 515
    .line 516
    new-array v0, v11, [Ljava/lang/Object;

    .line 517
    .line 518
    aput-object v3, v0, v16

    .line 519
    .line 520
    const-string v3, "VT_CARRAY"

    .line 521
    .line 522
    aput-object v3, v0, v20

    .line 523
    .line 524
    aput-object v21, v0, v17

    .line 525
    .line 526
    const-wide/16 v38, 0x1d

    .line 527
    .line 528
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    move-object/from16 v38, v0

    .line 533
    .line 534
    new-array v0, v11, [Ljava/lang/Object;

    .line 535
    .line 536
    aput-object v3, v0, v16

    .line 537
    .line 538
    const-string v3, "VT_USERDEFINED"

    .line 539
    .line 540
    aput-object v3, v0, v20

    .line 541
    .line 542
    aput-object v21, v0, v17

    .line 543
    .line 544
    const-wide/16 v39, 0x1e

    .line 545
    .line 546
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    move-object/from16 v39, v0

    .line 551
    .line 552
    new-array v0, v11, [Ljava/lang/Object;

    .line 553
    .line 554
    aput-object v3, v0, v16

    .line 555
    .line 556
    const-string v3, "VT_LPSTR"

    .line 557
    .line 558
    aput-object v3, v0, v20

    .line 559
    .line 560
    aput-object v1, v0, v17

    .line 561
    .line 562
    const-wide/16 v40, 0x1f

    .line 563
    .line 564
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    new-array v3, v11, [Ljava/lang/Object;

    .line 569
    .line 570
    aput-object v1, v3, v16

    .line 571
    .line 572
    const-string v1, "VT_LPWSTR"

    .line 573
    .line 574
    aput-object v1, v3, v20

    .line 575
    .line 576
    aput-object v21, v3, v17

    .line 577
    .line 578
    const-wide/16 v40, 0x40

    .line 579
    .line 580
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    move-object/from16 v40, v0

    .line 585
    .line 586
    new-array v0, v11, [Ljava/lang/Object;

    .line 587
    .line 588
    aput-object v1, v0, v16

    .line 589
    .line 590
    const-string v1, "VT_FILETIME"

    .line 591
    .line 592
    aput-object v1, v0, v20

    .line 593
    .line 594
    aput-object v9, v0, v17

    .line 595
    .line 596
    const-wide/16 v41, 0x41

    .line 597
    .line 598
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    new-array v9, v11, [Ljava/lang/Object;

    .line 603
    .line 604
    aput-object v1, v9, v16

    .line 605
    .line 606
    const-string v1, "VT_BLOB"

    .line 607
    .line 608
    aput-object v1, v9, v20

    .line 609
    .line 610
    aput-object v21, v9, v17

    .line 611
    .line 612
    const-wide/16 v41, 0x42

    .line 613
    .line 614
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    move-object/from16 v41, v0

    .line 619
    .line 620
    new-array v0, v11, [Ljava/lang/Object;

    .line 621
    .line 622
    aput-object v1, v0, v16

    .line 623
    .line 624
    const-string v1, "VT_STREAM"

    .line 625
    .line 626
    aput-object v1, v0, v20

    .line 627
    .line 628
    aput-object v21, v0, v17

    .line 629
    .line 630
    const-wide/16 v42, 0x43

    .line 631
    .line 632
    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    move-object/from16 v42, v0

    .line 637
    .line 638
    new-array v0, v11, [Ljava/lang/Object;

    .line 639
    .line 640
    aput-object v1, v0, v16

    .line 641
    .line 642
    const-string v1, "VT_STORAGE"

    .line 643
    .line 644
    aput-object v1, v0, v20

    .line 645
    .line 646
    aput-object v21, v0, v17

    .line 647
    .line 648
    const-wide/16 v43, 0x44

    .line 649
    .line 650
    invoke-static/range {v43 .. v44}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    move-object/from16 v43, v0

    .line 655
    .line 656
    new-array v0, v11, [Ljava/lang/Object;

    .line 657
    .line 658
    aput-object v1, v0, v16

    .line 659
    .line 660
    const-string v1, "VT_STREAMED_OBJECT"

    .line 661
    .line 662
    aput-object v1, v0, v20

    .line 663
    .line 664
    aput-object v21, v0, v17

    .line 665
    .line 666
    const-wide/16 v44, 0x45

    .line 667
    .line 668
    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    move-object/from16 v44, v0

    .line 673
    .line 674
    new-array v0, v11, [Ljava/lang/Object;

    .line 675
    .line 676
    aput-object v1, v0, v16

    .line 677
    .line 678
    const-string v1, "VT_STORED_OBJECT"

    .line 679
    .line 680
    aput-object v1, v0, v20

    .line 681
    .line 682
    aput-object v21, v0, v17

    .line 683
    .line 684
    const-wide/16 v45, 0x46

    .line 685
    .line 686
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    move-object/from16 v45, v0

    .line 691
    .line 692
    new-array v0, v11, [Ljava/lang/Object;

    .line 693
    .line 694
    aput-object v1, v0, v16

    .line 695
    .line 696
    const-string v1, "VT_BLOB_OBJECT"

    .line 697
    .line 698
    aput-object v1, v0, v20

    .line 699
    .line 700
    aput-object v21, v0, v17

    .line 701
    .line 702
    const-wide/16 v46, 0x47

    .line 703
    .line 704
    invoke-static/range {v46 .. v47}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    move-object/from16 v46, v0

    .line 709
    .line 710
    new-array v0, v11, [Ljava/lang/Object;

    .line 711
    .line 712
    aput-object v1, v0, v16

    .line 713
    .line 714
    const-string v1, "VT_CF"

    .line 715
    .line 716
    aput-object v1, v0, v20

    .line 717
    .line 718
    aput-object v21, v0, v17

    .line 719
    .line 720
    const-wide/16 v47, 0x48

    .line 721
    .line 722
    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    move-object/from16 v47, v0

    .line 727
    .line 728
    new-array v0, v11, [Ljava/lang/Object;

    .line 729
    .line 730
    aput-object v1, v0, v16

    .line 731
    .line 732
    const-string v1, "VT_CLSID"

    .line 733
    .line 734
    aput-object v1, v0, v20

    .line 735
    .line 736
    aput-object v21, v0, v17

    .line 737
    .line 738
    const/16 v1, 0x28

    .line 739
    .line 740
    const/16 v21, 0x3

    .line 741
    .line 742
    new-array v11, v1, [[Ljava/lang/Object;

    .line 743
    .line 744
    aput-object v12, v11, v16

    .line 745
    .line 746
    aput-object v10, v11, v20

    .line 747
    .line 748
    aput-object v14, v11, v17

    .line 749
    .line 750
    aput-object v5, v11, v21

    .line 751
    .line 752
    aput-object v15, v11, v18

    .line 753
    .line 754
    const/4 v5, 0x5

    .line 755
    aput-object v7, v11, v5

    .line 756
    .line 757
    const/4 v5, 0x6

    .line 758
    aput-object v2, v11, v5

    .line 759
    .line 760
    const/4 v2, 0x7

    .line 761
    aput-object v4, v11, v2

    .line 762
    .line 763
    aput-object v6, v11, v19

    .line 764
    .line 765
    const/16 v2, 0x9

    .line 766
    .line 767
    aput-object v8, v11, v2

    .line 768
    .line 769
    const/16 v2, 0xa

    .line 770
    .line 771
    aput-object v13, v11, v2

    .line 772
    .line 773
    const/16 v2, 0xb

    .line 774
    .line 775
    aput-object v22, v11, v2

    .line 776
    .line 777
    const/16 v2, 0xc

    .line 778
    .line 779
    aput-object v23, v11, v2

    .line 780
    .line 781
    const/16 v2, 0xd

    .line 782
    .line 783
    aput-object v24, v11, v2

    .line 784
    .line 785
    const/16 v2, 0xe

    .line 786
    .line 787
    aput-object v25, v11, v2

    .line 788
    .line 789
    const/16 v2, 0xf

    .line 790
    .line 791
    aput-object v26, v11, v2

    .line 792
    .line 793
    const/16 v2, 0x10

    .line 794
    .line 795
    aput-object v27, v11, v2

    .line 796
    .line 797
    const/16 v2, 0x11

    .line 798
    .line 799
    aput-object v28, v11, v2

    .line 800
    .line 801
    const/16 v2, 0x12

    .line 802
    .line 803
    aput-object v29, v11, v2

    .line 804
    .line 805
    const/16 v2, 0x13

    .line 806
    .line 807
    aput-object v30, v11, v2

    .line 808
    .line 809
    const/16 v2, 0x14

    .line 810
    .line 811
    aput-object v31, v11, v2

    .line 812
    .line 813
    const/16 v2, 0x15

    .line 814
    .line 815
    aput-object v32, v11, v2

    .line 816
    .line 817
    const/16 v2, 0x16

    .line 818
    .line 819
    aput-object v33, v11, v2

    .line 820
    .line 821
    const/16 v2, 0x17

    .line 822
    .line 823
    aput-object v34, v11, v2

    .line 824
    .line 825
    const/16 v2, 0x18

    .line 826
    .line 827
    aput-object v35, v11, v2

    .line 828
    .line 829
    const/16 v2, 0x19

    .line 830
    .line 831
    aput-object v36, v11, v2

    .line 832
    .line 833
    const/16 v2, 0x1a

    .line 834
    .line 835
    aput-object v37, v11, v2

    .line 836
    .line 837
    const/16 v2, 0x1b

    .line 838
    .line 839
    aput-object v38, v11, v2

    .line 840
    .line 841
    const/16 v2, 0x1c

    .line 842
    .line 843
    aput-object v39, v11, v2

    .line 844
    .line 845
    const/16 v2, 0x1d

    .line 846
    .line 847
    aput-object v40, v11, v2

    .line 848
    .line 849
    const/16 v2, 0x1e

    .line 850
    .line 851
    aput-object v3, v11, v2

    .line 852
    .line 853
    const/16 v2, 0x1f

    .line 854
    .line 855
    aput-object v41, v11, v2

    .line 856
    .line 857
    const/16 v2, 0x20

    .line 858
    .line 859
    aput-object v9, v11, v2

    .line 860
    .line 861
    const/16 v2, 0x21

    .line 862
    .line 863
    aput-object v42, v11, v2

    .line 864
    .line 865
    const/16 v2, 0x22

    .line 866
    .line 867
    aput-object v43, v11, v2

    .line 868
    .line 869
    const/16 v2, 0x23

    .line 870
    .line 871
    aput-object v44, v11, v2

    .line 872
    .line 873
    const/16 v2, 0x24

    .line 874
    .line 875
    aput-object v45, v11, v2

    .line 876
    .line 877
    const/16 v2, 0x25

    .line 878
    .line 879
    aput-object v46, v11, v2

    .line 880
    .line 881
    const/16 v2, 0x26

    .line 882
    .line 883
    aput-object v47, v11, v2

    .line 884
    .line 885
    const/16 v2, 0x27

    .line 886
    .line 887
    aput-object v0, v11, v2

    .line 888
    .line 889
    sput-object v11, Lsr/n;->b:[[Ljava/lang/Object;

    .line 890
    .line 891
    new-instance v0, Ljava/util/HashMap;

    .line 892
    .line 893
    const/high16 v2, 0x3f800000    # 1.0f

    .line 894
    .line 895
    invoke-direct {v0, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 896
    .line 897
    .line 898
    new-instance v3, Ljava/util/HashMap;

    .line 899
    .line 900
    invoke-direct {v3, v1, v2}, Ljava/util/HashMap;-><init>(IF)V

    .line 901
    .line 902
    .line 903
    const/4 v2, 0x0

    .line 904
    :goto_0
    if-ge v2, v1, :cond_0

    .line 905
    .line 906
    aget-object v4, v11, v2

    .line 907
    .line 908
    aget-object v5, v4, v16

    .line 909
    .line 910
    check-cast v5, Ljava/lang/Long;

    .line 911
    .line 912
    aget-object v6, v4, v20

    .line 913
    .line 914
    check-cast v6, Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    aget-object v5, v4, v16

    .line 920
    .line 921
    check-cast v5, Ljava/lang/Long;

    .line 922
    .line 923
    aget-object v4, v4, v17

    .line 924
    .line 925
    check-cast v4, Ljava/lang/Integer;

    .line 926
    .line 927
    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    add-int/lit8 v2, v2, 0x1

    .line 931
    .line 932
    goto :goto_0

    .line 933
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    sput-object v0, Lsr/n;->a:Ljava/util/Map;

    .line 938
    .line 939
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 940
    .line 941
    .line 942
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 7

    .line 1
    const-wide/16 v0, 0x1000

    .line 2
    .line 3
    and-long v2, p0, v0

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v6, v2, v4

    .line 8
    .line 9
    if-eqz v6, :cond_0

    .line 10
    .line 11
    sub-long/2addr p0, v0

    .line 12
    const-string v0, "Vector of "

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v0, 0x2000

    .line 16
    .line 17
    and-long v2, p0, v0

    .line 18
    .line 19
    cmp-long v6, v2, v4

    .line 20
    .line 21
    if-eqz v6, :cond_1

    .line 22
    .line 23
    sub-long/2addr p0, v0

    .line 24
    const-string v0, "Array of "

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/16 v0, 0x4000

    .line 28
    .line 29
    and-long v2, p0, v0

    .line 30
    .line 31
    cmp-long v6, v2, v4

    .line 32
    .line 33
    if-eqz v6, :cond_2

    .line 34
    .line 35
    sub-long/2addr p0, v0

    .line 36
    const-string v0, "ByRef of "

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const-string v0, ""

    .line 40
    .line 41
    :goto_0
    invoke-static {v0}, Lei/h1;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lsr/n;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    check-cast p0, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    const-string p0, "unknown variant type"

    .line 72
    .line 73
    return-object p0
.end method
