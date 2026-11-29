.class public final synthetic Loa/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/a;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    iput p6, p0, Loa/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/i;->a0:Ljava/lang/String;

    iput-object p2, p0, Loa/i;->Z:Ljava/util/List;

    iput-object p3, p0, Loa/i;->b0:Lsn/k;

    iput-object p4, p0, Loa/i;->c0:Lsn/k;

    iput-object p5, p0, Loa/i;->Y:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Lsn/a;Ljava/util/List;Ljava/lang/String;Lsn/k;Lsn/k;I)V
    .locals 0

    .line 2
    iput p6, p0, Loa/i;->X:I

    iput-object p1, p0, Loa/i;->Y:Lsn/a;

    iput-object p2, p0, Loa/i;->Z:Ljava/util/List;

    iput-object p3, p0, Loa/i;->a0:Ljava/lang/String;

    iput-object p4, p0, Loa/i;->b0:Lsn/k;

    iput-object p5, p0, Loa/i;->c0:Lsn/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loa/i;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object/from16 v7, p1

    .line 9
    .line 10
    check-cast v7, Lt2/r;

    .line 11
    .line 12
    move-object/from16 v1, p2

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    iget-object v2, v0, Loa/i;->a0:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, v0, Loa/i;->Z:Ljava/util/List;

    .line 27
    .line 28
    iget-object v4, v0, Loa/i;->b0:Lsn/k;

    .line 29
    .line 30
    iget-object v5, v0, Loa/i;->c0:Lsn/k;

    .line 31
    .line 32
    iget-object v6, v0, Loa/i;->Y:Lsn/a;

    .line 33
    .line 34
    invoke-static/range {v2 .. v8}, Loa/a;->q(Ljava/lang/String;Ljava/util/List;Lsn/k;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 35
    .line 36
    .line 37
    sget-object v1, Len/r;->a:Len/r;

    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object/from16 v12, p1

    .line 41
    .line 42
    check-cast v12, Lt2/r;

    .line 43
    .line 44
    move-object/from16 v1, p2

    .line 45
    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    and-int/lit8 v2, v1, 0x3

    .line 53
    .line 54
    const/4 v3, 0x2

    .line 55
    const/4 v4, 0x1

    .line 56
    const/4 v5, 0x0

    .line 57
    if-eq v2, v3, :cond_0

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v2, 0x0

    .line 62
    :goto_0
    and-int/2addr v1, v4

    .line 63
    invoke-virtual {v12, v1, v2}, Lt2/r;->V(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 70
    .line 71
    invoke-virtual {v12, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lp2/l0;

    .line 76
    .line 77
    iget-wide v1, v1, Lp2/l0;->p:J

    .line 78
    .line 79
    sget-object v3, Lp2/b5;->a:Lt2/o2;

    .line 80
    .line 81
    invoke-virtual {v12, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lp2/a5;

    .line 86
    .line 87
    iget-object v3, v3, Lp2/a5;->d:Lt1/d;

    .line 88
    .line 89
    int-to-float v9, v5

    .line 90
    new-instance v13, Loa/i;

    .line 91
    .line 92
    const/16 v19, 0x0

    .line 93
    .line 94
    iget-object v14, v0, Loa/i;->Y:Lsn/a;

    .line 95
    .line 96
    iget-object v15, v0, Loa/i;->Z:Ljava/util/List;

    .line 97
    .line 98
    iget-object v4, v0, Loa/i;->a0:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v5, v0, Loa/i;->b0:Lsn/k;

    .line 101
    .line 102
    iget-object v6, v0, Loa/i;->c0:Lsn/k;

    .line 103
    .line 104
    move-object/from16 v16, v4

    .line 105
    .line 106
    move-object/from16 v17, v5

    .line 107
    .line 108
    move-object/from16 v18, v6

    .line 109
    .line 110
    invoke-direct/range {v13 .. v19}, Loa/i;-><init>(Lsn/a;Ljava/util/List;Ljava/lang/String;Lsn/k;Lsn/k;I)V

    .line 111
    .line 112
    .line 113
    const v4, 0x1157a50b

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v13, v12}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    const v13, 0xc30006

    .line 121
    .line 122
    .line 123
    const/16 v14, 0x58

    .line 124
    .line 125
    move-wide v4, v1

    .line 126
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 127
    .line 128
    const-wide/16 v6, 0x0

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v10, 0x0

    .line 132
    invoke-static/range {v2 .. v14}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 137
    .line 138
    .line 139
    :goto_1
    sget-object v1, Len/r;->a:Len/r;

    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_1
    move-object/from16 v7, p1

    .line 143
    .line 144
    check-cast v7, Lt2/r;

    .line 145
    .line 146
    move-object/from16 v1, p2

    .line 147
    .line 148
    check-cast v1, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    and-int/lit8 v2, v1, 0x3

    .line 155
    .line 156
    const/4 v10, 0x1

    .line 157
    const/4 v11, 0x0

    .line 158
    const/4 v12, 0x2

    .line 159
    if-eq v2, v12, :cond_2

    .line 160
    .line 161
    const/4 v2, 0x1

    .line 162
    goto :goto_2

    .line 163
    :cond_2
    const/4 v2, 0x0

    .line 164
    :goto_2
    and-int/2addr v1, v10

    .line 165
    invoke-virtual {v7, v1, v2}, Lt2/r;->V(IZ)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_f

    .line 170
    .line 171
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 172
    .line 173
    invoke-static {v1, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-wide v2, v7, Lt2/r;->T:J

    .line 178
    .line 179
    const/16 v13, 0x20

    .line 180
    .line 181
    ushr-long v4, v2, v13

    .line 182
    .line 183
    xor-long/2addr v2, v4

    .line 184
    long-to-int v3, v2

    .line 185
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    sget-object v14, Lg3/q;->X:Lg3/q;

    .line 190
    .line 191
    invoke-static {v14, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 196
    .line 197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 201
    .line 202
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 203
    .line 204
    .line 205
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 206
    .line 207
    if-eqz v5, :cond_3

    .line 208
    .line 209
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 214
    .line 215
    .line 216
    :goto_3
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 217
    .line 218
    invoke-static {v1, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 222
    .line 223
    invoke-static {v2, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 224
    .line 225
    .line 226
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 227
    .line 228
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 229
    .line 230
    if-nez v6, :cond_4

    .line 231
    .line 232
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_5

    .line 245
    .line 246
    :cond_4
    invoke-static {v3, v7, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 247
    .line 248
    .line 249
    :cond_5
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 250
    .line 251
    invoke-static {v4, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 252
    .line 253
    .line 254
    const/16 v4, 0x10

    .line 255
    .line 256
    int-to-float v4, v4

    .line 257
    invoke-static {v14, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    const/16 v6, 0x9

    .line 262
    .line 263
    int-to-float v6, v6

    .line 264
    const/16 v20, 0x0

    .line 265
    .line 266
    const/16 v21, 0xd

    .line 267
    .line 268
    const/16 v17, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    move/from16 v18, v6

    .line 273
    .line 274
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v8, Lk1/g;->e:Lf2/k;

    .line 279
    .line 280
    sget-object v9, Lg3/d;->k0:Lg3/i;

    .line 281
    .line 282
    const/16 v10, 0x36

    .line 283
    .line 284
    invoke-static {v8, v9, v7, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    iget-wide v9, v7, Lt2/r;->T:J

    .line 289
    .line 290
    ushr-long v16, v9, v13

    .line 291
    .line 292
    xor-long v9, v9, v16

    .line 293
    .line 294
    long-to-int v10, v9

    .line 295
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 296
    .line 297
    .line 298
    move-result-object v9

    .line 299
    invoke-static {v6, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 304
    .line 305
    .line 306
    iget-boolean v12, v7, Lt2/r;->S:Z

    .line 307
    .line 308
    if-eqz v12, :cond_6

    .line 309
    .line 310
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_6
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 315
    .line 316
    .line 317
    :goto_4
    invoke-static {v8, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v9, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 321
    .line 322
    .line 323
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 324
    .line 325
    if-nez v8, :cond_7

    .line 326
    .line 327
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-nez v8, :cond_8

    .line 340
    .line 341
    :cond_7
    invoke-static {v10, v7, v10, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 342
    .line 343
    .line 344
    :cond_8
    invoke-static {v6, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 345
    .line 346
    .line 347
    const v6, 0x7f0802a4

    .line 348
    .line 349
    .line 350
    const/4 v10, 0x6

    .line 351
    invoke-static {v6, v7, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    const/16 v8, 0x3a

    .line 356
    .line 357
    int-to-float v8, v8

    .line 358
    const/16 v9, 0x3c

    .line 359
    .line 360
    int-to-float v9, v9

    .line 361
    invoke-static {v14, v8, v9}, Landroidx/compose/foundation/layout/d;->n(Lg3/t;FF)Lg3/t;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    move/from16 v16, v4

    .line 366
    .line 367
    move-object v4, v8

    .line 368
    const/16 v8, 0x61b0

    .line 369
    .line 370
    const/16 v9, 0x68

    .line 371
    .line 372
    move-object v12, v3

    .line 373
    const-string v3, "switch profiles"

    .line 374
    .line 375
    move-object/from16 v17, v5

    .line 376
    .line 377
    sget-object v5, Ld4/j;->a:Ld4/x0;

    .line 378
    .line 379
    move-object/from16 v18, v2

    .line 380
    .line 381
    move-object v2, v6

    .line 382
    const/4 v6, 0x0

    .line 383
    move-object v13, v12

    .line 384
    move-object/from16 v12, v17

    .line 385
    .line 386
    move-object/from16 v10, v18

    .line 387
    .line 388
    move/from16 v17, v16

    .line 389
    .line 390
    const/16 v16, 0x20

    .line 391
    .line 392
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 393
    .line 394
    .line 395
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 396
    .line 397
    sget-object v3, Lg3/d;->j0:Lg3/i;

    .line 398
    .line 399
    invoke-static {v2, v3, v7, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    iget-wide v3, v7, Lt2/r;->T:J

    .line 404
    .line 405
    ushr-long v5, v3, v16

    .line 406
    .line 407
    xor-long/2addr v3, v5

    .line 408
    long-to-int v4, v3

    .line 409
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-static {v14, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 418
    .line 419
    .line 420
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 421
    .line 422
    if-eqz v6, :cond_9

    .line 423
    .line 424
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_9
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 429
    .line 430
    .line 431
    :goto_5
    invoke-static {v2, v12, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 432
    .line 433
    .line 434
    invoke-static {v3, v1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 435
    .line 436
    .line 437
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 438
    .line 439
    if-nez v1, :cond_a

    .line 440
    .line 441
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    if-nez v1, :cond_b

    .line 454
    .line 455
    :cond_a
    invoke-static {v4, v7, v4, v10}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 456
    .line 457
    .line 458
    :cond_b
    invoke-static {v5, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 459
    .line 460
    .line 461
    move/from16 v16, v17

    .line 462
    .line 463
    const/16 v17, 0x0

    .line 464
    .line 465
    const/16 v19, 0x5

    .line 466
    .line 467
    const/4 v15, 0x0

    .line 468
    move/from16 v18, v16

    .line 469
    .line 470
    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const/high16 v2, 0x3f800000    # 1.0f

    .line 475
    .line 476
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const v1, 0x7f11046c

    .line 481
    .line 482
    .line 483
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v2

    .line 487
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 488
    .line 489
    invoke-virtual {v7, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    check-cast v1, Lp2/t6;

    .line 494
    .line 495
    iget-object v1, v1, Lp2/t6;->d:Lq4/n0;

    .line 496
    .line 497
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 498
    .line 499
    invoke-virtual {v7, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lp2/l0;

    .line 504
    .line 505
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 506
    .line 507
    const/16 v34, 0x0

    .line 508
    .line 509
    const v35, 0xfffffe

    .line 510
    .line 511
    .line 512
    const-wide/16 v24, 0x0

    .line 513
    .line 514
    const/16 v26, 0x0

    .line 515
    .line 516
    const/16 v27, 0x0

    .line 517
    .line 518
    const-wide/16 v28, 0x0

    .line 519
    .line 520
    const/16 v30, 0x0

    .line 521
    .line 522
    const-wide/16 v31, 0x0

    .line 523
    .line 524
    const/16 v33, 0x0

    .line 525
    .line 526
    move-object/from16 v21, v1

    .line 527
    .line 528
    move-wide/from16 v22, v4

    .line 529
    .line 530
    invoke-static/range {v21 .. v35}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 531
    .line 532
    .line 533
    move-result-object v19

    .line 534
    const/4 v1, 0x0

    .line 535
    new-instance v11, Lb5/k;

    .line 536
    .line 537
    const/4 v4, 0x3

    .line 538
    invoke-direct {v11, v4}, Lb5/k;-><init>(I)V

    .line 539
    .line 540
    .line 541
    const/16 v22, 0x0

    .line 542
    .line 543
    const v23, 0x1fbfc

    .line 544
    .line 545
    .line 546
    const-wide/16 v4, 0x0

    .line 547
    .line 548
    move-object/from16 v20, v7

    .line 549
    .line 550
    const/4 v8, 0x6

    .line 551
    const-wide/16 v6, 0x0

    .line 552
    .line 553
    const/4 v9, 0x6

    .line 554
    const/4 v8, 0x0

    .line 555
    const/4 v12, 0x6

    .line 556
    const-wide/16 v9, 0x0

    .line 557
    .line 558
    const/4 v15, 0x6

    .line 559
    const-wide/16 v12, 0x0

    .line 560
    .line 561
    move-object/from16 v16, v14

    .line 562
    .line 563
    const/4 v14, 0x0

    .line 564
    const/16 v17, 0x6

    .line 565
    .line 566
    const/4 v15, 0x0

    .line 567
    move-object/from16 v18, v16

    .line 568
    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    const/16 v21, 0x6

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    move-object/from16 v24, v18

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    const/16 v25, 0x6

    .line 580
    .line 581
    const/16 v21, 0x30

    .line 582
    .line 583
    move-object/from16 v36, v24

    .line 584
    .line 585
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 586
    .line 587
    .line 588
    move-object/from16 v7, v20

    .line 589
    .line 590
    invoke-static {v1, v7}, Lla/o;->H(ILt2/r;)V

    .line 591
    .line 592
    .line 593
    const v2, -0xb4aaf40

    .line 594
    .line 595
    .line 596
    invoke-virtual {v7, v2}, Lt2/r;->e0(I)V

    .line 597
    .line 598
    .line 599
    iget-object v2, v0, Loa/i;->Z:Ljava/util/List;

    .line 600
    .line 601
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v9

    .line 605
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_c

    .line 610
    .line 611
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Ljava/lang/String;

    .line 616
    .line 617
    iget-object v3, v0, Loa/i;->a0:Ljava/lang/String;

    .line 618
    .line 619
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v3

    .line 623
    const/4 v6, 0x0

    .line 624
    const/4 v8, 0x0

    .line 625
    iget-object v4, v0, Loa/i;->b0:Lsn/k;

    .line 626
    .line 627
    iget-object v5, v0, Loa/i;->c0:Lsn/k;

    .line 628
    .line 629
    invoke-static/range {v2 .. v8}, Loa/a;->p(Ljava/lang/String;ZLsn/k;Lsn/k;Lg3/t;Lt2/r;I)V

    .line 630
    .line 631
    .line 632
    goto :goto_6

    .line 633
    :cond_c
    const/4 v2, 0x1

    .line 634
    invoke-static {v7, v1, v2, v2}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 635
    .line 636
    .line 637
    const v1, 0x7f0801d9

    .line 638
    .line 639
    .line 640
    const/4 v15, 0x6

    .line 641
    invoke-static {v1, v7, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 646
    .line 647
    invoke-virtual {v7, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    check-cast v1, Lp2/l0;

    .line 652
    .line 653
    iget-wide v3, v1, Lp2/l0;->f:J

    .line 654
    .line 655
    new-instance v6, Ln3/k;

    .line 656
    .line 657
    const/4 v1, 0x5

    .line 658
    invoke-direct {v6, v1, v3, v4}, Ln3/k;-><init>(IJ)V

    .line 659
    .line 660
    .line 661
    iget-object v1, v0, Loa/i;->Y:Lsn/a;

    .line 662
    .line 663
    invoke-virtual {v7, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    if-nez v3, :cond_d

    .line 672
    .line 673
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 674
    .line 675
    if-ne v4, v3, :cond_e

    .line 676
    .line 677
    :cond_d
    new-instance v4, Llb/e;

    .line 678
    .line 679
    const/16 v3, 0x11

    .line 680
    .line 681
    invoke-direct {v4, v1, v3}, Llb/e;-><init>(Lsn/a;I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v7, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    :cond_e
    check-cast v4, Lsn/a;

    .line 688
    .line 689
    const/16 v1, 0xf

    .line 690
    .line 691
    const/4 v3, 0x0

    .line 692
    move-object/from16 v14, v36

    .line 693
    .line 694
    invoke-static {v14, v3, v4, v1}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    const/16 v3, 0xc

    .line 699
    .line 700
    int-to-float v3, v3

    .line 701
    const/4 v4, 0x0

    .line 702
    const/4 v5, 0x2

    .line 703
    invoke-static {v1, v3, v4, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    const/4 v5, 0x1

    .line 708
    invoke-static {v1, v4, v3, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    sget-object v3, Lp2/b5;->a:Lt2/o2;

    .line 713
    .line 714
    invoke-virtual {v7, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    check-cast v3, Lp2/a5;

    .line 719
    .line 720
    iget-object v3, v3, Lp2/a5;->b:Lt1/d;

    .line 721
    .line 722
    invoke-static {v1, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    const/16 v3, 0x14

    .line 727
    .line 728
    int-to-float v3, v3

    .line 729
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    const/16 v8, 0x30

    .line 734
    .line 735
    const/16 v9, 0x38

    .line 736
    .line 737
    const-string v3, "cancel"

    .line 738
    .line 739
    const/4 v5, 0x0

    .line 740
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 741
    .line 742
    .line 743
    const/4 v2, 0x1

    .line 744
    invoke-virtual {v7, v2}, Lt2/r;->r(Z)V

    .line 745
    .line 746
    .line 747
    goto :goto_7

    .line 748
    :cond_f
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 749
    .line 750
    .line 751
    :goto_7
    sget-object v1, Len/r;->a:Len/r;

    .line 752
    .line 753
    return-object v1

    .line 754
    nop

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
