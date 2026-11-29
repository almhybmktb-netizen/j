.class public final synthetic Lje/b;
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
    iput p2, p0, Lje/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lje/b;->Y:Landroid/content/Context;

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
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lje/b;->X:I

    .line 4
    .line 5
    const v2, 0x7f110262

    .line 6
    .line 7
    .line 8
    const v3, 0x7f110265

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x5

    .line 12
    const v5, 0x7f11026a

    .line 13
    .line 14
    .line 15
    const/4 v6, 0x0

    .line 16
    const v7, 0x7f110267

    .line 17
    .line 18
    .line 19
    sget-object v8, Len/r;->a:Len/r;

    .line 20
    .line 21
    const v9, 0x7f110246

    .line 22
    .line 23
    .line 24
    const v10, 0x7f110281

    .line 25
    .line 26
    .line 27
    const-string v11, "550"

    .line 28
    .line 29
    const v12, 0x7f110280

    .line 30
    .line 31
    .line 32
    const-string v13, ""

    .line 33
    .line 34
    const-string v14, "getString(...)"

    .line 35
    .line 36
    iget-object v15, v0, Lje/b;->Y:Landroid/content/Context;

    .line 37
    .line 38
    packed-switch v1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v2, "tel:8008005"

    .line 44
    .line 45
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "android.intent.action.DIAL"

    .line 50
    .line 51
    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v15, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 55
    .line 56
    .line 57
    return-object v8

    .line 58
    :pswitch_0
    new-instance v16, Lpa/h0;

    .line 59
    .line 60
    const v1, 0x7f11018c

    .line 61
    .line 62
    .line 63
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const/16 v18, 0x1d

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    const/16 v17, 0x0

    .line 75
    .line 76
    const/16 v20, 0x0

    .line 77
    .line 78
    const/16 v22, 0x0

    .line 79
    .line 80
    move-object/from16 v21, v1

    .line 81
    .line 82
    invoke-direct/range {v16 .. v22}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    invoke-static/range {v16 .. v16}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    return-object v1

    .line 90
    :pswitch_1
    new-instance v1, Lpa/j;

    .line 91
    .line 92
    sget-object v2, Lk9/k;->X:Lk9/k;

    .line 93
    .line 94
    invoke-virtual {v15, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v1, v2, v13, v3}, Lpa/j;-><init>(Lk9/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    return-object v1

    .line 109
    :pswitch_2
    new-instance v1, Lpa/j;

    .line 110
    .line 111
    sget-object v2, Lk9/k;->X:Lk9/k;

    .line 112
    .line 113
    invoke-virtual {v15, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {v1, v2, v13, v3}, Lpa/j;-><init>(Lk9/k;Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    return-object v1

    .line 128
    :pswitch_3
    new-instance v1, Lpa/r;

    .line 129
    .line 130
    const v2, 0x7f1100c0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    return-object v1

    .line 148
    :pswitch_4
    new-instance v1, Lpa/r;

    .line 149
    .line 150
    const v2, 0x7f1100b0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    return-object v1

    .line 168
    :pswitch_5
    new-instance v1, Lpa/r;

    .line 169
    .line 170
    const v2, 0x7f1100be

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    return-object v1

    .line 188
    :pswitch_6
    new-instance v1, Lpa/r;

    .line 189
    .line 190
    const v2, 0x7f1100af

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    return-object v1

    .line 208
    :pswitch_7
    new-instance v2, Lpa/h0;

    .line 209
    .line 210
    const v1, 0x7f110189

    .line 211
    .line 212
    .line 213
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    invoke-static {v7, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const/16 v4, 0x1d

    .line 221
    .line 222
    const/4 v5, 0x0

    .line 223
    const/4 v3, 0x0

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v8, 0x0

    .line 226
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    return-object v1

    .line 234
    :pswitch_8
    new-instance v2, Lpa/h0;

    .line 235
    .line 236
    const v1, 0x7f110191

    .line 237
    .line 238
    .line 239
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v7, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    const/16 v4, 0x1d

    .line 247
    .line 248
    const/4 v5, 0x0

    .line 249
    const/4 v3, 0x0

    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v8, 0x0

    .line 252
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    return-object v1

    .line 260
    :pswitch_9
    new-instance v2, Lpa/h0;

    .line 261
    .line 262
    const v1, 0x7f110187

    .line 263
    .line 264
    .line 265
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    invoke-static {v7, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    const/16 v4, 0x1d

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    const/4 v3, 0x0

    .line 276
    const/4 v6, 0x0

    .line 277
    const/4 v8, 0x0

    .line 278
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    return-object v1

    .line 286
    :pswitch_a
    new-instance v2, Lpa/h0;

    .line 287
    .line 288
    const v1, 0x7f11018a

    .line 289
    .line 290
    .line 291
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v7, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    const/16 v4, 0x1d

    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    const/4 v3, 0x0

    .line 302
    const/4 v6, 0x0

    .line 303
    const/4 v8, 0x0

    .line 304
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 305
    .line 306
    .line 307
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    return-object v1

    .line 312
    :pswitch_b
    new-instance v2, Lpa/h0;

    .line 313
    .line 314
    const v1, 0x7f11018b

    .line 315
    .line 316
    .line 317
    invoke-virtual {v15, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-static {v7, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    const/16 v4, 0x1d

    .line 325
    .line 326
    const/4 v5, 0x0

    .line 327
    const/4 v3, 0x0

    .line 328
    const/4 v6, 0x0

    .line 329
    const/4 v8, 0x0

    .line 330
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 331
    .line 332
    .line 333
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    return-object v1

    .line 338
    :pswitch_c
    new-instance v1, Lpa/d0;

    .line 339
    .line 340
    invoke-virtual {v15, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v1, v2, v11}, Lpa/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    return-object v1

    .line 355
    :pswitch_d
    new-instance v2, Lpa/h0;

    .line 356
    .line 357
    invoke-virtual {v15, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v7

    .line 361
    invoke-static {v7, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    const/16 v4, 0x1d

    .line 365
    .line 366
    const/4 v5, 0x0

    .line 367
    const/4 v3, 0x0

    .line 368
    const/4 v6, 0x0

    .line 369
    const/4 v8, 0x0

    .line 370
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 371
    .line 372
    .line 373
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    return-object v1

    .line 378
    :pswitch_e
    new-instance v2, Lpa/c;

    .line 379
    .line 380
    invoke-virtual {v15, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    invoke-static {v5, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    const/16 v8, 0x1b

    .line 389
    .line 390
    const/4 v3, 0x0

    .line 391
    const/4 v4, 0x0

    .line 392
    const/4 v6, 0x0

    .line 393
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 394
    .line 395
    .line 396
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    return-object v1

    .line 401
    :pswitch_f
    new-instance v1, Lpa/l;

    .line 402
    .line 403
    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-direct {v1, v4, v6, v2, v6}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    return-object v1

    .line 418
    :pswitch_10
    new-instance v1, Lpa/d0;

    .line 419
    .line 420
    invoke-virtual {v15, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-direct {v1, v2, v11}, Lpa/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    return-object v1

    .line 435
    :pswitch_11
    new-instance v1, Lpa/d0;

    .line 436
    .line 437
    invoke-virtual {v15, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-direct {v1, v2, v11}, Lpa/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    return-object v1

    .line 452
    :pswitch_12
    new-instance v1, Lpa/l;

    .line 453
    .line 454
    invoke-virtual {v15, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-direct {v1, v4, v6, v2, v6}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    return-object v1

    .line 469
    :pswitch_13
    new-instance v2, Lpa/c;

    .line 470
    .line 471
    invoke-virtual {v15, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    invoke-static {v5, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    const/4 v7, 0x0

    .line 479
    const/16 v8, 0x1b

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v6, 0x0

    .line 484
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    return-object v1

    .line 492
    :pswitch_14
    new-instance v2, Lpa/h0;

    .line 493
    .line 494
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v7

    .line 498
    invoke-static {v7, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    const/16 v4, 0x11

    .line 502
    .line 503
    const/4 v5, 0x0

    .line 504
    const/16 v3, 0xa

    .line 505
    .line 506
    const/4 v6, 0x0

    .line 507
    const/4 v8, 0x1

    .line 508
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 509
    .line 510
    .line 511
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    return-object v1

    .line 516
    :pswitch_15
    new-instance v1, Lpa/c;

    .line 517
    .line 518
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-static {v5, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const/4 v7, 0x0

    .line 526
    const/16 v8, 0x1b

    .line 527
    .line 528
    const/4 v3, 0x0

    .line 529
    const/4 v4, 0x0

    .line 530
    const/4 v6, 0x0

    .line 531
    move-object v2, v1

    .line 532
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 533
    .line 534
    .line 535
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    return-object v1

    .line 540
    :pswitch_16
    :try_start_0
    const-string v1, "android.intent.action.VIEW"

    .line 541
    .line 542
    const-string v2, "https://api.whatsapp.com/send?phone=%s"

    .line 543
    .line 544
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 545
    .line 546
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 547
    .line 548
    .line 549
    move-result-object v3

    .line 550
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    iget-object v3, v3, Lu9/a;->K:Ljava/lang/String;

    .line 555
    .line 556
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-nez v4, :cond_0

    .line 561
    .line 562
    const-string v3, "967780780762"

    .line 563
    .line 564
    :cond_0
    const/4 v4, 0x1

    .line 565
    new-array v5, v4, [Ljava/lang/Object;

    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    aput-object v3, v5, v6

    .line 569
    .line 570
    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    new-instance v3, Landroid/content/Intent;

    .line 583
    .line 584
    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v15, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 588
    .line 589
    .line 590
    goto :goto_0

    .line 591
    :catch_0
    const v1, 0x7f1104e5

    .line 592
    .line 593
    .line 594
    invoke-static {v15, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 595
    .line 596
    .line 597
    :goto_0
    return-object v8

    .line 598
    :pswitch_17
    new-instance v1, Lpa/d0;

    .line 599
    .line 600
    invoke-virtual {v15, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-direct {v1, v2, v13}, Lpa/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    return-object v1

    .line 615
    :pswitch_18
    new-instance v2, Lpa/c;

    .line 616
    .line 617
    invoke-virtual {v15, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    invoke-static {v5, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    const/4 v7, 0x0

    .line 625
    const/16 v8, 0x1b

    .line 626
    .line 627
    const/4 v3, 0x0

    .line 628
    const/4 v4, 0x0

    .line 629
    const/4 v6, 0x0

    .line 630
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 631
    .line 632
    .line 633
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    return-object v1

    .line 638
    :pswitch_19
    new-instance v1, Lpa/c;

    .line 639
    .line 640
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    invoke-static {v5, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    const/4 v7, 0x0

    .line 648
    const/16 v8, 0x1b

    .line 649
    .line 650
    const/4 v3, 0x0

    .line 651
    const/4 v4, 0x0

    .line 652
    const/4 v6, 0x0

    .line 653
    move-object v2, v1

    .line 654
    invoke-direct/range {v2 .. v8}, Lpa/c;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;Ljava/lang/Double;I)V

    .line 655
    .line 656
    .line 657
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    return-object v1

    .line 662
    :pswitch_1a
    new-instance v2, Lpa/h0;

    .line 663
    .line 664
    invoke-virtual {v15, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v7

    .line 668
    invoke-static {v7, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 669
    .line 670
    .line 671
    const/16 v4, 0x11

    .line 672
    .line 673
    const/4 v5, 0x0

    .line 674
    const/16 v3, 0xa

    .line 675
    .line 676
    const/4 v6, 0x0

    .line 677
    const/4 v8, 0x1

    .line 678
    invoke-direct/range {v2 .. v8}, Lpa/h0;-><init>(IIILjava/lang/String;Ljava/lang/String;Z)V

    .line 679
    .line 680
    .line 681
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    return-object v1

    .line 686
    :pswitch_1b
    new-instance v1, Lpa/r;

    .line 687
    .line 688
    const v2, 0x7f1100c1

    .line 689
    .line 690
    .line 691
    invoke-virtual {v15, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v1, v13, v2}, Lpa/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    return-object v1

    .line 706
    :pswitch_1c
    new-instance v1, Lpa/d0;

    .line 707
    .line 708
    invoke-virtual {v15, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v2

    .line 712
    invoke-static {v2, v14}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-direct {v1, v2, v13}, Lpa/d0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 716
    .line 717
    .line 718
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 719
    .line 720
    .line 721
    move-result-object v1

    .line 722
    return-object v1

    .line 723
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
