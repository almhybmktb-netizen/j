.class public final synthetic Lb7/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb7/l;->X:I

    iput-object p1, p0, Lb7/l;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lb7/l;->Y:Z

    iput-object p3, p0, Lb7/l;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lb7/l;->X:I

    iput-boolean p1, p0, Lb7/l;->Y:Z

    iput-object p2, p0, Lb7/l;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lb7/l;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lb7/l;->X:I

    .line 2
    .line 3
    const-string v1, "compile(...)"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    sget-object v4, Len/r;->a:Len/r;

    .line 8
    .line 9
    iget-object v5, p0, Lb7/l;->a0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, Lb7/l;->Z:Ljava/lang/Object;

    .line 12
    .line 13
    iget-boolean v7, p0, Lb7/l;->Y:Z

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Landroid/content/Context;

    .line 19
    .line 20
    check-cast v5, Lsn/k;

    .line 21
    .line 22
    check-cast p1, Landroid/net/Uri;

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    const p1, 0x7f11011b

    .line 27
    .line 28
    .line 29
    invoke-static {v6, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v5, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    return-object v4

    .line 37
    :pswitch_0
    check-cast v6, Lsn/k;

    .line 38
    .line 39
    check-cast v5, Lt2/x0;

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    xor-int/lit8 v0, v7, 0x1

    .line 47
    .line 48
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v6, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-interface {v5, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-object v4

    .line 59
    :pswitch_1
    check-cast v6, Lsn/k;

    .line 60
    .line 61
    check-cast v5, Lcf/c;

    .line 62
    .line 63
    check-cast p1, Ljava/lang/String;

    .line 64
    .line 65
    const-string v0, "newValue"

    .line 66
    .line 67
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v8, 0xc

    .line 75
    .line 76
    if-ge v0, v8, :cond_8

    .line 77
    .line 78
    if-eqz v7, :cond_2

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    if-ge v0, v7, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    if-nez v7, :cond_1

    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string v0, "\\D"

    .line 103
    .line 104
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    const-string p1, ""

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_3
    const-string v0, "0+"

    .line 125
    .line 126
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const-string p1, "0"

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v7, 0x0

    .line 156
    :goto_2
    if-ge v2, v1, :cond_7

    .line 157
    .line 158
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v8

    .line 162
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    invoke-static {v8}, Ljava/lang/Character;->getNumericValue(C)I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    iget-char v9, v5, Lcf/c;->b:C

    .line 177
    .line 178
    if-ne v8, v9, :cond_6

    .line 179
    .line 180
    if-nez v7, :cond_6

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-lez v9, :cond_6

    .line 187
    .line 188
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    const/4 v7, 0x1

    .line 192
    :cond_6
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    const-string v0, "toString(...)"

    .line 200
    .line 201
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    invoke-interface {v6, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_8
    :goto_5
    return-object v4

    .line 208
    :pswitch_2
    check-cast v6, Lq1/x;

    .line 209
    .line 210
    check-cast v5, Lmq/y;

    .line 211
    .line 212
    check-cast p1, Ln4/k;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    if-eqz v7, :cond_9

    .line 216
    .line 217
    new-instance v1, Lq1/m;

    .line 218
    .line 219
    invoke-direct {v1, v6, v5, v2}, Lq1/m;-><init>(Lq1/x;Lmq/y;I)V

    .line 220
    .line 221
    .line 222
    sget-object v2, Ln4/v;->a:[Lzn/u;

    .line 223
    .line 224
    sget-object v2, Ln4/j;->x:Ln4/w;

    .line 225
    .line 226
    new-instance v7, Ln4/a;

    .line 227
    .line 228
    invoke-direct {v7, v0, v1}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v2, v7}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Lq1/m;

    .line 235
    .line 236
    invoke-direct {v1, v6, v5, v3}, Lq1/m;-><init>(Lq1/x;Lmq/y;I)V

    .line 237
    .line 238
    .line 239
    sget-object v2, Ln4/j;->z:Ln4/w;

    .line 240
    .line 241
    new-instance v3, Ln4/a;

    .line 242
    .line 243
    invoke-direct {v3, v0, v1}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p1, v2, v3}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_9
    new-instance v1, Lq1/m;

    .line 251
    .line 252
    const/4 v2, 0x2

    .line 253
    invoke-direct {v1, v6, v5, v2}, Lq1/m;-><init>(Lq1/x;Lmq/y;I)V

    .line 254
    .line 255
    .line 256
    sget-object v2, Ln4/v;->a:[Lzn/u;

    .line 257
    .line 258
    sget-object v2, Ln4/j;->y:Ln4/w;

    .line 259
    .line 260
    new-instance v3, Ln4/a;

    .line 261
    .line 262
    invoke-direct {v3, v0, v1}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, v2, v3}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lq1/m;

    .line 269
    .line 270
    const/4 v2, 0x3

    .line 271
    invoke-direct {v1, v6, v5, v2}, Lq1/m;-><init>(Lq1/x;Lmq/y;I)V

    .line 272
    .line 273
    .line 274
    sget-object v2, Ln4/j;->A:Ln4/w;

    .line 275
    .line 276
    new-instance v3, Ln4/a;

    .line 277
    .line 278
    invoke-direct {v3, v0, v1}, Ln4/a;-><init>(Ljava/lang/String;Len/c;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v2, v3}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :goto_6
    return-object v4

    .line 285
    :pswitch_3
    check-cast v6, Ljava/lang/Double;

    .line 286
    .line 287
    check-cast v5, Ljava/lang/Double;

    .line 288
    .line 289
    check-cast p1, Ljava/lang/String;

    .line 290
    .line 291
    const-string v0, "it"

    .line 292
    .line 293
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    const-wide/16 v8, 0x0

    .line 297
    .line 298
    const-string v0, "<this>"

    .line 299
    .line 300
    invoke-static {p1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 301
    .line 302
    .line 303
    move-result-object p1

    .line 304
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    if-nez v7, :cond_e

    .line 309
    .line 310
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v0, "(-?\\d+\\.?\\d{0,2})"

    .line 314
    .line 315
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_11

    .line 331
    .line 332
    invoke-static {p1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 339
    .line 340
    .line 341
    move-result-wide v0

    .line 342
    goto :goto_7

    .line 343
    :cond_a
    move-wide v0, v8

    .line 344
    :goto_7
    cmpl-double v4, v0, v8

    .line 345
    .line 346
    if-lez v4, :cond_11

    .line 347
    .line 348
    if-eqz v6, :cond_c

    .line 349
    .line 350
    invoke-static {p1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    if-eqz v0, :cond_b

    .line 355
    .line 356
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 357
    .line 358
    .line 359
    move-result-wide v0

    .line 360
    goto :goto_8

    .line 361
    :cond_b
    move-wide v0, v8

    .line 362
    :goto_8
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 363
    .line 364
    .line 365
    move-result-wide v6

    .line 366
    cmpl-double v4, v0, v6

    .line 367
    .line 368
    if-ltz v4, :cond_11

    .line 369
    .line 370
    :cond_c
    if-eqz v5, :cond_10

    .line 371
    .line 372
    invoke-static {p1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-eqz p1, :cond_d

    .line 377
    .line 378
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 379
    .line 380
    .line 381
    move-result-wide v8

    .line 382
    :cond_d
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 383
    .line 384
    .line 385
    move-result-wide v0

    .line 386
    cmpg-double p1, v8, v0

    .line 387
    .line 388
    if-gtz p1, :cond_11

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_e
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v0, "^(-?\\d+\\.?\\d{0,2})*$"

    .line 395
    .line 396
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 408
    .line 409
    .line 410
    move-result v0

    .line 411
    if-eqz v0, :cond_11

    .line 412
    .line 413
    invoke-static {p1}, Lkq/o;->f(Ljava/lang/String;)Ljava/lang/Double;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    if-eqz p1, :cond_f

    .line 418
    .line 419
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 420
    .line 421
    .line 422
    move-result-wide v0

    .line 423
    goto :goto_9

    .line 424
    :cond_f
    move-wide v0, v8

    .line 425
    :goto_9
    cmpl-double p1, v0, v8

    .line 426
    .line 427
    if-ltz p1, :cond_11

    .line 428
    .line 429
    :cond_10
    :goto_a
    const/4 v2, 0x1

    .line 430
    :cond_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object p1

    .line 434
    return-object p1

    .line 435
    :pswitch_4
    check-cast v6, La7/j;

    .line 436
    .line 437
    check-cast v5, Ljava/util/List;

    .line 438
    .line 439
    check-cast p1, Lt2/h0;

    .line 440
    .line 441
    new-instance p1, Lb7/k;

    .line 442
    .line 443
    invoke-direct {p1, v7, v5, v6}, Lb7/k;-><init>(ZLjava/util/List;La7/j;)V

    .line 444
    .line 445
    .line 446
    iget-object v0, v6, La7/j;->e0:Ld7/c;

    .line 447
    .line 448
    iget-object v0, v0, Ld7/c;->j:Landroidx/lifecycle/z;

    .line 449
    .line 450
    invoke-virtual {v0, p1}, Landroidx/lifecycle/z;->K0(Landroidx/lifecycle/w;)V

    .line 451
    .line 452
    .line 453
    new-instance v0, La1/s0;

    .line 454
    .line 455
    const/4 v1, 0x4

    .line 456
    invoke-direct {v0, v1, v6, p1}, La1/s0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    return-object v0

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
