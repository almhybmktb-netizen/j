.class public final Lkd/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;Lsn/k;I)V
    .locals 0

    .line 1
    iput p4, p0, Lkd/g;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lkd/g;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lkd/g;->Z:Lsn/k;

    .line 6
    .line 7
    iput-object p3, p0, Lkd/g;->a0:Lsn/k;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lkd/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm1/c;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    move-object v3, p3

    .line 15
    check-cast v3, Lt2/r;

    .line 16
    .line 17
    check-cast p4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    and-int/lit8 p4, p3, 0x6

    .line 24
    .line 25
    if-nez p4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x2

    .line 36
    :goto_0
    or-int/2addr p1, p3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p1, p3

    .line 39
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 40
    .line 41
    if-nez p3, :cond_3

    .line 42
    .line 43
    invoke-virtual {v3, p2}, Lt2/r;->e(I)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    if-eqz p3, :cond_2

    .line 48
    .line 49
    const/16 p3, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 p3, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr p1, p3

    .line 55
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 56
    .line 57
    const/16 p4, 0x92

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    const/4 v0, 0x1

    .line 61
    if-eq p3, p4, :cond_4

    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 p3, 0x0

    .line 66
    :goto_3
    and-int/2addr p1, v0

    .line 67
    invoke-virtual {v3, p1, p3}, Lt2/r;->V(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_7

    .line 72
    .line 73
    iget-object p1, p0, Lkd/g;->Y:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Lr9/c;

    .line 81
    .line 82
    const p1, 0x23d8e7ea

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 86
    .line 87
    .line 88
    iget p1, v0, Lr9/c;->e:I

    .line 89
    .line 90
    iget-object p2, v0, Lr9/c;->d:Ljava/lang/String;

    .line 91
    .line 92
    const/16 p3, 0x2d

    .line 93
    .line 94
    if-ne p1, p3, :cond_6

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_5

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    const-string p1, "0"

    .line 104
    .line 105
    invoke-static {p2, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    :goto_4
    iget-object p1, p0, Lkd/g;->a0:Lsn/k;

    .line 112
    .line 113
    :goto_5
    move-object v2, p1

    .line 114
    goto :goto_6

    .line 115
    :cond_6
    const/4 p1, 0x0

    .line 116
    goto :goto_5

    .line 117
    :goto_6
    const/4 v4, 0x0

    .line 118
    const/4 v5, 0x0

    .line 119
    iget-object v1, p0, Lkd/g;->Z:Lsn/k;

    .line 120
    .line 121
    invoke-static/range {v0 .. v5}, Lnb/g;->a(Lr9/c;Lsn/k;Lsn/k;Lt2/r;II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v6}, Lt2/r;->r(Z)V

    .line 125
    .line 126
    .line 127
    goto :goto_7

    .line 128
    :cond_7
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 129
    .line 130
    .line 131
    :goto_7
    sget-object p1, Len/r;->a:Len/r;

    .line 132
    .line 133
    return-object p1

    .line 134
    :pswitch_0
    check-cast p1, Lm1/c;

    .line 135
    .line 136
    check-cast p2, Ljava/lang/Number;

    .line 137
    .line 138
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    move-object v3, p3

    .line 143
    check-cast v3, Lt2/r;

    .line 144
    .line 145
    check-cast p4, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    and-int/lit8 p4, p3, 0x6

    .line 152
    .line 153
    if-nez p4, :cond_9

    .line 154
    .line 155
    invoke-virtual {v3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    const/4 p1, 0x4

    .line 162
    goto :goto_8

    .line 163
    :cond_8
    const/4 p1, 0x2

    .line 164
    :goto_8
    or-int/2addr p1, p3

    .line 165
    goto :goto_9

    .line 166
    :cond_9
    move p1, p3

    .line 167
    :goto_9
    and-int/lit8 p3, p3, 0x30

    .line 168
    .line 169
    if-nez p3, :cond_b

    .line 170
    .line 171
    invoke-virtual {v3, p2}, Lt2/r;->e(I)Z

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    if-eqz p3, :cond_a

    .line 176
    .line 177
    const/16 p3, 0x20

    .line 178
    .line 179
    goto :goto_a

    .line 180
    :cond_a
    const/16 p3, 0x10

    .line 181
    .line 182
    :goto_a
    or-int/2addr p1, p3

    .line 183
    :cond_b
    and-int/lit16 p3, p1, 0x93

    .line 184
    .line 185
    const/16 p4, 0x92

    .line 186
    .line 187
    const/4 v6, 0x0

    .line 188
    const/4 v0, 0x1

    .line 189
    if-eq p3, p4, :cond_c

    .line 190
    .line 191
    const/4 p3, 0x1

    .line 192
    goto :goto_b

    .line 193
    :cond_c
    const/4 p3, 0x0

    .line 194
    :goto_b
    and-int/2addr p1, v0

    .line 195
    invoke-virtual {v3, p1, p3}, Lt2/r;->V(IZ)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_f

    .line 200
    .line 201
    iget-object p1, p0, Lkd/g;->Y:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    move-object v0, p1

    .line 208
    check-cast v0, Lr9/c;

    .line 209
    .line 210
    const p1, 0x7ba0aa48

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, p1}, Lt2/r;->e0(I)V

    .line 214
    .line 215
    .line 216
    iget p1, v0, Lr9/c;->e:I

    .line 217
    .line 218
    iget-object p2, v0, Lr9/c;->d:Ljava/lang/String;

    .line 219
    .line 220
    const/16 p3, 0x2d

    .line 221
    .line 222
    if-ne p1, p3, :cond_e

    .line 223
    .line 224
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_d

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_d
    const-string p1, "0"

    .line 232
    .line 233
    invoke-static {p2, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    if-eqz p1, :cond_e

    .line 238
    .line 239
    :goto_c
    iget-object p1, p0, Lkd/g;->a0:Lsn/k;

    .line 240
    .line 241
    :goto_d
    move-object v2, p1

    .line 242
    goto :goto_e

    .line 243
    :cond_e
    const/4 p1, 0x0

    .line 244
    goto :goto_d

    .line 245
    :goto_e
    const/4 v4, 0x0

    .line 246
    const/4 v5, 0x0

    .line 247
    iget-object v1, p0, Lkd/g;->Z:Lsn/k;

    .line 248
    .line 249
    invoke-static/range {v0 .. v5}, Lnb/g;->a(Lr9/c;Lsn/k;Lsn/k;Lt2/r;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v6}, Lt2/r;->r(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_f

    .line 256
    :cond_f
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 257
    .line 258
    .line 259
    :goto_f
    sget-object p1, Len/r;->a:Len/r;

    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_1
    check-cast p1, Lp1/f;

    .line 263
    .line 264
    check-cast p2, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    move-object v6, p3

    .line 271
    check-cast v6, Lt2/r;

    .line 272
    .line 273
    check-cast p4, Ljava/lang/Number;

    .line 274
    .line 275
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 276
    .line 277
    .line 278
    move-result p3

    .line 279
    and-int/lit8 p4, p3, 0x6

    .line 280
    .line 281
    if-nez p4, :cond_11

    .line 282
    .line 283
    invoke-virtual {v6, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_10

    .line 288
    .line 289
    const/4 p1, 0x4

    .line 290
    goto :goto_10

    .line 291
    :cond_10
    const/4 p1, 0x2

    .line 292
    :goto_10
    or-int/2addr p1, p3

    .line 293
    goto :goto_11

    .line 294
    :cond_11
    move p1, p3

    .line 295
    :goto_11
    and-int/lit8 p3, p3, 0x30

    .line 296
    .line 297
    if-nez p3, :cond_13

    .line 298
    .line 299
    invoke-virtual {v6, p2}, Lt2/r;->e(I)Z

    .line 300
    .line 301
    .line 302
    move-result p3

    .line 303
    if-eqz p3, :cond_12

    .line 304
    .line 305
    const/16 p3, 0x20

    .line 306
    .line 307
    goto :goto_12

    .line 308
    :cond_12
    const/16 p3, 0x10

    .line 309
    .line 310
    :goto_12
    or-int/2addr p1, p3

    .line 311
    :cond_13
    and-int/lit16 p3, p1, 0x93

    .line 312
    .line 313
    const/16 p4, 0x92

    .line 314
    .line 315
    const/4 v9, 0x0

    .line 316
    const/4 v0, 0x1

    .line 317
    if-eq p3, p4, :cond_14

    .line 318
    .line 319
    const/4 p3, 0x1

    .line 320
    goto :goto_13

    .line 321
    :cond_14
    const/4 p3, 0x0

    .line 322
    :goto_13
    and-int/2addr p1, v0

    .line 323
    invoke-virtual {v6, p1, p3}, Lt2/r;->V(IZ)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_1a

    .line 328
    .line 329
    iget-object p1, p0, Lkd/g;->Y:Ljava/util/List;

    .line 330
    .line 331
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    check-cast p1, Lv9/m;

    .line 336
    .line 337
    const p2, 0x6237c15b

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, p2}, Lt2/r;->e0(I)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1}, Lv9/m;->a()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    if-nez p2, :cond_15

    .line 348
    .line 349
    const-string p2, ""

    .line 350
    .line 351
    :cond_15
    move-object v0, p2

    .line 352
    invoke-virtual {p1}, Lv9/m;->c()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object p2, p0, Lkd/g;->Z:Lsn/k;

    .line 357
    .line 358
    invoke-virtual {v6, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result p3

    .line 362
    invoke-virtual {v6, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result p4

    .line 366
    or-int/2addr p3, p4

    .line 367
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object p4

    .line 371
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 372
    .line 373
    if-nez p3, :cond_16

    .line 374
    .line 375
    if-ne p4, v2, :cond_17

    .line 376
    .line 377
    :cond_16
    new-instance p4, Lkd/f;

    .line 378
    .line 379
    const/4 p3, 0x0

    .line 380
    invoke-direct {p4, p2, p1, p3}, Lkd/f;-><init>(Lsn/k;Lv9/m;I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v6, p4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :cond_17
    check-cast p4, Lsn/a;

    .line 387
    .line 388
    iget-object p2, p0, Lkd/g;->a0:Lsn/k;

    .line 389
    .line 390
    invoke-virtual {v6, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result p3

    .line 394
    invoke-virtual {v6, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    or-int/2addr p3, v3

    .line 399
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-nez p3, :cond_18

    .line 404
    .line 405
    if-ne v3, v2, :cond_19

    .line 406
    .line 407
    :cond_18
    new-instance v3, Lkd/f;

    .line 408
    .line 409
    const/4 p3, 0x1

    .line 410
    invoke-direct {v3, p2, p1, p3}, Lkd/f;-><init>(Lsn/k;Lv9/m;I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v6, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    :cond_19
    check-cast v3, Lsn/a;

    .line 417
    .line 418
    const/high16 v7, 0x30000

    .line 419
    .line 420
    const/16 v8, 0x10

    .line 421
    .line 422
    const/4 v4, 0x0

    .line 423
    const/4 v5, 0x1

    .line 424
    move-object v2, p4

    .line 425
    invoke-static/range {v0 .. v8}, Lla/o;->P(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lg3/t;ZLt2/r;II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v6, v9}, Lt2/r;->r(Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_14

    .line 432
    :cond_1a
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 433
    .line 434
    .line 435
    :goto_14
    sget-object p1, Len/r;->a:Len/r;

    .line 436
    .line 437
    return-object p1

    .line 438
    nop

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
