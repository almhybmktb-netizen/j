.class public abstract Landroidx/compose/material3/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static b(Landroidx/compose/material3/a;Lg3/t;)Lg3/t;
    .locals 10

    .line 1
    check-cast p0, Lp2/j1;

    .line 2
    .line 3
    iget-object v0, p0, Lp2/j1;->a:Ll3/p;

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroidx/compose/ui/focus/a;->a(Lg3/t;Ll3/p;)Lg3/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Landroidx/compose/material3/ExposedDropdownMenuAnchorElement;

    .line 10
    .line 11
    iget-object v1, p0, Lp2/j1;->h:Lt2/x0;

    .line 12
    .line 13
    new-instance v2, Loe/l;

    .line 14
    .line 15
    const/4 v3, 0x6

    .line 16
    invoke-direct {v2, v1, v3}, Loe/l;-><init>(Lt2/x0;I)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v2}, Landroidx/compose/material3/ExposedDropdownMenuAnchorElement;-><init>(Loe/l;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-boolean v3, p0, Lp2/j1;->b:Z

    .line 27
    .line 28
    iget-object v0, p0, Lp2/j1;->i:Lsn/k;

    .line 29
    .line 30
    new-instance v7, Lp2/i1;

    .line 31
    .line 32
    invoke-direct {v7, v1, v0, v3}, Lp2/i1;-><init>(Lt2/x0;Lsn/k;Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lp2/j1;->c:Lt2/x0;

    .line 36
    .line 37
    iget-object v4, p0, Lp2/j1;->d:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v5, p0, Lp2/j1;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v6, p0, Lp2/j1;->f:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v8, p0, Lp2/j1;->g:Lg4/c3;

    .line 44
    .line 45
    new-instance p0, La2/e;

    .line 46
    .line 47
    const/4 v1, 0x7

    .line 48
    invoke-direct {p0, v1, v7}, La2/e;-><init>(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    const/4 v9, 0x6

    .line 55
    invoke-direct {v1, v7, v2, p0, v9}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lu1/f1;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Lcc/h;

    .line 59
    .line 60
    invoke-direct {p0, v7, v3, v0}, Lcc/h;-><init>(Lp2/i1;ZLt2/x0;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p0}, Landroidx/compose/ui/input/key/a;->b(Lg3/t;Lsn/k;)Lg3/t;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance v2, Li2/y0;

    .line 68
    .line 69
    invoke-direct/range {v2 .. v8}, Li2/y0;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lp2/i1;Lg4/c3;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-static {p0, v0, v2}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p1, p0}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method


# virtual methods
.method public final a(ZLsn/a;Lg3/t;Lc1/t1;ZLn3/n0;JFFLb3/d;Lt2/r;II)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v14, p12

    .line 6
    .line 7
    const v0, -0x78f8dc3

    .line 8
    .line 9
    .line 10
    invoke-virtual {v14, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v14, v13}, Lt2/r;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x4

    .line 18
    const/4 v3, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p13, v0

    .line 25
    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    invoke-virtual {v14, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x100

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x80

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    const v5, 0x16400

    .line 41
    .line 42
    .line 43
    or-int/2addr v0, v5

    .line 44
    move-wide/from16 v8, p7

    .line 45
    .line 46
    invoke-virtual {v14, v8, v9}, Lt2/r;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/high16 v5, 0x100000

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/high16 v5, 0x80000

    .line 56
    .line 57
    :goto_2
    or-int/2addr v0, v5

    .line 58
    const/high16 v5, 0x36c00000

    .line 59
    .line 60
    or-int/2addr v0, v5

    .line 61
    and-int/lit8 v5, p14, 0x6

    .line 62
    .line 63
    move-object/from16 v12, p11

    .line 64
    .line 65
    if-nez v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v14, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/4 v2, 0x2

    .line 75
    :goto_3
    or-int v2, p14, v2

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move/from16 v2, p14

    .line 79
    .line 80
    :goto_4
    and-int/lit8 v3, p14, 0x30

    .line 81
    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_5

    .line 89
    .line 90
    const/16 v3, 0x20

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/16 v3, 0x10

    .line 94
    .line 95
    :goto_5
    or-int/2addr v2, v3

    .line 96
    :cond_6
    const v3, 0x12492493

    .line 97
    .line 98
    .line 99
    and-int/2addr v3, v0

    .line 100
    const v5, 0x12492492

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    if-ne v3, v5, :cond_8

    .line 105
    .line 106
    and-int/lit8 v2, v2, 0x13

    .line 107
    .line 108
    const/16 v3, 0x12

    .line 109
    .line 110
    if-eq v2, v3, :cond_7

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_7
    const/4 v2, 0x0

    .line 114
    goto :goto_7

    .line 115
    :cond_8
    :goto_6
    const/4 v2, 0x1

    .line 116
    :goto_7
    and-int/2addr v0, v6

    .line 117
    invoke-virtual {v14, v0, v2}, Lt2/r;->V(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_15

    .line 122
    .line 123
    invoke-virtual {v14}, Lt2/r;->a0()V

    .line 124
    .line 125
    .line 126
    and-int/lit8 v0, p13, 0x1

    .line 127
    .line 128
    if-eqz v0, :cond_a

    .line 129
    .line 130
    invoke-virtual {v14}, Lt2/r;->E()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    goto :goto_8

    .line 137
    :cond_9
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 138
    .line 139
    .line 140
    move-object/from16 v0, p4

    .line 141
    .line 142
    move/from16 v3, p5

    .line 143
    .line 144
    move-object/from16 v7, p6

    .line 145
    .line 146
    move/from16 v10, p9

    .line 147
    .line 148
    move/from16 v11, p10

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_a
    :goto_8
    invoke-static {v14}, Lci/jb;->a(Lt2/r;)Lc1/t1;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget v2, Lp2/o2;->a:F

    .line 156
    .line 157
    sget-object v2, Ls2/x;->b:Ls2/j0;

    .line 158
    .line 159
    invoke-static {v2, v14}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sget v3, Lp2/o2;->a:F

    .line 164
    .line 165
    sget v5, Lp2/o2;->b:F

    .line 166
    .line 167
    move-object v7, v2

    .line 168
    move v10, v3

    .line 169
    move v11, v5

    .line 170
    const/4 v3, 0x1

    .line 171
    :goto_9
    invoke-virtual {v14}, Lt2/r;->s()V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 179
    .line 180
    if-ne v2, v5, :cond_b

    .line 181
    .line 182
    sget-object v2, Lt2/t0;->Z:Lt2/t0;

    .line 183
    .line 184
    new-instance v6, Lt2/g1;

    .line 185
    .line 186
    sget-object v15, Len/r;->a:Len/r;

    .line 187
    .line 188
    invoke-direct {v6, v15, v2}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move-object v2, v6

    .line 195
    :cond_b
    check-cast v2, Lt2/x0;

    .line 196
    .line 197
    sget-object v6, Lg4/t1;->h:Lt2/o2;

    .line 198
    .line 199
    invoke-virtual {v14, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ld5/c;

    .line 204
    .line 205
    sget-object v15, Lk1/q1;->v:Ljava/util/WeakHashMap;

    .line 206
    .line 207
    invoke-static {v14}, Lk1/b;->f(Lt2/r;)Lk1/q1;

    .line 208
    .line 209
    .line 210
    move-result-object v15

    .line 211
    iget-object v15, v15, Lk1/q1;->f:Lk1/a;

    .line 212
    .line 213
    invoke-virtual {v15}, Lk1/a;->e()Ln5/b;

    .line 214
    .line 215
    .line 216
    move-result-object v15

    .line 217
    iget v15, v15, Ln5/b;->b:I

    .line 218
    .line 219
    if-eqz v13, :cond_d

    .line 220
    .line 221
    move-object/from16 p4, v0

    .line 222
    .line 223
    const v0, 0x258ce8ec

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14, v0}, Lt2/r;->e0(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    if-ne v0, v5, :cond_c

    .line 234
    .line 235
    new-instance v0, Loe/l;

    .line 236
    .line 237
    const/4 v1, 0x5

    .line 238
    invoke-direct {v0, v2, v1}, Loe/l;-><init>(Lt2/x0;I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v14, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    :cond_c
    check-cast v0, Lsn/a;

    .line 245
    .line 246
    const/4 v1, 0x6

    .line 247
    invoke-static {v0, v14, v1}, Lp2/q4;->i(Lsn/a;Lt2/r;I)V

    .line 248
    .line 249
    .line 250
    const/4 v0, 0x0

    .line 251
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 252
    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_d
    move-object/from16 p4, v0

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    const v1, 0x258e3705

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 265
    .line 266
    .line 267
    :goto_a
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    if-ne v0, v5, :cond_e

    .line 272
    .line 273
    new-instance v0, La1/w0;

    .line 274
    .line 275
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-direct {v0, v1}, La1/w0;-><init>(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v14, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_e
    check-cast v0, La1/w0;

    .line 284
    .line 285
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    move/from16 p5, v3

    .line 290
    .line 291
    iget-object v3, v0, La1/w0;->a0:Lt2/g1;

    .line 292
    .line 293
    invoke-virtual {v3, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, La1/w0;->Z:Lt2/g1;

    .line 297
    .line 298
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    check-cast v1, Ljava/lang/Boolean;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 305
    .line 306
    .line 307
    move-result v1

    .line 308
    if-nez v1, :cond_10

    .line 309
    .line 310
    iget-object v1, v0, La1/w0;->a0:Lt2/g1;

    .line 311
    .line 312
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Ljava/lang/Boolean;

    .line 317
    .line 318
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_f

    .line 323
    .line 324
    goto :goto_b

    .line 325
    :cond_f
    const v0, 0x25a89d05

    .line 326
    .line 327
    .line 328
    invoke-virtual {v14, v0}, Lt2/r;->e0(I)V

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 333
    .line 334
    .line 335
    move/from16 v8, p5

    .line 336
    .line 337
    move-object v9, v7

    .line 338
    move-object v4, v14

    .line 339
    move-object/from16 v7, p4

    .line 340
    .line 341
    goto/16 :goto_e

    .line 342
    .line 343
    :cond_10
    :goto_b
    const v1, 0x25931649

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    if-ne v1, v5, :cond_11

    .line 354
    .line 355
    move-object/from16 p6, v0

    .line 356
    .line 357
    sget-wide v0, Ln3/q0;->b:J

    .line 358
    .line 359
    new-instance v3, Ln3/q0;

    .line 360
    .line 361
    invoke-direct {v3, v0, v1}, Ln3/q0;-><init>(J)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    invoke-virtual {v14, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_11
    move-object/from16 p6, v0

    .line 373
    .line 374
    :goto_c
    check-cast v1, Lt2/x0;

    .line 375
    .line 376
    invoke-virtual {v14, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-virtual {v14, v15}, Lt2/r;->e(I)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    or-int/2addr v0, v3

    .line 385
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    if-nez v0, :cond_12

    .line 390
    .line 391
    if-ne v3, v5, :cond_13

    .line 392
    .line 393
    :cond_12
    new-instance v3, Lp2/l1;

    .line 394
    .line 395
    new-instance v0, Lg9/h;

    .line 396
    .line 397
    const/16 v5, 0xa

    .line 398
    .line 399
    invoke-direct {v0, v1, v5}, Lg9/h;-><init>(Lt2/x0;I)V

    .line 400
    .line 401
    .line 402
    invoke-direct {v3, v6, v15, v2, v0}, Lp2/l1;-><init>(Ld5/c;ILt2/x0;Lg9/h;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v14, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    :cond_13
    move-object v15, v3

    .line 409
    check-cast v15, Lp2/l1;

    .line 410
    .line 411
    move-object/from16 v0, p0

    .line 412
    .line 413
    check-cast v0, Lp2/j1;

    .line 414
    .line 415
    iget-object v2, v0, Lp2/j1;->h:Lt2/x0;

    .line 416
    .line 417
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Lp2/e1;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 424
    .line 425
    .line 426
    iget-object v0, v0, Lp2/j1;->c:Lt2/x0;

    .line 427
    .line 428
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/Boolean;

    .line 433
    .line 434
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x7

    .line 438
    const/4 v2, 0x0

    .line 439
    invoke-static {v2, v0, v14, v2}, Lq2/p0;->i(IILt2/r;Z)Lq2/g0;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Lq2/g0;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v0

    .line 453
    if-nez v0, :cond_14

    .line 454
    .line 455
    const v0, 0x60020

    .line 456
    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_14
    const/high16 v0, 0x60000

    .line 460
    .line 461
    :goto_d
    new-instance v2, Lh5/z;

    .line 462
    .line 463
    const/4 v3, 0x1

    .line 464
    invoke-direct {v2, v0, v3}, Lh5/z;-><init>(IZ)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lp2/g1;

    .line 468
    .line 469
    move-object/from16 v6, p4

    .line 470
    .line 471
    move/from16 v3, p5

    .line 472
    .line 473
    move-object v5, v1

    .line 474
    move-object/from16 v16, v2

    .line 475
    .line 476
    move-object v2, v4

    .line 477
    move-object/from16 v1, p0

    .line 478
    .line 479
    move-object/from16 v4, p6

    .line 480
    .line 481
    invoke-direct/range {v0 .. v12}, Lp2/g1;-><init>(Landroidx/compose/material3/a;Lg3/t;ZLa1/w0;Lt2/x0;Lc1/t1;Ln3/n0;JFFLb3/d;)V

    .line 482
    .line 483
    .line 484
    move v8, v3

    .line 485
    move-object v9, v7

    .line 486
    move-object v7, v6

    .line 487
    const v1, 0x7af8b32d

    .line 488
    .line 489
    .line 490
    invoke-static {v1, v0, v14}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const/16 v5, 0xc30

    .line 495
    .line 496
    const/4 v6, 0x0

    .line 497
    move-object/from16 v1, p2

    .line 498
    .line 499
    move-object v4, v14

    .line 500
    move-object v0, v15

    .line 501
    move-object/from16 v2, v16

    .line 502
    .line 503
    invoke-static/range {v0 .. v6}, Lh5/k;->a(Lh5/y;Lsn/a;Lh5/z;Lb3/d;Lt2/r;II)V

    .line 504
    .line 505
    .line 506
    const/4 v0, 0x0

    .line 507
    invoke-virtual {v4, v0}, Lt2/r;->r(Z)V

    .line 508
    .line 509
    .line 510
    :goto_e
    move-object v5, v7

    .line 511
    move v6, v8

    .line 512
    move-object v7, v9

    .line 513
    goto :goto_f

    .line 514
    :cond_15
    move-object v4, v14

    .line 515
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 516
    .line 517
    .line 518
    move-object/from16 v5, p4

    .line 519
    .line 520
    move/from16 v6, p5

    .line 521
    .line 522
    move-object/from16 v7, p6

    .line 523
    .line 524
    move/from16 v10, p9

    .line 525
    .line 526
    move/from16 v11, p10

    .line 527
    .line 528
    :goto_f
    invoke-virtual {v4}, Lt2/r;->w()Lt2/p1;

    .line 529
    .line 530
    .line 531
    move-result-object v15

    .line 532
    if-eqz v15, :cond_16

    .line 533
    .line 534
    new-instance v0, Lp2/f1;

    .line 535
    .line 536
    move-object/from16 v1, p0

    .line 537
    .line 538
    move-object/from16 v3, p2

    .line 539
    .line 540
    move-object/from16 v4, p3

    .line 541
    .line 542
    move-wide/from16 v8, p7

    .line 543
    .line 544
    move-object/from16 v12, p11

    .line 545
    .line 546
    move/from16 v14, p14

    .line 547
    .line 548
    move v2, v13

    .line 549
    move/from16 v13, p13

    .line 550
    .line 551
    invoke-direct/range {v0 .. v14}, Lp2/f1;-><init>(Landroidx/compose/material3/a;ZLsn/a;Lg3/t;Lc1/t1;ZLn3/n0;JFFLb3/d;II)V

    .line 552
    .line 553
    .line 554
    iput-object v0, v15, Lt2/p1;->d:Lsn/n;

    .line 555
    .line 556
    :cond_16
    return-void
.end method
