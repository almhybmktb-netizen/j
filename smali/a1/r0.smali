.class public final synthetic La1/r0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La1/r0;->X:I

    iput-object p2, p0, La1/r0;->Y:Ljava/lang/Object;

    iput-object p3, p0, La1/r0;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Li2/o;Lx0/c0;Li2/y;)V
    .locals 0

    .line 2
    const/16 p1, 0x1c

    iput p1, p0, La1/r0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La1/r0;->Y:Ljava/lang/Object;

    iput-object p3, p0, La1/r0;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, La1/r0;->X:I

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/high16 v6, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/high16 v7, -0x40800000    # -1.0f

    .line 9
    .line 10
    const-string v8, ""

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x2

    .line 14
    const-string v11, "it"

    .line 15
    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x3

    .line 18
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    sget-object v16, Len/r;->a:Len/r;

    .line 21
    .line 22
    const/16 v17, 0x20

    .line 23
    .line 24
    iget-object v3, v0, La1/r0;->Z:Ljava/lang/Object;

    .line 25
    .line 26
    const-wide v18, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    iget-object v4, v0, La1/r0;->Y:Ljava/lang/Object;

    .line 32
    .line 33
    packed-switch v1, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    check-cast v4, Lmq/y;

    .line 37
    .line 38
    check-cast v3, Lg4/o1;

    .line 39
    .line 40
    move-object/from16 v1, p1

    .line 41
    .line 42
    check-cast v1, Lq4/g;

    .line 43
    .line 44
    sget-object v2, Lmq/z;->a0:Lmq/z;

    .line 45
    .line 46
    new-instance v5, Lg4/q3;

    .line 47
    .line 48
    const/16 v6, 0xd

    .line 49
    .line 50
    invoke-direct {v5, v3, v1, v15, v6}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 51
    .line 52
    .line 53
    invoke-static {v4, v15, v2, v5, v14}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 54
    .line 55
    .line 56
    return-object v16

    .line 57
    :pswitch_0
    check-cast v4, Lx0/c0;

    .line 58
    .line 59
    check-cast v3, Li2/y;

    .line 60
    .line 61
    move-object/from16 v1, p1

    .line 62
    .line 63
    check-cast v1, Li2/v;

    .line 64
    .line 65
    iget-object v2, v1, Li2/v;->f:Lq4/k0;

    .line 66
    .line 67
    iget-object v2, v2, Lq4/k0;->a:Lq4/j0;

    .line 68
    .line 69
    iget-object v2, v2, Lq4/j0;->a:Lq4/g;

    .line 70
    .line 71
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-static {v4, v3, v1, v12, v2}, Li2/o;->n(Lx0/c0;Li2/y;Li2/v;II)V

    .line 78
    .line 79
    .line 80
    return-object v16

    .line 81
    :pswitch_1
    check-cast v4, Lgd/f;

    .line 82
    .line 83
    check-cast v3, Lt2/x0;

    .line 84
    .line 85
    move-object/from16 v1, p1

    .line 86
    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v5, Lgd/e;

    .line 97
    .line 98
    invoke-direct {v5, v4, v1, v15}, Lgd/e;-><init>(Lgd/f;Ljava/lang/String;Lin/c;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v15, v15, v5, v13}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 102
    .line 103
    .line 104
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-interface {v3, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-object v16

    .line 110
    :pswitch_2
    check-cast v4, Landroid/content/Context;

    .line 111
    .line 112
    check-cast v3, Lcom/ahd/jaib/QRScannerActivity;

    .line 113
    .line 114
    move-object/from16 v1, p1

    .line 115
    .line 116
    check-cast v1, Landroid/net/Uri;

    .line 117
    .line 118
    sget v2, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 119
    .line 120
    if-eqz v1, :cond_1

    .line 121
    .line 122
    const-string v2, "TAG"

    .line 123
    .line 124
    const-string v5, "context"

    .line 125
    .line 126
    invoke-static {v4, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    if-nez v4, :cond_0

    .line 142
    .line 143
    sget-object v4, Lct/a;->a:Lch/i;

    .line 144
    .line 145
    invoke-virtual {v4, v2}, Lch/i;->N0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    new-array v4, v12, [Ljava/lang/Object;

    .line 152
    .line 153
    invoke-static {v4}, Lch/i;->t0([Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_0
    invoke-static {v4}, Lcf/n;->D(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 161
    goto :goto_0

    .line 162
    :catch_0
    sget-object v4, Lct/a;->a:Lch/i;

    .line 163
    .line 164
    invoke-virtual {v4, v2}, Lch/i;->N0(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    new-array v1, v12, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v1}, Lch/i;->u0([Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    :goto_0
    new-instance v1, Landroid/content/Intent;

    .line 176
    .line 177
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string v2, "code"

    .line 181
    .line 182
    invoke-virtual {v1, v2, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 183
    .line 184
    .line 185
    const/4 v2, -0x1

    .line 186
    invoke-virtual {v3, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Landroid/app/Activity;->finish()V

    .line 190
    .line 191
    .line 192
    return-object v16

    .line 193
    :pswitch_3
    check-cast v4, Lg1/j3;

    .line 194
    .line 195
    check-cast v3, Lsn/k;

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    check-cast v1, Ljava/lang/Long;

    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 202
    .line 203
    .line 204
    iget v1, v4, Lg1/j3;->e:F

    .line 205
    .line 206
    iput v9, v4, Lg1/j3;->e:F

    .line 207
    .line 208
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-interface {v3, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    return-object v16

    .line 216
    :pswitch_4
    check-cast v4, Lg1/r2;

    .line 217
    .line 218
    check-cast v3, Lg1/t2;

    .line 219
    .line 220
    move-object/from16 v1, p1

    .line 221
    .line 222
    check-cast v1, Lg1/h0;

    .line 223
    .line 224
    iget-wide v1, v1, Lg1/h0;->a:J

    .line 225
    .line 226
    iget-object v3, v3, Lg1/t2;->d:Lg1/u1;

    .line 227
    .line 228
    sget-object v5, Lg1/u1;->Y:Lg1/u1;

    .line 229
    .line 230
    if-ne v3, v5, :cond_2

    .line 231
    .line 232
    invoke-static {v9, v14, v1, v2}, Lm3/b;->a(FIJ)J

    .line 233
    .line 234
    .line 235
    move-result-wide v1

    .line 236
    goto :goto_1

    .line 237
    :cond_2
    invoke-static {v9, v10, v1, v2}, Lm3/b;->a(FIJ)J

    .line 238
    .line 239
    .line 240
    move-result-wide v1

    .line 241
    :goto_1
    invoke-virtual {v4, v14, v1, v2}, Lg1/r2;->a(IJ)J

    .line 242
    .line 243
    .line 244
    return-object v16

    .line 245
    :pswitch_5
    check-cast v4, Lj2/k;

    .line 246
    .line 247
    check-cast v3, Lg1/e1;

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    check-cast v1, Lg1/h0;

    .line 252
    .line 253
    iget-wide v1, v1, Lg1/h0;->a:J

    .line 254
    .line 255
    iget-boolean v5, v3, Lg1/e1;->B0:Z

    .line 256
    .line 257
    if-eqz v5, :cond_3

    .line 258
    .line 259
    invoke-static {v7, v1, v2}, Lm3/b;->j(FJ)J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    goto :goto_2

    .line 264
    :cond_3
    invoke-static {v6, v1, v2}, Lm3/b;->j(FJ)J

    .line 265
    .line 266
    .line 267
    move-result-wide v1

    .line 268
    :goto_2
    iget-object v3, v3, Lg1/e1;->x0:Lg1/u1;

    .line 269
    .line 270
    sget-object v5, Lg1/c1;->a:Lg1/b1;

    .line 271
    .line 272
    sget-object v5, Lg1/u1;->X:Lg1/u1;

    .line 273
    .line 274
    if-ne v3, v5, :cond_4

    .line 275
    .line 276
    and-long v1, v1, v18

    .line 277
    .line 278
    :goto_3
    long-to-int v2, v1

    .line 279
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    goto :goto_4

    .line 284
    :cond_4
    shr-long v1, v1, v17

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :goto_4
    iget v2, v4, Lj2/k;->a:I

    .line 288
    .line 289
    packed-switch v2, :pswitch_data_1

    .line 290
    .line 291
    .line 292
    iget-object v2, v4, Lj2/k;->b:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v2, Lg1/u;

    .line 295
    .line 296
    iget-object v3, v2, Lg1/u;->o:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v3, Lq2/k;

    .line 299
    .line 300
    invoke-virtual {v2, v1}, Lg1/u;->m(F)F

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-static {v3, v1}, Lpc/e;->a(Lq2/k;F)V

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :pswitch_6
    iget-object v2, v4, Lj2/k;->b:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v2, Lg1/u;

    .line 311
    .line 312
    iget-object v3, v2, Lg1/u;->o:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v3, Lj2/j;

    .line 315
    .line 316
    invoke-virtual {v2, v1}, Lg1/u;->l(F)F

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    iget-object v2, v3, Lj2/j;->a:Lg1/u;

    .line 321
    .line 322
    iget-object v3, v2, Lg1/u;->g:Lt2/c1;

    .line 323
    .line 324
    invoke-virtual {v3, v1}, Lt2/c1;->k(F)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v2, Lg1/u;->h:Lt2/c1;

    .line 328
    .line 329
    invoke-virtual {v1, v9}, Lt2/c1;->k(F)V

    .line 330
    .line 331
    .line 332
    :goto_5
    return-object v16

    .line 333
    :pswitch_7
    check-cast v4, Lcl/c;

    .line 334
    .line 335
    check-cast v3, Lg1/z;

    .line 336
    .line 337
    move-object/from16 v1, p1

    .line 338
    .line 339
    check-cast v1, Ljava/lang/Throwable;

    .line 340
    .line 341
    iget-object v1, v4, Lcl/c;->X:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lv2/e;

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    return-object v16

    .line 349
    :pswitch_8
    check-cast v4, Lg1/p;

    .line 350
    .line 351
    check-cast v3, Lg1/t;

    .line 352
    .line 353
    move-object/from16 v1, p1

    .line 354
    .line 355
    check-cast v1, Lg1/h0;

    .line 356
    .line 357
    iget-wide v1, v1, Lg1/h0;->a:J

    .line 358
    .line 359
    invoke-virtual {v4}, Lg1/p;->Z0()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_5

    .line 364
    .line 365
    invoke-static {v7, v1, v2}, Lm3/b;->j(FJ)J

    .line 366
    .line 367
    .line 368
    move-result-wide v1

    .line 369
    goto :goto_6

    .line 370
    :cond_5
    invoke-static {v6, v1, v2}, Lm3/b;->j(FJ)J

    .line 371
    .line 372
    .line 373
    move-result-wide v1

    .line 374
    :goto_6
    iget-object v5, v4, Lg1/p;->x0:Lg1/u1;

    .line 375
    .line 376
    sget-object v6, Lg1/u1;->X:Lg1/u1;

    .line 377
    .line 378
    if-ne v5, v6, :cond_6

    .line 379
    .line 380
    and-long v1, v1, v18

    .line 381
    .line 382
    :goto_7
    long-to-int v2, v1

    .line 383
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    goto :goto_8

    .line 388
    :cond_6
    shr-long v1, v1, v17

    .line 389
    .line 390
    goto :goto_7

    .line 391
    :goto_8
    iget-object v2, v4, Lg1/p;->w0:Lg1/u;

    .line 392
    .line 393
    invoke-virtual {v2, v1}, Lg1/u;->k(F)F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {v3, v1}, Lei/h1;->h(Lg1/t;F)V

    .line 398
    .line 399
    .line 400
    return-object v16

    .line 401
    :pswitch_9
    check-cast v4, Lfb/j;

    .line 402
    .line 403
    check-cast v3, Lt2/x0;

    .line 404
    .line 405
    move-object/from16 v1, p1

    .line 406
    .line 407
    check-cast v1, Lu9/g;

    .line 408
    .line 409
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-interface {v3, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v4}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    new-instance v3, Lad/p;

    .line 420
    .line 421
    const/16 v5, 0x16

    .line 422
    .line 423
    invoke-direct {v3, v4, v1, v15, v5}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v15, v15, v3, v13}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 427
    .line 428
    .line 429
    return-object v16

    .line 430
    :pswitch_a
    check-cast v4, Lsn/k;

    .line 431
    .line 432
    check-cast v3, Lv9/a1;

    .line 433
    .line 434
    move-object/from16 v1, p1

    .line 435
    .line 436
    check-cast v1, Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 439
    .line 440
    .line 441
    invoke-interface {v4, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    return-object v16

    .line 445
    :pswitch_b
    check-cast v4, Lbd/r;

    .line 446
    .line 447
    move-object v1, v3

    .line 448
    check-cast v1, La7/d0;

    .line 449
    .line 450
    move-object/from16 v2, p1

    .line 451
    .line 452
    check-cast v2, Lv9/a1;

    .line 453
    .line 454
    invoke-static {v2, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 458
    .line 459
    .line 460
    iget-object v5, v4, Lbd/r;->F:Lpq/b1;

    .line 461
    .line 462
    :cond_7
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    move-object v4, v3

    .line 467
    check-cast v4, Lv9/a1;

    .line 468
    .line 469
    invoke-virtual {v5, v3, v2}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-eqz v3, :cond_7

    .line 474
    .line 475
    const-string v2, "ManageSubWalletServiceScreen"

    .line 476
    .line 477
    invoke-static {v1, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    return-object v16

    .line 481
    :pswitch_c
    check-cast v4, Lt2/x0;

    .line 482
    .line 483
    check-cast v3, Ldd/s;

    .line 484
    .line 485
    move-object/from16 v1, p1

    .line 486
    .line 487
    check-cast v1, Lv9/c1;

    .line 488
    .line 489
    const-string v2, "transaction"

    .line 490
    .line 491
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v4, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1}, Lv9/c1;->j()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    if-eqz v2, :cond_8

    .line 502
    .line 503
    invoke-virtual {v1}, Lv9/c1;->c()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const-string v4, "codeId"

    .line 508
    .line 509
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    invoke-static {v3}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    new-instance v5, Ldd/r;

    .line 517
    .line 518
    invoke-direct {v5, v3, v2, v1, v15}, Ldd/r;-><init>(Ldd/s;Ljava/lang/String;Ljava/lang/String;Lin/c;)V

    .line 519
    .line 520
    .line 521
    invoke-static {v4, v15, v15, v5, v13}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 522
    .line 523
    .line 524
    :cond_8
    return-object v16

    .line 525
    :pswitch_d
    check-cast v4, Ldc/h;

    .line 526
    .line 527
    check-cast v3, Landroid/content/Context;

    .line 528
    .line 529
    move-object/from16 v1, p1

    .line 530
    .line 531
    check-cast v1, Lla/s;

    .line 532
    .line 533
    const-string v2, "result"

    .line 534
    .line 535
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    new-instance v2, Ljava/lang/StringBuilder;

    .line 539
    .line 540
    const-string v5, "result: "

    .line 541
    .line 542
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    sget-object v5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 553
    .line 554
    invoke-virtual {v5, v2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    iget-object v2, v1, Lla/s;->b:Ljava/lang/String;

    .line 558
    .line 559
    if-eqz v2, :cond_d

    .line 560
    .line 561
    const-string v5, "\\D"

    .line 562
    .line 563
    const-string v6, "compile(...)"

    .line 564
    .line 565
    const-string v7, "replaceAll(...)"

    .line 566
    .line 567
    invoke-static {v5, v6, v2, v8, v7}, Lpc/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string v5, "^0*967"

    .line 572
    .line 573
    invoke-static {v5, v6, v2, v8, v7}, Lpc/e;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    iget-object v2, v4, Ldc/h;->m:Lpq/o0;

    .line 578
    .line 579
    iget-object v2, v2, Lpq/o0;->X:Lpq/b1;

    .line 580
    .line 581
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Ljava/lang/Iterable;

    .line 586
    .line 587
    instance-of v5, v2, Ljava/util/Collection;

    .line 588
    .line 589
    if-eqz v5, :cond_9

    .line 590
    .line 591
    move-object v5, v2

    .line 592
    check-cast v5, Ljava/util/Collection;

    .line 593
    .line 594
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 595
    .line 596
    .line 597
    move-result v5

    .line 598
    if-eqz v5, :cond_9

    .line 599
    .line 600
    goto :goto_9

    .line 601
    :cond_9
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_b

    .line 610
    .line 611
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v5

    .line 615
    check-cast v5, Lu9/e;

    .line 616
    .line 617
    iget-object v5, v5, Lu9/e;->Z:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v5, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-eqz v5, :cond_a

    .line 624
    .line 625
    const v1, 0x7f110104

    .line 626
    .line 627
    .line 628
    invoke-static {v3, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 629
    .line 630
    .line 631
    goto :goto_a

    .line 632
    :cond_b
    :goto_9
    iget-object v1, v1, Lla/s;->a:Ljava/lang/String;

    .line 633
    .line 634
    if-nez v1, :cond_c

    .line 635
    .line 636
    const-string v1, "\u063a\u064a\u0631 \u0645\u0639\u0631\u0648\u0641"

    .line 637
    .line 638
    :cond_c
    move-object v10, v1

    .line 639
    iget-object v1, v4, Ldc/h;->l:Lpq/b1;

    .line 640
    .line 641
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    check-cast v2, Ljava/util/Collection;

    .line 646
    .line 647
    new-instance v9, Lu9/e;

    .line 648
    .line 649
    const-string v13, "0.0"

    .line 650
    .line 651
    const-string v14, "0.0"

    .line 652
    .line 653
    const-string v11, ""

    .line 654
    .line 655
    invoke-direct/range {v9 .. v14}, Lu9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    check-cast v3, Ljava/lang/Iterable;

    .line 663
    .line 664
    invoke-static {v2, v3}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-virtual {v1, v15, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    :cond_d
    :goto_a
    return-object v16

    .line 672
    :pswitch_e
    check-cast v4, Ldc/h;

    .line 673
    .line 674
    check-cast v3, Lt2/x0;

    .line 675
    .line 676
    move-object/from16 v1, p1

    .line 677
    .line 678
    check-cast v1, Lk9/r;

    .line 679
    .line 680
    invoke-static {v1, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 681
    .line 682
    .line 683
    iget-object v2, v4, Ldc/h;->p:Lpq/b1;

    .line 684
    .line 685
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v2, v15, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    check-cast v2, Lpa/c;

    .line 696
    .line 697
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-static {v2}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    if-eqz v2, :cond_e

    .line 706
    .line 707
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 708
    .line 709
    .line 710
    move-result-wide v2

    .line 711
    goto :goto_b

    .line 712
    :cond_e
    const-wide/16 v2, 0x0

    .line 713
    .line 714
    :goto_b
    invoke-virtual {v4, v1, v2, v3}, Ldc/h;->p(Lk9/r;D)V

    .line 715
    .line 716
    .line 717
    return-object v16

    .line 718
    :pswitch_f
    check-cast v4, Landroid/view/View;

    .line 719
    .line 720
    check-cast v3, Lt2/x0;

    .line 721
    .line 722
    move-object/from16 v1, p1

    .line 723
    .line 724
    check-cast v1, Lt2/h0;

    .line 725
    .line 726
    const-string v5, "$this$DisposableEffect"

    .line 727
    .line 728
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 729
    .line 730
    .line 731
    new-instance v1, Lcf/q;

    .line 732
    .line 733
    invoke-direct {v1, v4, v3}, Lcf/q;-><init>(Landroid/view/View;Lt2/x0;)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-virtual {v3, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 741
    .line 742
    .line 743
    new-instance v3, La1/s0;

    .line 744
    .line 745
    invoke-direct {v3, v2, v4, v1}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    return-object v3

    .line 749
    :pswitch_10
    check-cast v4, Lsn/k;

    .line 750
    .line 751
    check-cast v3, Lt2/d1;

    .line 752
    .line 753
    move-object/from16 v1, p1

    .line 754
    .line 755
    check-cast v1, Ljava/lang/Integer;

    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 758
    .line 759
    .line 760
    move-result v1

    .line 761
    invoke-virtual {v3, v1}, Lt2/d1;->k(I)V

    .line 762
    .line 763
    .line 764
    if-eqz v1, :cond_11

    .line 765
    .line 766
    if-eq v1, v14, :cond_10

    .line 767
    .line 768
    if-eq v1, v10, :cond_f

    .line 769
    .line 770
    sget-object v1, Lk9/r;->b0:Lk9/r;

    .line 771
    .line 772
    goto :goto_c

    .line 773
    :cond_f
    sget-object v1, Lk9/r;->a0:Lk9/r;

    .line 774
    .line 775
    goto :goto_c

    .line 776
    :cond_10
    sget-object v1, Lk9/r;->Z:Lk9/r;

    .line 777
    .line 778
    goto :goto_c

    .line 779
    :cond_11
    sget-object v1, Lk9/r;->Y:Lk9/r;

    .line 780
    .line 781
    :goto_c
    invoke-interface {v4, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    return-object v16

    .line 785
    :pswitch_11
    check-cast v4, Li1/l;

    .line 786
    .line 787
    check-cast v3, Li1/j;

    .line 788
    .line 789
    move-object/from16 v1, p1

    .line 790
    .line 791
    check-cast v1, Ljava/lang/Throwable;

    .line 792
    .line 793
    invoke-virtual {v4, v3}, Li1/l;->c(Li1/j;)V

    .line 794
    .line 795
    .line 796
    return-object v16

    .line 797
    :pswitch_12
    check-cast v4, Ln3/c0;

    .line 798
    .line 799
    move-object v7, v3

    .line 800
    check-cast v7, Ln3/n;

    .line 801
    .line 802
    move-object/from16 v5, p1

    .line 803
    .line 804
    check-cast v5, Lf4/j0;

    .line 805
    .line 806
    invoke-virtual {v5}, Lf4/j0;->a()V

    .line 807
    .line 808
    .line 809
    iget-object v6, v4, Ln3/c0;->e:Ln3/g0;

    .line 810
    .line 811
    const/4 v9, 0x0

    .line 812
    const/16 v10, 0x3c

    .line 813
    .line 814
    const/4 v8, 0x0

    .line 815
    invoke-static/range {v5 .. v10}, Ljo/c;->k(Lp3/d;Ln3/g0;Ln3/n;FLp3/h;I)V

    .line 816
    .line 817
    .line 818
    return-object v16

    .line 819
    :pswitch_13
    move-object/from16 v18, v4

    .line 820
    .line 821
    check-cast v18, Ln3/h;

    .line 822
    .line 823
    move-object/from16 v19, v3

    .line 824
    .line 825
    check-cast v19, Ln3/n;

    .line 826
    .line 827
    move-object/from16 v17, p1

    .line 828
    .line 829
    check-cast v17, Lf4/j0;

    .line 830
    .line 831
    invoke-virtual/range {v17 .. v17}, Lf4/j0;->a()V

    .line 832
    .line 833
    .line 834
    const/16 v21, 0x0

    .line 835
    .line 836
    const/16 v22, 0x3c

    .line 837
    .line 838
    const/16 v20, 0x0

    .line 839
    .line 840
    invoke-static/range {v17 .. v22}, Ljo/c;->k(Lp3/d;Ln3/g0;Ln3/n;FLp3/h;I)V

    .line 841
    .line 842
    .line 843
    return-object v16

    .line 844
    :pswitch_14
    check-cast v4, Lbd/r;

    .line 845
    .line 846
    check-cast v3, Lt2/x0;

    .line 847
    .line 848
    move-object/from16 v1, p1

    .line 849
    .line 850
    check-cast v1, Ljava/lang/String;

    .line 851
    .line 852
    const-string v2, "pin"

    .line 853
    .line 854
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    invoke-static {v4}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    new-instance v5, Lbd/p;

    .line 862
    .line 863
    invoke-direct {v5, v4, v1, v15}, Lbd/p;-><init>(Lbd/r;Ljava/lang/String;Lin/c;)V

    .line 864
    .line 865
    .line 866
    invoke-static {v2, v15, v15, v5, v13}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 867
    .line 868
    .line 869
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 870
    .line 871
    invoke-interface {v3, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    return-object v16

    .line 875
    :pswitch_15
    check-cast v4, Lbb/n;

    .line 876
    .line 877
    check-cast v3, Lz9/w;

    .line 878
    .line 879
    move-object/from16 v1, p1

    .line 880
    .line 881
    check-cast v1, Ljava/lang/Boolean;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    new-instance v5, Ly9/f;

    .line 888
    .line 889
    invoke-virtual {v3}, Lz9/w;->k()J

    .line 890
    .line 891
    .line 892
    move-result-wide v6

    .line 893
    if-eqz v1, :cond_12

    .line 894
    .line 895
    const/4 v10, 0x1

    .line 896
    :cond_12
    const/16 v1, 0x240

    .line 897
    .line 898
    invoke-direct {v5, v10, v1, v6, v7}, Ly9/f;-><init>(IIJ)V

    .line 899
    .line 900
    .line 901
    invoke-static {v5, v15, v15, v2}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    invoke-static {v4}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    new-instance v3, Lbb/j;

    .line 910
    .line 911
    invoke-direct {v3, v4, v1, v15}, Lbb/j;-><init>(Lbb/n;Lxq/y;Lin/c;)V

    .line 912
    .line 913
    .line 914
    invoke-static {v2, v15, v15, v3, v13}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 915
    .line 916
    .line 917
    return-object v16

    .line 918
    :pswitch_16
    check-cast v4, La7/d0;

    .line 919
    .line 920
    check-cast v3, Landroidx/lifecycle/x;

    .line 921
    .line 922
    move-object/from16 v1, p1

    .line 923
    .line 924
    check-cast v1, Lt2/h0;

    .line 925
    .line 926
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    const-string v1, "owner"

    .line 930
    .line 931
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    iget-object v1, v4, La7/d0;->b:Ld7/i;

    .line 935
    .line 936
    iget-object v2, v1, Ld7/i;->r:Ld7/f;

    .line 937
    .line 938
    iget-object v4, v1, Ld7/i;->n:Landroidx/lifecycle/x;

    .line 939
    .line 940
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v4

    .line 944
    if-eqz v4, :cond_13

    .line 945
    .line 946
    goto :goto_d

    .line 947
    :cond_13
    iget-object v4, v1, Ld7/i;->n:Landroidx/lifecycle/x;

    .line 948
    .line 949
    if-eqz v4, :cond_14

    .line 950
    .line 951
    invoke-interface {v4}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 952
    .line 953
    .line 954
    move-result-object v4

    .line 955
    if-eqz v4, :cond_14

    .line 956
    .line 957
    invoke-virtual {v4, v2}, La1/s2;->b1(Landroidx/lifecycle/w;)V

    .line 958
    .line 959
    .line 960
    :cond_14
    iput-object v3, v1, Ld7/i;->n:Landroidx/lifecycle/x;

    .line 961
    .line 962
    invoke-interface {v3}, Landroidx/lifecycle/x;->i()La1/s2;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v1, v2}, La1/s2;->K0(Landroidx/lifecycle/w;)V

    .line 967
    .line 968
    .line 969
    :goto_d
    new-instance v1, Lb7/z;

    .line 970
    .line 971
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 972
    .line 973
    .line 974
    return-object v1

    .line 975
    :pswitch_17
    check-cast v4, Lt2/n2;

    .line 976
    .line 977
    check-cast v3, Lb7/i;

    .line 978
    .line 979
    move-object/from16 v1, p1

    .line 980
    .line 981
    check-cast v1, Lt2/h0;

    .line 982
    .line 983
    new-instance v1, La1/s0;

    .line 984
    .line 985
    const/4 v2, 0x5

    .line 986
    invoke-direct {v1, v2, v4, v3}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    return-object v1

    .line 990
    :pswitch_18
    check-cast v4, La7/x;

    .line 991
    .line 992
    check-cast v3, La7/d0;

    .line 993
    .line 994
    iget-object v1, v3, La7/d0;->b:Ld7/i;

    .line 995
    .line 996
    move-object/from16 v2, p1

    .line 997
    .line 998
    check-cast v2, La7/h0;

    .line 999
    .line 1000
    const-string v3, "$this$navOptions"

    .line 1001
    .line 1002
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v3, v2, La7/h0;->a:La7/f0;

    .line 1006
    .line 1007
    iput v12, v3, La7/f0;->e:I

    .line 1008
    .line 1009
    iput v12, v3, La7/f0;->f:I

    .line 1010
    .line 1011
    instance-of v3, v4, La7/z;

    .line 1012
    .line 1013
    if-eqz v3, :cond_18

    .line 1014
    .line 1015
    sget v3, La7/x;->b0:I

    .line 1016
    .line 1017
    invoke-static {v4}, Lci/e1;->b(La7/x;)Ljq/j;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-interface {v3}, Ljq/j;->iterator()Ljava/util/Iterator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    :cond_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1026
    .line 1027
    .line 1028
    move-result v4

    .line 1029
    if-eqz v4, :cond_17

    .line 1030
    .line 1031
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v4

    .line 1035
    check-cast v4, La7/x;

    .line 1036
    .line 1037
    invoke-virtual {v1}, Ld7/i;->g()La7/x;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    if-eqz v5, :cond_16

    .line 1042
    .line 1043
    iget-object v5, v5, La7/x;->Z:La7/z;

    .line 1044
    .line 1045
    goto :goto_e

    .line 1046
    :cond_16
    move-object v5, v15

    .line 1047
    :goto_e
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-eqz v4, :cond_15

    .line 1052
    .line 1053
    goto :goto_f

    .line 1054
    :cond_17
    sget v3, La7/z;->d0:I

    .line 1055
    .line 1056
    invoke-virtual {v1}, Ld7/i;->h()La7/z;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v1

    .line 1060
    invoke-static {v1}, Lci/f1;->a(La7/z;)La7/x;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    iget-object v1, v1, La7/x;->Y:Ld7/l;

    .line 1065
    .line 1066
    iget v1, v1, Ld7/l;->a:I

    .line 1067
    .line 1068
    iput v1, v2, La7/h0;->d:I

    .line 1069
    .line 1070
    iput-boolean v12, v2, La7/h0;->f:Z

    .line 1071
    .line 1072
    new-instance v1, La7/r0;

    .line 1073
    .line 1074
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1075
    .line 1076
    .line 1077
    iput-boolean v14, v1, La7/r0;->b:Z

    .line 1078
    .line 1079
    iget-boolean v3, v1, La7/r0;->a:Z

    .line 1080
    .line 1081
    iput-boolean v3, v2, La7/h0;->f:Z

    .line 1082
    .line 1083
    iget-boolean v1, v1, La7/r0;->b:Z

    .line 1084
    .line 1085
    iput-boolean v1, v2, La7/h0;->g:Z

    .line 1086
    .line 1087
    :cond_18
    :goto_f
    return-object v16

    .line 1088
    :pswitch_19
    check-cast v4, La1/l2;

    .line 1089
    .line 1090
    check-cast v3, La1/e2;

    .line 1091
    .line 1092
    move-object/from16 v1, p1

    .line 1093
    .line 1094
    check-cast v1, Lt2/h0;

    .line 1095
    .line 1096
    new-instance v1, La1/s0;

    .line 1097
    .line 1098
    invoke-direct {v1, v10, v4, v3}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    return-object v1

    .line 1102
    :pswitch_1a
    check-cast v4, La1/l2;

    .line 1103
    .line 1104
    check-cast v3, La1/h2;

    .line 1105
    .line 1106
    move-object/from16 v1, p1

    .line 1107
    .line 1108
    check-cast v1, Lt2/h0;

    .line 1109
    .line 1110
    iget-object v1, v4, La1/l2;->i:Le3/t;

    .line 1111
    .line 1112
    invoke-virtual {v1, v3}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 1113
    .line 1114
    .line 1115
    new-instance v1, La1/s0;

    .line 1116
    .line 1117
    invoke-direct {v1, v13, v4, v3}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1118
    .line 1119
    .line 1120
    return-object v1

    .line 1121
    :pswitch_1b
    check-cast v4, La1/l2;

    .line 1122
    .line 1123
    check-cast v3, La1/l2;

    .line 1124
    .line 1125
    move-object/from16 v1, p1

    .line 1126
    .line 1127
    check-cast v1, Lt2/h0;

    .line 1128
    .line 1129
    iget-object v1, v4, La1/l2;->j:Le3/t;

    .line 1130
    .line 1131
    invoke-virtual {v1, v3}, Le3/t;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    new-instance v1, La1/s0;

    .line 1135
    .line 1136
    invoke-direct {v1, v14, v4, v3}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1137
    .line 1138
    .line 1139
    return-object v1

    .line 1140
    :pswitch_1c
    check-cast v4, Lmq/y;

    .line 1141
    .line 1142
    check-cast v3, La1/l2;

    .line 1143
    .line 1144
    move-object/from16 v1, p1

    .line 1145
    .line 1146
    check-cast v1, Lt2/h0;

    .line 1147
    .line 1148
    sget-object v1, Lmq/z;->a0:Lmq/z;

    .line 1149
    .line 1150
    new-instance v2, La1/j2;

    .line 1151
    .line 1152
    invoke-direct {v2, v3, v15}, La1/j2;-><init>(La1/l2;Lin/c;)V

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v4, v15, v1, v2, v14}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1156
    .line 1157
    .line 1158
    new-instance v1, La1/k2;

    .line 1159
    .line 1160
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    return-object v1

    .line 1164
    :pswitch_1d
    check-cast v4, La1/p0;

    .line 1165
    .line 1166
    check-cast v3, La1/m0;

    .line 1167
    .line 1168
    move-object/from16 v1, p1

    .line 1169
    .line 1170
    check-cast v1, Lt2/h0;

    .line 1171
    .line 1172
    iget-object v1, v4, La1/p0;->a:Lv2/e;

    .line 1173
    .line 1174
    invoke-virtual {v1, v3}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v1, v4, La1/p0;->b:Lt2/g1;

    .line 1178
    .line 1179
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1180
    .line 1181
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 1182
    .line 1183
    .line 1184
    new-instance v1, La1/s0;

    .line 1185
    .line 1186
    invoke-direct {v1, v12, v4, v3}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1187
    .line 1188
    .line 1189
    return-object v1

    .line 1190
    nop

    .line 1191
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch
.end method
