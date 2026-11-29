.class public final synthetic Lg9/w;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lcom/ahd/jaib/QRScannerActivity;

.field public final synthetic Z:Landroidx/lifecycle/x;

.field public final synthetic a0:Lwi/b;

.field public final synthetic b0:I

.field public final synthetic c0:I

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ahd/jaib/QRScannerActivity;Landroidx/lifecycle/x;Lwi/b;IILjava/lang/String;Lsn/a;I)V
    .locals 0

    .line 1
    const/4 p8, 0x1

    iput p8, p0, Lg9/w;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/w;->Y:Lcom/ahd/jaib/QRScannerActivity;

    iput-object p2, p0, Lg9/w;->Z:Landroidx/lifecycle/x;

    iput-object p3, p0, Lg9/w;->a0:Lwi/b;

    iput p4, p0, Lg9/w;->b0:I

    iput p5, p0, Lg9/w;->c0:I

    iput-object p6, p0, Lg9/w;->d0:Ljava/lang/String;

    iput-object p7, p0, Lg9/w;->e0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ahd/jaib/QRScannerActivity;Lwi/b;Landroidx/lifecycle/x;IILsn/a;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lg9/w;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/w;->Y:Lcom/ahd/jaib/QRScannerActivity;

    iput-object p2, p0, Lg9/w;->a0:Lwi/b;

    iput-object p3, p0, Lg9/w;->Z:Landroidx/lifecycle/x;

    iput p4, p0, Lg9/w;->b0:I

    iput p5, p0, Lg9/w;->c0:I

    iput-object p6, p0, Lg9/w;->e0:Lsn/a;

    iput-object p7, p0, Lg9/w;->d0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lg9/w;->X:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p1

    .line 12
    .line 13
    check-cast v11, Lt2/r;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget v1, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 23
    .line 24
    invoke-static {v3}, Lt2/b;->E(I)I

    .line 25
    .line 26
    .line 27
    move-result v12

    .line 28
    iget-object v4, v0, Lg9/w;->Y:Lcom/ahd/jaib/QRScannerActivity;

    .line 29
    .line 30
    iget-object v5, v0, Lg9/w;->Z:Landroidx/lifecycle/x;

    .line 31
    .line 32
    iget-object v6, v0, Lg9/w;->a0:Lwi/b;

    .line 33
    .line 34
    iget v7, v0, Lg9/w;->b0:I

    .line 35
    .line 36
    iget v8, v0, Lg9/w;->c0:I

    .line 37
    .line 38
    iget-object v9, v0, Lg9/w;->d0:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v0, Lg9/w;->e0:Lsn/a;

    .line 41
    .line 42
    invoke-virtual/range {v4 .. v12}, Lcom/ahd/jaib/QRScannerActivity;->o(Landroidx/lifecycle/x;Lwi/b;IILjava/lang/String;Lsn/a;Lt2/r;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object/from16 v1, p1

    .line 47
    .line 48
    check-cast v1, Lt2/r;

    .line 49
    .line 50
    move-object/from16 v4, p2

    .line 51
    .line 52
    check-cast v4, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    sget v5, Lcom/ahd/jaib/QRScannerActivity;->r0:I

    .line 59
    .line 60
    and-int/lit8 v5, v4, 0x3

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x2

    .line 64
    if-eq v5, v7, :cond_0

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    const/4 v5, 0x0

    .line 69
    :goto_0
    and-int/2addr v4, v3

    .line 70
    invoke-virtual {v1, v4, v5}, Lt2/r;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_18

    .line 75
    .line 76
    sget-object v4, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 77
    .line 78
    sget-wide v8, Lbf/a;->c:J

    .line 79
    .line 80
    sget-object v5, Ln3/j0;->a:Ln3/i0;

    .line 81
    .line 82
    invoke-static {v4, v8, v9, v5}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 83
    .line 84
    .line 85
    move-result-object v8

    .line 86
    sget-object v9, Lg3/d;->X:Lg3/k;

    .line 87
    .line 88
    invoke-static {v9, v6}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    iget-wide v11, v1, Lt2/r;->T:J

    .line 93
    .line 94
    const/16 v35, 0x20

    .line 95
    .line 96
    ushr-long v13, v11, v35

    .line 97
    .line 98
    xor-long/2addr v11, v13

    .line 99
    long-to-int v12, v11

    .line 100
    invoke-virtual {v1}, Lt2/r;->m()Lt2/l1;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v8, v1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    sget-object v13, Lf4/k;->M:Lf4/j;

    .line 109
    .line 110
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 114
    .line 115
    invoke-virtual {v1}, Lt2/r;->i0()V

    .line 116
    .line 117
    .line 118
    iget-boolean v14, v1, Lt2/r;->S:Z

    .line 119
    .line 120
    if-eqz v14, :cond_1

    .line 121
    .line 122
    invoke-virtual {v1, v13}, Lt2/r;->l(Lsn/a;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {v1}, Lt2/r;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_1
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 130
    .line 131
    invoke-static {v10, v14, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 132
    .line 133
    .line 134
    sget-object v10, Lf4/j;->f:Lf4/h;

    .line 135
    .line 136
    invoke-static {v11, v10, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 137
    .line 138
    .line 139
    sget-object v11, Lf4/j;->j:Lf4/h;

    .line 140
    .line 141
    iget-boolean v15, v1, Lt2/r;->S:Z

    .line 142
    .line 143
    if-nez v15, :cond_2

    .line 144
    .line 145
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    invoke-static {v15, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    if-nez v7, :cond_3

    .line 158
    .line 159
    :cond_2
    invoke-static {v12, v1, v12, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    sget-object v7, Lf4/j;->d:Lf4/h;

    .line 163
    .line 164
    invoke-static {v8, v7, v1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 165
    .line 166
    .line 167
    iget-object v8, v0, Lg9/w;->Y:Lcom/ahd/jaib/QRScannerActivity;

    .line 168
    .line 169
    invoke-virtual {v1, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    iget-object v15, v0, Lg9/w;->a0:Lwi/b;

    .line 174
    .line 175
    invoke-virtual {v1, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v16

    .line 179
    or-int v12, v12, v16

    .line 180
    .line 181
    iget-object v6, v0, Lg9/w;->Z:Landroidx/lifecycle/x;

    .line 182
    .line 183
    invoke-virtual {v1, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    or-int v12, v12, v16

    .line 188
    .line 189
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    move-object/from16 v16, v14

    .line 194
    .line 195
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 196
    .line 197
    if-nez v12, :cond_5

    .line 198
    .line 199
    if-ne v3, v14, :cond_4

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_4
    const/16 v12, 0xb

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    :goto_2
    new-instance v3, Lb7/m;

    .line 206
    .line 207
    const/16 v12, 0xb

    .line 208
    .line 209
    invoke-direct {v3, v15, v6, v8, v12}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :goto_3
    check-cast v3, Lsn/k;

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x6

    .line 220
    .line 221
    move-object v6, v14

    .line 222
    const/4 v14, 0x0

    .line 223
    const/4 v15, 0x0

    .line 224
    move-object/from16 v50, v16

    .line 225
    .line 226
    move-object/from16 v16, v1

    .line 227
    .line 228
    move-object v1, v13

    .line 229
    move-object v13, v3

    .line 230
    move-object/from16 v3, v50

    .line 231
    .line 232
    invoke-static/range {v13 .. v18}, Landroidx/compose/ui/viewinterop/a;->b(Lsn/k;Lg3/t;Lsn/k;Lt2/r;II)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v13, v16

    .line 236
    .line 237
    sget-object v14, Lg3/q;->X:Lg3/q;

    .line 238
    .line 239
    const/high16 v15, 0x3f800000    # 1.0f

    .line 240
    .line 241
    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    const/16 v15, 0x10

    .line 246
    .line 247
    int-to-float v15, v15

    .line 248
    move-object/from16 v37, v2

    .line 249
    .line 250
    const/4 v2, 0x0

    .line 251
    move-object/from16 v38, v8

    .line 252
    .line 253
    const/4 v8, 0x1

    .line 254
    invoke-static {v12, v2, v15, v8}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    sget-object v8, Lg3/d;->k0:Lg3/i;

    .line 259
    .line 260
    sget-object v12, Lk1/g;->c:Lk1/b;

    .line 261
    .line 262
    const/16 v15, 0x30

    .line 263
    .line 264
    invoke-static {v12, v8, v13, v15}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    move-object v12, v4

    .line 269
    move-object/from16 v39, v5

    .line 270
    .line 271
    iget-wide v4, v13, Lt2/r;->T:J

    .line 272
    .line 273
    ushr-long v17, v4, v35

    .line 274
    .line 275
    xor-long v4, v4, v17

    .line 276
    .line 277
    long-to-int v5, v4

    .line 278
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v2, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 287
    .line 288
    .line 289
    iget-boolean v15, v13, Lt2/r;->S:Z

    .line 290
    .line 291
    if-eqz v15, :cond_6

    .line 292
    .line 293
    invoke-virtual {v13, v1}, Lt2/r;->l(Lsn/a;)V

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_6
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 298
    .line 299
    .line 300
    :goto_4
    invoke-static {v8, v3, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v4, v10, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 304
    .line 305
    .line 306
    iget-boolean v4, v13, Lt2/r;->S:Z

    .line 307
    .line 308
    if-nez v4, :cond_7

    .line 309
    .line 310
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    invoke-static {v4, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_8

    .line 323
    .line 324
    :cond_7
    invoke-static {v5, v13, v5, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 325
    .line 326
    .line 327
    :cond_8
    invoke-static {v2, v7, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 328
    .line 329
    .line 330
    const/16 v2, 0xa

    .line 331
    .line 332
    int-to-float v2, v2

    .line 333
    invoke-static {v2}, Lt1/e;->a(F)Lt1/d;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v14, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    move-object v8, v6

    .line 342
    sget-wide v5, Ln3/r;->b:J

    .line 343
    .line 344
    const v15, 0x3f4ccccd    # 0.8f

    .line 345
    .line 346
    .line 347
    move-object/from16 v40, v7

    .line 348
    .line 349
    move-object/from16 v41, v8

    .line 350
    .line 351
    invoke-static {v15, v5, v6}, Ln3/r;->c(FJ)J

    .line 352
    .line 353
    .line 354
    move-result-wide v7

    .line 355
    move-object/from16 v15, v39

    .line 356
    .line 357
    invoke-static {v4, v7, v8, v15}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    const/4 v7, 0x0

    .line 362
    invoke-static {v9, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 363
    .line 364
    .line 365
    move-result-object v8

    .line 366
    move-wide/from16 v42, v5

    .line 367
    .line 368
    iget-wide v5, v13, Lt2/r;->T:J

    .line 369
    .line 370
    ushr-long v18, v5, v35

    .line 371
    .line 372
    xor-long v5, v5, v18

    .line 373
    .line 374
    long-to-int v6, v5

    .line 375
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-static {v4, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v7, v13, Lt2/r;->S:Z

    .line 387
    .line 388
    if-eqz v7, :cond_9

    .line 389
    .line 390
    invoke-virtual {v13, v1}, Lt2/r;->l(Lsn/a;)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_9
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 395
    .line 396
    .line 397
    :goto_5
    invoke-static {v8, v3, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v5, v10, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 401
    .line 402
    .line 403
    iget-boolean v5, v13, Lt2/r;->S:Z

    .line 404
    .line 405
    if-nez v5, :cond_b

    .line 406
    .line 407
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    invoke-static {v5, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_a

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_a
    :goto_6
    move-object/from16 v5, v40

    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_b
    :goto_7
    invoke-static {v6, v13, v6, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 426
    .line 427
    .line 428
    goto :goto_6

    .line 429
    :goto_8
    invoke-static {v4, v5, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 430
    .line 431
    .line 432
    const v4, -0x68974890

    .line 433
    .line 434
    .line 435
    invoke-virtual {v13, v4}, Lt2/r;->e0(I)V

    .line 436
    .line 437
    .line 438
    iget-object v4, v0, Lg9/w;->d0:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 441
    .line 442
    .line 443
    move-result v6

    .line 444
    iget v7, v0, Lg9/w;->b0:I

    .line 445
    .line 446
    iget v8, v0, Lg9/w;->c0:I

    .line 447
    .line 448
    if-nez v6, :cond_d

    .line 449
    .line 450
    if-ne v7, v8, :cond_c

    .line 451
    .line 452
    const v4, 0x7f1101db

    .line 453
    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_c
    const v4, 0x7f1101da

    .line 457
    .line 458
    .line 459
    :goto_9
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    :cond_d
    const/4 v6, 0x0

    .line 464
    invoke-virtual {v13, v6}, Lt2/r;->r(Z)V

    .line 465
    .line 466
    .line 467
    sget-object v6, Lp2/u6;->a:Lt2/o2;

    .line 468
    .line 469
    invoke-virtual {v13, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v18

    .line 473
    move/from16 v39, v2

    .line 474
    .line 475
    move-object/from16 v2, v18

    .line 476
    .line 477
    check-cast v2, Lp2/t6;

    .line 478
    .line 479
    iget-object v2, v2, Lp2/t6;->m:Lq4/n0;

    .line 480
    .line 481
    sget-wide v19, Ln3/r;->e:J

    .line 482
    .line 483
    const/16 v31, 0x0

    .line 484
    .line 485
    const v32, 0xfffffe

    .line 486
    .line 487
    .line 488
    const-wide/16 v21, 0x0

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    const/16 v24, 0x0

    .line 493
    .line 494
    const-wide/16 v25, 0x0

    .line 495
    .line 496
    const/16 v27, 0x0

    .line 497
    .line 498
    const-wide/16 v28, 0x0

    .line 499
    .line 500
    const/16 v30, 0x0

    .line 501
    .line 502
    move-object/from16 v18, v2

    .line 503
    .line 504
    invoke-static/range {v18 .. v32}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 505
    .line 506
    .line 507
    move-result-object v30

    .line 508
    move-wide/from16 v44, v19

    .line 509
    .line 510
    const/16 v2, 0xc

    .line 511
    .line 512
    int-to-float v2, v2

    .line 513
    move-object/from16 v18, v4

    .line 514
    .line 515
    move-object v4, v14

    .line 516
    invoke-static {v4, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 517
    .line 518
    .line 519
    move-result-object v14

    .line 520
    const/16 v33, 0x0

    .line 521
    .line 522
    const v34, 0x1fffc

    .line 523
    .line 524
    .line 525
    move-object/from16 v20, v15

    .line 526
    .line 527
    const/high16 v19, 0x3f800000    # 1.0f

    .line 528
    .line 529
    const-wide/16 v15, 0x0

    .line 530
    .line 531
    move-object/from16 v31, v13

    .line 532
    .line 533
    move-object/from16 v13, v18

    .line 534
    .line 535
    const v21, 0x3f4ccccd    # 0.8f

    .line 536
    .line 537
    .line 538
    const-wide/16 v17, 0x0

    .line 539
    .line 540
    const/high16 v22, 0x3f800000    # 1.0f

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    move-object/from16 v24, v20

    .line 545
    .line 546
    const v23, 0x3f4ccccd    # 0.8f

    .line 547
    .line 548
    .line 549
    const-wide/16 v20, 0x0

    .line 550
    .line 551
    const/high16 v25, 0x3f800000    # 1.0f

    .line 552
    .line 553
    const/16 v22, 0x0

    .line 554
    .line 555
    move-object/from16 v27, v24

    .line 556
    .line 557
    const v26, 0x3f4ccccd    # 0.8f

    .line 558
    .line 559
    .line 560
    const-wide/16 v23, 0x0

    .line 561
    .line 562
    const/high16 v28, 0x3f800000    # 1.0f

    .line 563
    .line 564
    const/16 v25, 0x0

    .line 565
    .line 566
    const v29, 0x3f4ccccd    # 0.8f

    .line 567
    .line 568
    .line 569
    const/16 v26, 0x0

    .line 570
    .line 571
    move-object/from16 v32, v27

    .line 572
    .line 573
    const/16 v27, 0x0

    .line 574
    .line 575
    const/high16 v40, 0x3f800000    # 1.0f

    .line 576
    .line 577
    const/16 v28, 0x0

    .line 578
    .line 579
    const v46, 0x3f4ccccd    # 0.8f

    .line 580
    .line 581
    .line 582
    const/16 v29, 0x0

    .line 583
    .line 584
    move-object/from16 v47, v32

    .line 585
    .line 586
    const/16 v32, 0x30

    .line 587
    .line 588
    move-object/from16 v48, v4

    .line 589
    .line 590
    move-object/from16 v49, v47

    .line 591
    .line 592
    const/high16 v4, 0x3f800000    # 1.0f

    .line 593
    .line 594
    invoke-static/range {v13 .. v34}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 595
    .line 596
    .line 597
    move-object/from16 v13, v31

    .line 598
    .line 599
    const/4 v14, 0x1

    .line 600
    invoke-virtual {v13, v14}, Lt2/r;->r(Z)V

    .line 601
    .line 602
    .line 603
    if-ne v7, v8, :cond_14

    .line 604
    .line 605
    const v14, 0x25e1c0ac

    .line 606
    .line 607
    .line 608
    invoke-virtual {v13, v14}, Lt2/r;->e0(I)V

    .line 609
    .line 610
    .line 611
    float-to-double v14, v4

    .line 612
    const-wide/16 v16, 0x0

    .line 613
    .line 614
    cmpl-double v18, v14, v16

    .line 615
    .line 616
    if-lez v18, :cond_e

    .line 617
    .line 618
    goto :goto_a

    .line 619
    :cond_e
    const-string v14, "invalid weight; must be greater than zero"

    .line 620
    .line 621
    invoke-static {v14}, Ll1/a;->a(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    :goto_a
    new-instance v14, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 625
    .line 626
    const/4 v15, 0x1

    .line 627
    invoke-direct {v14, v4, v15}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 628
    .line 629
    .line 630
    invoke-static {v14, v13}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 631
    .line 632
    .line 633
    iget-object v4, v0, Lg9/w;->e0:Lsn/a;

    .line 634
    .line 635
    invoke-virtual {v13, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v14

    .line 639
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v15

    .line 643
    if-nez v14, :cond_f

    .line 644
    .line 645
    move-object/from16 v14, v41

    .line 646
    .line 647
    if-ne v15, v14, :cond_10

    .line 648
    .line 649
    :cond_f
    new-instance v15, Lde/l;

    .line 650
    .line 651
    const/16 v14, 0xb

    .line 652
    .line 653
    invoke-direct {v15, v4, v14}, Lde/l;-><init>(Lsn/a;I)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v13, v15}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    :cond_10
    check-cast v15, Lsn/a;

    .line 660
    .line 661
    const/16 v4, 0xf

    .line 662
    .line 663
    const/4 v14, 0x0

    .line 664
    move-object/from16 v0, v48

    .line 665
    .line 666
    invoke-static {v0, v14, v15, v4}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-static/range {v39 .. v39}, Lt1/e;->a(F)Lt1/d;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    invoke-static {v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    const/4 v14, 0x1

    .line 679
    int-to-float v15, v14

    .line 680
    move/from16 v36, v7

    .line 681
    .line 682
    move/from16 v40, v8

    .line 683
    .line 684
    sget-wide v7, Lbf/a;->g:J

    .line 685
    .line 686
    invoke-static/range {v39 .. v39}, Lt1/e;->a(F)Lt1/d;

    .line 687
    .line 688
    .line 689
    move-result-object v14

    .line 690
    invoke-static {v4, v15, v7, v8, v14}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    move-wide/from16 v7, v42

    .line 695
    .line 696
    const v14, 0x3f4ccccd    # 0.8f

    .line 697
    .line 698
    .line 699
    invoke-static {v14, v7, v8}, Ln3/r;->c(FJ)J

    .line 700
    .line 701
    .line 702
    move-result-wide v7

    .line 703
    move-object/from16 v15, v49

    .line 704
    .line 705
    invoke-static {v4, v7, v8, v15}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    const/4 v7, 0x0

    .line 710
    invoke-static {v9, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    iget-wide v14, v13, Lt2/r;->T:J

    .line 715
    .line 716
    ushr-long v16, v14, v35

    .line 717
    .line 718
    xor-long v14, v14, v16

    .line 719
    .line 720
    long-to-int v7, v14

    .line 721
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 722
    .line 723
    .line 724
    move-result-object v9

    .line 725
    invoke-static {v4, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 730
    .line 731
    .line 732
    iget-boolean v14, v13, Lt2/r;->S:Z

    .line 733
    .line 734
    if-eqz v14, :cond_11

    .line 735
    .line 736
    invoke-virtual {v13, v1}, Lt2/r;->l(Lsn/a;)V

    .line 737
    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_11
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 741
    .line 742
    .line 743
    :goto_b
    invoke-static {v8, v3, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 744
    .line 745
    .line 746
    invoke-static {v9, v10, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 747
    .line 748
    .line 749
    iget-boolean v8, v13, Lt2/r;->S:Z

    .line 750
    .line 751
    if-nez v8, :cond_12

    .line 752
    .line 753
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v8

    .line 757
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v9

    .line 761
    invoke-static {v8, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    move-result v8

    .line 765
    if-nez v8, :cond_13

    .line 766
    .line 767
    :cond_12
    invoke-static {v7, v13, v7, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 768
    .line 769
    .line 770
    :cond_13
    invoke-static {v4, v5, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 771
    .line 772
    .line 773
    const v4, 0x7f110238

    .line 774
    .line 775
    .line 776
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-virtual {v13, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v6

    .line 784
    check-cast v6, Lp2/t6;

    .line 785
    .line 786
    iget-object v6, v6, Lp2/t6;->m:Lq4/n0;

    .line 787
    .line 788
    const/16 v31, 0x0

    .line 789
    .line 790
    const v32, 0xfffffe

    .line 791
    .line 792
    .line 793
    const-wide/16 v21, 0x0

    .line 794
    .line 795
    const/16 v23, 0x0

    .line 796
    .line 797
    const/16 v24, 0x0

    .line 798
    .line 799
    const-wide/16 v25, 0x0

    .line 800
    .line 801
    const/16 v27, 0x0

    .line 802
    .line 803
    const-wide/16 v28, 0x0

    .line 804
    .line 805
    const/16 v30, 0x0

    .line 806
    .line 807
    move-object/from16 v18, v6

    .line 808
    .line 809
    move-wide/from16 v19, v44

    .line 810
    .line 811
    invoke-static/range {v18 .. v32}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 812
    .line 813
    .line 814
    move-result-object v30

    .line 815
    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 816
    .line 817
    .line 818
    move-result-object v14

    .line 819
    const/16 v33, 0x0

    .line 820
    .line 821
    const v34, 0x1fffc

    .line 822
    .line 823
    .line 824
    const-wide/16 v15, 0x0

    .line 825
    .line 826
    const-wide/16 v17, 0x0

    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    const-wide/16 v20, 0x0

    .line 831
    .line 832
    const/16 v22, 0x0

    .line 833
    .line 834
    const-wide/16 v23, 0x0

    .line 835
    .line 836
    const/16 v25, 0x0

    .line 837
    .line 838
    const/16 v26, 0x0

    .line 839
    .line 840
    const/16 v28, 0x0

    .line 841
    .line 842
    const/16 v29, 0x0

    .line 843
    .line 844
    const/16 v32, 0x30

    .line 845
    .line 846
    move-object/from16 v31, v13

    .line 847
    .line 848
    move-object v13, v4

    .line 849
    invoke-static/range {v13 .. v34}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 850
    .line 851
    .line 852
    move-object/from16 v13, v31

    .line 853
    .line 854
    const/4 v14, 0x1

    .line 855
    invoke-virtual {v13, v14}, Lt2/r;->r(Z)V

    .line 856
    .line 857
    .line 858
    const/4 v7, 0x0

    .line 859
    :goto_c
    invoke-virtual {v13, v7}, Lt2/r;->r(Z)V

    .line 860
    .line 861
    .line 862
    goto :goto_d

    .line 863
    :cond_14
    move/from16 v36, v7

    .line 864
    .line 865
    move/from16 v40, v8

    .line 866
    .line 867
    const/4 v7, 0x0

    .line 868
    const/4 v14, 0x1

    .line 869
    const v0, 0x252ef3b8

    .line 870
    .line 871
    .line 872
    invoke-virtual {v13, v0}, Lt2/r;->e0(I)V

    .line 873
    .line 874
    .line 875
    goto :goto_c

    .line 876
    :goto_d
    invoke-virtual {v13, v14}, Lt2/r;->r(Z)V

    .line 877
    .line 878
    .line 879
    sget-object v0, Lg3/d;->b0:Lg3/k;

    .line 880
    .line 881
    invoke-static {v0, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    iget-wide v6, v13, Lt2/r;->T:J

    .line 886
    .line 887
    ushr-long v8, v6, v35

    .line 888
    .line 889
    xor-long/2addr v6, v8

    .line 890
    long-to-int v2, v6

    .line 891
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 892
    .line 893
    .line 894
    move-result-object v4

    .line 895
    invoke-static {v12, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 900
    .line 901
    .line 902
    iget-boolean v7, v13, Lt2/r;->S:Z

    .line 903
    .line 904
    if-eqz v7, :cond_15

    .line 905
    .line 906
    invoke-virtual {v13, v1}, Lt2/r;->l(Lsn/a;)V

    .line 907
    .line 908
    .line 909
    goto :goto_e

    .line 910
    :cond_15
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 911
    .line 912
    .line 913
    :goto_e
    invoke-static {v0, v3, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v4, v10, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 917
    .line 918
    .line 919
    iget-boolean v0, v13, Lt2/r;->S:Z

    .line 920
    .line 921
    if-nez v0, :cond_16

    .line 922
    .line 923
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v0

    .line 927
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-nez v0, :cond_17

    .line 936
    .line 937
    :cond_16
    invoke-static {v2, v13, v2, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 938
    .line 939
    .line 940
    :cond_17
    invoke-static {v6, v5, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 941
    .line 942
    .line 943
    move/from16 v0, v40

    .line 944
    .line 945
    int-to-float v14, v0

    .line 946
    move/from16 v0, v36

    .line 947
    .line 948
    int-to-float v15, v0

    .line 949
    const/4 v0, 0x2

    .line 950
    int-to-float v0, v0

    .line 951
    const/16 v20, 0xd80

    .line 952
    .line 953
    move/from16 v16, v0

    .line 954
    .line 955
    move-object/from16 v19, v13

    .line 956
    .line 957
    move-object/from16 v13, v38

    .line 958
    .line 959
    move-wide/from16 v17, v44

    .line 960
    .line 961
    invoke-virtual/range {v13 .. v20}, Lcom/ahd/jaib/QRScannerActivity;->p(FFFJLt2/r;I)V

    .line 962
    .line 963
    .line 964
    move-object/from16 v13, v19

    .line 965
    .line 966
    const/4 v14, 0x1

    .line 967
    invoke-virtual {v13, v14}, Lt2/r;->r(Z)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v13, v14}, Lt2/r;->r(Z)V

    .line 971
    .line 972
    .line 973
    goto :goto_f

    .line 974
    :cond_18
    move-object v13, v1

    .line 975
    move-object/from16 v37, v2

    .line 976
    .line 977
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 978
    .line 979
    .line 980
    :goto_f
    return-object v37

    .line 981
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
