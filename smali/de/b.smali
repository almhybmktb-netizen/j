.class public final synthetic Lde/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;I)V
    .locals 0

    .line 1
    const/4 p3, 0x7

    iput p3, p0, Lde/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lde/b;->Y:Ljava/util/List;

    iput-object p2, p0, Lde/b;->Z:Lsn/k;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;IB)V
    .locals 0

    .line 2
    iput p3, p0, Lde/b;->X:I

    iput-object p1, p0, Lde/b;->Y:Ljava/util/List;

    iput-object p2, p0, Lde/b;->Z:Lsn/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsn/k;Ljava/util/List;I)V
    .locals 0

    .line 3
    iput p3, p0, Lde/b;->X:I

    iput-object p1, p0, Lde/b;->Z:Lsn/k;

    iput-object p2, p0, Lde/b;->Y:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lde/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v11, p1

    .line 7
    check-cast v11, Lt2/r;

    .line 8
    .line 9
    move-object/from16 p1, p2

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    and-int/lit8 v0, p1, 0x3

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    and-int/2addr p1, v2

    .line 27
    invoke-virtual {v11, p1, v0}, Lt2/r;->V(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object v6, Lg3/d;->j0:Lg3/i;

    .line 34
    .line 35
    const/16 p1, 0x4c

    .line 36
    .line 37
    int-to-float p1, p1

    .line 38
    const/4 v0, 0x7

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1, v1, v1, p1, v0}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iget-object p1, p0, Lde/b;->Y:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {v11, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-object v1, p0, Lde/b;->Z:Lsn/k;

    .line 51
    .line 52
    invoke-virtual {v11, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    or-int/2addr v0, v2

    .line 57
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 64
    .line 65
    if-ne v2, v0, :cond_2

    .line 66
    .line 67
    :cond_1
    new-instance v2, Lbc/j;

    .line 68
    .line 69
    const/16 v0, 0x9

    .line 70
    .line 71
    invoke-direct {v2, p1, v1, v0}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    move-object v10, v2

    .line 78
    check-cast v10, Lsn/k;

    .line 79
    .line 80
    const v12, 0x30180

    .line 81
    .line 82
    .line 83
    const/16 v13, 0x1db

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v4, 0x0

    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    const/4 v8, 0x0

    .line 91
    const/4 v9, 0x0

    .line 92
    invoke-static/range {v1 .. v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_0
    move-object v10, p1

    .line 103
    check-cast v10, Lt2/r;

    .line 104
    .line 105
    move-object/from16 p1, p2

    .line 106
    .line 107
    check-cast p1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    and-int/lit8 v0, p1, 0x3

    .line 114
    .line 115
    const/4 v1, 0x2

    .line 116
    const/4 v2, 0x1

    .line 117
    if-eq v0, v1, :cond_4

    .line 118
    .line 119
    const/4 v0, 0x1

    .line 120
    goto :goto_2

    .line 121
    :cond_4
    const/4 v0, 0x0

    .line 122
    :goto_2
    and-int/2addr p1, v2

    .line 123
    invoke-virtual {v10, p1, v0}, Lt2/r;->V(IZ)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_7

    .line 128
    .line 129
    sget-object v5, Lg3/d;->j0:Lg3/i;

    .line 130
    .line 131
    const/16 p1, 0x4c

    .line 132
    .line 133
    int-to-float p1, p1

    .line 134
    const/4 v0, 0x7

    .line 135
    const/4 v1, 0x0

    .line 136
    invoke-static {v1, v1, v1, p1, v0}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object p1, p0, Lde/b;->Y:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v10, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    iget-object v1, p0, Lde/b;->Z:Lsn/k;

    .line 147
    .line 148
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    or-int/2addr v0, v3

    .line 153
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-nez v0, :cond_5

    .line 158
    .line 159
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 160
    .line 161
    if-ne v3, v0, :cond_6

    .line 162
    .line 163
    :cond_5
    new-instance v3, Lbc/j;

    .line 164
    .line 165
    const/16 v0, 0x8

    .line 166
    .line 167
    invoke-direct {v3, p1, v1, v0}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_6
    move-object v9, v3

    .line 174
    check-cast v9, Lsn/k;

    .line 175
    .line 176
    const v11, 0x30180

    .line 177
    .line 178
    .line 179
    const/16 v12, 0x1db

    .line 180
    .line 181
    const/4 v0, 0x0

    .line 182
    const/4 v1, 0x0

    .line 183
    const/4 v3, 0x0

    .line 184
    const/4 v4, 0x0

    .line 185
    const/4 v6, 0x0

    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 193
    .line 194
    .line 195
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 199
    .line 200
    move-object/from16 v0, p2

    .line 201
    .line 202
    check-cast v0, Ljava/lang/Integer;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    const/4 v0, 0x1

    .line 208
    invoke-static {v0}, Lt2/b;->E(I)I

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    iget-object v1, p0, Lde/b;->Y:Ljava/util/List;

    .line 213
    .line 214
    iget-object v2, p0, Lde/b;->Z:Lsn/k;

    .line 215
    .line 216
    invoke-static {v1, v2, p1, v0}, Lya/f;->a(Ljava/util/List;Lsn/k;Lt2/r;I)V

    .line 217
    .line 218
    .line 219
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v0, p2

    .line 225
    .line 226
    check-cast v0, Ljava/lang/Integer;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    const-string v1, "<unused var>"

    .line 233
    .line 234
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-object p1, p0, Lde/b;->Y:Ljava/util/List;

    .line 238
    .line 239
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    iget-object v0, p0, Lde/b;->Z:Lsn/k;

    .line 244
    .line 245
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 250
    .line 251
    move-object/from16 v0, p2

    .line 252
    .line 253
    check-cast v0, Ljava/lang/Integer;

    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    const-string v1, "<unused var>"

    .line 260
    .line 261
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lde/b;->Y:Ljava/util/List;

    .line 265
    .line 266
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    iget-object v0, p0, Lde/b;->Z:Lsn/k;

    .line 271
    .line 272
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    goto :goto_4

    .line 276
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 277
    .line 278
    move-object/from16 v0, p2

    .line 279
    .line 280
    check-cast v0, Ljava/lang/Integer;

    .line 281
    .line 282
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    const-string v1, "<unused var>"

    .line 287
    .line 288
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lde/b;->Y:Ljava/util/List;

    .line 292
    .line 293
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iget-object v0, p0, Lde/b;->Z:Lsn/k;

    .line 298
    .line 299
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :pswitch_5
    move-object v10, p1

    .line 304
    check-cast v10, Lt2/r;

    .line 305
    .line 306
    move-object/from16 p1, p2

    .line 307
    .line 308
    check-cast p1, Ljava/lang/Integer;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    and-int/lit8 v0, p1, 0x3

    .line 315
    .line 316
    const/4 v1, 0x2

    .line 317
    const/4 v2, 0x1

    .line 318
    if-eq v0, v1, :cond_8

    .line 319
    .line 320
    const/4 v0, 0x1

    .line 321
    goto :goto_5

    .line 322
    :cond_8
    const/4 v0, 0x0

    .line 323
    :goto_5
    and-int/2addr p1, v2

    .line 324
    invoke-virtual {v10, p1, v0}, Lt2/r;->V(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_b

    .line 329
    .line 330
    sget-object v5, Lg3/d;->j0:Lg3/i;

    .line 331
    .line 332
    const/16 p1, 0x4c

    .line 333
    .line 334
    int-to-float p1, p1

    .line 335
    const/4 v0, 0x7

    .line 336
    const/4 v1, 0x0

    .line 337
    invoke-static {v1, v1, v1, p1, v0}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iget-object p1, p0, Lde/b;->Y:Ljava/util/List;

    .line 342
    .line 343
    invoke-virtual {v10, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    iget-object v1, p0, Lde/b;->Z:Lsn/k;

    .line 348
    .line 349
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    or-int/2addr v0, v3

    .line 354
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    if-nez v0, :cond_9

    .line 359
    .line 360
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 361
    .line 362
    if-ne v3, v0, :cond_a

    .line 363
    .line 364
    :cond_9
    new-instance v3, Lbc/j;

    .line 365
    .line 366
    const/4 v0, 0x6

    .line 367
    invoke-direct {v3, p1, v1, v0}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_a
    move-object v9, v3

    .line 374
    check-cast v9, Lsn/k;

    .line 375
    .line 376
    const v11, 0x30180

    .line 377
    .line 378
    .line 379
    const/16 v12, 0x1db

    .line 380
    .line 381
    const/4 v0, 0x0

    .line 382
    const/4 v1, 0x0

    .line 383
    const/4 v3, 0x0

    .line 384
    const/4 v4, 0x0

    .line 385
    const/4 v6, 0x0

    .line 386
    const/4 v7, 0x0

    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 389
    .line 390
    .line 391
    goto :goto_6

    .line 392
    :cond_b
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 393
    .line 394
    .line 395
    :goto_6
    sget-object p1, Len/r;->a:Len/r;

    .line 396
    .line 397
    return-object p1

    .line 398
    :pswitch_6
    move-object v10, p1

    .line 399
    check-cast v10, Lt2/r;

    .line 400
    .line 401
    move-object/from16 p1, p2

    .line 402
    .line 403
    check-cast p1, Ljava/lang/Integer;

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result p1

    .line 409
    and-int/lit8 v0, p1, 0x3

    .line 410
    .line 411
    const/4 v1, 0x2

    .line 412
    const/4 v2, 0x1

    .line 413
    if-eq v0, v1, :cond_c

    .line 414
    .line 415
    const/4 v0, 0x1

    .line 416
    goto :goto_7

    .line 417
    :cond_c
    const/4 v0, 0x0

    .line 418
    :goto_7
    and-int/2addr p1, v2

    .line 419
    invoke-virtual {v10, p1, v0}, Lt2/r;->V(IZ)Z

    .line 420
    .line 421
    .line 422
    move-result p1

    .line 423
    if-eqz p1, :cond_f

    .line 424
    .line 425
    new-instance v0, Ln1/b;

    .line 426
    .line 427
    const/4 p1, 0x3

    .line 428
    invoke-direct {v0, p1}, Ln1/b;-><init>(I)V

    .line 429
    .line 430
    .line 431
    const/16 p1, 0x8

    .line 432
    .line 433
    int-to-float p1, p1

    .line 434
    invoke-static {p1}, Lk1/g;->i(F)Lk1/e;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const/16 p1, 0x10

    .line 439
    .line 440
    int-to-float p1, p1

    .line 441
    invoke-static {p1}, Lk1/g;->i(F)Lk1/e;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    const/16 v1, 0x18

    .line 446
    .line 447
    int-to-float v1, v1

    .line 448
    new-instance v3, Lk1/b1;

    .line 449
    .line 450
    invoke-direct {v3, p1, p1, p1, v1}, Lk1/b1;-><init>(FFFF)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lde/b;->Y:Ljava/util/List;

    .line 454
    .line 455
    invoke-virtual {v10, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    iget-object v2, p0, Lde/b;->Z:Lsn/k;

    .line 460
    .line 461
    invoke-virtual {v10, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    or-int/2addr v1, v6

    .line 466
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v6

    .line 470
    if-nez v1, :cond_d

    .line 471
    .line 472
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 473
    .line 474
    if-ne v6, v1, :cond_e

    .line 475
    .line 476
    :cond_d
    new-instance v6, Lbc/j;

    .line 477
    .line 478
    const/4 v1, 0x3

    .line 479
    invoke-direct {v6, p1, v2, v1}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v10, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    :cond_e
    move-object v9, v6

    .line 486
    check-cast v9, Lsn/k;

    .line 487
    .line 488
    const/high16 v11, 0x1b0000

    .line 489
    .line 490
    const/16 v12, 0x396

    .line 491
    .line 492
    const/4 v1, 0x0

    .line 493
    const/4 v2, 0x0

    .line 494
    const/4 v6, 0x0

    .line 495
    const/4 v7, 0x0

    .line 496
    const/4 v8, 0x0

    .line 497
    invoke-static/range {v0 .. v12}, Ldi/b0;->a(Ln1/c;Lg3/t;Ln1/x;Lk1/a1;Lk1/f;Lk1/d;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 498
    .line 499
    .line 500
    goto :goto_8

    .line 501
    :cond_f
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 502
    .line 503
    .line 504
    :goto_8
    sget-object p1, Len/r;->a:Len/r;

    .line 505
    .line 506
    return-object p1

    .line 507
    :pswitch_7
    move-object v10, p1

    .line 508
    check-cast v10, Lt2/r;

    .line 509
    .line 510
    move-object/from16 p1, p2

    .line 511
    .line 512
    check-cast p1, Ljava/lang/Integer;

    .line 513
    .line 514
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 515
    .line 516
    .line 517
    move-result p1

    .line 518
    and-int/lit8 v0, p1, 0x3

    .line 519
    .line 520
    const/4 v1, 0x2

    .line 521
    const/4 v2, 0x1

    .line 522
    if-eq v0, v1, :cond_10

    .line 523
    .line 524
    const/4 v0, 0x1

    .line 525
    goto :goto_9

    .line 526
    :cond_10
    const/4 v0, 0x0

    .line 527
    :goto_9
    and-int/2addr p1, v2

    .line 528
    invoke-virtual {v10, p1, v0}, Lt2/r;->V(IZ)Z

    .line 529
    .line 530
    .line 531
    move-result p1

    .line 532
    if-eqz p1, :cond_13

    .line 533
    .line 534
    sget-object v5, Lg3/d;->j0:Lg3/i;

    .line 535
    .line 536
    const/16 p1, 0x4c

    .line 537
    .line 538
    int-to-float p1, p1

    .line 539
    const/4 v0, 0x7

    .line 540
    const/4 v1, 0x0

    .line 541
    invoke-static {v1, v1, v1, p1, v0}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    iget-object p1, p0, Lde/b;->Y:Ljava/util/List;

    .line 546
    .line 547
    invoke-virtual {v10, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    iget-object v1, p0, Lde/b;->Z:Lsn/k;

    .line 552
    .line 553
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    or-int/2addr v0, v3

    .line 558
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    if-nez v0, :cond_11

    .line 563
    .line 564
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 565
    .line 566
    if-ne v3, v0, :cond_12

    .line 567
    .line 568
    :cond_11
    new-instance v3, Lbc/j;

    .line 569
    .line 570
    const/4 v0, 0x2

    .line 571
    invoke-direct {v3, p1, v1, v0}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :cond_12
    move-object v9, v3

    .line 578
    check-cast v9, Lsn/k;

    .line 579
    .line 580
    const v11, 0x30180

    .line 581
    .line 582
    .line 583
    const/16 v12, 0x1db

    .line 584
    .line 585
    const/4 v0, 0x0

    .line 586
    const/4 v1, 0x0

    .line 587
    const/4 v3, 0x0

    .line 588
    const/4 v4, 0x0

    .line 589
    const/4 v6, 0x0

    .line 590
    const/4 v7, 0x0

    .line 591
    const/4 v8, 0x0

    .line 592
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 593
    .line 594
    .line 595
    goto :goto_a

    .line 596
    :cond_13
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 597
    .line 598
    .line 599
    :goto_a
    sget-object p1, Len/r;->a:Len/r;

    .line 600
    .line 601
    return-object p1

    .line 602
    :pswitch_8
    move-object v10, p1

    .line 603
    check-cast v10, Lt2/r;

    .line 604
    .line 605
    move-object/from16 p1, p2

    .line 606
    .line 607
    check-cast p1, Ljava/lang/Integer;

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    and-int/lit8 v0, p1, 0x3

    .line 614
    .line 615
    const/4 v1, 0x2

    .line 616
    const/4 v2, 0x1

    .line 617
    if-eq v0, v1, :cond_14

    .line 618
    .line 619
    const/4 v0, 0x1

    .line 620
    goto :goto_b

    .line 621
    :cond_14
    const/4 v0, 0x0

    .line 622
    :goto_b
    and-int/2addr p1, v2

    .line 623
    invoke-virtual {v10, p1, v0}, Lt2/r;->V(IZ)Z

    .line 624
    .line 625
    .line 626
    move-result p1

    .line 627
    if-eqz p1, :cond_17

    .line 628
    .line 629
    sget-object v5, Lg3/d;->j0:Lg3/i;

    .line 630
    .line 631
    const/16 p1, 0x4c

    .line 632
    .line 633
    int-to-float p1, p1

    .line 634
    const/4 v0, 0x7

    .line 635
    const/4 v1, 0x0

    .line 636
    invoke-static {v1, v1, v1, p1, v0}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Lk1/b1;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    iget-object p1, p0, Lde/b;->Y:Ljava/util/List;

    .line 641
    .line 642
    invoke-virtual {v10, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    iget-object v1, p0, Lde/b;->Z:Lsn/k;

    .line 647
    .line 648
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    or-int/2addr v0, v3

    .line 653
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    if-nez v0, :cond_15

    .line 658
    .line 659
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 660
    .line 661
    if-ne v3, v0, :cond_16

    .line 662
    .line 663
    :cond_15
    new-instance v3, Lbc/j;

    .line 664
    .line 665
    const/4 v0, 0x1

    .line 666
    invoke-direct {v3, p1, v1, v0}, Lbc/j;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    :cond_16
    move-object v9, v3

    .line 673
    check-cast v9, Lsn/k;

    .line 674
    .line 675
    const v11, 0x30180

    .line 676
    .line 677
    .line 678
    const/16 v12, 0x1db

    .line 679
    .line 680
    const/4 v0, 0x0

    .line 681
    const/4 v1, 0x0

    .line 682
    const/4 v3, 0x0

    .line 683
    const/4 v4, 0x0

    .line 684
    const/4 v6, 0x0

    .line 685
    const/4 v7, 0x0

    .line 686
    const/4 v8, 0x0

    .line 687
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 688
    .line 689
    .line 690
    goto :goto_c

    .line 691
    :cond_17
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 692
    .line 693
    .line 694
    :goto_c
    sget-object p1, Len/r;->a:Len/r;

    .line 695
    .line 696
    return-object p1

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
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
