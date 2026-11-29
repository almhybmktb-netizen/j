.class public final synthetic Lla/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lla/f;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lla/f;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lla/f;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/f;->X:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Len/r;->a:Len/r;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, v0, Lla/f;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lla/f;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v6, La7/d0;

    .line 17
    .line 18
    check-cast v5, Lt2/x0;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lz0/h;

    .line 23
    .line 24
    move-object/from16 v7, p2

    .line 25
    .line 26
    check-cast v7, La7/j;

    .line 27
    .line 28
    move-object/from16 v8, p3

    .line 29
    .line 30
    check-cast v8, Lt2/r;

    .line 31
    .line 32
    move-object/from16 v9, p4

    .line 33
    .line 34
    check-cast v9, Ljava/lang/Integer;

    .line 35
    .line 36
    const-string v10, "$this$composable"

    .line 37
    .line 38
    const-string v11, "it"

    .line 39
    .line 40
    invoke-static {v9, v1, v10, v7, v11}, Ljo/c;->E(Ljava/lang/Integer;Lz0/h;Ljava/lang/String;La7/j;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    sget-object v1, Lt2/n;->a:Lt2/t0;

    .line 54
    .line 55
    if-ne v7, v1, :cond_1

    .line 56
    .line 57
    :cond_0
    new-instance v7, Lwa/z;

    .line 58
    .line 59
    const/16 v1, 0x13

    .line 60
    .line 61
    invoke-direct {v7, v5, v1}, Lwa/z;-><init>(Lt2/x0;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v7, Lsn/k;

    .line 68
    .line 69
    invoke-static {v6, v7, v2, v8, v4}, Lci/sa;->a(La7/d0;Lsn/k;Lzb/b;Lt2/r;I)V

    .line 70
    .line 71
    .line 72
    return-object v3

    .line 73
    :pswitch_0
    move-object v9, v6

    .line 74
    check-cast v9, Lsn/a;

    .line 75
    .line 76
    check-cast v5, Ld2/g;

    .line 77
    .line 78
    move-object/from16 v1, p1

    .line 79
    .line 80
    check-cast v1, Lm1/c;

    .line 81
    .line 82
    move-object/from16 v6, p2

    .line 83
    .line 84
    check-cast v6, Ljava/lang/Integer;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    move-object/from16 v15, p3

    .line 90
    .line 91
    check-cast v15, Lt2/r;

    .line 92
    .line 93
    move-object/from16 v6, p4

    .line 94
    .line 95
    check-cast v6, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const-string v7, "$this$stickyHeader"

    .line 102
    .line 103
    invoke-static {v1, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    and-int/lit16 v1, v6, 0x81

    .line 107
    .line 108
    const/16 v7, 0x80

    .line 109
    .line 110
    const/4 v8, 0x1

    .line 111
    if-eq v1, v7, :cond_2

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const/4 v1, 0x0

    .line 116
    :goto_0
    and-int/2addr v6, v8

    .line 117
    invoke-virtual {v15, v6, v1}, Lt2/r;->V(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 124
    .line 125
    const/high16 v6, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    invoke-static {v7, v6}, Lg3/a;->d(Lg3/t;F)Lg3/t;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    sget-object v10, Lp2/m0;->a:Lt2/o2;

    .line 136
    .line 137
    invoke-virtual {v15, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    check-cast v11, Lp2/l0;

    .line 142
    .line 143
    invoke-static {v11}, Lcf/n;->A(Lp2/l0;)Z

    .line 144
    .line 145
    .line 146
    move-result v11

    .line 147
    if-eqz v11, :cond_3

    .line 148
    .line 149
    const v11, 0x4704fa81

    .line 150
    .line 151
    .line 152
    invoke-virtual {v15, v11}, Lt2/r;->e0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v15, v4}, Lt2/r;->r(Z)V

    .line 156
    .line 157
    .line 158
    sget-wide v11, Lbf/a;->g:J

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    const v11, 0x4704ff62

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v11}, Lt2/r;->e0(I)V

    .line 165
    .line 166
    .line 167
    sget-object v11, Lp2/w;->a:Lp2/w;

    .line 168
    .line 169
    sget-object v11, Ls2/l0;->a:Ls2/i;

    .line 170
    .line 171
    invoke-static {v11, v15}, Lp2/m0;->d(Ls2/i;Lt2/r;)J

    .line 172
    .line 173
    .line 174
    move-result-wide v11

    .line 175
    invoke-virtual {v15, v4}, Lt2/r;->r(Z)V

    .line 176
    .line 177
    .line 178
    :goto_1
    sget-object v13, Ln3/j0;->a:Ln3/i0;

    .line 179
    .line 180
    invoke-static {v7, v11, v12, v13}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    sget-object v11, Lk1/g;->c:Lk1/b;

    .line 185
    .line 186
    sget-object v12, Lg3/d;->j0:Lg3/i;

    .line 187
    .line 188
    invoke-static {v11, v12, v15, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    iget-wide v12, v15, Lt2/r;->T:J

    .line 193
    .line 194
    const/16 v14, 0x20

    .line 195
    .line 196
    ushr-long v16, v12, v14

    .line 197
    .line 198
    xor-long v12, v12, v16

    .line 199
    .line 200
    long-to-int v13, v12

    .line 201
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    invoke-static {v7, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    sget-object v14, Lf4/k;->M:Lf4/j;

    .line 210
    .line 211
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    sget-object v14, Lf4/j;->b:Lf4/i;

    .line 215
    .line 216
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 217
    .line 218
    .line 219
    iget-boolean v8, v15, Lt2/r;->S:Z

    .line 220
    .line 221
    if-eqz v8, :cond_4

    .line 222
    .line 223
    invoke-virtual {v15, v14}, Lt2/r;->l(Lsn/a;)V

    .line 224
    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_4
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 228
    .line 229
    .line 230
    :goto_2
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 231
    .line 232
    invoke-static {v11, v8, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 233
    .line 234
    .line 235
    sget-object v8, Lf4/j;->f:Lf4/h;

    .line 236
    .line 237
    invoke-static {v12, v8, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 238
    .line 239
    .line 240
    sget-object v8, Lf4/j;->j:Lf4/h;

    .line 241
    .line 242
    iget-boolean v11, v15, Lt2/r;->S:Z

    .line 243
    .line 244
    if-nez v11, :cond_5

    .line 245
    .line 246
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v11, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v11

    .line 258
    if-nez v11, :cond_6

    .line 259
    .line 260
    :cond_5
    invoke-static {v13, v15, v13, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 261
    .line 262
    .line 263
    :cond_6
    sget-object v8, Lf4/j;->d:Lf4/h;

    .line 264
    .line 265
    invoke-static {v7, v8, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 266
    .line 267
    .line 268
    sget-object v14, Lra/k;->b:Lb3/d;

    .line 269
    .line 270
    const/high16 v16, 0x180000

    .line 271
    .line 272
    const/16 v17, 0x3e

    .line 273
    .line 274
    move-object v7, v10

    .line 275
    const/4 v10, 0x0

    .line 276
    const/4 v11, 0x0

    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v13, 0x0

    .line 279
    invoke-static/range {v9 .. v17}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 280
    .line 281
    .line 282
    const v8, 0x7f110413

    .line 283
    .line 284
    .line 285
    invoke-static {v8, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    sget-object v8, Lp2/u6;->a:Lt2/o2;

    .line 290
    .line 291
    invoke-virtual {v15, v8}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    check-cast v8, Lp2/t6;

    .line 296
    .line 297
    iget-object v8, v8, Lp2/t6;->e:Lq4/n0;

    .line 298
    .line 299
    invoke-virtual {v15, v7}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    check-cast v7, Lp2/l0;

    .line 304
    .line 305
    iget-wide v11, v7, Lp2/l0;->f:J

    .line 306
    .line 307
    const/16 v29, 0x0

    .line 308
    .line 309
    const v30, 0xfffffe

    .line 310
    .line 311
    .line 312
    const-wide/16 v19, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const-wide/16 v23, 0x0

    .line 319
    .line 320
    const/16 v25, 0x0

    .line 321
    .line 322
    const-wide/16 v26, 0x0

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    move-object/from16 v16, v8

    .line 327
    .line 328
    move-wide/from16 v17, v11

    .line 329
    .line 330
    invoke-static/range {v16 .. v30}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 331
    .line 332
    .line 333
    move-result-object v27

    .line 334
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    sget-object v16, Lu4/s;->h0:Lu4/s;

    .line 339
    .line 340
    const/16 v30, 0x0

    .line 341
    .line 342
    const v31, 0x1ffbc

    .line 343
    .line 344
    .line 345
    const-wide/16 v12, 0x0

    .line 346
    .line 347
    move-object/from16 v28, v15

    .line 348
    .line 349
    const-wide/16 v14, 0x0

    .line 350
    .line 351
    const-wide/16 v17, 0x0

    .line 352
    .line 353
    const/16 v19, 0x0

    .line 354
    .line 355
    const-wide/16 v20, 0x0

    .line 356
    .line 357
    const/16 v22, 0x0

    .line 358
    .line 359
    const/16 v23, 0x0

    .line 360
    .line 361
    const/16 v24, 0x0

    .line 362
    .line 363
    const/16 v26, 0x0

    .line 364
    .line 365
    const v29, 0x180030

    .line 366
    .line 367
    .line 368
    invoke-static/range {v10 .. v31}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v15, v28

    .line 372
    .line 373
    invoke-static {v4, v15}, Lla/o;->H(ILt2/r;)V

    .line 374
    .line 375
    .line 376
    const/4 v6, 0x2

    .line 377
    invoke-static {v5, v2, v15, v4, v6}, Lla/h1;->N(Ld2/g;Lg3/t;Lt2/r;II)V

    .line 378
    .line 379
    .line 380
    const/16 v2, 0x8

    .line 381
    .line 382
    int-to-float v2, v2

    .line 383
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v1, v15}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 388
    .line 389
    .line 390
    const/4 v1, 0x1

    .line 391
    invoke-virtual {v15, v1}, Lt2/r;->r(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_7
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 396
    .line 397
    .line 398
    :goto_3
    return-object v3

    .line 399
    :pswitch_1
    check-cast v6, Lq1/x;

    .line 400
    .line 401
    check-cast v5, Ljava/util/List;

    .line 402
    .line 403
    move-object/from16 v1, p1

    .line 404
    .line 405
    check-cast v1, Lq1/r;

    .line 406
    .line 407
    move-object/from16 v2, p2

    .line 408
    .line 409
    check-cast v2, Ljava/lang/Integer;

    .line 410
    .line 411
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v2

    .line 415
    move-object/from16 v7, p3

    .line 416
    .line 417
    check-cast v7, Lt2/r;

    .line 418
    .line 419
    move-object/from16 v8, p4

    .line 420
    .line 421
    check-cast v8, Ljava/lang/Integer;

    .line 422
    .line 423
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    const-string v8, "$this$HorizontalPager"

    .line 427
    .line 428
    invoke-static {v1, v8}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v1, "<this>"

    .line 432
    .line 433
    invoke-static {v6, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6}, Lq1/x;->k()I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    sub-int/2addr v1, v2

    .line 441
    int-to-float v1, v1

    .line 442
    iget-object v6, v6, Lq1/x;->d:Lt0/d;

    .line 443
    .line 444
    iget-object v6, v6, Lt0/d;->a0:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v6, Lt2/c1;

    .line 447
    .line 448
    invoke-virtual {v6}, Lt2/c1;->j()F

    .line 449
    .line 450
    .line 451
    move-result v6

    .line 452
    add-float/2addr v6, v1

    .line 453
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    check-cast v2, Ljava/lang/Number;

    .line 462
    .line 463
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    invoke-static {v1, v2, v7, v4}, Lla/o;->c(FILt2/r;I)V

    .line 468
    .line 469
    .line 470
    return-object v3

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
