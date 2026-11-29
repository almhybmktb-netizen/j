.class public final synthetic Lcc/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Lsn/a;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;ILsn/k;Lpa/c;Ll3/j;Ljava/lang/String;Lpa/h0;Lsn/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcc/t;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcc/t;->Y:I

    iput-object p2, p0, Lcc/t;->c0:Ljava/lang/Object;

    iput p3, p0, Lcc/t;->Z:I

    iput-object p4, p0, Lcc/t;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lcc/t;->e0:Ljava/lang/Object;

    iput-object p6, p0, Lcc/t;->f0:Ljava/lang/Object;

    iput-object p7, p0, Lcc/t;->a0:Ljava/lang/String;

    iput-object p8, p0, Lcc/t;->g0:Ljava/lang/Object;

    iput-object p9, p0, Lcc/t;->b0:Lsn/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lsn/a;Lg3/t;I)V
    .locals 0

    .line 2
    const/4 p10, 0x0

    iput p10, p0, Lcc/t;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/t;->a0:Ljava/lang/String;

    iput-object p2, p0, Lcc/t;->c0:Ljava/lang/Object;

    iput-object p3, p0, Lcc/t;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lcc/t;->e0:Ljava/lang/Object;

    iput p5, p0, Lcc/t;->Y:I

    iput p6, p0, Lcc/t;->Z:I

    iput-object p7, p0, Lcc/t;->f0:Ljava/lang/Object;

    iput-object p8, p0, Lcc/t;->b0:Lsn/a;

    iput-object p9, p0, Lcc/t;->g0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcc/t;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcc/t;->c0:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, Ljava/util/List;

    .line 12
    .line 13
    iget-object v1, v0, Lcc/t;->d0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lsn/k;

    .line 16
    .line 17
    iget-object v3, v0, Lcc/t;->e0:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v14, v3

    .line 20
    check-cast v14, Lpa/c;

    .line 21
    .line 22
    iget-object v3, v0, Lcc/t;->f0:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v15, v3

    .line 25
    check-cast v15, Ll3/j;

    .line 26
    .line 27
    iget-object v3, v0, Lcc/t;->g0:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lpa/h0;

    .line 30
    .line 31
    move-object/from16 v8, p1

    .line 32
    .line 33
    check-cast v8, Lt2/r;

    .line 34
    .line 35
    move-object/from16 v4, p2

    .line 36
    .line 37
    check-cast v4, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    and-int/lit8 v5, v4, 0x3

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/4 v11, 0x1

    .line 47
    const/4 v12, 0x0

    .line 48
    if-eq v5, v6, :cond_0

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v5, 0x0

    .line 53
    :goto_0
    and-int/2addr v4, v11

    .line 54
    invoke-virtual {v8, v4, v5}, Lt2/r;->V(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_13

    .line 59
    .line 60
    const/16 v4, 0x10

    .line 61
    .line 62
    int-to-float v4, v4

    .line 63
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 64
    .line 65
    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v5, Lg3/d;->k0:Lg3/i;

    .line 74
    .line 75
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 76
    .line 77
    const/16 v7, 0x30

    .line 78
    .line 79
    invoke-static {v6, v5, v8, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    iget-wide v6, v8, Lt2/r;->T:J

    .line 84
    .line 85
    const/16 v9, 0x20

    .line 86
    .line 87
    ushr-long v9, v6, v9

    .line 88
    .line 89
    xor-long/2addr v6, v9

    .line 90
    long-to-int v7, v6

    .line 91
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v4, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v9, Lf4/k;->M:Lf4/j;

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 105
    .line 106
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 107
    .line 108
    .line 109
    iget-boolean v10, v8, Lt2/r;->S:Z

    .line 110
    .line 111
    if-eqz v10, :cond_1

    .line 112
    .line 113
    invoke-virtual {v8, v9}, Lt2/r;->l(Lsn/a;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 118
    .line 119
    .line 120
    :goto_1
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 121
    .line 122
    invoke-static {v5, v9, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 123
    .line 124
    .line 125
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 126
    .line 127
    invoke-static {v6, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 128
    .line 129
    .line 130
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 131
    .line 132
    iget-boolean v6, v8, Lt2/r;->S:Z

    .line 133
    .line 134
    if-nez v6, :cond_2

    .line 135
    .line 136
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-static {v6, v9}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    if-nez v6, :cond_3

    .line 149
    .line 150
    :cond_2
    invoke-static {v7, v8, v7, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 151
    .line 152
    .line 153
    :cond_3
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 154
    .line 155
    invoke-static {v4, v5, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 156
    .line 157
    .line 158
    const/16 v4, 0x3a

    .line 159
    .line 160
    iget v5, v0, Lcc/t;->Y:I

    .line 161
    .line 162
    if-ne v5, v4, :cond_4

    .line 163
    .line 164
    const v4, 0x7f0801cd

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    const v4, 0x7f0801ce

    .line 169
    .line 170
    .line 171
    :goto_2
    const/4 v9, 0x0

    .line 172
    const/4 v10, 0x6

    .line 173
    const-wide/16 v5, 0x0

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    invoke-static/range {v4 .. v10}, Lbc/b;->f(IJFLt2/r;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v8, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 188
    .line 189
    if-nez v4, :cond_5

    .line 190
    .line 191
    if-ne v5, v6, :cond_6

    .line 192
    .line 193
    :cond_5
    new-instance v5, Lgc/g;

    .line 194
    .line 195
    const/4 v4, 0x6

    .line 196
    invoke-direct {v5, v4, v1}, Lgc/g;-><init>(ILsn/k;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_6
    move-object v10, v5

    .line 203
    check-cast v10, Lsn/n;

    .line 204
    .line 205
    const/4 v1, 0x0

    .line 206
    const/4 v12, 0x0

    .line 207
    const/16 v13, 0xf6

    .line 208
    .line 209
    move-object v4, v3

    .line 210
    const/4 v3, 0x0

    .line 211
    move-object v5, v4

    .line 212
    const/4 v4, 0x0

    .line 213
    move-object v7, v5

    .line 214
    iget v5, v0, Lcc/t;->Z:I

    .line 215
    .line 216
    move-object v9, v6

    .line 217
    const/4 v6, 0x0

    .line 218
    move-object/from16 v16, v7

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    move-object/from16 v29, v8

    .line 222
    .line 223
    const/4 v8, 0x0

    .line 224
    move-object/from16 v17, v9

    .line 225
    .line 226
    const/4 v9, 0x0

    .line 227
    move-object/from16 p1, v16

    .line 228
    .line 229
    move-object/from16 v1, v17

    .line 230
    .line 231
    move-object/from16 v11, v29

    .line 232
    .line 233
    move-object/from16 v16, v14

    .line 234
    .line 235
    const/4 v14, 0x0

    .line 236
    invoke-static/range {v2 .. v13}, Ldi/k8;->a(Ljava/util/List;Lg3/t;IIZZZLsn/a;Lsn/n;Lt2/r;II)V

    .line 237
    .line 238
    .line 239
    move-object v8, v11

    .line 240
    invoke-static {v14, v8}, Lla/o;->F(ILt2/r;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual/range {v16 .. v16}, Lpa/f0;->b()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v17

    .line 247
    invoke-virtual/range {v16 .. v16}, Lpa/f0;->a()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v18

    .line 251
    invoke-virtual {v8, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-nez v2, :cond_7

    .line 260
    .line 261
    if-ne v3, v1, :cond_8

    .line 262
    .line 263
    :cond_7
    new-instance v3, Lve/d;

    .line 264
    .line 265
    const/16 v2, 0x9

    .line 266
    .line 267
    invoke-direct {v3, v15, v2}, Lve/d;-><init>(Ll3/j;I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :cond_8
    move-object/from16 v20, v3

    .line 274
    .line 275
    check-cast v20, Lsn/a;

    .line 276
    .line 277
    const v2, -0x96e25f8

    .line 278
    .line 279
    .line 280
    invoke-virtual {v8, v2}, Lt2/r;->e0(I)V

    .line 281
    .line 282
    .line 283
    iget-object v2, v0, Lcc/t;->a0:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-nez v3, :cond_9

    .line 290
    .line 291
    const v2, 0x7f1103ff

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    :cond_9
    move-object/from16 v24, v2

    .line 299
    .line 300
    invoke-virtual {v8, v14}, Lt2/r;->r(Z)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v3, v16

    .line 304
    .line 305
    invoke-virtual {v8, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v4

    .line 313
    if-nez v2, :cond_a

    .line 314
    .line 315
    if-ne v4, v1, :cond_b

    .line 316
    .line 317
    :cond_a
    new-instance v4, Lac/m;

    .line 318
    .line 319
    const/16 v2, 0x17

    .line 320
    .line 321
    invoke-direct {v4, v3, v2}, Lac/m;-><init>(Lpa/c;I)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_b
    move-object/from16 v28, v4

    .line 328
    .line 329
    check-cast v28, Lsn/k;

    .line 330
    .line 331
    const/16 v31, 0x0

    .line 332
    .line 333
    const/16 v32, 0xee9

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v21, 0x0

    .line 340
    .line 341
    const/16 v22, 0x0

    .line 342
    .line 343
    const/16 v23, 0x0

    .line 344
    .line 345
    const/16 v25, 0x0

    .line 346
    .line 347
    const/16 v26, 0x0

    .line 348
    .line 349
    const/16 v27, 0x0

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    move-object/from16 v29, v8

    .line 354
    .line 355
    invoke-static/range {v16 .. v32}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 356
    .line 357
    .line 358
    invoke-static {v14, v8}, Lla/o;->F(ILt2/r;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual/range {p1 .. p1}, Lpa/f0;->b()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v16

    .line 365
    move-object/from16 v4, p1

    .line 366
    .line 367
    invoke-virtual {v8, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result v2

    .line 371
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-nez v2, :cond_c

    .line 376
    .line 377
    if-ne v3, v1, :cond_d

    .line 378
    .line 379
    :cond_c
    new-instance v3, Lvc/j;

    .line 380
    .line 381
    const/4 v2, 0x3

    .line 382
    invoke-direct {v3, v4, v2}, Lvc/j;-><init>(Lpa/h0;I)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v8, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_d
    move-object/from16 v17, v3

    .line 389
    .line 390
    check-cast v17, Lsn/k;

    .line 391
    .line 392
    const v2, 0x7f11033d

    .line 393
    .line 394
    .line 395
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v21

    .line 399
    new-instance v2, Lu1/v0;

    .line 400
    .line 401
    const/4 v3, 0x7

    .line 402
    const/16 v4, 0x73

    .line 403
    .line 404
    const/4 v5, 0x1

    .line 405
    invoke-direct {v2, v5, v3, v4}, Lu1/v0;-><init>(III)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v8, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    if-nez v3, :cond_e

    .line 417
    .line 418
    if-ne v4, v1, :cond_f

    .line 419
    .line 420
    :cond_e
    new-instance v4, Lpb/i;

    .line 421
    .line 422
    const/16 v3, 0x19

    .line 423
    .line 424
    invoke-direct {v4, v15, v3}, Lpb/i;-><init>(Ll3/j;I)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_f
    move-object/from16 v23, v4

    .line 431
    .line 432
    check-cast v23, Lsn/k;

    .line 433
    .line 434
    new-instance v22, Lu1/u0;

    .line 435
    .line 436
    const/16 v24, 0x0

    .line 437
    .line 438
    const/16 v25, 0x0

    .line 439
    .line 440
    const/16 v26, 0x0

    .line 441
    .line 442
    const/16 v27, 0x3e

    .line 443
    .line 444
    invoke-direct/range {v22 .. v27}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 445
    .line 446
    .line 447
    const v55, 0x7fffcfdc

    .line 448
    .line 449
    .line 450
    const/16 v56, 0x1

    .line 451
    .line 452
    const/16 v18, 0x0

    .line 453
    .line 454
    const/16 v19, 0x0

    .line 455
    .line 456
    const/16 v20, 0x0

    .line 457
    .line 458
    move-object/from16 v28, v22

    .line 459
    .line 460
    const/16 v22, 0x0

    .line 461
    .line 462
    const/16 v23, 0x0

    .line 463
    .line 464
    const/16 v24, 0x0

    .line 465
    .line 466
    const/16 v25, 0x0

    .line 467
    .line 468
    const/16 v29, 0x0

    .line 469
    .line 470
    const/16 v30, 0x0

    .line 471
    .line 472
    const/16 v31, 0x0

    .line 473
    .line 474
    const/16 v32, 0x0

    .line 475
    .line 476
    const/16 v33, 0x0

    .line 477
    .line 478
    const/16 v34, 0x0

    .line 479
    .line 480
    const/16 v35, 0x0

    .line 481
    .line 482
    const/16 v36, 0x0

    .line 483
    .line 484
    const/16 v37, 0x0

    .line 485
    .line 486
    const/16 v38, 0x0

    .line 487
    .line 488
    const/16 v39, 0x0

    .line 489
    .line 490
    const-wide/16 v40, 0x0

    .line 491
    .line 492
    const/16 v42, 0x0

    .line 493
    .line 494
    const-wide/16 v43, 0x0

    .line 495
    .line 496
    const/16 v45, 0x0

    .line 497
    .line 498
    const-wide/16 v46, 0x0

    .line 499
    .line 500
    const/16 v48, 0x0

    .line 501
    .line 502
    const/16 v49, 0x0

    .line 503
    .line 504
    const/16 v51, 0x0

    .line 505
    .line 506
    const/16 v52, 0x180

    .line 507
    .line 508
    const/16 v53, 0x0

    .line 509
    .line 510
    const/16 v54, 0x0

    .line 511
    .line 512
    move-object/from16 v27, v2

    .line 513
    .line 514
    move-object/from16 v50, v8

    .line 515
    .line 516
    invoke-static/range {v16 .. v56}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    .line 517
    .line 518
    .line 519
    invoke-static {v14, v8}, Lla/o;->D(ILt2/r;)V

    .line 520
    .line 521
    .line 522
    const v2, 0x7f1103a0

    .line 523
    .line 524
    .line 525
    invoke-static {v2, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v16

    .line 529
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 530
    .line 531
    invoke-virtual {v8, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    check-cast v3, Lp2/l0;

    .line 536
    .line 537
    iget-wide v3, v3, Lp2/l0;->b:J

    .line 538
    .line 539
    invoke-virtual {v8, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Lp2/l0;

    .line 544
    .line 545
    iget-wide v6, v6, Lp2/l0;->a:J

    .line 546
    .line 547
    invoke-virtual {v8, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    check-cast v2, Lp2/l0;

    .line 552
    .line 553
    iget-wide v9, v2, Lp2/l0;->a:J

    .line 554
    .line 555
    iget-object v2, v0, Lcc/t;->b0:Lsn/a;

    .line 556
    .line 557
    invoke-virtual {v8, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v12

    .line 565
    if-nez v11, :cond_10

    .line 566
    .line 567
    if-ne v12, v1, :cond_11

    .line 568
    .line 569
    :cond_10
    new-instance v12, Lxd/c;

    .line 570
    .line 571
    const/16 v1, 0x9

    .line 572
    .line 573
    invoke-direct {v12, v2, v1}, Lxd/c;-><init>(Lsn/a;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v8, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    :cond_11
    move-object/from16 v31, v12

    .line 580
    .line 581
    check-cast v31, Lsn/a;

    .line 582
    .line 583
    const/16 v34, 0x0

    .line 584
    .line 585
    const/16 v35, 0xff0

    .line 586
    .line 587
    const/16 v23, 0x0

    .line 588
    .line 589
    const/16 v24, 0x0

    .line 590
    .line 591
    const/16 v25, 0x0

    .line 592
    .line 593
    const/16 v26, 0x0

    .line 594
    .line 595
    const/16 v27, 0x0

    .line 596
    .line 597
    const/16 v28, 0x0

    .line 598
    .line 599
    const/16 v29, 0x0

    .line 600
    .line 601
    const/16 v30, 0x0

    .line 602
    .line 603
    const/16 v33, 0x0

    .line 604
    .line 605
    move-wide/from16 v21, v3

    .line 606
    .line 607
    move-wide/from16 v19, v6

    .line 608
    .line 609
    move-object/from16 v32, v8

    .line 610
    .line 611
    move-wide/from16 v17, v9

    .line 612
    .line 613
    invoke-static/range {v16 .. v35}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 614
    .line 615
    .line 616
    const/high16 v1, 0x3f800000    # 1.0f

    .line 617
    .line 618
    float-to-double v2, v1

    .line 619
    const-wide/16 v6, 0x0

    .line 620
    .line 621
    cmpl-double v4, v2, v6

    .line 622
    .line 623
    if-lez v4, :cond_12

    .line 624
    .line 625
    goto :goto_3

    .line 626
    :cond_12
    const-string v2, "invalid weight; must be greater than zero"

    .line 627
    .line 628
    invoke-static {v2}, Ll1/a;->a(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    :goto_3
    invoke-static {v1, v5, v8, v5}, Ljo/c;->A(FZLt2/r;Z)V

    .line 632
    .line 633
    .line 634
    goto :goto_4

    .line 635
    :cond_13
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 636
    .line 637
    .line 638
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 639
    .line 640
    return-object v1

    .line 641
    :pswitch_0
    iget-object v1, v0, Lcc/t;->c0:Ljava/lang/Object;

    .line 642
    .line 643
    move-object v3, v1

    .line 644
    check-cast v3, Ljava/lang/String;

    .line 645
    .line 646
    iget-object v1, v0, Lcc/t;->d0:Ljava/lang/Object;

    .line 647
    .line 648
    move-object v4, v1

    .line 649
    check-cast v4, Ljava/lang/String;

    .line 650
    .line 651
    iget-object v1, v0, Lcc/t;->e0:Ljava/lang/Object;

    .line 652
    .line 653
    move-object v5, v1

    .line 654
    check-cast v5, Ljava/lang/String;

    .line 655
    .line 656
    iget-object v1, v0, Lcc/t;->f0:Ljava/lang/Object;

    .line 657
    .line 658
    move-object v8, v1

    .line 659
    check-cast v8, Ljava/lang/String;

    .line 660
    .line 661
    iget-object v1, v0, Lcc/t;->g0:Ljava/lang/Object;

    .line 662
    .line 663
    move-object v10, v1

    .line 664
    check-cast v10, Lg3/t;

    .line 665
    .line 666
    move-object/from16 v11, p1

    .line 667
    .line 668
    check-cast v11, Lt2/r;

    .line 669
    .line 670
    move-object/from16 v1, p2

    .line 671
    .line 672
    check-cast v1, Ljava/lang/Integer;

    .line 673
    .line 674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    const/4 v1, 0x1

    .line 678
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 679
    .line 680
    .line 681
    move-result v12

    .line 682
    iget-object v2, v0, Lcc/t;->a0:Ljava/lang/String;

    .line 683
    .line 684
    iget v6, v0, Lcc/t;->Y:I

    .line 685
    .line 686
    iget v7, v0, Lcc/t;->Z:I

    .line 687
    .line 688
    iget-object v9, v0, Lcc/t;->b0:Lsn/a;

    .line 689
    .line 690
    invoke-static/range {v2 .. v12}, Lci/dc;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lsn/a;Lg3/t;Lt2/r;I)V

    .line 691
    .line 692
    .line 693
    sget-object v1, Len/r;->a:Len/r;

    .line 694
    .line 695
    return-object v1

    .line 696
    nop

    .line 697
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
