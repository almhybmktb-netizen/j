.class public final synthetic Lla/d1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:J

.field public final synthetic b0:I

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Lsn/a;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lla/d1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lla/d1;->Y:I

    iput-object p2, p0, Lla/d1;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lla/d1;->c0:Ljava/lang/Object;

    iput-wide p4, p0, Lla/d1;->a0:J

    iput p6, p0, Lla/d1;->b0:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lg3/t;JIII)V
    .locals 0

    .line 2
    iput p7, p0, Lla/d1;->X:I

    iput-object p1, p0, Lla/d1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lla/d1;->c0:Ljava/lang/Object;

    iput-wide p3, p0, Lla/d1;->a0:J

    iput p5, p0, Lla/d1;->Y:I

    iput p6, p0, Lla/d1;->b0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lka/r0;IIJLcf/c0;)V
    .locals 1

    .line 3
    const/4 v0, 0x3

    iput v0, p0, Lla/d1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lla/d1;->Z:Ljava/lang/Object;

    iput p2, p0, Lla/d1;->Y:I

    iput p3, p0, Lla/d1;->b0:I

    iput-wide p4, p0, Lla/d1;->a0:J

    iput-object p6, p0, Lla/d1;->c0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/d1;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lla/d1;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lka/r0;

    .line 11
    .line 12
    iget-object v2, v0, Lla/d1;->c0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcf/c0;

    .line 15
    .line 16
    move-object/from16 v8, p1

    .line 17
    .line 18
    check-cast v8, Lt2/r;

    .line 19
    .line 20
    move-object/from16 v3, p2

    .line 21
    .line 22
    check-cast v3, Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    and-int/lit8 v4, v3, 0x3

    .line 29
    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v11, 0x1

    .line 32
    const/4 v12, 0x0

    .line 33
    if-eq v4, v5, :cond_0

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v4, 0x0

    .line 38
    :goto_0
    and-int/2addr v3, v11

    .line 39
    invoke-virtual {v8, v3, v4}, Lt2/r;->V(IZ)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    iget-object v3, v1, Lka/r0;->b:Ljava/lang/Integer;

    .line 46
    .line 47
    if-nez v3, :cond_1

    .line 48
    .line 49
    const v1, -0x21539cc

    .line 50
    .line 51
    .line 52
    invoke-virtual {v8, v1}, Lt2/r;->e0(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v8, v12}, Lt2/r;->r(Z)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    const v4, -0x21539cb

    .line 61
    .line 62
    .line 63
    invoke-virtual {v8, v4}, Lt2/r;->e0(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    iget v4, v0, Lla/d1;->Y:I

    .line 71
    .line 72
    int-to-float v14, v4

    .line 73
    iget v4, v0, Lla/d1;->b0:I

    .line 74
    .line 75
    int-to-float v4, v4

    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0xa

    .line 79
    .line 80
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    move/from16 v16, v4

    .line 84
    .line 85
    invoke-static/range {v13 .. v18}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    sget-object v5, Lg3/d;->k0:Lg3/i;

    .line 90
    .line 91
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 92
    .line 93
    const/16 v7, 0x30

    .line 94
    .line 95
    invoke-static {v6, v5, v8, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iget-wide v6, v8, Lt2/r;->T:J

    .line 100
    .line 101
    const/16 v9, 0x20

    .line 102
    .line 103
    ushr-long v9, v6, v9

    .line 104
    .line 105
    xor-long/2addr v6, v9

    .line 106
    long-to-int v7, v6

    .line 107
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v4, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 116
    .line 117
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 121
    .line 122
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 123
    .line 124
    .line 125
    iget-boolean v10, v8, Lt2/r;->S:Z

    .line 126
    .line 127
    if-eqz v10, :cond_2

    .line 128
    .line 129
    invoke-virtual {v8, v9}, Lt2/r;->l(Lsn/a;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_2
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 134
    .line 135
    .line 136
    :goto_1
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 137
    .line 138
    invoke-static {v5, v9, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 139
    .line 140
    .line 141
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 142
    .line 143
    invoke-static {v6, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 147
    .line 148
    iget-boolean v6, v8, Lt2/r;->S:Z

    .line 149
    .line 150
    if-nez v6, :cond_3

    .line 151
    .line 152
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    if-nez v6, :cond_4

    .line 165
    .line 166
    :cond_3
    invoke-static {v7, v8, v7, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 170
    .line 171
    invoke-static {v4, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 172
    .line 173
    .line 174
    const/4 v4, 0x6

    .line 175
    invoke-static {v3, v8, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const/16 v4, 0x14

    .line 180
    .line 181
    int-to-float v4, v4

    .line 182
    invoke-static {v13, v4}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    new-instance v7, Ln3/k;

    .line 187
    .line 188
    const/4 v4, 0x5

    .line 189
    iget-wide v14, v0, Lla/d1;->a0:J

    .line 190
    .line 191
    invoke-direct {v7, v4, v14, v15}, Ln3/k;-><init>(IJ)V

    .line 192
    .line 193
    .line 194
    const/16 v9, 0x1b0

    .line 195
    .line 196
    const/16 v10, 0x38

    .line 197
    .line 198
    const-string v4, ""

    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    invoke-static/range {v3 .. v10}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 202
    .line 203
    .line 204
    instance-of v3, v1, Lka/q;

    .line 205
    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    const v1, 0x7f11022a

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    instance-of v3, v1, Lka/d;

    .line 213
    .line 214
    if-eqz v3, :cond_6

    .line 215
    .line 216
    const v1, 0x7f110480

    .line 217
    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_6
    instance-of v1, v1, Lka/r;

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    const v1, 0x7f1103e8

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    const v1, 0x7f1103a1

    .line 229
    .line 230
    .line 231
    :goto_2
    invoke-static {v1, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v1, Lp2/u6;->a:Lt2/o2;

    .line 236
    .line 237
    invoke-virtual {v8, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lp2/t6;

    .line 242
    .line 243
    iget-object v13, v1, Lp2/t6;->o:Lq4/n0;

    .line 244
    .line 245
    iget-object v1, v2, Lcf/c0;->a:Lcf/d;

    .line 246
    .line 247
    sget-object v2, Lcf/b0;->b:Lcf/b0;

    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-eqz v1, :cond_8

    .line 254
    .line 255
    const/16 v1, 0xa

    .line 256
    .line 257
    :goto_3
    invoke-static {v1}, Lci/oe;->c(I)J

    .line 258
    .line 259
    .line 260
    move-result-wide v1

    .line 261
    move-wide/from16 v16, v1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_8
    const/16 v1, 0xe

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :goto_4
    const/16 v26, 0x0

    .line 268
    .line 269
    const v27, 0xfffffc

    .line 270
    .line 271
    .line 272
    const/16 v18, 0x0

    .line 273
    .line 274
    const/16 v19, 0x0

    .line 275
    .line 276
    const-wide/16 v20, 0x0

    .line 277
    .line 278
    const/16 v22, 0x0

    .line 279
    .line 280
    const-wide/16 v23, 0x0

    .line 281
    .line 282
    const/16 v25, 0x0

    .line 283
    .line 284
    invoke-static/range {v13 .. v27}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    const/16 v23, 0x0

    .line 289
    .line 290
    const v24, 0x1fffe

    .line 291
    .line 292
    .line 293
    const/4 v4, 0x0

    .line 294
    const-wide/16 v5, 0x0

    .line 295
    .line 296
    move-object/from16 v21, v8

    .line 297
    .line 298
    const-wide/16 v7, 0x0

    .line 299
    .line 300
    const/4 v9, 0x0

    .line 301
    const/4 v1, 0x1

    .line 302
    const-wide/16 v10, 0x0

    .line 303
    .line 304
    const/4 v2, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    const-wide/16 v13, 0x0

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const/16 v17, 0x0

    .line 312
    .line 313
    const/16 v18, 0x0

    .line 314
    .line 315
    invoke-static/range {v3 .. v24}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 316
    .line 317
    .line 318
    move-object/from16 v8, v21

    .line 319
    .line 320
    invoke-virtual {v8, v1}, Lt2/r;->r(Z)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v8, v2}, Lt2/r;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_5

    .line 327
    :cond_9
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 328
    .line 329
    .line 330
    :goto_5
    sget-object v1, Len/r;->a:Len/r;

    .line 331
    .line 332
    return-object v1

    .line 333
    :pswitch_0
    iget-object v1, v0, Lla/d1;->Z:Ljava/lang/Object;

    .line 334
    .line 335
    move-object v2, v1

    .line 336
    check-cast v2, Li2/q;

    .line 337
    .line 338
    iget-object v1, v0, Lla/d1;->c0:Ljava/lang/Object;

    .line 339
    .line 340
    move-object v3, v1

    .line 341
    check-cast v3, Lg3/t;

    .line 342
    .line 343
    move-object/from16 v6, p1

    .line 344
    .line 345
    check-cast v6, Lt2/r;

    .line 346
    .line 347
    move-object/from16 v1, p2

    .line 348
    .line 349
    check-cast v1, Ljava/lang/Integer;

    .line 350
    .line 351
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    iget v1, v0, Lla/d1;->Y:I

    .line 355
    .line 356
    or-int/lit8 v1, v1, 0x1

    .line 357
    .line 358
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    iget-wide v4, v0, Lla/d1;->a0:J

    .line 363
    .line 364
    iget v8, v0, Lla/d1;->b0:I

    .line 365
    .line 366
    invoke-static/range {v2 .. v8}, Lu1/c;->a(Li2/q;Lg3/t;JLt2/r;II)V

    .line 367
    .line 368
    .line 369
    :goto_6
    sget-object v1, Len/r;->a:Len/r;

    .line 370
    .line 371
    return-object v1

    .line 372
    :pswitch_1
    iget-object v1, v0, Lla/d1;->Z:Ljava/lang/Object;

    .line 373
    .line 374
    move-object v3, v1

    .line 375
    check-cast v3, Ljava/lang/String;

    .line 376
    .line 377
    iget-object v1, v0, Lla/d1;->c0:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v4, v1

    .line 380
    check-cast v4, Lsn/a;

    .line 381
    .line 382
    move-object/from16 v7, p1

    .line 383
    .line 384
    check-cast v7, Lt2/r;

    .line 385
    .line 386
    move-object/from16 v1, p2

    .line 387
    .line 388
    check-cast v1, Ljava/lang/Integer;

    .line 389
    .line 390
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    iget v1, v0, Lla/d1;->b0:I

    .line 394
    .line 395
    or-int/lit8 v1, v1, 0x1

    .line 396
    .line 397
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 398
    .line 399
    .line 400
    move-result v8

    .line 401
    iget v2, v0, Lla/d1;->Y:I

    .line 402
    .line 403
    iget-wide v5, v0, Lla/d1;->a0:J

    .line 404
    .line 405
    invoke-static/range {v2 .. v8}, Lei/r6;->a(ILjava/lang/String;Lsn/a;JLt2/r;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_6

    .line 409
    :pswitch_2
    iget-object v1, v0, Lla/d1;->Z:Ljava/lang/Object;

    .line 410
    .line 411
    move-object v2, v1

    .line 412
    check-cast v2, Ljava/lang/String;

    .line 413
    .line 414
    iget-object v1, v0, Lla/d1;->c0:Ljava/lang/Object;

    .line 415
    .line 416
    move-object v3, v1

    .line 417
    check-cast v3, Lg3/t;

    .line 418
    .line 419
    move-object/from16 v6, p1

    .line 420
    .line 421
    check-cast v6, Lt2/r;

    .line 422
    .line 423
    move-object/from16 v1, p2

    .line 424
    .line 425
    check-cast v1, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget v1, v0, Lla/d1;->Y:I

    .line 431
    .line 432
    or-int/lit8 v1, v1, 0x1

    .line 433
    .line 434
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 435
    .line 436
    .line 437
    move-result v7

    .line 438
    iget-wide v4, v0, Lla/d1;->a0:J

    .line 439
    .line 440
    iget v8, v0, Lla/d1;->b0:I

    .line 441
    .line 442
    invoke-static/range {v2 .. v8}, Lla/o;->L(Ljava/lang/String;Lg3/t;JLt2/r;II)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
