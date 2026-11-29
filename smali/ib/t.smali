.class public final synthetic Lib/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lib/t;->X:I

    iput-object p2, p0, Lib/t;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lib/t;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn/k;Landroid/os/Parcelable;I)V
    .locals 0

    .line 2
    iput p3, p0, Lib/t;->X:I

    iput-object p1, p0, Lib/t;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lib/t;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lib/t;->X:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/view/textclassifier/TextClassification;

    .line 15
    .line 16
    invoke-static {v2}, Ljk/e;->k(Landroid/view/textclassifier/TextClassification;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    invoke-static {v2}, Ljk/e;->d(Landroid/view/textclassifier/TextClassification;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/high16 v4, 0xc000000

    .line 33
    .line 34
    invoke-static {v0, v3, v2, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v3, 0x22

    .line 41
    .line 42
    if-lt v0, v3, :cond_1

    .line 43
    .line 44
    :try_start_0
    invoke-static {}, Lx5/b;->a()Landroid/app/ActivityOptions;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, Lv4/r;->b(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v0}, Lv4/r;->e(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    new-instance v3, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v4, "error sending pendingIntent: "

    .line 64
    .line 65
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v2, " error: "

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "TextClassification"

    .line 84
    .line 85
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v2}, Landroid/app/PendingIntent;->send()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_0
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v0, Lx1/d;

    .line 98
    .line 99
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v2, Lb2/b;

    .line 102
    .line 103
    iget-object v0, v0, Lx1/d;->d:Lsn/k;

    .line 104
    .line 105
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    sget-object v0, Len/r;->a:Len/r;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_1
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lb2/h;

    .line 114
    .line 115
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lsn/a;

    .line 118
    .line 119
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ld4/y;

    .line 124
    .line 125
    invoke-interface {v0, v2}, Lb2/h;->o(Ld4/y;)J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    invoke-static {v2, v3}, Lci/le;->a(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    new-instance v0, Ld5/j;

    .line 134
    .line 135
    invoke-direct {v0, v2, v3}, Ld5/j;-><init>(J)V

    .line 136
    .line 137
    .line 138
    return-object v0

    .line 139
    :pswitch_2
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Ltn/x;

    .line 142
    .line 143
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v2, Lsn/a;

    .line 146
    .line 147
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iput-object v2, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 152
    .line 153
    sget-object v0, Len/r;->a:Len/r;

    .line 154
    .line 155
    return-object v0

    .line 156
    :pswitch_3
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v0, Lxa/l;

    .line 159
    .line 160
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lt2/n2;

    .line 163
    .line 164
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Ljava/lang/Boolean;

    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    if-eqz v2, :cond_2

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_2
    const-string v2, "onLoadMore called"

    .line 178
    .line 179
    const-string v3, "@@fetchMessages"

    .line 180
    .line 181
    invoke-static {v2, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    new-instance v3, Lp2/d3;

    .line 189
    .line 190
    const/16 v4, 0xd

    .line 191
    .line 192
    const/4 v5, 0x0

    .line 193
    invoke-direct {v3, v0, v5, v4}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 194
    .line 195
    .line 196
    const/4 v0, 0x3

    .line 197
    invoke-static {v2, v5, v5, v3, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 198
    .line 199
    .line 200
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_4
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lmq/y;

    .line 206
    .line 207
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lc1/t1;

    .line 210
    .line 211
    new-instance v3, Lp2/d3;

    .line 212
    .line 213
    const/16 v4, 0xc

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    invoke-direct {v3, v2, v5, v4}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 217
    .line 218
    .line 219
    const/4 v2, 0x3

    .line 220
    invoke-static {v0, v5, v5, v3, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 221
    .line 222
    .line 223
    sget-object v0, Len/r;->a:Len/r;

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_5
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lwa/k;

    .line 229
    .line 230
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v2, Lt2/x0;

    .line 233
    .line 234
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lpa/l;

    .line 239
    .line 240
    invoke-virtual {v3}, Lpa/f0;->d()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_3

    .line 245
    .line 246
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    check-cast v2, Lpa/l;

    .line 251
    .line 252
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v2}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    const-string v3, "mobile"

    .line 265
    .line 266
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    new-instance v4, Lwa/d;

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-direct {v4, v5, v2, v0}, Lwa/d;-><init>(Lin/c;Ljava/lang/String;Lwa/k;)V

    .line 277
    .line 278
    .line 279
    const/4 v0, 0x3

    .line 280
    invoke-static {v3, v5, v5, v4, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 281
    .line 282
    .line 283
    :cond_3
    sget-object v0, Len/r;->a:Len/r;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_6
    iget-object v0, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lsn/k;

    .line 289
    .line 290
    iget-object v2, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v2, Lv9/j0;

    .line 293
    .line 294
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget-object v0, Len/r;->a:Len/r;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_7
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ljava/lang/Integer;

    .line 303
    .line 304
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Landroid/content/Context;

    .line 307
    .line 308
    new-instance v3, Lpa/r;

    .line 309
    .line 310
    if-nez v0, :cond_4

    .line 311
    .line 312
    const-string v0, ""

    .line 313
    .line 314
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    const v4, 0x7f1100c7

    .line 319
    .line 320
    .line 321
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string v4, "getString(...)"

    .line 326
    .line 327
    invoke-static {v2, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-direct {v3, v0, v2}, Lpa/r;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0

    .line 338
    :pswitch_8
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v0, Lu1/w1;

    .line 341
    .line 342
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Lq4/g;

    .line 345
    .line 346
    if-eqz v0, :cond_8

    .line 347
    .line 348
    iget-object v3, v0, Lu1/w1;->c:Le3/t;

    .line 349
    .line 350
    invoke-virtual {v3}, Le3/t;->isEmpty()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_5

    .line 355
    .line 356
    iget-object v3, v0, Lu1/w1;->b:Lq4/g;

    .line 357
    .line 358
    goto :goto_4

    .line 359
    :cond_5
    new-instance v4, Lu1/c1;

    .line 360
    .line 361
    iget-object v5, v0, Lu1/w1;->b:Lq4/g;

    .line 362
    .line 363
    invoke-direct {v4, v5}, Lu1/c1;-><init>(Lq4/g;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v3}, Le3/t;->size()I

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    const/4 v6, 0x0

    .line 371
    :goto_3
    if-ge v6, v5, :cond_6

    .line 372
    .line 373
    invoke-virtual {v3, v6}, Le3/t;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    check-cast v7, Lsn/k;

    .line 378
    .line 379
    invoke-interface {v7, v4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    add-int/lit8 v6, v6, 0x1

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_6
    iget-object v3, v4, Lu1/c1;->b:Lq4/g;

    .line 386
    .line 387
    :goto_4
    iput-object v3, v0, Lu1/w1;->b:Lq4/g;

    .line 388
    .line 389
    if-nez v3, :cond_7

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_7
    move-object v2, v3

    .line 393
    :cond_8
    :goto_5
    return-object v2

    .line 394
    :pswitch_9
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lv4/b0;

    .line 397
    .line 398
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 399
    .line 400
    check-cast v2, Lt2/x0;

    .line 401
    .line 402
    iget-wide v3, v0, Lv4/b0;->b:J

    .line 403
    .line 404
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v5

    .line 408
    check-cast v5, Lv4/b0;

    .line 409
    .line 410
    iget-wide v5, v5, Lv4/b0;->b:J

    .line 411
    .line 412
    invoke-static {v3, v4, v5, v6}, Lq4/m0;->c(JJ)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_9

    .line 417
    .line 418
    iget-object v3, v0, Lv4/b0;->c:Lq4/m0;

    .line 419
    .line 420
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    check-cast v4, Lv4/b0;

    .line 425
    .line 426
    iget-object v4, v4, Lv4/b0;->c:Lq4/m0;

    .line 427
    .line 428
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v3

    .line 432
    if-nez v3, :cond_a

    .line 433
    .line 434
    :cond_9
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_a
    sget-object v0, Len/r;->a:Len/r;

    .line 438
    .line 439
    return-object v0

    .line 440
    :pswitch_a
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lx0/l0;

    .line 443
    .line 444
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lt2/x;

    .line 447
    .line 448
    iget-object v3, v0, Lx0/l0;->b:[Ljava/lang/Object;

    .line 449
    .line 450
    iget-object v0, v0, Lx0/l0;->a:[J

    .line 451
    .line 452
    array-length v4, v0

    .line 453
    add-int/lit8 v4, v4, -0x2

    .line 454
    .line 455
    if-ltz v4, :cond_e

    .line 456
    .line 457
    const/4 v5, 0x0

    .line 458
    const/4 v6, 0x0

    .line 459
    :goto_6
    aget-wide v7, v0, v6

    .line 460
    .line 461
    not-long v9, v7

    .line 462
    const/4 v11, 0x7

    .line 463
    shl-long/2addr v9, v11

    .line 464
    and-long/2addr v9, v7

    .line 465
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 466
    .line 467
    .line 468
    .line 469
    .line 470
    and-long/2addr v9, v11

    .line 471
    cmp-long v13, v9, v11

    .line 472
    .line 473
    if-eqz v13, :cond_d

    .line 474
    .line 475
    sub-int v9, v6, v4

    .line 476
    .line 477
    not-int v9, v9

    .line 478
    ushr-int/lit8 v9, v9, 0x1f

    .line 479
    .line 480
    const/16 v10, 0x8

    .line 481
    .line 482
    rsub-int/lit8 v9, v9, 0x8

    .line 483
    .line 484
    const/4 v11, 0x0

    .line 485
    :goto_7
    if-ge v11, v9, :cond_c

    .line 486
    .line 487
    const-wide/16 v12, 0xff

    .line 488
    .line 489
    and-long/2addr v12, v7

    .line 490
    const-wide/16 v14, 0x80

    .line 491
    .line 492
    cmp-long v16, v12, v14

    .line 493
    .line 494
    if-gez v16, :cond_b

    .line 495
    .line 496
    shl-int/lit8 v12, v6, 0x3

    .line 497
    .line 498
    add-int/2addr v12, v11

    .line 499
    aget-object v12, v3, v12

    .line 500
    .line 501
    invoke-virtual {v2, v12}, Lt2/x;->A(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    :cond_b
    shr-long/2addr v7, v10

    .line 505
    add-int/lit8 v11, v11, 0x1

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_c
    if-ne v9, v10, :cond_e

    .line 509
    .line 510
    :cond_d
    if-eq v6, v4, :cond_e

    .line 511
    .line 512
    add-int/lit8 v6, v6, 0x1

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_e
    sget-object v0, Len/r;->a:Len/r;

    .line 516
    .line 517
    return-object v0

    .line 518
    :pswitch_b
    iget-object v0, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v0, Lsn/k;

    .line 521
    .line 522
    iget-object v2, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 523
    .line 524
    check-cast v2, Lv9/g0;

    .line 525
    .line 526
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    sget-object v0, Len/r;->a:Len/r;

    .line 530
    .line 531
    return-object v0

    .line 532
    :pswitch_c
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v0, Ljava/util/List;

    .line 535
    .line 536
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast v2, Lt2/x0;

    .line 539
    .line 540
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    check-cast v2, Lsc/a;

    .line 545
    .line 546
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    const/4 v3, 0x1

    .line 551
    if-eqz v2, :cond_11

    .line 552
    .line 553
    if-ne v2, v3, :cond_10

    .line 554
    .line 555
    check-cast v0, Ljava/lang/Iterable;

    .line 556
    .line 557
    new-instance v2, Ljava/util/ArrayList;

    .line 558
    .line 559
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_13

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    move-object v4, v3

    .line 577
    check-cast v4, Lv9/g0;

    .line 578
    .line 579
    invoke-virtual {v4}, Lv9/g0;->r()Z

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-eqz v4, :cond_f

    .line 584
    .line 585
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_8

    .line 589
    :cond_10
    new-instance v0, La9/e;

    .line 590
    .line 591
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 592
    .line 593
    .line 594
    throw v0

    .line 595
    :cond_11
    check-cast v0, Ljava/lang/Iterable;

    .line 596
    .line 597
    new-instance v2, Ljava/util/ArrayList;

    .line 598
    .line 599
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    :cond_12
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 607
    .line 608
    .line 609
    move-result v4

    .line 610
    if-eqz v4, :cond_13

    .line 611
    .line 612
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v4

    .line 616
    move-object v5, v4

    .line 617
    check-cast v5, Lv9/g0;

    .line 618
    .line 619
    invoke-virtual {v5}, Lv9/g0;->j()I

    .line 620
    .line 621
    .line 622
    move-result v5

    .line 623
    if-ne v5, v3, :cond_12

    .line 624
    .line 625
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 626
    .line 627
    .line 628
    goto :goto_9

    .line 629
    :cond_13
    return-object v2

    .line 630
    :pswitch_d
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lmq/y;

    .line 633
    .line 634
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v2, Lp2/s6;

    .line 637
    .line 638
    new-instance v3, Lq2/p;

    .line 639
    .line 640
    const/4 v4, 0x0

    .line 641
    const/4 v5, 0x0

    .line 642
    invoke-direct {v3, v2, v5, v4}, Lq2/p;-><init>(Lp2/s6;Lin/c;I)V

    .line 643
    .line 644
    .line 645
    const/4 v2, 0x3

    .line 646
    invoke-static {v0, v5, v5, v3, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 647
    .line 648
    .line 649
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 650
    .line 651
    return-object v0

    .line 652
    :pswitch_e
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v0, Lq2/g0;

    .line 655
    .line 656
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v2, Landroid/view/accessibility/AccessibilityManager;

    .line 659
    .line 660
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v0}, Landroid/view/accessibility/AccessibilityManager;->removeAccessibilityStateChangeListener(Landroid/view/accessibility/AccessibilityManager$AccessibilityStateChangeListener;)Z

    .line 664
    .line 665
    .line 666
    iget-object v3, v0, Lq2/g0;->a0:Lq2/f0;

    .line 667
    .line 668
    if-eqz v3, :cond_14

    .line 669
    .line 670
    invoke-virtual {v2, v3}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    .line 671
    .line 672
    .line 673
    :cond_14
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 674
    .line 675
    const/16 v4, 0x21

    .line 676
    .line 677
    if-lt v3, v4, :cond_15

    .line 678
    .line 679
    iget-object v0, v0, Lq2/g0;->b0:Lq2/e0;

    .line 680
    .line 681
    if-eqz v0, :cond_15

    .line 682
    .line 683
    invoke-static {v0}, Lc/p;->j(Ljava/lang/Object;)Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    invoke-static {v2, v0}, Lq2/d0;->b(Landroid/view/accessibility/AccessibilityManager;Landroid/view/accessibility/AccessibilityManager$AccessibilityServicesStateChangeListener;)V

    .line 688
    .line 689
    .line 690
    :cond_15
    sget-object v0, Len/r;->a:Len/r;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_f
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v0, Lt2/e0;

    .line 696
    .line 697
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 698
    .line 699
    check-cast v2, Lq1/x;

    .line 700
    .line 701
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Lq1/n;

    .line 706
    .line 707
    new-instance v3, Lbi/g;

    .line 708
    .line 709
    iget-object v4, v2, Lq1/x;->d:Lt0/d;

    .line 710
    .line 711
    iget-object v4, v4, Lt0/d;->c0:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast v4, Lo1/b0;

    .line 714
    .line 715
    invoke-virtual {v4}, Lo1/b0;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Lyn/d;

    .line 720
    .line 721
    invoke-direct {v3, v4, v0}, Lbi/g;-><init>(Lyn/d;Lo1/z;)V

    .line 722
    .line 723
    .line 724
    new-instance v4, Lq1/o;

    .line 725
    .line 726
    invoke-direct {v4, v2, v0, v3}, Lq1/o;-><init>(Lq1/x;Lq1/n;Lbi/g;)V

    .line 727
    .line 728
    .line 729
    return-object v4

    .line 730
    :pswitch_10
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lpb/x;

    .line 733
    .line 734
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Lt2/x0;

    .line 737
    .line 738
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 743
    .line 744
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 745
    .line 746
    if-eqz v2, :cond_16

    .line 747
    .line 748
    goto :goto_a

    .line 749
    :cond_16
    iget-object v2, v0, Lpb/x;->c:Lrs/a;

    .line 750
    .line 751
    invoke-virtual {v2}, Lrs/a;->q()Lz9/l;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    if-eqz v2, :cond_17

    .line 756
    .line 757
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 758
    .line 759
    .line 760
    move-result-object v3

    .line 761
    new-instance v4, Lpb/s;

    .line 762
    .line 763
    const/4 v5, 0x0

    .line 764
    invoke-direct {v4, v0, v2, v5}, Lpb/s;-><init>(Lpb/x;Lz9/l;Lin/c;)V

    .line 765
    .line 766
    .line 767
    const/4 v0, 0x3

    .line 768
    invoke-static {v3, v5, v5, v4, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 769
    .line 770
    .line 771
    :cond_17
    :goto_a
    sget-object v0, Len/r;->a:Len/r;

    .line 772
    .line 773
    return-object v0

    .line 774
    :pswitch_11
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 775
    .line 776
    check-cast v0, Lp2/j5;

    .line 777
    .line 778
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v2, Lmq/y;

    .line 781
    .line 782
    iget-object v3, v0, Lp2/j5;->d:Lg1/u;

    .line 783
    .line 784
    iget-object v3, v3, Lg1/u;->b:Lsn/k;

    .line 785
    .line 786
    sget-object v4, Lp2/k5;->Z:Lp2/k5;

    .line 787
    .line 788
    invoke-interface {v3, v4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v3

    .line 792
    check-cast v3, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 795
    .line 796
    .line 797
    move-result v3

    .line 798
    if-eqz v3, :cond_18

    .line 799
    .line 800
    new-instance v3, Lp2/e3;

    .line 801
    .line 802
    const/4 v4, 0x7

    .line 803
    const/4 v5, 0x0

    .line 804
    invoke-direct {v3, v0, v5, v4}, Lp2/e3;-><init>(Lp2/j5;Lin/c;I)V

    .line 805
    .line 806
    .line 807
    const/4 v0, 0x3

    .line 808
    invoke-static {v2, v5, v5, v3, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 809
    .line 810
    .line 811
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 812
    .line 813
    return-object v0

    .line 814
    :pswitch_12
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 815
    .line 816
    check-cast v0, Lt2/e0;

    .line 817
    .line 818
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 819
    .line 820
    check-cast v2, Lp1/u;

    .line 821
    .line 822
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Lp1/d;

    .line 827
    .line 828
    new-instance v3, Lbi/g;

    .line 829
    .line 830
    iget-object v4, v2, Lp1/u;->c:Lg1/t1;

    .line 831
    .line 832
    iget-object v4, v4, Lg1/t1;->h:Ljava/lang/Object;

    .line 833
    .line 834
    check-cast v4, Lo1/b0;

    .line 835
    .line 836
    invoke-virtual {v4}, Lo1/b0;->getValue()Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v4

    .line 840
    check-cast v4, Lyn/d;

    .line 841
    .line 842
    invoke-direct {v3, v4, v0}, Lbi/g;-><init>(Lyn/d;Lo1/z;)V

    .line 843
    .line 844
    .line 845
    new-instance v4, Lp1/e;

    .line 846
    .line 847
    invoke-direct {v4, v2, v0, v3}, Lp1/e;-><init>(Lp1/u;Lp1/d;Lbi/g;)V

    .line 848
    .line 849
    .line 850
    return-object v4

    .line 851
    :pswitch_13
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 852
    .line 853
    check-cast v0, Ld3/g;

    .line 854
    .line 855
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 856
    .line 857
    check-cast v2, Ld3/d;

    .line 858
    .line 859
    new-instance v3, Lo1/q0;

    .line 860
    .line 861
    sget-object v4, Lfn/x;->X:Lfn/x;

    .line 862
    .line 863
    invoke-direct {v3, v0, v4, v2}, Lo1/q0;-><init>(Ld3/g;Ljava/util/Map;Ld3/d;)V

    .line 864
    .line 865
    .line 866
    return-object v3

    .line 867
    :pswitch_14
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v0, Lt2/e0;

    .line 870
    .line 871
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v2, Ln1/x;

    .line 874
    .line 875
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    check-cast v0, Ln1/k;

    .line 880
    .line 881
    new-instance v3, Lbi/g;

    .line 882
    .line 883
    iget-object v4, v2, Ln1/x;->d:Lm1/s;

    .line 884
    .line 885
    iget-object v4, v4, Lm1/s;->f:Lo1/b0;

    .line 886
    .line 887
    invoke-virtual {v4}, Lo1/b0;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v4

    .line 891
    check-cast v4, Lyn/d;

    .line 892
    .line 893
    invoke-direct {v3, v4, v0}, Lbi/g;-><init>(Lyn/d;Lo1/z;)V

    .line 894
    .line 895
    .line 896
    new-instance v4, Ln1/l;

    .line 897
    .line 898
    invoke-direct {v4, v2, v0, v3}, Ln1/l;-><init>(Ln1/x;Ln1/k;Lbi/g;)V

    .line 899
    .line 900
    .line 901
    return-object v4

    .line 902
    :pswitch_15
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 903
    .line 904
    check-cast v0, La7/d0;

    .line 905
    .line 906
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 907
    .line 908
    check-cast v2, Lv9/p;

    .line 909
    .line 910
    invoke-virtual {v2}, Lv9/p;->d()I

    .line 911
    .line 912
    .line 913
    move-result v2

    .line 914
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v2

    .line 918
    sget-object v3, Lka/l;->c:Lka/l;

    .line 919
    .line 920
    const-string v4, "entertainmentService"

    .line 921
    .line 922
    invoke-static {v3, v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v2

    .line 926
    invoke-static {v0, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    sget-object v0, Len/r;->a:Len/r;

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_16
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lmd/i;

    .line 935
    .line 936
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 937
    .line 938
    check-cast v2, Lk9/n;

    .line 939
    .line 940
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 941
    .line 942
    .line 943
    move-result-object v3

    .line 944
    new-instance v4, Lmd/g;

    .line 945
    .line 946
    const/4 v5, 0x0

    .line 947
    invoke-direct {v4, v2, v0, v5}, Lmd/g;-><init>(Lk9/n;Lmd/i;Lin/c;)V

    .line 948
    .line 949
    .line 950
    const/4 v0, 0x3

    .line 951
    invoke-static {v3, v5, v5, v4, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 952
    .line 953
    .line 954
    sget-object v0, Len/r;->a:Len/r;

    .line 955
    .line 956
    return-object v0

    .line 957
    :pswitch_17
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lcom/ahd/jaib/data/AppMode;

    .line 960
    .line 961
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 962
    .line 963
    check-cast v2, Landroid/content/Context;

    .line 964
    .line 965
    new-instance v3, Lpa/b0;

    .line 966
    .line 967
    sget-object v4, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 968
    .line 969
    if-ne v0, v4, :cond_19

    .line 970
    .line 971
    const/4 v5, 0x1

    .line 972
    const/4 v8, 0x1

    .line 973
    goto :goto_b

    .line 974
    :cond_19
    const/4 v5, 0x0

    .line 975
    const/4 v8, 0x0

    .line 976
    :goto_b
    if-ne v0, v4, :cond_1a

    .line 977
    .line 978
    const v0, 0x7f110272

    .line 979
    .line 980
    .line 981
    goto :goto_c

    .line 982
    :cond_1a
    const v0, 0x7f110244

    .line 983
    .line 984
    .line 985
    :goto_c
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    const-string v0, "getString(...)"

    .line 990
    .line 991
    invoke-static {v7, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 992
    .line 993
    .line 994
    const/4 v5, 0x4

    .line 995
    const/4 v4, 0x0

    .line 996
    const-string v6, ""

    .line 997
    .line 998
    invoke-direct/range {v3 .. v8}, Lpa/b0;-><init>(IILjava/lang/String;Ljava/lang/String;Z)V

    .line 999
    .line 1000
    .line 1001
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    return-object v0

    .line 1006
    :pswitch_18
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 1007
    .line 1008
    check-cast v0, Lt2/n2;

    .line 1009
    .line 1010
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 1011
    .line 1012
    check-cast v2, Lm1/w;

    .line 1013
    .line 1014
    new-instance v3, Len/j;

    .line 1015
    .line 1016
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v0

    .line 1020
    invoke-virtual {v2}, Lm1/w;->g()Lm1/p;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v2

    .line 1024
    iget v2, v2, Lm1/p;->n:I

    .line 1025
    .line 1026
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    invoke-direct {v3, v0, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v3

    .line 1034
    :pswitch_19
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v0, Ld/m;

    .line 1037
    .line 1038
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 1039
    .line 1040
    check-cast v2, Lt2/x0;

    .line 1041
    .line 1042
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1043
    .line 1044
    invoke-interface {v2, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1045
    .line 1046
    .line 1047
    const/4 v2, 0x0

    .line 1048
    invoke-virtual {v0, v2}, Ld/m;->a(Ljava/lang/Object;)V

    .line 1049
    .line 1050
    .line 1051
    sget-object v0, Len/r;->a:Len/r;

    .line 1052
    .line 1053
    return-object v0

    .line 1054
    :pswitch_1a
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v0, La7/d0;

    .line 1057
    .line 1058
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v2, Lk9/n;

    .line 1061
    .line 1062
    const-string v3, "entertainmentType"

    .line 1063
    .line 1064
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    sget-object v4, Lka/m;->c:Lka/m;

    .line 1069
    .line 1070
    invoke-static {v4, v3, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-static {v0, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v0, Len/r;->a:Len/r;

    .line 1078
    .line 1079
    return-object v0

    .line 1080
    :pswitch_1b
    iget-object v0, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast v0, Lsn/k;

    .line 1083
    .line 1084
    iget-object v2, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 1085
    .line 1086
    check-cast v2, Lv9/x;

    .line 1087
    .line 1088
    invoke-interface {v0, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    sget-object v0, Len/r;->a:Len/r;

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :pswitch_1c
    iget-object v0, v1, Lib/t;->Z:Ljava/lang/Object;

    .line 1095
    .line 1096
    check-cast v0, Lk9/w;

    .line 1097
    .line 1098
    iget-object v2, v1, Lib/t;->Y:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v2, Lsn/k;

    .line 1101
    .line 1102
    invoke-interface {v2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    sget-object v0, Len/r;->a:Len/r;

    .line 1106
    .line 1107
    return-object v0

    .line 1108
    nop

    .line 1109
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
