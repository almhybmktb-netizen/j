.class public final synthetic Lpb/d0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p2, p0, Lpb/d0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lpb/d0;->Y:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpb/d0;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x5

    .line 7
    const v4, 0x7f11026a

    .line 8
    .line 9
    .line 10
    const v5, 0x7f110281

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    const v8, 0x7f110246

    .line 16
    .line 17
    .line 18
    const-string v9, ""

    .line 19
    .line 20
    const-string v10, "getString(...)"

    .line 21
    .line 22
    iget-object v11, v0, Lpb/d0;->Y:Landroid/content/Context;

    .line 23
    .line 24
    packed-switch v1, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v12, Lpa/h0;

    .line 28
    .line 29
    const v1, 0x7f110191

    .line 30
    .line 31
    .line 32
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/16 v14, 0x1d

    .line 40
    .line 41
    const/4 v15, 0x0

    .line 42
    const/4 v13, 0x0

    .line 43
    const/16 v16, 0x0

    .line 44
    .line 45
    const/16 v18, 0x0

    .line 46
    .line 47
    move-object/from16 v17, v1

    .line 48
    .line 49
    invoke-direct/range {v12 .. v18}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    invoke-static {v12}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    return-object v1

    .line 57
    :pswitch_0
    new-instance v2, Lpa/h0;

    .line 58
    .line 59
    const v1, 0x7f110187

    .line 60
    .line 61
    .line 62
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0x1d

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v6, 0x0

    .line 74
    const/4 v8, 0x0

    .line 75
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    return-object v1

    .line 83
    :pswitch_1
    new-instance v2, Lpa/h0;

    .line 84
    .line 85
    const v1, 0x7f11018a

    .line 86
    .line 87
    .line 88
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/16 v4, 0x1d

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v6, 0x0

    .line 100
    const/4 v8, 0x0

    .line 101
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    return-object v1

    .line 109
    :pswitch_2
    new-instance v2, Lpa/h0;

    .line 110
    .line 111
    const v1, 0x7f11018b

    .line 112
    .line 113
    .line 114
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const/16 v4, 0x1d

    .line 122
    .line 123
    const/4 v5, 0x0

    .line 124
    const/4 v3, 0x0

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v8, 0x0

    .line 127
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    return-object v1

    .line 135
    :pswitch_3
    new-instance v2, Lpa/h0;

    .line 136
    .line 137
    const v1, 0x7f11018c

    .line 138
    .line 139
    .line 140
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const/16 v4, 0x1d

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    const/4 v3, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v8, 0x0

    .line 153
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    return-object v1

    .line 161
    :pswitch_4
    new-instance v1, Lpa/j;

    .line 162
    .line 163
    sget-object v2, Lk9/k;->X:Lk9/k;

    .line 164
    .line 165
    const v3, 0x7f110267

    .line 166
    .line 167
    .line 168
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-static {v3, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v2, v9, v3}, Lpa/j;-><init>(Lk9/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    return-object v1

    .line 183
    :pswitch_5
    sget-object v1, Lcom/ahd/jaib/data/NameType;->FULL_NAME:Lcom/ahd/jaib/data/NameType;

    .line 184
    .line 185
    const v2, 0x7f110260

    .line 186
    .line 187
    .line 188
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    new-instance v3, Lpa/n;

    .line 196
    .line 197
    invoke-direct {v3, v1, v2, v9}, Lpa/n;-><init>(Lcom/ahd/jaib/data/NameType;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    return-object v1

    .line 205
    :pswitch_6
    new-instance v1, Lpa/r;

    .line 206
    .line 207
    const v2, 0x7f1100c0

    .line 208
    .line 209
    .line 210
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    return-object v1

    .line 225
    :pswitch_7
    new-instance v1, Lpa/r;

    .line 226
    .line 227
    const v2, 0x7f1100b0

    .line 228
    .line 229
    .line 230
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    return-object v1

    .line 245
    :pswitch_8
    new-instance v1, Lpa/r;

    .line 246
    .line 247
    const v2, 0x7f1100bf

    .line 248
    .line 249
    .line 250
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    return-object v1

    .line 265
    :pswitch_9
    new-instance v1, Lpa/l;

    .line 266
    .line 267
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v1, v3, v6, v2, v6}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    return-object v1

    .line 282
    :pswitch_a
    new-instance v2, Lpa/c;

    .line 283
    .line 284
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    const/4 v7, 0x0

    .line 292
    const/16 v8, 0x1b

    .line 293
    .line 294
    const/4 v3, 0x0

    .line 295
    const/4 v4, 0x0

    .line 296
    const/4 v6, 0x0

    .line 297
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 298
    .line 299
    .line 300
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    return-object v1

    .line 305
    :pswitch_b
    new-instance v1, Lpa/d0;

    .line 306
    .line 307
    const v2, 0x7f110278

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v1, v2, v9}, Lpa/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    return-object v1

    .line 325
    :pswitch_c
    new-instance v2, Lpa/c;

    .line 326
    .line 327
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/4 v7, 0x0

    .line 335
    const/16 v8, 0x1b

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    const/4 v4, 0x0

    .line 339
    const/4 v6, 0x0

    .line 340
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    return-object v1

    .line 348
    :pswitch_d
    new-instance v1, Lpa/d0;

    .line 349
    .line 350
    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-direct {v1, v2, v9}, Lpa/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    return-object v1

    .line 365
    :pswitch_e
    new-instance v2, Lpa/c;

    .line 366
    .line 367
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const/4 v7, 0x0

    .line 375
    const/16 v8, 0x1b

    .line 376
    .line 377
    const/4 v3, 0x0

    .line 378
    const/4 v4, 0x0

    .line 379
    const/4 v6, 0x0

    .line 380
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 381
    .line 382
    .line 383
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    return-object v1

    .line 388
    :pswitch_f
    new-instance v1, Lpa/b0;

    .line 389
    .line 390
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 391
    .line 392
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    sget-object v4, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 401
    .line 402
    if-ne v3, v4, :cond_0

    .line 403
    .line 404
    const/4 v2, 0x1

    .line 405
    :cond_0
    const v3, 0x7f110277

    .line 406
    .line 407
    .line 408
    invoke-virtual {v11, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-static {v3, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    const/4 v4, 0x4

    .line 416
    invoke-direct {v1, v4, v9, v3, v2}, Lpa/b0;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 417
    .line 418
    .line 419
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    return-object v1

    .line 424
    :pswitch_10
    new-instance v2, Lpa/h0;

    .line 425
    .line 426
    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const/16 v4, 0x1d

    .line 434
    .line 435
    const/4 v5, 0x0

    .line 436
    const/4 v3, 0x0

    .line 437
    const/4 v6, 0x0

    .line 438
    const/4 v8, 0x0

    .line 439
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 440
    .line 441
    .line 442
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    return-object v1

    .line 447
    :pswitch_11
    new-instance v1, Lpa/l;

    .line 448
    .line 449
    const v2, 0x7f11026c

    .line 450
    .line 451
    .line 452
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    sget-object v3, Lcf/y;->a:Lkq/g;

    .line 460
    .line 461
    const-string v3, "^[0-9]{5,}$"

    .line 462
    .line 463
    invoke-direct {v1, v7, v6, v2, v3}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    return-object v1

    .line 471
    :pswitch_12
    new-instance v2, Lpa/h0;

    .line 472
    .line 473
    const v1, 0x7f11018e

    .line 474
    .line 475
    .line 476
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/16 v4, 0x9

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    const/4 v3, 0x0

    .line 487
    const/4 v6, 0x0

    .line 488
    const/4 v8, 0x0

    .line 489
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 490
    .line 491
    .line 492
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    return-object v1

    .line 497
    :pswitch_13
    new-instance v1, Lpa/d0;

    .line 498
    .line 499
    invoke-virtual {v11, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-direct {v1, v2, v9}, Lpa/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    return-object v1

    .line 514
    :pswitch_14
    new-instance v2, Lpa/c;

    .line 515
    .line 516
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    const/4 v7, 0x0

    .line 524
    const/16 v8, 0x1b

    .line 525
    .line 526
    const/4 v3, 0x0

    .line 527
    const/4 v4, 0x0

    .line 528
    const/4 v6, 0x0

    .line 529
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 530
    .line 531
    .line 532
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    return-object v1

    .line 537
    :pswitch_15
    sget-object v1, Lcf/y;->a:Lkq/g;

    .line 538
    .line 539
    new-instance v1, Lkq/g;

    .line 540
    .line 541
    const-string v2, "^\\d+$"

    .line 542
    .line 543
    invoke-direct {v1, v2}, Lkq/g;-><init>(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const v2, 0x7f110279

    .line 547
    .line 548
    .line 549
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance v3, Lpa/h;

    .line 557
    .line 558
    const-string v4, "1"

    .line 559
    .line 560
    invoke-direct {v3, v4, v2, v1}, Lpa/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lkq/g;)V

    .line 561
    .line 562
    .line 563
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 564
    .line 565
    .line 566
    move-result-object v1

    .line 567
    return-object v1

    .line 568
    :pswitch_16
    new-instance v1, Lpa/l;

    .line 569
    .line 570
    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 575
    .line 576
    .line 577
    invoke-direct {v1, v3, v6, v2, v6}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    return-object v1

    .line 585
    :pswitch_17
    new-instance v2, Lpa/c;

    .line 586
    .line 587
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const/4 v7, 0x0

    .line 595
    const/16 v8, 0x1b

    .line 596
    .line 597
    const/4 v3, 0x0

    .line 598
    const/4 v4, 0x0

    .line 599
    const/4 v6, 0x0

    .line 600
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 601
    .line 602
    .line 603
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 604
    .line 605
    .line 606
    move-result-object v1

    .line 607
    return-object v1

    .line 608
    :pswitch_18
    new-instance v1, Lpa/r;

    .line 609
    .line 610
    const v2, 0x7f1100cb

    .line 611
    .line 612
    .line 613
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    return-object v1

    .line 628
    :pswitch_19
    new-instance v1, Lpa/r;

    .line 629
    .line 630
    const v2, 0x7f1100bd

    .line 631
    .line 632
    .line 633
    invoke-virtual {v11, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-static {v2, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    return-object v1

    .line 648
    :pswitch_1a
    new-instance v2, Lpa/h0;

    .line 649
    .line 650
    const v1, 0x7f11018f

    .line 651
    .line 652
    .line 653
    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v7

    .line 657
    invoke-static {v7, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    const/16 v4, 0x9

    .line 661
    .line 662
    const/4 v5, 0x0

    .line 663
    const/4 v3, 0x0

    .line 664
    const/4 v6, 0x0

    .line 665
    const/4 v8, 0x0

    .line 666
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 667
    .line 668
    .line 669
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    return-object v1

    .line 674
    :pswitch_1b
    new-instance v2, Lpa/c;

    .line 675
    .line 676
    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v5

    .line 680
    invoke-static {v5, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    const/4 v7, 0x0

    .line 684
    const/16 v8, 0x1b

    .line 685
    .line 686
    const/4 v3, 0x0

    .line 687
    const/4 v4, 0x0

    .line 688
    const/4 v6, 0x0

    .line 689
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 690
    .line 691
    .line 692
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 693
    .line 694
    .line 695
    move-result-object v1

    .line 696
    return-object v1

    .line 697
    :pswitch_1c
    :try_start_0
    const-string v1, "android.intent.action.VIEW"

    .line 698
    .line 699
    const-string v3, "https://api.whatsapp.com/send?phone=%s"

    .line 700
    .line 701
    sget-object v4, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 702
    .line 703
    invoke-virtual {v4}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 704
    .line 705
    .line 706
    move-result-object v4

    .line 707
    invoke-virtual {v4}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    iget-object v4, v4, Lu9/a;->K:Ljava/lang/String;

    .line 712
    .line 713
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    if-nez v5, :cond_1

    .line 718
    .line 719
    const-string v4, "967780780762"

    .line 720
    .line 721
    :cond_1
    new-array v5, v7, [Ljava/lang/Object;

    .line 722
    .line 723
    aput-object v4, v5, v2

    .line 724
    .line 725
    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    new-instance v3, Landroid/content/Intent;

    .line 738
    .line 739
    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v11, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 743
    .line 744
    .line 745
    goto :goto_0

    .line 746
    :catch_0
    const v1, 0x7f1104e5

    .line 747
    .line 748
    .line 749
    invoke-static {v11, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 750
    .line 751
    .line 752
    :goto_0
    sget-object v1, Len/r;->a:Len/r;

    .line 753
    .line 754
    return-object v1

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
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
.end method
