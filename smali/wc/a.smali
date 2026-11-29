.class public final synthetic Lwc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lwc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 2
    iput p2, p0, Lwc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget v2, v1, Lwc/a;->X:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const-string v5, "$this$Saver"

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const-string v7, "it"

    .line 13
    .line 14
    const-string v8, "$this$update"

    .line 15
    .line 16
    sget-object v9, Len/r;->a:Len/r;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object/from16 v2, p1

    .line 22
    .line 23
    check-cast v2, Lt2/r;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v6}, Lt2/b;->E(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0, v2}, Lze/k;->c(ILt2/r;)V

    .line 35
    .line 36
    .line 37
    return-object v9

    .line 38
    :pswitch_0
    move-object/from16 v2, p1

    .line 39
    .line 40
    check-cast v2, Lt2/r;

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v6}, Lt2/b;->E(I)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0, v2}, Lze/k;->d(ILt2/r;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :pswitch_1
    move-object/from16 v2, p1

    .line 56
    .line 57
    check-cast v2, Lt2/r;

    .line 58
    .line 59
    check-cast v0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lt2/b;->E(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    invoke-static {v0, v2}, Lze/k;->a(ILt2/r;)V

    .line 69
    .line 70
    .line 71
    return-object v9

    .line 72
    :pswitch_2
    move-object/from16 v2, p1

    .line 73
    .line 74
    check-cast v2, Ld3/c;

    .line 75
    .line 76
    check-cast v0, Lyk/y0;

    .line 77
    .line 78
    invoke-static {v2, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, v0, Lyk/y0;->a:Lt2/g1;

    .line 85
    .line 86
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_3
    move-object/from16 v2, p1

    .line 94
    .line 95
    check-cast v2, Lyk/w0;

    .line 96
    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    :try_start_0
    iget-object v2, v2, Lki/d;->a:Lai/d;

    .line 112
    .line 113
    check-cast v2, Lai/b;

    .line 114
    .line 115
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    sget v4, Lai/h;->a:I

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x9

    .line 125
    .line 126
    invoke-virtual {v2, v3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    return-object v9

    .line 130
    :catch_0
    move-exception v0

    .line 131
    new-instance v2, La9/e;

    .line 132
    .line 133
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw v2

    .line 137
    :pswitch_4
    move-object/from16 v2, p1

    .line 138
    .line 139
    check-cast v2, Lyk/w0;

    .line 140
    .line 141
    check-cast v0, Lm3/b;

    .line 142
    .line 143
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 147
    .line 148
    iget-wide v3, v0, Lm3/b;->a:J

    .line 149
    .line 150
    invoke-static {v3, v4}, Lm3/b;->e(J)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    iget-wide v4, v0, Lm3/b;->a:J

    .line 155
    .line 156
    invoke-static {v4, v5}, Lm3/b;->f(J)F

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    :try_start_1
    iget-object v2, v2, Lki/d;->a:Lai/d;

    .line 161
    .line 162
    check-cast v2, Lai/b;

    .line 163
    .line 164
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeFloat(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 172
    .line 173
    .line 174
    const/16 v0, 0x13

    .line 175
    .line 176
    invoke-virtual {v2, v4, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 177
    .line 178
    .line 179
    return-object v9

    .line 180
    :catch_1
    move-exception v0

    .line 181
    new-instance v2, La9/e;

    .line 182
    .line 183
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    throw v2

    .line 187
    :pswitch_5
    move-object/from16 v2, p1

    .line 188
    .line 189
    check-cast v2, Lyk/w0;

    .line 190
    .line 191
    check-cast v0, Ljava/lang/Float;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 201
    .line 202
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    :try_start_2
    iget-object v2, v2, Lki/d;->a:Lai/d;

    .line 206
    .line 207
    check-cast v2, Lai/b;

    .line 208
    .line 209
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 214
    .line 215
    .line 216
    const/16 v0, 0x19

    .line 217
    .line 218
    invoke-virtual {v2, v3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 219
    .line 220
    .line 221
    return-object v9

    .line 222
    :catch_2
    move-exception v0

    .line 223
    new-instance v2, La9/e;

    .line 224
    .line 225
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v2

    .line 229
    :pswitch_6
    move-object/from16 v2, p1

    .line 230
    .line 231
    check-cast v2, Lyk/w0;

    .line 232
    .line 233
    check-cast v0, Lsn/o;

    .line 234
    .line 235
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    iput-object v0, v2, Lyk/w0;->h:Lsn/o;

    .line 239
    .line 240
    return-object v9

    .line 241
    :pswitch_7
    move-object/from16 v2, p1

    .line 242
    .line 243
    check-cast v2, Lyk/w0;

    .line 244
    .line 245
    check-cast v0, Lsn/o;

    .line 246
    .line 247
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    iput-object v0, v2, Lyk/w0;->i:Lsn/o;

    .line 251
    .line 252
    return-object v9

    .line 253
    :pswitch_8
    move-object/from16 v2, p1

    .line 254
    .line 255
    check-cast v2, Lyk/w0;

    .line 256
    .line 257
    check-cast v0, Lsn/k;

    .line 258
    .line 259
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v2, Lyk/w0;->g:Lsn/k;

    .line 266
    .line 267
    return-object v9

    .line 268
    :pswitch_9
    move-object/from16 v2, p1

    .line 269
    .line 270
    check-cast v2, Lyk/w0;

    .line 271
    .line 272
    check-cast v0, Lsn/k;

    .line 273
    .line 274
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v2, Lyk/w0;->f:Lsn/k;

    .line 281
    .line 282
    return-object v9

    .line 283
    :pswitch_a
    move-object/from16 v2, p1

    .line 284
    .line 285
    check-cast v2, Lyk/w0;

    .line 286
    .line 287
    check-cast v0, Lsn/k;

    .line 288
    .line 289
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iput-object v0, v2, Lyk/w0;->e:Lsn/k;

    .line 296
    .line 297
    return-object v9

    .line 298
    :pswitch_b
    move-object/from16 v2, p1

    .line 299
    .line 300
    check-cast v2, Lyk/w0;

    .line 301
    .line 302
    check-cast v0, Lsn/k;

    .line 303
    .line 304
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iput-object v0, v2, Lyk/w0;->d:Lsn/k;

    .line 311
    .line 312
    return-object v9

    .line 313
    :pswitch_c
    move-object/from16 v2, p1

    .line 314
    .line 315
    check-cast v2, Lyk/w0;

    .line 316
    .line 317
    check-cast v0, Ljava/lang/Float;

    .line 318
    .line 319
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 320
    .line 321
    .line 322
    move-result v0

    .line 323
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    :try_start_3
    iget-object v2, v2, Lki/d;->a:Lai/d;

    .line 332
    .line 333
    check-cast v2, Lai/b;

    .line 334
    .line 335
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 340
    .line 341
    .line 342
    const/16 v0, 0x1b

    .line 343
    .line 344
    invoke-virtual {v2, v3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 345
    .line 346
    .line 347
    return-object v9

    .line 348
    :catch_3
    move-exception v0

    .line 349
    new-instance v2, La9/e;

    .line 350
    .line 351
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 352
    .line 353
    .line 354
    throw v2

    .line 355
    :pswitch_d
    move-object/from16 v2, p1

    .line 356
    .line 357
    check-cast v2, Lyk/w0;

    .line 358
    .line 359
    check-cast v0, Ljava/lang/Boolean;

    .line 360
    .line 361
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 369
    .line 370
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    :try_start_4
    iget-object v2, v2, Lki/d;->a:Lai/d;

    .line 374
    .line 375
    check-cast v2, Lai/b;

    .line 376
    .line 377
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    sget v4, Lai/h;->a:I

    .line 382
    .line 383
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 384
    .line 385
    .line 386
    const/16 v0, 0xe

    .line 387
    .line 388
    invoke-virtual {v2, v3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    .line 389
    .line 390
    .line 391
    return-object v9

    .line 392
    :catch_4
    move-exception v0

    .line 393
    new-instance v2, La9/e;

    .line 394
    .line 395
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    throw v2

    .line 399
    :pswitch_e
    move-object/from16 v2, p1

    .line 400
    .line 401
    check-cast v2, Lyk/w0;

    .line 402
    .line 403
    check-cast v0, Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 409
    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    :try_start_5
    iget-object v3, v2, Lki/d;->a:Lai/d;

    .line 414
    .line 415
    check-cast v3, Lai/b;

    .line 416
    .line 417
    invoke-virtual {v3}, Lai/a;->R()Landroid/os/Parcel;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    const/4 v0, 0x5

    .line 425
    invoke-virtual {v3, v4, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    .line 426
    .line 427
    .line 428
    invoke-virtual {v2}, Lki/d;->b()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-eqz v0, :cond_0

    .line 433
    .line 434
    invoke-virtual {v2}, Lki/d;->d()V

    .line 435
    .line 436
    .line 437
    :cond_0
    return-object v9

    .line 438
    :catch_5
    move-exception v0

    .line 439
    new-instance v2, La9/e;

    .line 440
    .line 441
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    throw v2

    .line 445
    :pswitch_f
    move-object/from16 v2, p1

    .line 446
    .line 447
    check-cast v2, Lyk/w0;

    .line 448
    .line 449
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 453
    .line 454
    invoke-virtual {v2, v0}, Lki/d;->c(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    return-object v9

    .line 458
    :pswitch_10
    move-object/from16 v2, p1

    .line 459
    .line 460
    check-cast v2, Lyk/w0;

    .line 461
    .line 462
    check-cast v0, Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 468
    .line 469
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 470
    .line 471
    .line 472
    :try_start_6
    iget-object v3, v2, Lki/d;->a:Lai/d;

    .line 473
    .line 474
    check-cast v3, Lai/b;

    .line 475
    .line 476
    invoke-virtual {v3}, Lai/a;->R()Landroid/os/Parcel;

    .line 477
    .line 478
    .line 479
    move-result-object v4

    .line 480
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x7

    .line 484
    invoke-virtual {v3, v4, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2}, Lki/d;->b()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_1

    .line 492
    .line 493
    invoke-virtual {v2}, Lki/d;->d()V

    .line 494
    .line 495
    .line 496
    :cond_1
    return-object v9

    .line 497
    :catch_6
    move-exception v0

    .line 498
    new-instance v2, La9/e;

    .line 499
    .line 500
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 501
    .line 502
    .line 503
    throw v2

    .line 504
    :pswitch_11
    move-object/from16 v2, p1

    .line 505
    .line 506
    check-cast v2, Lyk/w0;

    .line 507
    .line 508
    check-cast v0, Ljava/lang/Float;

    .line 509
    .line 510
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 518
    .line 519
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 520
    .line 521
    .line 522
    :try_start_7
    iget-object v2, v2, Lki/d;->a:Lai/d;

    .line 523
    .line 524
    check-cast v2, Lai/b;

    .line 525
    .line 526
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 527
    .line 528
    .line 529
    move-result-object v3

    .line 530
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 531
    .line 532
    .line 533
    const/16 v0, 0x16

    .line 534
    .line 535
    invoke-virtual {v2, v3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    .line 536
    .line 537
    .line 538
    return-object v9

    .line 539
    :catch_7
    move-exception v0

    .line 540
    new-instance v2, La9/e;

    .line 541
    .line 542
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    throw v2

    .line 546
    :pswitch_12
    move-object/from16 v2, p1

    .line 547
    .line 548
    check-cast v2, Lyk/w0;

    .line 549
    .line 550
    check-cast v0, Lcom/google/android/gms/maps/model/LatLng;

    .line 551
    .line 552
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    .line 562
    .line 563
    :try_start_8
    iget-object v2, v2, Lki/d;->a:Lai/d;

    .line 564
    .line 565
    check-cast v2, Lai/b;

    .line 566
    .line 567
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-static {v3, v0}, Lai/h;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 572
    .line 573
    .line 574
    const/4 v0, 0x3

    .line 575
    invoke-virtual {v2, v3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_8

    .line 576
    .line 577
    .line 578
    return-object v9

    .line 579
    :catch_8
    move-exception v0

    .line 580
    new-instance v2, La9/e;

    .line 581
    .line 582
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 583
    .line 584
    .line 585
    throw v2

    .line 586
    :pswitch_13
    move-object/from16 v2, p1

    .line 587
    .line 588
    check-cast v2, Lyk/w0;

    .line 589
    .line 590
    check-cast v0, Lm3/b;

    .line 591
    .line 592
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 596
    .line 597
    iget-wide v3, v0, Lm3/b;->a:J

    .line 598
    .line 599
    invoke-static {v3, v4}, Lm3/b;->e(J)F

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    iget-wide v4, v0, Lm3/b;->a:J

    .line 604
    .line 605
    invoke-static {v4, v5}, Lm3/b;->f(J)F

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    :try_start_9
    iget-object v2, v2, Lki/d;->a:Lai/d;

    .line 610
    .line 611
    check-cast v2, Lai/b;

    .line 612
    .line 613
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeFloat(F)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeFloat(F)V

    .line 621
    .line 622
    .line 623
    const/16 v0, 0x18

    .line 624
    .line 625
    invoke-virtual {v2, v4, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_9

    .line 626
    .line 627
    .line 628
    return-object v9

    .line 629
    :catch_9
    move-exception v0

    .line 630
    new-instance v2, La9/e;

    .line 631
    .line 632
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 633
    .line 634
    .line 635
    throw v2

    .line 636
    :pswitch_14
    move-object/from16 v2, p1

    .line 637
    .line 638
    check-cast v2, Lyk/w0;

    .line 639
    .line 640
    check-cast v0, Lki/b;

    .line 641
    .line 642
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 646
    .line 647
    iget-object v2, v2, Lki/d;->a:Lai/d;

    .line 648
    .line 649
    const/16 v3, 0x12

    .line 650
    .line 651
    if-nez v0, :cond_2

    .line 652
    .line 653
    :try_start_a
    check-cast v2, Lai/b;

    .line 654
    .line 655
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    const/4 v4, 0x0

    .line 660
    invoke-static {v0, v4}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v0, v3}, Lai/a;->T(Landroid/os/Parcel;I)V

    .line 664
    .line 665
    .line 666
    goto :goto_0

    .line 667
    :cond_2
    iget-object v0, v0, Lki/b;->a:Lrh/a;

    .line 668
    .line 669
    check-cast v2, Lai/b;

    .line 670
    .line 671
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 672
    .line 673
    .line 674
    move-result-object v4

    .line 675
    invoke-static {v4, v0}, Lai/h;->d(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v4, v3}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_a

    .line 679
    .line 680
    .line 681
    :goto_0
    return-object v9

    .line 682
    :catch_a
    move-exception v0

    .line 683
    new-instance v2, La9/e;

    .line 684
    .line 685
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 686
    .line 687
    .line 688
    throw v2

    .line 689
    :pswitch_15
    move-object/from16 v2, p1

    .line 690
    .line 691
    check-cast v2, Lyk/w0;

    .line 692
    .line 693
    check-cast v0, Ljava/lang/Boolean;

    .line 694
    .line 695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    invoke-static {v2, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    iget-object v2, v2, Lyk/w0;->b:Lki/d;

    .line 703
    .line 704
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 705
    .line 706
    .line 707
    :try_start_b
    iget-object v2, v2, Lki/d;->a:Lai/d;

    .line 708
    .line 709
    check-cast v2, Lai/b;

    .line 710
    .line 711
    invoke-virtual {v2}, Lai/a;->R()Landroid/os/Parcel;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    sget v4, Lai/h;->a:I

    .line 716
    .line 717
    invoke-virtual {v3, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 718
    .line 719
    .line 720
    const/16 v0, 0x14

    .line 721
    .line 722
    invoke-virtual {v2, v3, v0}, Lai/a;->T(Landroid/os/Parcel;I)V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_b

    .line 723
    .line 724
    .line 725
    return-object v9

    .line 726
    :catch_b
    move-exception v0

    .line 727
    new-instance v2, La9/e;

    .line 728
    .line 729
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 730
    .line 731
    .line 732
    throw v2

    .line 733
    :pswitch_16
    move-object/from16 v2, p1

    .line 734
    .line 735
    check-cast v2, Lt2/r;

    .line 736
    .line 737
    check-cast v0, Ljava/lang/Integer;

    .line 738
    .line 739
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 740
    .line 741
    .line 742
    invoke-static {v6}, Lt2/b;->E(I)I

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    invoke-static {v0, v2}, Lci/a2;->d(ILt2/r;)V

    .line 747
    .line 748
    .line 749
    return-object v9

    .line 750
    :pswitch_17
    move-object/from16 v2, p1

    .line 751
    .line 752
    check-cast v2, Ld3/c;

    .line 753
    .line 754
    check-cast v0, Lyk/h;

    .line 755
    .line 756
    invoke-static {v2, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    iget-object v0, v0, Lyk/h;->c:Lt2/g1;

    .line 763
    .line 764
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    check-cast v0, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_18
    move-object/from16 v2, p1

    .line 772
    .line 773
    check-cast v2, Lt2/r;

    .line 774
    .line 775
    check-cast v0, Ljava/lang/Integer;

    .line 776
    .line 777
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    and-int/lit8 v5, v0, 0x3

    .line 782
    .line 783
    if-eq v5, v3, :cond_3

    .line 784
    .line 785
    const/4 v4, 0x1

    .line 786
    :cond_3
    and-int/2addr v0, v6

    .line 787
    invoke-virtual {v2, v0, v4}, Lt2/r;->V(IZ)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_5

    .line 792
    .line 793
    const v0, 0x7f11022c

    .line 794
    .line 795
    .line 796
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    sget-object v0, Lp2/u6;->a:Lt2/o2;

    .line 801
    .line 802
    invoke-virtual {v2, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    check-cast v0, Lp2/t6;

    .line 807
    .line 808
    iget-object v11, v0, Lp2/t6;->j:Lq4/n0;

    .line 809
    .line 810
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 811
    .line 812
    invoke-virtual {v2, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Lp2/l0;

    .line 817
    .line 818
    invoke-static {v0}, Lcf/n;->A(Lp2/l0;)Z

    .line 819
    .line 820
    .line 821
    move-result v0

    .line 822
    if-eqz v0, :cond_4

    .line 823
    .line 824
    sget-wide v3, Ln3/r;->c:J

    .line 825
    .line 826
    :goto_1
    move-wide v12, v3

    .line 827
    goto :goto_2

    .line 828
    :cond_4
    sget-wide v3, Lbf/a;->a:J

    .line 829
    .line 830
    goto :goto_1

    .line 831
    :goto_2
    const/16 v24, 0x0

    .line 832
    .line 833
    const v25, 0xfffffe

    .line 834
    .line 835
    .line 836
    const-wide/16 v14, 0x0

    .line 837
    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    const/16 v17, 0x0

    .line 841
    .line 842
    const-wide/16 v18, 0x0

    .line 843
    .line 844
    const/16 v20, 0x0

    .line 845
    .line 846
    const-wide/16 v21, 0x0

    .line 847
    .line 848
    const/16 v23, 0x0

    .line 849
    .line 850
    invoke-static/range {v11 .. v25}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 851
    .line 852
    .line 853
    move-result-object v27

    .line 854
    const/16 v30, 0x0

    .line 855
    .line 856
    const v31, 0x1fffe

    .line 857
    .line 858
    .line 859
    const/4 v11, 0x0

    .line 860
    const-wide/16 v12, 0x0

    .line 861
    .line 862
    const-wide/16 v17, 0x0

    .line 863
    .line 864
    const/16 v19, 0x0

    .line 865
    .line 866
    const-wide/16 v20, 0x0

    .line 867
    .line 868
    const/16 v22, 0x0

    .line 869
    .line 870
    const/16 v23, 0x0

    .line 871
    .line 872
    const/16 v24, 0x0

    .line 873
    .line 874
    const/16 v25, 0x0

    .line 875
    .line 876
    const/16 v26, 0x0

    .line 877
    .line 878
    const/16 v29, 0x0

    .line 879
    .line 880
    move-object/from16 v28, v2

    .line 881
    .line 882
    invoke-static/range {v10 .. v31}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 883
    .line 884
    .line 885
    goto :goto_3

    .line 886
    :cond_5
    move-object/from16 v28, v2

    .line 887
    .line 888
    invoke-virtual/range {v28 .. v28}, Lt2/r;->Y()V

    .line 889
    .line 890
    .line 891
    :goto_3
    return-object v9

    .line 892
    :pswitch_19
    move-object/from16 v15, p1

    .line 893
    .line 894
    check-cast v15, Lt2/r;

    .line 895
    .line 896
    check-cast v0, Ljava/lang/Integer;

    .line 897
    .line 898
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    and-int/lit8 v2, v0, 0x3

    .line 903
    .line 904
    if-eq v2, v3, :cond_6

    .line 905
    .line 906
    const/4 v4, 0x1

    .line 907
    :cond_6
    and-int/2addr v0, v6

    .line 908
    invoke-virtual {v15, v0, v4}, Lt2/r;->V(IZ)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_7

    .line 913
    .line 914
    const v0, 0x7f0801fa

    .line 915
    .line 916
    .line 917
    const/4 v2, 0x6

    .line 918
    invoke-static {v0, v15, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    sget-wide v13, Lbf/a;->c:J

    .line 923
    .line 924
    const/16 v16, 0x30

    .line 925
    .line 926
    const/16 v17, 0x4

    .line 927
    .line 928
    const-string v11, "Delete"

    .line 929
    .line 930
    const/4 v12, 0x0

    .line 931
    invoke-static/range {v10 .. v17}, Lp2/y1;->b(Lt3/f;Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 932
    .line 933
    .line 934
    goto :goto_4

    .line 935
    :cond_7
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 936
    .line 937
    .line 938
    :goto_4
    return-object v9

    .line 939
    :pswitch_data_0
    .packed-switch 0x0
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
