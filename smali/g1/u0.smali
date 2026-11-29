.class public final synthetic Lg1/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lg1/u0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lg1/u0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lg1/u0;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg1/u0;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lg1/u0;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Landroid/text/Spannable;

    .line 11
    .line 12
    iget-object v2, v0, Lg1/u0;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Li2/z0;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lq4/f0;

    .line 19
    .line 20
    move-object/from16 v4, p2

    .line 21
    .line 22
    check-cast v4, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    move-object/from16 v5, p3

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    new-instance v6, Lt4/b;

    .line 37
    .line 38
    iget-object v7, v3, Lq4/f0;->f:Lu4/i;

    .line 39
    .line 40
    iget-object v8, v3, Lq4/f0;->c:Lu4/s;

    .line 41
    .line 42
    if-nez v8, :cond_0

    .line 43
    .line 44
    sget-object v8, Lu4/s;->e0:Lu4/s;

    .line 45
    .line 46
    :cond_0
    iget-object v9, v3, Lq4/f0;->d:Lu4/o;

    .line 47
    .line 48
    if-eqz v9, :cond_1

    .line 49
    .line 50
    iget v9, v9, Lu4/o;->a:I

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v9, 0x0

    .line 54
    :goto_0
    iget-object v3, v3, Lq4/f0;->e:Lu4/p;

    .line 55
    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    iget v3, v3, Lu4/p;->a:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const v3, 0xffff

    .line 62
    .line 63
    .line 64
    :goto_1
    iget-object v2, v2, Li2/z0;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ly4/c;

    .line 67
    .line 68
    iget-object v10, v2, Ly4/c;->b0:Lu4/h;

    .line 69
    .line 70
    check-cast v10, Lu4/j;

    .line 71
    .line 72
    invoke-virtual {v10, v7, v8, v9, v3}, Lu4/j;->b(Lu4/i;Lu4/s;II)Lu4/d0;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    instance-of v7, v3, Lu4/c0;

    .line 77
    .line 78
    const-string v8, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 79
    .line 80
    if-nez v7, :cond_3

    .line 81
    .line 82
    new-instance v7, Lv4/l;

    .line 83
    .line 84
    iget-object v9, v2, Ly4/c;->g0:Lv4/l;

    .line 85
    .line 86
    invoke-direct {v7, v3, v9}, Lv4/l;-><init>(Lu4/d0;Lv4/l;)V

    .line 87
    .line 88
    .line 89
    iput-object v7, v2, Ly4/c;->g0:Lv4/l;

    .line 90
    .line 91
    iget-object v2, v7, Lv4/l;->Z:Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v2, v8}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    check-cast v2, Landroid/graphics/Typeface;

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    check-cast v3, Lu4/c0;

    .line 100
    .line 101
    iget-object v2, v3, Lu4/c0;->X:Ljava/lang/Object;

    .line 102
    .line 103
    invoke-static {v2, v8}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    check-cast v2, Landroid/graphics/Typeface;

    .line 107
    .line 108
    :goto_2
    const/4 v3, 0x1

    .line 109
    invoke-direct {v6, v3, v2}, Lt4/b;-><init>(ILjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x21

    .line 113
    .line 114
    invoke-interface {v1, v6, v4, v5, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 115
    .line 116
    .line 117
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_0
    iget-object v1, v0, Lg1/u0;->Y:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, Lpa/h0;

    .line 123
    .line 124
    iget-object v2, v0, Lg1/u0;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lsn/a;

    .line 127
    .line 128
    move-object/from16 v3, p1

    .line 129
    .line 130
    check-cast v3, Lm1/c;

    .line 131
    .line 132
    move-object/from16 v12, p2

    .line 133
    .line 134
    check-cast v12, Lt2/r;

    .line 135
    .line 136
    move-object/from16 v4, p3

    .line 137
    .line 138
    check-cast v4, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    const-string v5, "$this$item"

    .line 145
    .line 146
    invoke-static {v3, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v3, v4, 0x11

    .line 150
    .line 151
    const/16 v5, 0x10

    .line 152
    .line 153
    const/4 v6, 0x0

    .line 154
    const/4 v15, 0x1

    .line 155
    if-eq v3, v5, :cond_4

    .line 156
    .line 157
    const/4 v3, 0x1

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    const/4 v3, 0x0

    .line 160
    :goto_4
    and-int/2addr v4, v15

    .line 161
    invoke-virtual {v12, v4, v3}, Lt2/r;->V(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    if-eqz v3, :cond_e

    .line 166
    .line 167
    sget-object v3, Lg3/q;->X:Lg3/q;

    .line 168
    .line 169
    const/high16 v4, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v5, Lg3/d;->g0:Lg3/j;

    .line 176
    .line 177
    sget-object v7, Lk1/g;->a:Lk1/b;

    .line 178
    .line 179
    const/16 v8, 0x36

    .line 180
    .line 181
    invoke-static {v7, v5, v12, v8}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iget-wide v7, v12, Lt2/r;->T:J

    .line 186
    .line 187
    const/16 v9, 0x20

    .line 188
    .line 189
    ushr-long v10, v7, v9

    .line 190
    .line 191
    xor-long/2addr v7, v10

    .line 192
    long-to-int v8, v7

    .line 193
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v3, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v10, Lf4/k;->M:Lf4/j;

    .line 202
    .line 203
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    sget-object v10, Lf4/j;->b:Lf4/i;

    .line 207
    .line 208
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 209
    .line 210
    .line 211
    iget-boolean v11, v12, Lt2/r;->S:Z

    .line 212
    .line 213
    if-eqz v11, :cond_5

    .line 214
    .line 215
    invoke-virtual {v12, v10}, Lt2/r;->l(Lsn/a;)V

    .line 216
    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_5
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 220
    .line 221
    .line 222
    :goto_5
    sget-object v11, Lf4/j;->g:Lf4/h;

    .line 223
    .line 224
    invoke-static {v5, v11, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 225
    .line 226
    .line 227
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 228
    .line 229
    invoke-static {v7, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 230
    .line 231
    .line 232
    sget-object v7, Lf4/j;->j:Lf4/h;

    .line 233
    .line 234
    iget-boolean v13, v12, Lt2/r;->S:Z

    .line 235
    .line 236
    if-nez v13, :cond_6

    .line 237
    .line 238
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-static {v13, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v13

    .line 250
    if-nez v13, :cond_7

    .line 251
    .line 252
    :cond_6
    invoke-static {v8, v12, v8, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 253
    .line 254
    .line 255
    :cond_7
    sget-object v8, Lf4/j;->d:Lf4/h;

    .line 256
    .line 257
    invoke-static {v3, v8, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 258
    .line 259
    .line 260
    float-to-double v13, v4

    .line 261
    const-wide/16 v16, 0x0

    .line 262
    .line 263
    cmpl-double v3, v13, v16

    .line 264
    .line 265
    if-lez v3, :cond_8

    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_8
    const-string v3, "invalid weight; must be greater than zero"

    .line 269
    .line 270
    invoke-static {v3}, Ll1/a;->a(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    :goto_6
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 274
    .line 275
    invoke-direct {v3, v4, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 276
    .line 277
    .line 278
    sget-object v4, Lg3/d;->X:Lg3/k;

    .line 279
    .line 280
    invoke-static {v4, v6}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    iget-wide v13, v12, Lt2/r;->T:J

    .line 285
    .line 286
    ushr-long v16, v13, v9

    .line 287
    .line 288
    xor-long v13, v13, v16

    .line 289
    .line 290
    long-to-int v6, v13

    .line 291
    invoke-virtual {v12}, Lt2/r;->m()Lt2/l1;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v3, v12}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v12}, Lt2/r;->i0()V

    .line 300
    .line 301
    .line 302
    iget-boolean v13, v12, Lt2/r;->S:Z

    .line 303
    .line 304
    if-eqz v13, :cond_9

    .line 305
    .line 306
    invoke-virtual {v12, v10}, Lt2/r;->l(Lsn/a;)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_9
    invoke-virtual {v12}, Lt2/r;->s0()V

    .line 311
    .line 312
    .line 313
    :goto_7
    invoke-static {v4, v11, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v9, v5, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 317
    .line 318
    .line 319
    iget-boolean v4, v12, Lt2/r;->S:Z

    .line 320
    .line 321
    if-nez v4, :cond_a

    .line 322
    .line 323
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    if-nez v4, :cond_b

    .line 336
    .line 337
    :cond_a
    invoke-static {v6, v12, v6, v7}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 338
    .line 339
    .line 340
    :cond_b
    invoke-static {v3, v8, v12}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    const v3, 0x7f110133

    .line 352
    .line 353
    .line 354
    invoke-static {v3, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 359
    .line 360
    invoke-virtual {v12, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    check-cast v3, Lp2/l0;

    .line 365
    .line 366
    iget-wide v8, v3, Lp2/l0;->p:J

    .line 367
    .line 368
    invoke-virtual {v12, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    invoke-virtual {v12, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    or-int/2addr v3, v7

    .line 377
    invoke-virtual {v12}, Lt2/r;->S()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    if-nez v3, :cond_c

    .line 382
    .line 383
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 384
    .line 385
    if-ne v7, v3, :cond_d

    .line 386
    .line 387
    :cond_c
    new-instance v7, Lq9/a;

    .line 388
    .line 389
    const/16 v3, 0x15

    .line 390
    .line 391
    invoke-direct {v7, v3, v1, v2}, Lq9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_d
    move-object v11, v7

    .line 398
    check-cast v11, Lsn/k;

    .line 399
    .line 400
    const/4 v13, 0x0

    .line 401
    const/16 v14, 0x28

    .line 402
    .line 403
    const/4 v7, 0x0

    .line 404
    const/4 v10, 0x0

    .line 405
    invoke-static/range {v4 .. v14}, Ldi/o8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3/t;JLjava/util/Date;Lsn/k;Lt2/r;II)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v12, v15}, Lt2/r;->r(Z)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_e
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 416
    .line 417
    .line 418
    :goto_8
    sget-object v1, Len/r;->a:Len/r;

    .line 419
    .line 420
    return-object v1

    .line 421
    :pswitch_1
    iget-object v1, v0, Lg1/u0;->Y:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Landroid/content/Context;

    .line 424
    .line 425
    iget-object v2, v0, Lg1/u0;->Z:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v2, Lwb/d;

    .line 428
    .line 429
    move-object/from16 v3, p1

    .line 430
    .line 431
    check-cast v3, Landroid/net/Uri;

    .line 432
    .line 433
    move-object/from16 v4, p2

    .line 434
    .line 435
    check-cast v4, Landroid/net/Uri;

    .line 436
    .line 437
    move-object/from16 v5, p3

    .line 438
    .line 439
    check-cast v5, Landroid/net/Uri;

    .line 440
    .line 441
    const/4 v6, 0x3

    .line 442
    const/4 v7, 0x0

    .line 443
    if-eqz v3, :cond_f

    .line 444
    .line 445
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    .line 447
    .line 448
    invoke-static {v2}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    new-instance v9, Lwb/c;

    .line 453
    .line 454
    const/4 v10, 0x1

    .line 455
    invoke-direct {v9, v2, v3, v7, v10}, Lwb/c;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 456
    .line 457
    .line 458
    invoke-static {v8, v7, v7, v9, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 459
    .line 460
    .line 461
    :cond_f
    if-eqz v4, :cond_10

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    invoke-static {v2}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    new-instance v8, Lwb/c;

    .line 471
    .line 472
    const/4 v9, 0x0

    .line 473
    invoke-direct {v8, v2, v4, v7, v9}, Lwb/c;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v3, v7, v7, v8, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 477
    .line 478
    .line 479
    :cond_10
    if-eqz v5, :cond_11

    .line 480
    .line 481
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 482
    .line 483
    .line 484
    invoke-static {v2}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    new-instance v4, Lwb/c;

    .line 489
    .line 490
    const/4 v8, 0x2

    .line 491
    invoke-direct {v4, v2, v5, v7, v8}, Lwb/c;-><init>(Lwb/d;Landroid/net/Uri;Lin/c;I)V

    .line 492
    .line 493
    .line 494
    invoke-static {v3, v7, v7, v4, v6}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 495
    .line 496
    .line 497
    :cond_11
    const v2, 0x7f110162

    .line 498
    .line 499
    .line 500
    invoke-static {v1, v2}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :pswitch_2
    iget-object v1, v0, Lg1/u0;->Y:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lmq/y;

    .line 508
    .line 509
    iget-object v2, v0, Lg1/u0;->Z:Ljava/lang/Object;

    .line 510
    .line 511
    check-cast v2, Lc1/t1;

    .line 512
    .line 513
    move-object/from16 v3, p1

    .line 514
    .line 515
    check-cast v3, Lz0/s;

    .line 516
    .line 517
    move-object/from16 v13, p2

    .line 518
    .line 519
    check-cast v13, Lt2/r;

    .line 520
    .line 521
    move-object/from16 v4, p3

    .line 522
    .line 523
    check-cast v4, Ljava/lang/Integer;

    .line 524
    .line 525
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    const-string v4, "$this$AnimatedVisibility"

    .line 529
    .line 530
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v13, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    or-int/2addr v3, v4

    .line 542
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    if-nez v3, :cond_12

    .line 547
    .line 548
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 549
    .line 550
    if-ne v4, v3, :cond_13

    .line 551
    .line 552
    :cond_12
    new-instance v4, Lib/t;

    .line 553
    .line 554
    const/16 v3, 0x18

    .line 555
    .line 556
    invoke-direct {v4, v3, v1, v2}, Lib/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v13, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    :cond_13
    check-cast v4, Lsn/a;

    .line 563
    .line 564
    sget-wide v7, Lbf/a;->c:J

    .line 565
    .line 566
    sget-object v12, Lwa/n;->c:Lb3/d;

    .line 567
    .line 568
    const/high16 v14, 0xc00000

    .line 569
    .line 570
    const/16 v15, 0x76

    .line 571
    .line 572
    const/4 v5, 0x0

    .line 573
    const/4 v6, 0x0

    .line 574
    const-wide/16 v9, 0x0

    .line 575
    .line 576
    const/4 v11, 0x0

    .line 577
    invoke-static/range {v4 .. v15}, Lp2/v1;->a(Lsn/a;Lg3/t;Ln3/n0;JJLp2/n1;Lb3/d;Lt2/r;II)V

    .line 578
    .line 579
    .line 580
    goto/16 :goto_3

    .line 581
    .line 582
    :pswitch_3
    iget-object v1, v0, Lg1/u0;->Y:Ljava/lang/Object;

    .line 583
    .line 584
    move-object v2, v1

    .line 585
    check-cast v2, Lsn/a;

    .line 586
    .line 587
    iget-object v1, v0, Lg1/u0;->Z:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast v1, Lo9/a;

    .line 590
    .line 591
    move-object/from16 v3, p1

    .line 592
    .line 593
    check-cast v3, Lk1/s;

    .line 594
    .line 595
    move-object/from16 v8, p2

    .line 596
    .line 597
    check-cast v8, Lt2/r;

    .line 598
    .line 599
    move-object/from16 v4, p3

    .line 600
    .line 601
    check-cast v4, Ljava/lang/Integer;

    .line 602
    .line 603
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v4

    .line 607
    const-string v5, "$this$Card"

    .line 608
    .line 609
    invoke-static {v3, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    and-int/lit8 v3, v4, 0x11

    .line 613
    .line 614
    const/16 v5, 0x10

    .line 615
    .line 616
    const/4 v6, 0x1

    .line 617
    const/4 v7, 0x0

    .line 618
    if-eq v3, v5, :cond_14

    .line 619
    .line 620
    const/4 v3, 0x1

    .line 621
    goto :goto_9

    .line 622
    :cond_14
    const/4 v3, 0x0

    .line 623
    :goto_9
    and-int/2addr v4, v6

    .line 624
    invoke-virtual {v8, v4, v3}, Lt2/r;->V(IZ)Z

    .line 625
    .line 626
    .line 627
    move-result v3

    .line 628
    if-eqz v3, :cond_23

    .line 629
    .line 630
    sget-object v3, Lg3/d;->X:Lg3/k;

    .line 631
    .line 632
    invoke-static {v3, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 633
    .line 634
    .line 635
    move-result-object v3

    .line 636
    iget-wide v4, v8, Lt2/r;->T:J

    .line 637
    .line 638
    const/16 v26, 0x20

    .line 639
    .line 640
    ushr-long v9, v4, v26

    .line 641
    .line 642
    xor-long/2addr v4, v9

    .line 643
    long-to-int v5, v4

    .line 644
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 645
    .line 646
    .line 647
    move-result-object v4

    .line 648
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 649
    .line 650
    invoke-static {v9, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    sget-object v11, Lf4/k;->M:Lf4/j;

    .line 655
    .line 656
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    .line 658
    .line 659
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 660
    .line 661
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 662
    .line 663
    .line 664
    iget-boolean v12, v8, Lt2/r;->S:Z

    .line 665
    .line 666
    if-eqz v12, :cond_15

    .line 667
    .line 668
    invoke-virtual {v8, v11}, Lt2/r;->l(Lsn/a;)V

    .line 669
    .line 670
    .line 671
    goto :goto_a

    .line 672
    :cond_15
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 673
    .line 674
    .line 675
    :goto_a
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 676
    .line 677
    invoke-static {v3, v12, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 678
    .line 679
    .line 680
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 681
    .line 682
    invoke-static {v4, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 683
    .line 684
    .line 685
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 686
    .line 687
    iget-boolean v13, v8, Lt2/r;->S:Z

    .line 688
    .line 689
    if-nez v13, :cond_16

    .line 690
    .line 691
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v13

    .line 695
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 696
    .line 697
    .line 698
    move-result-object v14

    .line 699
    invoke-static {v13, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v13

    .line 703
    if-nez v13, :cond_17

    .line 704
    .line 705
    :cond_16
    invoke-static {v5, v8, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 706
    .line 707
    .line 708
    :cond_17
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 709
    .line 710
    invoke-static {v10, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 711
    .line 712
    .line 713
    sget-object v10, Lg3/d;->h0:Lg3/j;

    .line 714
    .line 715
    const/16 v13, 0x8

    .line 716
    .line 717
    int-to-float v13, v13

    .line 718
    invoke-static {v13}, Lk1/g;->i(F)Lk1/e;

    .line 719
    .line 720
    .line 721
    move-result-object v14

    .line 722
    const/16 v15, 0xa

    .line 723
    .line 724
    int-to-float v15, v15

    .line 725
    invoke-static {v9, v15, v15}, Landroidx/compose/foundation/layout/a;->m(Lg3/t;FF)Lg3/t;

    .line 726
    .line 727
    .line 728
    move-result-object v15

    .line 729
    const/16 v7, 0x36

    .line 730
    .line 731
    invoke-static {v14, v10, v8, v7}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    move-object/from16 p3, v7

    .line 736
    .line 737
    iget-wide v6, v8, Lt2/r;->T:J

    .line 738
    .line 739
    ushr-long v16, v6, v26

    .line 740
    .line 741
    xor-long v6, v6, v16

    .line 742
    .line 743
    long-to-int v7, v6

    .line 744
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 745
    .line 746
    .line 747
    move-result-object v6

    .line 748
    invoke-static {v15, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 749
    .line 750
    .line 751
    move-result-object v10

    .line 752
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 753
    .line 754
    .line 755
    iget-boolean v14, v8, Lt2/r;->S:Z

    .line 756
    .line 757
    if-eqz v14, :cond_18

    .line 758
    .line 759
    invoke-virtual {v8, v11}, Lt2/r;->l(Lsn/a;)V

    .line 760
    .line 761
    .line 762
    :goto_b
    move-object/from16 v14, p3

    .line 763
    .line 764
    goto :goto_c

    .line 765
    :cond_18
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 766
    .line 767
    .line 768
    goto :goto_b

    .line 769
    :goto_c
    invoke-static {v14, v12, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v6, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 773
    .line 774
    .line 775
    iget-boolean v6, v8, Lt2/r;->S:Z

    .line 776
    .line 777
    if-nez v6, :cond_19

    .line 778
    .line 779
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 784
    .line 785
    .line 786
    move-result-object v14

    .line 787
    invoke-static {v6, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    move-result v6

    .line 791
    if-nez v6, :cond_1a

    .line 792
    .line 793
    :cond_19
    invoke-static {v7, v8, v7, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 794
    .line 795
    .line 796
    :cond_1a
    invoke-static {v10, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 797
    .line 798
    .line 799
    const/high16 v6, 0x3f800000    # 1.0f

    .line 800
    .line 801
    float-to-double v14, v6

    .line 802
    const-wide/16 v16, 0x0

    .line 803
    .line 804
    cmpl-double v7, v14, v16

    .line 805
    .line 806
    if-lez v7, :cond_1b

    .line 807
    .line 808
    goto :goto_d

    .line 809
    :cond_1b
    const-string v7, "invalid weight; must be greater than zero"

    .line 810
    .line 811
    invoke-static {v7}, Ll1/a;->a(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    :goto_d
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 815
    .line 816
    const/4 v10, 0x1

    .line 817
    invoke-direct {v7, v6, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 818
    .line 819
    .line 820
    sget-object v14, Lk1/g;->c:Lk1/b;

    .line 821
    .line 822
    sget-object v15, Lg3/d;->j0:Lg3/i;

    .line 823
    .line 824
    const/4 v6, 0x0

    .line 825
    invoke-static {v14, v15, v8, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 826
    .line 827
    .line 828
    move-result-object v14

    .line 829
    move-object/from16 p1, v11

    .line 830
    .line 831
    iget-wide v10, v8, Lt2/r;->T:J

    .line 832
    .line 833
    ushr-long v16, v10, v26

    .line 834
    .line 835
    xor-long v10, v10, v16

    .line 836
    .line 837
    long-to-int v11, v10

    .line 838
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 839
    .line 840
    .line 841
    move-result-object v10

    .line 842
    invoke-static {v7, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 847
    .line 848
    .line 849
    iget-boolean v6, v8, Lt2/r;->S:Z

    .line 850
    .line 851
    if-eqz v6, :cond_1c

    .line 852
    .line 853
    move-object/from16 v6, p1

    .line 854
    .line 855
    invoke-virtual {v8, v6}, Lt2/r;->l(Lsn/a;)V

    .line 856
    .line 857
    .line 858
    goto :goto_e

    .line 859
    :cond_1c
    move-object/from16 v6, p1

    .line 860
    .line 861
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 862
    .line 863
    .line 864
    :goto_e
    invoke-static {v14, v12, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v10, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 868
    .line 869
    .line 870
    iget-boolean v10, v8, Lt2/r;->S:Z

    .line 871
    .line 872
    if-nez v10, :cond_1d

    .line 873
    .line 874
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 879
    .line 880
    .line 881
    move-result-object v14

    .line 882
    invoke-static {v10, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v10

    .line 886
    if-nez v10, :cond_1e

    .line 887
    .line 888
    :cond_1d
    invoke-static {v11, v8, v11, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 889
    .line 890
    .line 891
    :cond_1e
    invoke-static {v7, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v1}, Lo9/a;->b()I

    .line 895
    .line 896
    .line 897
    move-result v7

    .line 898
    invoke-static {v7, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v7

    .line 902
    sget-object v10, Lp2/u6;->a:Lt2/o2;

    .line 903
    .line 904
    invoke-virtual {v8, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 905
    .line 906
    .line 907
    move-result-object v11

    .line 908
    check-cast v11, Lp2/t6;

    .line 909
    .line 910
    iget-object v11, v11, Lp2/t6;->g:Lq4/n0;

    .line 911
    .line 912
    sget-wide v28, Lbf/a;->s:J

    .line 913
    .line 914
    const/16 v40, 0x0

    .line 915
    .line 916
    const v41, 0xfffffe

    .line 917
    .line 918
    .line 919
    const-wide/16 v30, 0x0

    .line 920
    .line 921
    const/16 v32, 0x0

    .line 922
    .line 923
    const/16 v33, 0x0

    .line 924
    .line 925
    const-wide/16 v34, 0x0

    .line 926
    .line 927
    const/16 v36, 0x0

    .line 928
    .line 929
    const-wide/16 v37, 0x0

    .line 930
    .line 931
    const/16 v39, 0x0

    .line 932
    .line 933
    move-object/from16 v27, v11

    .line 934
    .line 935
    invoke-static/range {v27 .. v41}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 936
    .line 937
    .line 938
    move-result-object v21

    .line 939
    const/16 v24, 0x0

    .line 940
    .line 941
    const v25, 0x1fffe

    .line 942
    .line 943
    .line 944
    move-object v11, v5

    .line 945
    const/4 v5, 0x0

    .line 946
    move-object/from16 v17, v4

    .line 947
    .line 948
    move-object v14, v6

    .line 949
    move-object v4, v7

    .line 950
    const-wide/16 v6, 0x0

    .line 951
    .line 952
    move-object/from16 v22, v8

    .line 953
    .line 954
    move-object/from16 v18, v9

    .line 955
    .line 956
    const-wide/16 v8, 0x0

    .line 957
    .line 958
    move-object/from16 v19, v10

    .line 959
    .line 960
    const/4 v10, 0x0

    .line 961
    move-object/from16 v23, v11

    .line 962
    .line 963
    move-object/from16 v20, v12

    .line 964
    .line 965
    const-wide/16 v11, 0x0

    .line 966
    .line 967
    move/from16 v27, v13

    .line 968
    .line 969
    const/4 v13, 0x0

    .line 970
    move-object/from16 v28, v14

    .line 971
    .line 972
    const/16 v29, 0x1

    .line 973
    .line 974
    const-wide/16 v14, 0x0

    .line 975
    .line 976
    const/16 v30, 0x0

    .line 977
    .line 978
    const/16 v16, 0x0

    .line 979
    .line 980
    move-object/from16 v31, v17

    .line 981
    .line 982
    const/16 v17, 0x0

    .line 983
    .line 984
    move-object/from16 v32, v18

    .line 985
    .line 986
    const/16 v18, 0x0

    .line 987
    .line 988
    move-object/from16 v33, v19

    .line 989
    .line 990
    const/16 v19, 0x0

    .line 991
    .line 992
    move-object/from16 v34, v20

    .line 993
    .line 994
    const/16 v20, 0x0

    .line 995
    .line 996
    move-object/from16 v35, v23

    .line 997
    .line 998
    const/16 v23, 0x0

    .line 999
    .line 1000
    move-object/from16 v36, v2

    .line 1001
    .line 1002
    move-object/from16 p1, v3

    .line 1003
    .line 1004
    move/from16 v3, v27

    .line 1005
    .line 1006
    move-object/from16 v42, v31

    .line 1007
    .line 1008
    move-object/from16 v44, v32

    .line 1009
    .line 1010
    move-object/from16 v0, v33

    .line 1011
    .line 1012
    move-object/from16 v43, v35

    .line 1013
    .line 1014
    const/4 v2, 0x1

    .line 1015
    invoke-static/range {v4 .. v25}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v8, v22

    .line 1019
    .line 1020
    iget-object v4, v1, Lo9/a;->Y:Ljava/lang/String;

    .line 1021
    .line 1022
    invoke-virtual {v8, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v5

    .line 1026
    check-cast v5, Lp2/t6;

    .line 1027
    .line 1028
    iget-object v9, v5, Lp2/t6;->g:Lq4/n0;

    .line 1029
    .line 1030
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 1031
    .line 1032
    invoke-virtual {v8, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    check-cast v6, Lp2/l0;

    .line 1037
    .line 1038
    iget-wide v10, v6, Lp2/l0;->f:J

    .line 1039
    .line 1040
    const/16 v22, 0x0

    .line 1041
    .line 1042
    const v23, 0xfffffe

    .line 1043
    .line 1044
    .line 1045
    const-wide/16 v12, 0x0

    .line 1046
    .line 1047
    const/4 v14, 0x0

    .line 1048
    const/4 v15, 0x0

    .line 1049
    const-wide/16 v16, 0x0

    .line 1050
    .line 1051
    const-wide/16 v19, 0x0

    .line 1052
    .line 1053
    const/16 v21, 0x0

    .line 1054
    .line 1055
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v21

    .line 1059
    move-object v6, v5

    .line 1060
    const/4 v5, 0x0

    .line 1061
    move-object v9, v6

    .line 1062
    const-wide/16 v6, 0x0

    .line 1063
    .line 1064
    move-object/from16 v22, v8

    .line 1065
    .line 1066
    move-object v10, v9

    .line 1067
    const-wide/16 v8, 0x0

    .line 1068
    .line 1069
    move-object v11, v10

    .line 1070
    const/4 v10, 0x0

    .line 1071
    move-object v13, v11

    .line 1072
    const-wide/16 v11, 0x0

    .line 1073
    .line 1074
    move-object v14, v13

    .line 1075
    const/4 v13, 0x0

    .line 1076
    move-object/from16 v16, v14

    .line 1077
    .line 1078
    const-wide/16 v14, 0x0

    .line 1079
    .line 1080
    move-object/from16 v17, v16

    .line 1081
    .line 1082
    const/16 v16, 0x0

    .line 1083
    .line 1084
    move-object/from16 v18, v17

    .line 1085
    .line 1086
    const/16 v17, 0x0

    .line 1087
    .line 1088
    move-object/from16 v19, v18

    .line 1089
    .line 1090
    const/16 v18, 0x0

    .line 1091
    .line 1092
    move-object/from16 v20, v19

    .line 1093
    .line 1094
    const/16 v19, 0x0

    .line 1095
    .line 1096
    move-object/from16 v23, v20

    .line 1097
    .line 1098
    const/16 v20, 0x0

    .line 1099
    .line 1100
    move-object/from16 v27, v23

    .line 1101
    .line 1102
    const/16 v23, 0x0

    .line 1103
    .line 1104
    move-object/from16 v2, v27

    .line 1105
    .line 1106
    invoke-static/range {v4 .. v25}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1107
    .line 1108
    .line 1109
    move-object/from16 v8, v22

    .line 1110
    .line 1111
    iget-object v4, v1, Lo9/a;->Z:Ljava/lang/String;

    .line 1112
    .line 1113
    invoke-virtual {v8, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Lp2/t6;

    .line 1118
    .line 1119
    iget-object v9, v0, Lp2/t6;->g:Lq4/n0;

    .line 1120
    .line 1121
    invoke-virtual {v8, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    check-cast v0, Lp2/l0;

    .line 1126
    .line 1127
    iget-wide v10, v0, Lp2/l0;->f:J

    .line 1128
    .line 1129
    const/16 v22, 0x0

    .line 1130
    .line 1131
    const v23, 0xfffffe

    .line 1132
    .line 1133
    .line 1134
    const-wide/16 v12, 0x0

    .line 1135
    .line 1136
    const/4 v14, 0x0

    .line 1137
    const/4 v15, 0x0

    .line 1138
    const-wide/16 v16, 0x0

    .line 1139
    .line 1140
    const-wide/16 v19, 0x0

    .line 1141
    .line 1142
    const/16 v21, 0x0

    .line 1143
    .line 1144
    invoke-static/range {v9 .. v23}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v21

    .line 1148
    move-object/from16 v22, v8

    .line 1149
    .line 1150
    const-wide/16 v8, 0x0

    .line 1151
    .line 1152
    const/4 v10, 0x0

    .line 1153
    const-wide/16 v11, 0x0

    .line 1154
    .line 1155
    const/4 v13, 0x0

    .line 1156
    const-wide/16 v14, 0x0

    .line 1157
    .line 1158
    const/16 v16, 0x0

    .line 1159
    .line 1160
    const/16 v17, 0x0

    .line 1161
    .line 1162
    const/16 v19, 0x0

    .line 1163
    .line 1164
    const/16 v20, 0x0

    .line 1165
    .line 1166
    const/16 v23, 0x0

    .line 1167
    .line 1168
    invoke-static/range {v4 .. v25}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1169
    .line 1170
    .line 1171
    move-object/from16 v8, v22

    .line 1172
    .line 1173
    const/4 v15, 0x1

    .line 1174
    invoke-virtual {v8, v15}, Lt2/r;->r(Z)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v8, v15}, Lt2/r;->r(Z)V

    .line 1178
    .line 1179
    .line 1180
    if-nez v36, :cond_1f

    .line 1181
    .line 1182
    const v0, -0x21e49a83

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v8, v0}, Lt2/r;->e0(I)V

    .line 1186
    .line 1187
    .line 1188
    const/4 v0, 0x0

    .line 1189
    :goto_f
    invoke-virtual {v8, v0}, Lt2/r;->r(Z)V

    .line 1190
    .line 1191
    .line 1192
    goto/16 :goto_15

    .line 1193
    .line 1194
    :cond_1f
    const/4 v0, 0x0

    .line 1195
    const v1, -0x21e49a82

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v8, v1}, Lt2/r;->e0(I)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v2, v44

    .line 1202
    .line 1203
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    sget-object v3, Lk1/g;->b:Lk1/b;

    .line 1214
    .line 1215
    sget-object v4, Lg3/d;->g0:Lg3/j;

    .line 1216
    .line 1217
    const/4 v5, 0x6

    .line 1218
    invoke-static {v3, v4, v8, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v3

    .line 1222
    iget-wide v4, v8, Lt2/r;->T:J

    .line 1223
    .line 1224
    ushr-long v6, v4, v26

    .line 1225
    .line 1226
    xor-long/2addr v4, v6

    .line 1227
    long-to-int v5, v4

    .line 1228
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v4

    .line 1232
    invoke-static {v1, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 1237
    .line 1238
    .line 1239
    iget-boolean v6, v8, Lt2/r;->S:Z

    .line 1240
    .line 1241
    if-eqz v6, :cond_20

    .line 1242
    .line 1243
    move-object/from16 v14, v28

    .line 1244
    .line 1245
    invoke-virtual {v8, v14}, Lt2/r;->l(Lsn/a;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_10
    move-object/from16 v6, v34

    .line 1249
    .line 1250
    goto :goto_11

    .line 1251
    :cond_20
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 1252
    .line 1253
    .line 1254
    goto :goto_10

    .line 1255
    :goto_11
    invoke-static {v3, v6, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1256
    .line 1257
    .line 1258
    move-object/from16 v3, p1

    .line 1259
    .line 1260
    invoke-static {v4, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1261
    .line 1262
    .line 1263
    iget-boolean v3, v8, Lt2/r;->S:Z

    .line 1264
    .line 1265
    if-nez v3, :cond_21

    .line 1266
    .line 1267
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v3

    .line 1271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1276
    .line 1277
    .line 1278
    move-result v3

    .line 1279
    if-nez v3, :cond_22

    .line 1280
    .line 1281
    :cond_21
    move-object/from16 v3, v42

    .line 1282
    .line 1283
    goto :goto_13

    .line 1284
    :cond_22
    :goto_12
    move-object/from16 v11, v43

    .line 1285
    .line 1286
    goto :goto_14

    .line 1287
    :goto_13
    invoke-static {v5, v8, v5, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1288
    .line 1289
    .line 1290
    goto :goto_12

    .line 1291
    :goto_14
    invoke-static {v1, v11, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1292
    .line 1293
    .line 1294
    const/16 v1, 0x12

    .line 1295
    .line 1296
    int-to-float v1, v1

    .line 1297
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    const v9, 0x180030

    .line 1302
    .line 1303
    .line 1304
    const/16 v10, 0x3c

    .line 1305
    .line 1306
    const/4 v4, 0x0

    .line 1307
    const/4 v5, 0x0

    .line 1308
    const/4 v6, 0x0

    .line 1309
    sget-object v7, Lrb/a;->c:Lb3/d;

    .line 1310
    .line 1311
    move-object/from16 v2, v36

    .line 1312
    .line 1313
    invoke-static/range {v2 .. v10}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v8, v15}, Lt2/r;->r(Z)V

    .line 1317
    .line 1318
    .line 1319
    goto/16 :goto_f

    .line 1320
    .line 1321
    :goto_15
    invoke-virtual {v8, v15}, Lt2/r;->r(Z)V

    .line 1322
    .line 1323
    .line 1324
    goto :goto_16

    .line 1325
    :cond_23
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 1326
    .line 1327
    .line 1328
    :goto_16
    sget-object v0, Len/r;->a:Len/r;

    .line 1329
    .line 1330
    return-object v0

    .line 1331
    :pswitch_4
    iget-object v1, v0, Lg1/u0;->Y:Ljava/lang/Object;

    .line 1332
    .line 1333
    check-cast v1, Lk9/s0;

    .line 1334
    .line 1335
    iget-object v2, v0, Lg1/u0;->Z:Ljava/lang/Object;

    .line 1336
    .line 1337
    check-cast v2, Lsn/k;

    .line 1338
    .line 1339
    move-object/from16 v3, p1

    .line 1340
    .line 1341
    check-cast v3, Lm1/c;

    .line 1342
    .line 1343
    move-object/from16 v11, p2

    .line 1344
    .line 1345
    check-cast v11, Lt2/r;

    .line 1346
    .line 1347
    move-object/from16 v4, p3

    .line 1348
    .line 1349
    check-cast v4, Ljava/lang/Integer;

    .line 1350
    .line 1351
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1352
    .line 1353
    .line 1354
    move-result v4

    .line 1355
    const-string v5, "$this$item"

    .line 1356
    .line 1357
    invoke-static {v3, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1358
    .line 1359
    .line 1360
    and-int/lit8 v3, v4, 0x11

    .line 1361
    .line 1362
    const/16 v5, 0x10

    .line 1363
    .line 1364
    const/4 v6, 0x0

    .line 1365
    const/4 v7, 0x1

    .line 1366
    if-eq v3, v5, :cond_24

    .line 1367
    .line 1368
    const/4 v3, 0x1

    .line 1369
    goto :goto_17

    .line 1370
    :cond_24
    const/4 v3, 0x0

    .line 1371
    :goto_17
    and-int/2addr v4, v7

    .line 1372
    invoke-virtual {v11, v4, v3}, Lt2/r;->V(IZ)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v3

    .line 1376
    if-eqz v3, :cond_28

    .line 1377
    .line 1378
    const v3, 0x7f11004b

    .line 1379
    .line 1380
    .line 1381
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v4

    .line 1385
    const v3, 0x7f0801b8

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    if-nez v1, :cond_25

    .line 1393
    .line 1394
    goto :goto_18

    .line 1395
    :cond_25
    const/4 v7, 0x0

    .line 1396
    :goto_18
    invoke-virtual {v11, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    move-result v1

    .line 1400
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v3

    .line 1404
    if-nez v1, :cond_26

    .line 1405
    .line 1406
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 1407
    .line 1408
    if-ne v3, v1, :cond_27

    .line 1409
    .line 1410
    :cond_26
    new-instance v3, Lbd/e;

    .line 1411
    .line 1412
    const/16 v1, 0x12

    .line 1413
    .line 1414
    invoke-direct {v3, v1, v2}, Lbd/e;-><init>(ILsn/k;)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v11, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1418
    .line 1419
    .line 1420
    :cond_27
    move-object v10, v3

    .line 1421
    check-cast v10, Lsn/a;

    .line 1422
    .line 1423
    const/4 v12, 0x0

    .line 1424
    const/16 v13, 0x14

    .line 1425
    .line 1426
    const/4 v6, 0x0

    .line 1427
    const-wide/16 v8, 0x0

    .line 1428
    .line 1429
    invoke-static/range {v4 .. v13}, Lla/h1;->i(Ljava/lang/String;Ljava/lang/Integer;Lg3/t;ZJLsn/a;Lt2/r;II)V

    .line 1430
    .line 1431
    .line 1432
    goto :goto_19

    .line 1433
    :cond_28
    invoke-virtual {v11}, Lt2/r;->Y()V

    .line 1434
    .line 1435
    .line 1436
    :goto_19
    sget-object v1, Len/r;->a:Len/r;

    .line 1437
    .line 1438
    return-object v1

    .line 1439
    :pswitch_5
    iget-object v1, v0, Lg1/u0;->Y:Ljava/lang/Object;

    .line 1440
    .line 1441
    check-cast v1, Lq1/x;

    .line 1442
    .line 1443
    iget-object v2, v0, Lg1/u0;->Z:Ljava/lang/Object;

    .line 1444
    .line 1445
    check-cast v2, Ld5/m;

    .line 1446
    .line 1447
    move-object/from16 v3, p1

    .line 1448
    .line 1449
    check-cast v3, Ljava/lang/Float;

    .line 1450
    .line 1451
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 1452
    .line 1453
    .line 1454
    move-result v3

    .line 1455
    move-object/from16 v4, p2

    .line 1456
    .line 1457
    check-cast v4, Ljava/lang/Float;

    .line 1458
    .line 1459
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 1460
    .line 1461
    .line 1462
    move-result v4

    .line 1463
    move-object/from16 v5, p3

    .line 1464
    .line 1465
    check-cast v5, Ljava/lang/Float;

    .line 1466
    .line 1467
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 1468
    .line 1469
    .line 1470
    move-result v5

    .line 1471
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q9;->b(Lq1/x;F)Z

    .line 1472
    .line 1473
    .line 1474
    move-result v6

    .line 1475
    invoke-virtual {v1}, Lq1/x;->l()Lq1/q;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v7

    .line 1479
    iget-object v7, v7, Lq1/q;->e:Lg1/u1;

    .line 1480
    .line 1481
    sget-object v8, Lg1/u1;->X:Lg1/u1;

    .line 1482
    .line 1483
    const/4 v9, 0x0

    .line 1484
    const/4 v10, 0x1

    .line 1485
    if-ne v7, v8, :cond_29

    .line 1486
    .line 1487
    goto :goto_1a

    .line 1488
    :cond_29
    sget-object v7, Ld5/m;->X:Ld5/m;

    .line 1489
    .line 1490
    if-ne v2, v7, :cond_2a

    .line 1491
    .line 1492
    goto :goto_1a

    .line 1493
    :cond_2a
    if-nez v6, :cond_2b

    .line 1494
    .line 1495
    const/4 v6, 0x1

    .line 1496
    goto :goto_1a

    .line 1497
    :cond_2b
    const/4 v6, 0x0

    .line 1498
    :goto_1a
    invoke-virtual {v1}, Lq1/x;->l()Lq1/q;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    iget v2, v2, Lq1/q;->b:I

    .line 1503
    .line 1504
    const/4 v7, 0x0

    .line 1505
    if-nez v2, :cond_2c

    .line 1506
    .line 1507
    const/4 v8, 0x0

    .line 1508
    goto :goto_1b

    .line 1509
    :cond_2c
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/q9;->a(Lq1/x;)F

    .line 1510
    .line 1511
    .line 1512
    move-result v8

    .line 1513
    int-to-float v2, v2

    .line 1514
    div-float/2addr v8, v2

    .line 1515
    :goto_1b
    float-to-int v2, v8

    .line 1516
    int-to-float v2, v2

    .line 1517
    sub-float v2, v8, v2

    .line 1518
    .line 1519
    iget-object v11, v1, Lq1/x;->q:Ld5/c;

    .line 1520
    .line 1521
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1522
    .line 1523
    .line 1524
    move-result v12

    .line 1525
    sget v13, Lh1/l;->a:F

    .line 1526
    .line 1527
    invoke-interface {v11, v13}, Ld5/c;->Z(F)F

    .line 1528
    .line 1529
    .line 1530
    move-result v11

    .line 1531
    const/4 v13, 0x2

    .line 1532
    cmpg-float v11, v12, v11

    .line 1533
    .line 1534
    if-gez v11, :cond_2d

    .line 1535
    .line 1536
    goto :goto_1c

    .line 1537
    :cond_2d
    cmpl-float v3, v3, v7

    .line 1538
    .line 1539
    if-lez v3, :cond_2e

    .line 1540
    .line 1541
    const/4 v9, 0x1

    .line 1542
    goto :goto_1c

    .line 1543
    :cond_2e
    const/4 v9, 0x2

    .line 1544
    :goto_1c
    if-nez v9, :cond_31

    .line 1545
    .line 1546
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 1547
    .line 1548
    .line 1549
    move-result v2

    .line 1550
    const/high16 v3, 0x3f000000    # 0.5f

    .line 1551
    .line 1552
    cmpl-float v2, v2, v3

    .line 1553
    .line 1554
    if-lez v2, :cond_2f

    .line 1555
    .line 1556
    if-eqz v6, :cond_35

    .line 1557
    .line 1558
    goto :goto_1d

    .line 1559
    :cond_2f
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 1560
    .line 1561
    .line 1562
    move-result v2

    .line 1563
    iget-object v3, v1, Lq1/x;->q:Ld5/c;

    .line 1564
    .line 1565
    sget v7, Lq1/b0;->a:F

    .line 1566
    .line 1567
    invoke-interface {v3, v7}, Ld5/c;->Z(F)F

    .line 1568
    .line 1569
    .line 1570
    move-result v3

    .line 1571
    invoke-virtual {v1}, Lq1/x;->n()I

    .line 1572
    .line 1573
    .line 1574
    move-result v7

    .line 1575
    int-to-float v7, v7

    .line 1576
    const/high16 v8, 0x40000000    # 2.0f

    .line 1577
    .line 1578
    div-float/2addr v7, v8

    .line 1579
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 1580
    .line 1581
    .line 1582
    move-result v3

    .line 1583
    invoke-virtual {v1}, Lq1/x;->n()I

    .line 1584
    .line 1585
    .line 1586
    move-result v1

    .line 1587
    int-to-float v1, v1

    .line 1588
    div-float/2addr v3, v1

    .line 1589
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 1590
    .line 1591
    .line 1592
    move-result v1

    .line 1593
    cmpl-float v1, v2, v1

    .line 1594
    .line 1595
    if-ltz v1, :cond_30

    .line 1596
    .line 1597
    if-eqz v6, :cond_32

    .line 1598
    .line 1599
    goto :goto_1e

    .line 1600
    :cond_30
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 1601
    .line 1602
    .line 1603
    move-result v1

    .line 1604
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 1605
    .line 1606
    .line 1607
    move-result v2

    .line 1608
    cmpg-float v1, v1, v2

    .line 1609
    .line 1610
    if-gez v1, :cond_32

    .line 1611
    .line 1612
    goto :goto_1e

    .line 1613
    :cond_31
    if-ne v9, v10, :cond_33

    .line 1614
    .line 1615
    :cond_32
    :goto_1d
    move v4, v5

    .line 1616
    goto :goto_1e

    .line 1617
    :cond_33
    if-ne v9, v13, :cond_34

    .line 1618
    .line 1619
    goto :goto_1e

    .line 1620
    :cond_34
    const/4 v4, 0x0

    .line 1621
    :cond_35
    :goto_1e
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v1

    .line 1625
    return-object v1

    .line 1626
    :pswitch_6
    iget-object v1, v0, Lg1/u0;->Y:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v1, Lm1/w;

    .line 1629
    .line 1630
    iget-object v2, v0, Lg1/u0;->Z:Ljava/lang/Object;

    .line 1631
    .line 1632
    check-cast v2, Lsn/a;

    .line 1633
    .line 1634
    move-object/from16 v3, p1

    .line 1635
    .line 1636
    check-cast v3, Lm1/c;

    .line 1637
    .line 1638
    move-object/from16 v4, p2

    .line 1639
    .line 1640
    check-cast v4, Lt2/r;

    .line 1641
    .line 1642
    move-object/from16 v5, p3

    .line 1643
    .line 1644
    check-cast v5, Ljava/lang/Integer;

    .line 1645
    .line 1646
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1647
    .line 1648
    .line 1649
    move-result v5

    .line 1650
    const-string v6, "$this$item"

    .line 1651
    .line 1652
    invoke-static {v3, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    and-int/lit8 v3, v5, 0x11

    .line 1656
    .line 1657
    const/16 v6, 0x10

    .line 1658
    .line 1659
    const/4 v7, 0x0

    .line 1660
    const/4 v8, 0x1

    .line 1661
    if-eq v3, v6, :cond_36

    .line 1662
    .line 1663
    const/4 v3, 0x1

    .line 1664
    goto :goto_1f

    .line 1665
    :cond_36
    const/4 v3, 0x0

    .line 1666
    :goto_1f
    and-int/2addr v5, v8

    .line 1667
    invoke-virtual {v4, v5, v3}, Lt2/r;->V(IZ)Z

    .line 1668
    .line 1669
    .line 1670
    move-result v3

    .line 1671
    if-eqz v3, :cond_37

    .line 1672
    .line 1673
    invoke-static {v1, v7, v2, v4, v7}, Lla/h1;->q(Lm1/w;ILsn/a;Lt2/r;I)V

    .line 1674
    .line 1675
    .line 1676
    goto :goto_20

    .line 1677
    :cond_37
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 1678
    .line 1679
    .line 1680
    :goto_20
    sget-object v1, Len/r;->a:Len/r;

    .line 1681
    .line 1682
    return-object v1

    .line 1683
    :pswitch_7
    iget-object v1, v0, Lg1/u0;->Y:Ljava/lang/Object;

    .line 1684
    .line 1685
    check-cast v1, Lg1/a1;

    .line 1686
    .line 1687
    iget-object v2, v0, Lg1/u0;->Z:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v2, La4/e;

    .line 1690
    .line 1691
    move-object/from16 v3, p1

    .line 1692
    .line 1693
    check-cast v3, Lz3/p;

    .line 1694
    .line 1695
    move-object/from16 v4, p2

    .line 1696
    .line 1697
    check-cast v4, Lz3/p;

    .line 1698
    .line 1699
    move-object/from16 v5, p3

    .line 1700
    .line 1701
    check-cast v5, Lm3/b;

    .line 1702
    .line 1703
    const-wide/16 v6, 0x0

    .line 1704
    .line 1705
    iput-wide v6, v1, Lg1/a1;->u0:J

    .line 1706
    .line 1707
    iget-object v8, v1, Lg1/a1;->o0:Lsn/k;

    .line 1708
    .line 1709
    invoke-interface {v8, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v8

    .line 1713
    check-cast v8, Ljava/lang/Boolean;

    .line 1714
    .line 1715
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1716
    .line 1717
    .line 1718
    move-result v8

    .line 1719
    if-eqz v8, :cond_3a

    .line 1720
    .line 1721
    iget-boolean v8, v1, Lg1/a1;->t0:Z

    .line 1722
    .line 1723
    if-nez v8, :cond_39

    .line 1724
    .line 1725
    iget-object v8, v1, Lg1/a1;->r0:Loq/h;

    .line 1726
    .line 1727
    const/4 v9, 0x0

    .line 1728
    if-nez v8, :cond_38

    .line 1729
    .line 1730
    const v8, 0x7fffffff

    .line 1731
    .line 1732
    .line 1733
    const/4 v10, 0x6

    .line 1734
    invoke-static {v8, v10, v9}, Ldi/b7;->a(IILoq/a;)Loq/h;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v8

    .line 1738
    iput-object v8, v1, Lg1/a1;->r0:Loq/h;

    .line 1739
    .line 1740
    :cond_38
    const/4 v8, 0x1

    .line 1741
    iput-boolean v8, v1, Lg1/a1;->t0:Z

    .line 1742
    .line 1743
    invoke-virtual {v1}, Lg3/s;->y0()Lmq/y;

    .line 1744
    .line 1745
    .line 1746
    move-result-object v8

    .line 1747
    new-instance v10, Lg1/z0;

    .line 1748
    .line 1749
    invoke-direct {v10, v1, v9}, Lg1/z0;-><init>(Lg1/a1;Lin/c;)V

    .line 1750
    .line 1751
    .line 1752
    const/4 v11, 0x3

    .line 1753
    invoke-static {v8, v9, v9, v10, v11}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1754
    .line 1755
    .line 1756
    :cond_39
    invoke-static {v2, v3, v6, v7}, Lc0/d;->b(La4/e;Lz3/p;J)V

    .line 1757
    .line 1758
    .line 1759
    iget-wide v2, v4, Lz3/p;->c:J

    .line 1760
    .line 1761
    iget-wide v4, v5, Lm3/b;->a:J

    .line 1762
    .line 1763
    invoke-static {v2, v3, v4, v5}, Lm3/b;->h(JJ)J

    .line 1764
    .line 1765
    .line 1766
    move-result-wide v2

    .line 1767
    iget-object v1, v1, Lg1/a1;->r0:Loq/h;

    .line 1768
    .line 1769
    if-eqz v1, :cond_3a

    .line 1770
    .line 1771
    new-instance v4, Lg1/i0;

    .line 1772
    .line 1773
    invoke-direct {v4, v2, v3}, Lg1/i0;-><init>(J)V

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v1, v4}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    :cond_3a
    sget-object v1, Len/r;->a:Len/r;

    .line 1780
    .line 1781
    return-object v1

    .line 1782
    nop

    .line 1783
    :pswitch_data_0
    .packed-switch 0x0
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
