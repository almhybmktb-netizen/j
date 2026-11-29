.class public final synthetic Laf/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;


# direct methods
.method public synthetic constructor <init>(IILsn/a;)V
    .locals 0

    .line 1
    iput p2, p0, Laf/j;->X:I

    iput-object p3, p0, Laf/j;->Y:Lsn/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn/a;I)V
    .locals 0

    .line 2
    iput p2, p0, Laf/j;->X:I

    iput-object p1, p0, Laf/j;->Y:Lsn/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Laf/j;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/r;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Laf/j;->Y:Lsn/a;

    .line 19
    .line 20
    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/q1;->a(Lsn/a;Lt2/r;I)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lt2/r;

    .line 27
    .line 28
    check-cast p2, Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iget-object v0, p0, Laf/j;->Y:Lsn/a;

    .line 39
    .line 40
    invoke-static {v0, p1, p2}, Landroidx/datastore/preferences/protobuf/q1;->b(Lsn/a;Lt2/r;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 45
    .line 46
    check-cast p2, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    and-int/lit8 v0, p2, 0x3

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    const/4 v2, 0x0

    .line 56
    const/4 v3, 0x1

    .line 57
    if-eq v0, v1, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    const/4 v0, 0x0

    .line 62
    :goto_1
    and-int/2addr p2, v3

    .line 63
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    const p2, 0x7f08027e

    .line 70
    .line 71
    .line 72
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    const v0, 0x7f1103be

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Laf/j;->Y:Lsn/a;

    .line 80
    .line 81
    invoke-static {v0, p2, v1, p1, v2}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 86
    .line 87
    .line 88
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_2
    move-object v6, p1

    .line 92
    check-cast v6, Lt2/r;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    and-int/lit8 p2, p1, 0x3

    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    const/4 v1, 0x1

    .line 104
    if-eq p2, v0, :cond_2

    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    const/4 p2, 0x0

    .line 109
    :goto_3
    and-int/2addr p1, v1

    .line 110
    invoke-virtual {v6, p1, p2}, Lt2/r;->V(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_3

    .line 115
    .line 116
    const/16 p1, 0x18

    .line 117
    .line 118
    int-to-float p1, p1

    .line 119
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 120
    .line 121
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v7, 0x180030

    .line 126
    .line 127
    .line 128
    const/16 v8, 0x3c

    .line 129
    .line 130
    iget-object v0, p0, Laf/j;->Y:Lsn/a;

    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    const/4 v3, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    sget-object v5, Lwc/b;->a:Lb3/d;

    .line 136
    .line 137
    invoke-static/range {v0 .. v8}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_3
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 145
    .line 146
    return-object p1

    .line 147
    :pswitch_3
    check-cast p1, Lt2/r;

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Integer;

    .line 150
    .line 151
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    and-int/lit8 v0, p2, 0x3

    .line 156
    .line 157
    const/4 v1, 0x2

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x1

    .line 160
    if-eq v0, v1, :cond_4

    .line 161
    .line 162
    const/4 v0, 0x1

    .line 163
    goto :goto_5

    .line 164
    :cond_4
    const/4 v0, 0x0

    .line 165
    :goto_5
    and-int/2addr p2, v3

    .line 166
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    if-eqz p2, :cond_5

    .line 171
    .line 172
    const p2, 0x7f08027e

    .line 173
    .line 174
    .line 175
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    const v0, 0x7f1103be

    .line 180
    .line 181
    .line 182
    iget-object v1, p0, Laf/j;->Y:Lsn/a;

    .line 183
    .line 184
    invoke-static {v0, p2, v1, p1, v2}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_5
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 189
    .line 190
    .line 191
    :goto_6
    sget-object p1, Len/r;->a:Len/r;

    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_4
    check-cast p1, Lt2/r;

    .line 195
    .line 196
    check-cast p2, Ljava/lang/Integer;

    .line 197
    .line 198
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const/4 p2, 0x1

    .line 202
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    iget-object v0, p0, Laf/j;->Y:Lsn/a;

    .line 207
    .line 208
    invoke-static {v0, p1, p2}, Lla/o;->q(Lsn/a;Lt2/r;I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :pswitch_5
    check-cast p1, Lt2/r;

    .line 214
    .line 215
    check-cast p2, Ljava/lang/Integer;

    .line 216
    .line 217
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    and-int/lit8 v0, p2, 0x3

    .line 222
    .line 223
    const/4 v1, 0x2

    .line 224
    const/4 v2, 0x0

    .line 225
    const/4 v3, 0x1

    .line 226
    if-eq v0, v1, :cond_6

    .line 227
    .line 228
    const/4 v0, 0x1

    .line 229
    goto :goto_7

    .line 230
    :cond_6
    const/4 v0, 0x0

    .line 231
    :goto_7
    and-int/2addr p2, v3

    .line 232
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_7

    .line 237
    .line 238
    const p2, 0x7f08027e

    .line 239
    .line 240
    .line 241
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    const v0, 0x7f1103be

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Laf/j;->Y:Lsn/a;

    .line 249
    .line 250
    invoke-static {v0, p2, v1, p1, v2}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_7
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 255
    .line 256
    .line 257
    :goto_8
    sget-object p1, Len/r;->a:Len/r;

    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_6
    check-cast p1, Lt2/r;

    .line 261
    .line 262
    check-cast p2, Ljava/lang/Integer;

    .line 263
    .line 264
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    and-int/lit8 v0, p2, 0x3

    .line 269
    .line 270
    const/4 v1, 0x2

    .line 271
    const/4 v2, 0x0

    .line 272
    const/4 v3, 0x1

    .line 273
    if-eq v0, v1, :cond_8

    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    goto :goto_9

    .line 277
    :cond_8
    const/4 v0, 0x0

    .line 278
    :goto_9
    and-int/2addr p2, v3

    .line 279
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 280
    .line 281
    .line 282
    move-result p2

    .line 283
    if-eqz p2, :cond_9

    .line 284
    .line 285
    const p2, 0x7f08027e

    .line 286
    .line 287
    .line 288
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    const v0, 0x7f1103be

    .line 293
    .line 294
    .line 295
    iget-object v1, p0, Laf/j;->Y:Lsn/a;

    .line 296
    .line 297
    invoke-static {v0, p2, v1, p1, v2}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 298
    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_9
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 302
    .line 303
    .line 304
    :goto_a
    sget-object p1, Len/r;->a:Len/r;

    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_7
    check-cast p1, Lt2/r;

    .line 308
    .line 309
    check-cast p2, Ljava/lang/Integer;

    .line 310
    .line 311
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    and-int/lit8 v0, p2, 0x3

    .line 316
    .line 317
    const/4 v1, 0x2

    .line 318
    const/4 v2, 0x0

    .line 319
    const/4 v3, 0x1

    .line 320
    if-eq v0, v1, :cond_a

    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    goto :goto_b

    .line 324
    :cond_a
    const/4 v0, 0x0

    .line 325
    :goto_b
    and-int/2addr p2, v3

    .line 326
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    if-eqz p2, :cond_b

    .line 331
    .line 332
    const p2, 0x7f08027e

    .line 333
    .line 334
    .line 335
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    const v0, 0x7f1103be

    .line 340
    .line 341
    .line 342
    iget-object v1, p0, Laf/j;->Y:Lsn/a;

    .line 343
    .line 344
    invoke-static {v0, p2, v1, p1, v2}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 345
    .line 346
    .line 347
    goto :goto_c

    .line 348
    :cond_b
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 349
    .line 350
    .line 351
    :goto_c
    sget-object p1, Len/r;->a:Len/r;

    .line 352
    .line 353
    return-object p1

    .line 354
    :pswitch_8
    check-cast p1, Lt2/r;

    .line 355
    .line 356
    check-cast p2, Ljava/lang/Integer;

    .line 357
    .line 358
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result p2

    .line 362
    and-int/lit8 v0, p2, 0x3

    .line 363
    .line 364
    const/4 v1, 0x2

    .line 365
    const/4 v2, 0x0

    .line 366
    const/4 v3, 0x1

    .line 367
    if-eq v0, v1, :cond_c

    .line 368
    .line 369
    const/4 v0, 0x1

    .line 370
    goto :goto_d

    .line 371
    :cond_c
    const/4 v0, 0x0

    .line 372
    :goto_d
    and-int/2addr p2, v3

    .line 373
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 374
    .line 375
    .line 376
    move-result p2

    .line 377
    if-eqz p2, :cond_d

    .line 378
    .line 379
    const p2, 0x7f08027e

    .line 380
    .line 381
    .line 382
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    const v0, 0x7f1103be

    .line 387
    .line 388
    .line 389
    iget-object v1, p0, Laf/j;->Y:Lsn/a;

    .line 390
    .line 391
    invoke-static {v0, p2, v1, p1, v2}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 392
    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_d
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 396
    .line 397
    .line 398
    :goto_e
    sget-object p1, Len/r;->a:Len/r;

    .line 399
    .line 400
    return-object p1

    .line 401
    :pswitch_9
    check-cast p1, Lt2/r;

    .line 402
    .line 403
    check-cast p2, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result p2

    .line 409
    and-int/lit8 v0, p2, 0x3

    .line 410
    .line 411
    const/4 v1, 0x2

    .line 412
    const/4 v2, 0x0

    .line 413
    const/4 v3, 0x1

    .line 414
    if-eq v0, v1, :cond_e

    .line 415
    .line 416
    const/4 v0, 0x1

    .line 417
    goto :goto_f

    .line 418
    :cond_e
    const/4 v0, 0x0

    .line 419
    :goto_f
    and-int/2addr p2, v3

    .line 420
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 421
    .line 422
    .line 423
    move-result p2

    .line 424
    if-eqz p2, :cond_f

    .line 425
    .line 426
    const p2, 0x7f08027e

    .line 427
    .line 428
    .line 429
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    const v0, 0x7f1103be

    .line 434
    .line 435
    .line 436
    iget-object v1, p0, Laf/j;->Y:Lsn/a;

    .line 437
    .line 438
    invoke-static {v0, p2, v1, p1, v2}, Lla/h1;->O(ILjava/lang/Integer;Lsn/a;Lt2/r;I)V

    .line 439
    .line 440
    .line 441
    goto :goto_10

    .line 442
    :cond_f
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 443
    .line 444
    .line 445
    :goto_10
    sget-object p1, Len/r;->a:Len/r;

    .line 446
    .line 447
    return-object p1

    .line 448
    :pswitch_a
    move-object v5, p1

    .line 449
    check-cast v5, Lt2/r;

    .line 450
    .line 451
    check-cast p2, Ljava/lang/Integer;

    .line 452
    .line 453
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    and-int/lit8 p2, p1, 0x3

    .line 458
    .line 459
    const/4 v0, 0x2

    .line 460
    const/4 v1, 0x1

    .line 461
    if-eq p2, v0, :cond_10

    .line 462
    .line 463
    const/4 p2, 0x1

    .line 464
    goto :goto_11

    .line 465
    :cond_10
    const/4 p2, 0x0

    .line 466
    :goto_11
    and-int/2addr p1, v1

    .line 467
    invoke-virtual {v5, p1, p2}, Lt2/r;->V(IZ)Z

    .line 468
    .line 469
    .line 470
    move-result p1

    .line 471
    if-eqz p1, :cond_11

    .line 472
    .line 473
    const p1, 0x7f1101d1

    .line 474
    .line 475
    .line 476
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const/4 v4, 0x0

    .line 481
    const v6, 0x1b6c00

    .line 482
    .line 483
    .line 484
    const v0, 0x7f08010f

    .line 485
    .line 486
    .line 487
    iget-object v2, p0, Laf/j;->Y:Lsn/a;

    .line 488
    .line 489
    const/16 v3, 0x10

    .line 490
    .line 491
    invoke-static/range {v0 .. v6}, Laf/d;->b(ILjava/lang/String;Lsn/a;IILt2/r;I)V

    .line 492
    .line 493
    .line 494
    goto :goto_12

    .line 495
    :cond_11
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 496
    .line 497
    .line 498
    :goto_12
    sget-object p1, Len/r;->a:Len/r;

    .line 499
    .line 500
    return-object p1

    .line 501
    :pswitch_b
    move-object v5, p1

    .line 502
    check-cast v5, Lt2/r;

    .line 503
    .line 504
    check-cast p2, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    and-int/lit8 p2, p1, 0x3

    .line 511
    .line 512
    const/4 v0, 0x2

    .line 513
    const/4 v1, 0x1

    .line 514
    if-eq p2, v0, :cond_12

    .line 515
    .line 516
    const/4 p2, 0x1

    .line 517
    goto :goto_13

    .line 518
    :cond_12
    const/4 p2, 0x0

    .line 519
    :goto_13
    and-int/2addr p1, v1

    .line 520
    invoke-virtual {v5, p1, p2}, Lt2/r;->V(IZ)Z

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    if-eqz p1, :cond_13

    .line 525
    .line 526
    const p1, 0x7f110377

    .line 527
    .line 528
    .line 529
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    const/16 v4, 0x10

    .line 534
    .line 535
    const v6, 0x1b6c00

    .line 536
    .line 537
    .line 538
    const v0, 0x7f080278

    .line 539
    .line 540
    .line 541
    iget-object v2, p0, Laf/j;->Y:Lsn/a;

    .line 542
    .line 543
    const/4 v3, 0x0

    .line 544
    invoke-static/range {v0 .. v6}, Laf/d;->b(ILjava/lang/String;Lsn/a;IILt2/r;I)V

    .line 545
    .line 546
    .line 547
    goto :goto_14

    .line 548
    :cond_13
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 549
    .line 550
    .line 551
    :goto_14
    sget-object p1, Len/r;->a:Len/r;

    .line 552
    .line 553
    return-object p1

    .line 554
    nop

    .line 555
    :pswitch_data_0
    .packed-switch 0x0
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
