.class public final synthetic Lla/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    const/4 p6, 0x3

    iput p6, p0, Lla/w;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lla/w;->c0:I

    iput-object p2, p0, Lla/w;->Y:Ljava/lang/String;

    iput-object p3, p0, Lla/w;->Z:Ljava/lang/String;

    iput-object p4, p0, Lla/w;->a0:Lsn/a;

    iput-object p5, p0, Lla/w;->b0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;IB)V
    .locals 0

    .line 2
    iput p6, p0, Lla/w;->X:I

    iput p1, p0, Lla/w;->c0:I

    iput-object p2, p0, Lla/w;->Y:Ljava/lang/String;

    iput-object p3, p0, Lla/w;->Z:Ljava/lang/String;

    iput-object p4, p0, Lla/w;->a0:Lsn/a;

    iput-object p5, p0, Lla/w;->b0:Lsn/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;II)V
    .locals 0

    .line 3
    iput p6, p0, Lla/w;->X:I

    iput-object p1, p0, Lla/w;->Y:Ljava/lang/String;

    iput-object p2, p0, Lla/w;->Z:Ljava/lang/String;

    iput-object p3, p0, Lla/w;->a0:Lsn/a;

    iput-object p4, p0, Lla/w;->b0:Lsn/a;

    iput p5, p0, Lla/w;->c0:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lla/w;->X:I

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
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    and-int/lit8 v2, v1, 0x3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    const/4 v10, 0x1

    .line 24
    const/4 v11, 0x0

    .line 25
    if-eq v2, v3, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x0

    .line 30
    :goto_0
    and-int/2addr v1, v10

    .line 31
    invoke-virtual {v7, v1, v2}, Lt2/r;->V(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_e

    .line 36
    .line 37
    const/16 v1, 0x10

    .line 38
    .line 39
    int-to-float v14, v1

    .line 40
    sget-object v4, Lg3/q;->X:Lg3/q;

    .line 41
    .line 42
    invoke-static {v4, v14}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    const/16 v1, 0x8

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    const/16 v19, 0x0

    .line 50
    .line 51
    const/16 v20, 0xd

    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v18, 0x0

    .line 56
    .line 57
    move/from16 v17, v1

    .line 58
    .line 59
    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    move/from16 v24, v17

    .line 64
    .line 65
    sget-object v2, Lk1/g;->e:Lf2/k;

    .line 66
    .line 67
    sget-object v3, Lg3/d;->k0:Lg3/i;

    .line 68
    .line 69
    const/16 v5, 0x36

    .line 70
    .line 71
    invoke-static {v2, v3, v7, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    iget-wide v5, v7, Lt2/r;->T:J

    .line 76
    .line 77
    const/16 v25, 0x20

    .line 78
    .line 79
    ushr-long v8, v5, v25

    .line 80
    .line 81
    xor-long/2addr v5, v8

    .line 82
    long-to-int v3, v5

    .line 83
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v12, Lf4/j;->b:Lf4/i;

    .line 97
    .line 98
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 99
    .line 100
    .line 101
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 102
    .line 103
    if-eqz v6, :cond_1

    .line 104
    .line 105
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 110
    .line 111
    .line 112
    :goto_1
    sget-object v13, Lf4/j;->g:Lf4/h;

    .line 113
    .line 114
    invoke-static {v2, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 115
    .line 116
    .line 117
    sget-object v15, Lf4/j;->f:Lf4/h;

    .line 118
    .line 119
    invoke-static {v5, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 123
    .line 124
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 125
    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    if-nez v5, :cond_3

    .line 141
    .line 142
    :cond_2
    invoke-static {v3, v7, v3, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 143
    .line 144
    .line 145
    :cond_3
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 146
    .line 147
    invoke-static {v1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 148
    .line 149
    .line 150
    iget v1, v0, Lla/w;->c0:I

    .line 151
    .line 152
    const/4 v5, 0x6

    .line 153
    invoke-static {v1, v7, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/16 v8, 0x61b0

    .line 158
    .line 159
    const/16 v9, 0x68

    .line 160
    .line 161
    move-object v6, v3

    .line 162
    const-string v3, ""

    .line 163
    .line 164
    const/16 v16, 0x6

    .line 165
    .line 166
    sget-object v5, Ld4/j;->a:Ld4/x0;

    .line 167
    .line 168
    move-object/from16 v17, v6

    .line 169
    .line 170
    const/4 v6, 0x0

    .line 171
    move-object v10, v2

    .line 172
    move-object v2, v1

    .line 173
    move-object v1, v10

    .line 174
    move-object/from16 v10, v17

    .line 175
    .line 176
    invoke-static/range {v2 .. v9}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 177
    .line 178
    .line 179
    sget-object v2, Lk1/g;->c:Lk1/b;

    .line 180
    .line 181
    sget-object v3, Lg3/d;->j0:Lg3/i;

    .line 182
    .line 183
    invoke-static {v2, v3, v7, v11}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-wide v5, v7, Lt2/r;->T:J

    .line 188
    .line 189
    ushr-long v8, v5, v25

    .line 190
    .line 191
    xor-long/2addr v5, v8

    .line 192
    long-to-int v3, v5

    .line 193
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v8, v7, Lt2/r;->S:Z

    .line 205
    .line 206
    if-eqz v8, :cond_4

    .line 207
    .line 208
    invoke-virtual {v7, v12}, Lt2/r;->l(Lsn/a;)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_4
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 213
    .line 214
    .line 215
    :goto_2
    invoke-static {v2, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v15, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 219
    .line 220
    .line 221
    iget-boolean v2, v7, Lt2/r;->S:Z

    .line 222
    .line 223
    if-nez v2, :cond_5

    .line 224
    .line 225
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-nez v2, :cond_6

    .line 238
    .line 239
    :cond_5
    invoke-static {v3, v7, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 240
    .line 241
    .line 242
    :cond_6
    invoke-static {v6, v10, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 243
    .line 244
    .line 245
    move-object v2, v15

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v17, 0x5

    .line 248
    .line 249
    move-object v3, v13

    .line 250
    const/4 v13, 0x0

    .line 251
    move/from16 v16, v14

    .line 252
    .line 253
    move-object/from16 v46, v4

    .line 254
    .line 255
    move-object v4, v2

    .line 256
    move-object v2, v12

    .line 257
    move-object/from16 v12, v46

    .line 258
    .line 259
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const/high16 v6, 0x3f800000    # 1.0f

    .line 264
    .line 265
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-static {v7}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget-object v8, v8, Lp2/t6;->d:Lq4/n0;

    .line 274
    .line 275
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iget-wide v13, v9, Lp2/l0;->f:J

    .line 280
    .line 281
    const/16 v39, 0x0

    .line 282
    .line 283
    const v40, 0xfffffe

    .line 284
    .line 285
    .line 286
    const-wide/16 v29, 0x0

    .line 287
    .line 288
    const/16 v31, 0x0

    .line 289
    .line 290
    const/16 v32, 0x0

    .line 291
    .line 292
    const-wide/16 v33, 0x0

    .line 293
    .line 294
    const/16 v35, 0x0

    .line 295
    .line 296
    const-wide/16 v36, 0x0

    .line 297
    .line 298
    const/16 v38, 0x0

    .line 299
    .line 300
    move-object/from16 v26, v8

    .line 301
    .line 302
    move-wide/from16 v27, v13

    .line 303
    .line 304
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 305
    .line 306
    .line 307
    move-result-object v19

    .line 308
    const/4 v8, 0x0

    .line 309
    new-instance v11, Lb5/k;

    .line 310
    .line 311
    const/4 v9, 0x3

    .line 312
    invoke-direct {v11, v9}, Lb5/k;-><init>(I)V

    .line 313
    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    const v23, 0x1fbfc

    .line 318
    .line 319
    .line 320
    move-object v9, v2

    .line 321
    iget-object v2, v0, Lla/w;->Y:Ljava/lang/String;

    .line 322
    .line 323
    move-object v14, v3

    .line 324
    move-object v13, v4

    .line 325
    move-object v3, v5

    .line 326
    const-wide/16 v4, 0x0

    .line 327
    .line 328
    move-object/from16 v20, v7

    .line 329
    .line 330
    const/high16 v15, 0x3f800000    # 1.0f

    .line 331
    .line 332
    const-wide/16 v6, 0x0

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const/4 v8, 0x0

    .line 337
    move-object/from16 v17, v9

    .line 338
    .line 339
    move-object/from16 v18, v10

    .line 340
    .line 341
    const-wide/16 v9, 0x0

    .line 342
    .line 343
    move-object/from16 v26, v12

    .line 344
    .line 345
    move-object/from16 v21, v13

    .line 346
    .line 347
    const-wide/16 v12, 0x0

    .line 348
    .line 349
    move-object/from16 v27, v14

    .line 350
    .line 351
    const/4 v14, 0x0

    .line 352
    const/high16 v28, 0x3f800000    # 1.0f

    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const/16 v16, 0x0

    .line 358
    .line 359
    move-object/from16 v30, v17

    .line 360
    .line 361
    const/16 v17, 0x0

    .line 362
    .line 363
    move-object/from16 v31, v18

    .line 364
    .line 365
    const/16 v18, 0x0

    .line 366
    .line 367
    move-object/from16 v32, v21

    .line 368
    .line 369
    const/16 v21, 0x30

    .line 370
    .line 371
    move-object/from16 v45, v26

    .line 372
    .line 373
    move-object/from16 v41, v27

    .line 374
    .line 375
    move-object/from16 v43, v31

    .line 376
    .line 377
    move-object/from16 v42, v32

    .line 378
    .line 379
    move-object/from16 v26, v1

    .line 380
    .line 381
    const/4 v1, 0x0

    .line 382
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 383
    .line 384
    .line 385
    invoke-static/range {v20 .. v20}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-object v3, v2, Lp2/t6;->o:Lq4/n0;

    .line 390
    .line 391
    invoke-static/range {v20 .. v20}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    iget-wide v4, v2, Lp2/l0;->f:J

    .line 396
    .line 397
    sget-object v8, Lu4/s;->f0:Lu4/s;

    .line 398
    .line 399
    const/16 v16, 0x0

    .line 400
    .line 401
    const v17, 0xfffffa

    .line 402
    .line 403
    .line 404
    const/4 v9, 0x0

    .line 405
    const-wide/16 v10, 0x0

    .line 406
    .line 407
    const/4 v12, 0x0

    .line 408
    const-wide/16 v13, 0x0

    .line 409
    .line 410
    const/4 v15, 0x0

    .line 411
    invoke-static/range {v3 .. v17}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 412
    .line 413
    .line 414
    move-result-object v19

    .line 415
    const v23, 0x1fffe

    .line 416
    .line 417
    .line 418
    iget-object v2, v0, Lla/w;->Z:Ljava/lang/String;

    .line 419
    .line 420
    const/4 v3, 0x0

    .line 421
    const-wide/16 v4, 0x0

    .line 422
    .line 423
    const/4 v8, 0x0

    .line 424
    const-wide/16 v9, 0x0

    .line 425
    .line 426
    const/4 v11, 0x0

    .line 427
    const-wide/16 v12, 0x0

    .line 428
    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    const/16 v16, 0x0

    .line 432
    .line 433
    const/16 v17, 0x0

    .line 434
    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    invoke-static/range {v2 .. v23}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 438
    .line 439
    .line 440
    move-object/from16 v7, v20

    .line 441
    .line 442
    invoke-static {v1, v7}, Lla/o;->D(ILt2/r;)V

    .line 443
    .line 444
    .line 445
    invoke-static/range {v24 .. v24}, Lk1/g;->i(F)Lk1/e;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    sget-object v2, Lg3/d;->g0:Lg3/j;

    .line 450
    .line 451
    const/4 v3, 0x6

    .line 452
    invoke-static {v1, v2, v7, v3}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-wide v2, v7, Lt2/r;->T:J

    .line 457
    .line 458
    ushr-long v4, v2, v25

    .line 459
    .line 460
    xor-long/2addr v2, v4

    .line 461
    long-to-int v3, v2

    .line 462
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    move-object/from16 v4, v45

    .line 467
    .line 468
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 473
    .line 474
    .line 475
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 476
    .line 477
    if-eqz v5, :cond_7

    .line 478
    .line 479
    move-object/from16 v9, v30

    .line 480
    .line 481
    invoke-virtual {v7, v9}, Lt2/r;->l(Lsn/a;)V

    .line 482
    .line 483
    .line 484
    :goto_3
    move-object/from16 v14, v41

    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_7
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 488
    .line 489
    .line 490
    goto :goto_3

    .line 491
    :goto_4
    invoke-static {v1, v14, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v13, v42

    .line 495
    .line 496
    invoke-static {v2, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 497
    .line 498
    .line 499
    iget-boolean v1, v7, Lt2/r;->S:Z

    .line 500
    .line 501
    if-nez v1, :cond_8

    .line 502
    .line 503
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result v1

    .line 515
    if-nez v1, :cond_9

    .line 516
    .line 517
    :cond_8
    move-object/from16 v1, v26

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_9
    :goto_5
    move-object/from16 v6, v43

    .line 521
    .line 522
    goto :goto_7

    .line 523
    :goto_6
    invoke-static {v3, v7, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 524
    .line 525
    .line 526
    goto :goto_5

    .line 527
    :goto_7
    invoke-static {v4, v6, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 528
    .line 529
    .line 530
    const v1, 0x7f110217

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    iget-wide v3, v1, Lp2/l0;->a:J

    .line 542
    .line 543
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget-wide v5, v1, Lp2/l0;->a:J

    .line 548
    .line 549
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    iget-wide v8, v1, Lp2/l0;->b:J

    .line 554
    .line 555
    const/high16 v1, 0x3f800000    # 1.0f

    .line 556
    .line 557
    float-to-double v10, v1

    .line 558
    const-string v22, "invalid weight; must be greater than zero"

    .line 559
    .line 560
    const-wide/16 v23, 0x0

    .line 561
    .line 562
    cmpl-double v12, v10, v23

    .line 563
    .line 564
    if-lez v12, :cond_a

    .line 565
    .line 566
    :goto_8
    move-object/from16 v20, v7

    .line 567
    .line 568
    move-wide v7, v8

    .line 569
    goto :goto_9

    .line 570
    :cond_a
    invoke-static/range {v22 .. v22}, Ll1/a;->a(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    goto :goto_8

    .line 574
    :goto_9
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 575
    .line 576
    const v25, 0x7f7fffff    # Float.MAX_VALUE

    .line 577
    .line 578
    .line 579
    cmpl-float v10, v1, v25

    .line 580
    .line 581
    if-lez v10, :cond_b

    .line 582
    .line 583
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 584
    .line 585
    .line 586
    :goto_a
    const/4 v11, 0x1

    .line 587
    goto :goto_b

    .line 588
    :cond_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 589
    .line 590
    goto :goto_a

    .line 591
    :goto_b
    invoke-direct {v9, v10, v11}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v18, v20

    .line 595
    .line 596
    const/16 v20, 0x0

    .line 597
    .line 598
    const/16 v21, 0xfe0

    .line 599
    .line 600
    const/16 v44, 0x1

    .line 601
    .line 602
    const/4 v11, 0x0

    .line 603
    const/4 v12, 0x0

    .line 604
    const/4 v13, 0x0

    .line 605
    const/4 v14, 0x0

    .line 606
    const/4 v15, 0x0

    .line 607
    const/16 v16, 0x0

    .line 608
    .line 609
    iget-object v10, v0, Lla/w;->a0:Lsn/a;

    .line 610
    .line 611
    const/16 v19, 0x0

    .line 612
    .line 613
    move-object/from16 v17, v10

    .line 614
    .line 615
    const/4 v10, 0x0

    .line 616
    invoke-static/range {v2 .. v21}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 617
    .line 618
    .line 619
    move-object/from16 v7, v18

    .line 620
    .line 621
    const v2, 0x7f110089

    .line 622
    .line 623
    .line 624
    invoke-static {v2, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 629
    .line 630
    .line 631
    move-result-object v3

    .line 632
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 633
    .line 634
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    iget-wide v5, v5, Lp2/l0;->f:J

    .line 639
    .line 640
    invoke-static {v7}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 641
    .line 642
    .line 643
    move-result-object v8

    .line 644
    iget-wide v8, v8, Lp2/l0;->f:J

    .line 645
    .line 646
    float-to-double v10, v1

    .line 647
    cmpl-double v12, v10, v23

    .line 648
    .line 649
    if-lez v12, :cond_c

    .line 650
    .line 651
    :goto_c
    move-object/from16 v20, v7

    .line 652
    .line 653
    move-wide v7, v8

    .line 654
    goto :goto_d

    .line 655
    :cond_c
    invoke-static/range {v22 .. v22}, Ll1/a;->a(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    goto :goto_c

    .line 659
    :goto_d
    new-instance v9, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 660
    .line 661
    cmpl-float v10, v1, v25

    .line 662
    .line 663
    if-lez v10, :cond_d

    .line 664
    .line 665
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 666
    .line 667
    .line 668
    :cond_d
    const/4 v10, 0x1

    .line 669
    invoke-direct {v9, v1, v10}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 670
    .line 671
    .line 672
    const/16 v22, 0x0

    .line 673
    .line 674
    const/16 v23, 0x1fe0

    .line 675
    .line 676
    const/16 v44, 0x1

    .line 677
    .line 678
    const/4 v10, 0x0

    .line 679
    const/4 v11, 0x0

    .line 680
    const-wide/16 v12, 0x0

    .line 681
    .line 682
    const/4 v14, 0x0

    .line 683
    const/4 v15, 0x0

    .line 684
    const/16 v16, 0x0

    .line 685
    .line 686
    const/16 v17, 0x0

    .line 687
    .line 688
    const/16 v18, 0x0

    .line 689
    .line 690
    iget-object v1, v0, Lla/w;->b0:Lsn/a;

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    move-object/from16 v19, v1

    .line 695
    .line 696
    const/4 v1, 0x1

    .line 697
    invoke-static/range {v2 .. v23}, Lla/h1;->b(Ljava/lang/String;JJJLg3/t;FLjava/lang/Integer;JZFZFZLsn/a;Lt2/r;III)V

    .line 698
    .line 699
    .line 700
    move-object/from16 v7, v20

    .line 701
    .line 702
    invoke-static {v7, v1, v1, v1}, Lpc/e;->u(Lt2/r;ZZZ)V

    .line 703
    .line 704
    .line 705
    goto :goto_e

    .line 706
    :cond_e
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 707
    .line 708
    .line 709
    :goto_e
    sget-object v1, Len/r;->a:Len/r;

    .line 710
    .line 711
    return-object v1

    .line 712
    :pswitch_0
    move-object/from16 v7, p1

    .line 713
    .line 714
    check-cast v7, Lt2/r;

    .line 715
    .line 716
    move-object/from16 v1, p2

    .line 717
    .line 718
    check-cast v1, Ljava/lang/Integer;

    .line 719
    .line 720
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    const/4 v1, 0x1

    .line 724
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 725
    .line 726
    .line 727
    move-result v8

    .line 728
    iget v2, v0, Lla/w;->c0:I

    .line 729
    .line 730
    iget-object v3, v0, Lla/w;->Y:Ljava/lang/String;

    .line 731
    .line 732
    iget-object v4, v0, Lla/w;->Z:Ljava/lang/String;

    .line 733
    .line 734
    iget-object v5, v0, Lla/w;->a0:Lsn/a;

    .line 735
    .line 736
    iget-object v6, v0, Lla/w;->b0:Lsn/a;

    .line 737
    .line 738
    invoke-static/range {v2 .. v8}, Loa/a;->l(ILjava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 739
    .line 740
    .line 741
    :goto_f
    sget-object v1, Len/r;->a:Len/r;

    .line 742
    .line 743
    return-object v1

    .line 744
    :pswitch_1
    move-object/from16 v12, p1

    .line 745
    .line 746
    check-cast v12, Lt2/r;

    .line 747
    .line 748
    move-object/from16 v1, p2

    .line 749
    .line 750
    check-cast v1, Ljava/lang/Integer;

    .line 751
    .line 752
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    and-int/lit8 v2, v1, 0x3

    .line 757
    .line 758
    const/4 v3, 0x2

    .line 759
    const/4 v4, 0x1

    .line 760
    const/4 v5, 0x0

    .line 761
    if-eq v2, v3, :cond_f

    .line 762
    .line 763
    const/4 v2, 0x1

    .line 764
    goto :goto_10

    .line 765
    :cond_f
    const/4 v2, 0x0

    .line 766
    :goto_10
    and-int/2addr v1, v4

    .line 767
    invoke-virtual {v12, v1, v2}, Lt2/r;->V(IZ)Z

    .line 768
    .line 769
    .line 770
    move-result v1

    .line 771
    if-eqz v1, :cond_10

    .line 772
    .line 773
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 774
    .line 775
    invoke-virtual {v12, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    check-cast v1, Lp2/l0;

    .line 780
    .line 781
    iget-wide v1, v1, Lp2/l0;->p:J

    .line 782
    .line 783
    sget-object v3, Lp2/b5;->a:Lt2/o2;

    .line 784
    .line 785
    invoke-virtual {v12, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, Lp2/a5;

    .line 790
    .line 791
    iget-object v3, v3, Lp2/a5;->d:Lt1/d;

    .line 792
    .line 793
    int-to-float v9, v5

    .line 794
    new-instance v13, Lla/w;

    .line 795
    .line 796
    const/16 v19, 0x4

    .line 797
    .line 798
    const/16 v20, 0x0

    .line 799
    .line 800
    iget v14, v0, Lla/w;->c0:I

    .line 801
    .line 802
    iget-object v15, v0, Lla/w;->Y:Ljava/lang/String;

    .line 803
    .line 804
    iget-object v4, v0, Lla/w;->Z:Ljava/lang/String;

    .line 805
    .line 806
    iget-object v5, v0, Lla/w;->a0:Lsn/a;

    .line 807
    .line 808
    iget-object v6, v0, Lla/w;->b0:Lsn/a;

    .line 809
    .line 810
    move-object/from16 v16, v4

    .line 811
    .line 812
    move-object/from16 v17, v5

    .line 813
    .line 814
    move-object/from16 v18, v6

    .line 815
    .line 816
    invoke-direct/range {v13 .. v20}, Lla/w;-><init>(ILjava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;IB)V

    .line 817
    .line 818
    .line 819
    const v4, -0x4714fffd

    .line 820
    .line 821
    .line 822
    invoke-static {v4, v13, v12}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    const v13, 0xc30006

    .line 827
    .line 828
    .line 829
    const/16 v14, 0x58

    .line 830
    .line 831
    move-wide v4, v1

    .line 832
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 833
    .line 834
    const-wide/16 v6, 0x0

    .line 835
    .line 836
    const/4 v8, 0x0

    .line 837
    const/4 v10, 0x0

    .line 838
    invoke-static/range {v2 .. v14}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 839
    .line 840
    .line 841
    goto :goto_11

    .line 842
    :cond_10
    invoke-virtual {v12}, Lt2/r;->Y()V

    .line 843
    .line 844
    .line 845
    :goto_11
    sget-object v1, Len/r;->a:Len/r;

    .line 846
    .line 847
    return-object v1

    .line 848
    :pswitch_2
    move-object/from16 v6, p1

    .line 849
    .line 850
    check-cast v6, Lt2/r;

    .line 851
    .line 852
    move-object/from16 v1, p2

    .line 853
    .line 854
    check-cast v1, Ljava/lang/Integer;

    .line 855
    .line 856
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 857
    .line 858
    .line 859
    iget v1, v0, Lla/w;->c0:I

    .line 860
    .line 861
    or-int/lit8 v1, v1, 0x1

    .line 862
    .line 863
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 864
    .line 865
    .line 866
    move-result v7

    .line 867
    iget-object v2, v0, Lla/w;->Y:Ljava/lang/String;

    .line 868
    .line 869
    iget-object v3, v0, Lla/w;->Z:Ljava/lang/String;

    .line 870
    .line 871
    iget-object v4, v0, Lla/w;->a0:Lsn/a;

    .line 872
    .line 873
    iget-object v5, v0, Lla/w;->b0:Lsn/a;

    .line 874
    .line 875
    invoke-static/range {v2 .. v7}, Lla/o;->R(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 876
    .line 877
    .line 878
    goto/16 :goto_f

    .line 879
    .line 880
    :pswitch_3
    move-object/from16 v6, p1

    .line 881
    .line 882
    check-cast v6, Lt2/r;

    .line 883
    .line 884
    move-object/from16 v1, p2

    .line 885
    .line 886
    check-cast v1, Ljava/lang/Integer;

    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 889
    .line 890
    .line 891
    iget v1, v0, Lla/w;->c0:I

    .line 892
    .line 893
    or-int/lit8 v1, v1, 0x1

    .line 894
    .line 895
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 896
    .line 897
    .line 898
    move-result v7

    .line 899
    iget-object v2, v0, Lla/w;->Y:Ljava/lang/String;

    .line 900
    .line 901
    iget-object v3, v0, Lla/w;->Z:Ljava/lang/String;

    .line 902
    .line 903
    iget-object v4, v0, Lla/w;->a0:Lsn/a;

    .line 904
    .line 905
    iget-object v5, v0, Lla/w;->b0:Lsn/a;

    .line 906
    .line 907
    invoke-static/range {v2 .. v7}, Lla/o;->m(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_f

    .line 911
    .line 912
    nop

    .line 913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
