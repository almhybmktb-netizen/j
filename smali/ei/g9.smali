.class public abstract Lei/g9;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(Lpa/l;ZLsn/a;Lsn/a;Lg3/t;Lt2/r;I)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    const-string v4, "mobileState"

    .line 12
    .line 13
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v4, "onCreate"

    .line 17
    .line 18
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v4, "onContact"

    .line 22
    .line 23
    invoke-static {v12, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const v4, 0x4c332706    # 4.6963736E7f

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/4 v5, 0x4

    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v4, 0x2

    .line 42
    :goto_0
    or-int v4, p6, v4

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lt2/r;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x20

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v6, 0x10

    .line 56
    .line 57
    :goto_1
    or-int/2addr v4, v6

    .line 58
    invoke-virtual {v0, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_2

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v4, v6

    .line 70
    invoke-virtual {v0, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_3

    .line 75
    .line 76
    const/16 v6, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const/16 v6, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v4, v6

    .line 82
    or-int/lit16 v4, v4, 0x6000

    .line 83
    .line 84
    and-int/lit16 v6, v4, 0x2493

    .line 85
    .line 86
    const/16 v8, 0x2492

    .line 87
    .line 88
    const/4 v10, 0x0

    .line 89
    if-eq v6, v8, :cond_4

    .line 90
    .line 91
    const/4 v6, 0x1

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/4 v6, 0x0

    .line 94
    :goto_4
    and-int/lit8 v8, v4, 0x1

    .line 95
    .line 96
    invoke-virtual {v0, v8, v6}, Lt2/r;->V(IZ)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_e

    .line 101
    .line 102
    sget-object v6, Lg4/t1;->i:Lt2/o2;

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Ll3/j;

    .line 109
    .line 110
    sget-object v8, Lk1/g;->c:Lk1/b;

    .line 111
    .line 112
    sget-object v11, Lg3/d;->j0:Lg3/i;

    .line 113
    .line 114
    invoke-static {v8, v11, v0, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-wide v13, v0, Lt2/r;->T:J

    .line 119
    .line 120
    ushr-long v15, v13, v7

    .line 121
    .line 122
    xor-long/2addr v13, v15

    .line 123
    long-to-int v7, v13

    .line 124
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 129
    .line 130
    invoke-static {v13, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    sget-object v15, Lf4/k;->M:Lf4/j;

    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 140
    .line 141
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 142
    .line 143
    .line 144
    iget-boolean v9, v0, Lt2/r;->S:Z

    .line 145
    .line 146
    if-eqz v9, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v15}, Lt2/r;->l(Lsn/a;)V

    .line 149
    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_5
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 153
    .line 154
    .line 155
    :goto_5
    sget-object v9, Lf4/j;->g:Lf4/h;

    .line 156
    .line 157
    invoke-static {v8, v9, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 158
    .line 159
    .line 160
    sget-object v8, Lf4/j;->f:Lf4/h;

    .line 161
    .line 162
    invoke-static {v11, v8, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 163
    .line 164
    .line 165
    sget-object v8, Lf4/j;->j:Lf4/h;

    .line 166
    .line 167
    iget-boolean v9, v0, Lt2/r;->S:Z

    .line 168
    .line 169
    if-nez v9, :cond_6

    .line 170
    .line 171
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-static {v9, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_7

    .line 184
    .line 185
    :cond_6
    invoke-static {v7, v0, v7, v8}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 186
    .line 187
    .line 188
    :cond_7
    sget-object v7, Lf4/j;->d:Lf4/h;

    .line 189
    .line 190
    invoke-static {v14, v7, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 191
    .line 192
    .line 193
    move v7, v4

    .line 194
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    invoke-virtual {v0, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    sget-object v14, Lt2/n;->a:Lt2/t0;

    .line 211
    .line 212
    if-nez v9, :cond_8

    .line 213
    .line 214
    if-ne v11, v14, :cond_9

    .line 215
    .line 216
    :cond_8
    new-instance v11, Lne/b;

    .line 217
    .line 218
    const/16 v9, 0x18

    .line 219
    .line 220
    invoke-direct {v11, v6, v9}, Lne/b;-><init>(Ll3/j;I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0, v11}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    check-cast v11, Lsn/a;

    .line 227
    .line 228
    and-int/lit8 v6, v7, 0xe

    .line 229
    .line 230
    if-ne v6, v5, :cond_a

    .line 231
    .line 232
    const/4 v5, 0x1

    .line 233
    goto :goto_6

    .line 234
    :cond_a
    const/4 v5, 0x0

    .line 235
    :goto_6
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-nez v5, :cond_b

    .line 240
    .line 241
    if-ne v6, v14, :cond_c

    .line 242
    .line 243
    :cond_b
    new-instance v6, Lac/n;

    .line 244
    .line 245
    const/16 v5, 0x9

    .line 246
    .line 247
    invoke-direct {v6, v1, v5}, Lac/n;-><init>(Lpa/l;I)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    :cond_c
    check-cast v6, Lsn/k;

    .line 254
    .line 255
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-ne v5, v14, :cond_d

    .line 260
    .line 261
    new-instance v5, Lle/c;

    .line 262
    .line 263
    const/16 v9, 0x18

    .line 264
    .line 265
    invoke-direct {v5, v9}, Lle/c;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_d
    check-cast v5, Lsn/a;

    .line 272
    .line 273
    shl-int/lit8 v9, v7, 0xf

    .line 274
    .line 275
    const/high16 v14, 0xe000000

    .line 276
    .line 277
    and-int/2addr v9, v14

    .line 278
    const/high16 v14, 0x30000000

    .line 279
    .line 280
    or-int v18, v9, v14

    .line 281
    .line 282
    const/16 v19, 0x180

    .line 283
    .line 284
    const/16 v20, 0xce0

    .line 285
    .line 286
    move-object/from16 v16, v5

    .line 287
    .line 288
    move-object v5, v8

    .line 289
    const/4 v9, 0x1

    .line 290
    move-object v8, v6

    .line 291
    const v6, 0x7f110302

    .line 292
    .line 293
    .line 294
    const/4 v14, 0x1

    .line 295
    const/4 v9, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const/4 v10, 0x0

    .line 298
    move/from16 v17, v7

    .line 299
    .line 300
    move-object v7, v11

    .line 301
    const/4 v11, 0x0

    .line 302
    move-object/from16 v21, v13

    .line 303
    .line 304
    const/4 v13, 0x0

    .line 305
    const/16 v22, 0x1

    .line 306
    .line 307
    const/4 v14, 0x0

    .line 308
    const/16 v23, 0x0

    .line 309
    .line 310
    const/4 v15, 0x0

    .line 311
    move/from16 v1, v17

    .line 312
    .line 313
    move-object/from16 v17, v0

    .line 314
    .line 315
    move v0, v1

    .line 316
    move-object/from16 v24, v21

    .line 317
    .line 318
    const/4 v1, 0x0

    .line 319
    invoke-static/range {v4 .. v20}, Ldi/q8;->c(Ljava/lang/String;Ljava/lang/String;ILsn/a;Lsn/k;IZZLsn/a;Ljava/lang/Integer;ZILsn/a;Lt2/r;III)V

    .line 320
    .line 321
    .line 322
    move-object/from16 v4, v17

    .line 323
    .line 324
    invoke-static {v1, v4}, Lla/o;->H(ILt2/r;)V

    .line 325
    .line 326
    .line 327
    const v1, 0x7f1100a8

    .line 328
    .line 329
    .line 330
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 335
    .line 336
    invoke-virtual {v4, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    check-cast v6, Lp2/l0;

    .line 341
    .line 342
    iget-wide v8, v6, Lp2/l0;->b:J

    .line 343
    .line 344
    invoke-virtual {v4, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    check-cast v6, Lp2/l0;

    .line 349
    .line 350
    iget-wide v6, v6, Lp2/l0;->a:J

    .line 351
    .line 352
    invoke-virtual {v4, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Lp2/l0;

    .line 357
    .line 358
    iget-wide v10, v5, Lp2/l0;->a:J

    .line 359
    .line 360
    xor-int/lit8 v12, v2, 0x1

    .line 361
    .line 362
    and-int/lit16 v0, v0, 0x380

    .line 363
    .line 364
    const/16 v22, 0xfb0

    .line 365
    .line 366
    move-wide v4, v10

    .line 367
    const/4 v10, 0x0

    .line 368
    const/4 v11, 0x0

    .line 369
    const/4 v15, 0x0

    .line 370
    const/16 v16, 0x0

    .line 371
    .line 372
    const/16 v17, 0x0

    .line 373
    .line 374
    const/16 v20, 0x0

    .line 375
    .line 376
    move-object/from16 v19, p5

    .line 377
    .line 378
    move/from16 v21, v0

    .line 379
    .line 380
    move-object/from16 v18, v3

    .line 381
    .line 382
    move-object v3, v1

    .line 383
    invoke-static/range {v3 .. v22}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 384
    .line 385
    .line 386
    move-object/from16 v0, v19

    .line 387
    .line 388
    const/4 v9, 0x1

    .line 389
    invoke-virtual {v0, v9}, Lt2/r;->r(Z)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v5, v24

    .line 393
    .line 394
    goto :goto_7

    .line 395
    :cond_e
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 396
    .line 397
    .line 398
    move-object/from16 v5, p4

    .line 399
    .line 400
    :goto_7
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    if-eqz v8, :cond_f

    .line 405
    .line 406
    new-instance v0, Lf2/n;

    .line 407
    .line 408
    const/16 v7, 0x8

    .line 409
    .line 410
    move-object/from16 v1, p0

    .line 411
    .line 412
    move-object/from16 v3, p2

    .line 413
    .line 414
    move-object/from16 v4, p3

    .line 415
    .line 416
    move/from16 v6, p6

    .line 417
    .line 418
    invoke-direct/range {v0 .. v7}, Lf2/n;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Len/c;Ljava/lang/Object;II)V

    .line 419
    .line 420
    .line 421
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 422
    .line 423
    :cond_f
    return-void
.end method
