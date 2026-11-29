.class public final synthetic Loa/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lg1/o2;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lm1/w;Lt2/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Loa/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/b;->Y:Ljava/util/List;

    iput-object p2, p0, Loa/b;->Z:Lg1/o2;

    iput-object p3, p0, Loa/b;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq1/b;Ljava/util/List;Lsn/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Loa/b;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa/b;->Z:Lg1/o2;

    iput-object p2, p0, Loa/b;->Y:Ljava/util/List;

    iput-object p3, p0, Loa/b;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Loa/b;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Loa/b;->Z:Lg1/o2;

    .line 9
    .line 10
    check-cast v1, Lq1/x;

    .line 11
    .line 12
    iget-object v2, v0, Loa/b;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lsn/k;

    .line 15
    .line 16
    move-object/from16 v3, p1

    .line 17
    .line 18
    check-cast v3, Lq1/r;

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
    move-object/from16 v11, p3

    .line 29
    .line 30
    check-cast v11, Lt2/r;

    .line 31
    .line 32
    move-object/from16 v5, p4

    .line 33
    .line 34
    check-cast v5, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v5, "$this$VerticalPager"

    .line 40
    .line 41
    invoke-static {v3, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lq1/x;->k()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v3, v4

    .line 49
    int-to-float v3, v3

    .line 50
    iget-object v1, v1, Lq1/x;->d:Lt0/d;

    .line 51
    .line 52
    iget-object v1, v1, Lt0/d;->a0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lt2/c1;

    .line 55
    .line 56
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    add-float/2addr v1, v3

    .line 61
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 66
    .line 67
    const/high16 v6, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const v7, 0x3fcccccd    # 1.6f

    .line 74
    .line 75
    .line 76
    invoke-static {v5, v7}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    cmpg-float v7, v3, v6

    .line 81
    .line 82
    if-gez v7, :cond_0

    .line 83
    .line 84
    sub-float/2addr v6, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    neg-float v6, v3

    .line 87
    :goto_0
    invoke-static {v5, v6}, Lg3/a;->d(Lg3/t;F)Lg3/t;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    invoke-virtual {v11, v3}, Lt2/r;->d(F)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v11, v1}, Lt2/r;->d(F)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    or-int/2addr v6, v7

    .line 100
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-nez v6, :cond_1

    .line 105
    .line 106
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 107
    .line 108
    if-ne v7, v6, :cond_2

    .line 109
    .line 110
    :cond_1
    new-instance v7, Lya/c;

    .line 111
    .line 112
    invoke-direct {v7, v3, v1}, Lya/c;-><init>(FF)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v11, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    check-cast v7, Lsn/k;

    .line 119
    .line 120
    invoke-static {v5, v7}, Landroidx/compose/ui/graphics/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object v1, v0, Loa/b;->Y:Ljava/util/List;

    .line 125
    .line 126
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    check-cast v3, Lz9/w;

    .line 131
    .line 132
    invoke-virtual {v3}, Lz9/w;->c()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    const/4 v3, 0x0

    .line 137
    invoke-static {v6, v7, v11, v3}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    int-to-float v3, v3

    .line 142
    const/16 v6, 0x3e

    .line 143
    .line 144
    invoke-static {v6, v3}, Lp2/q4;->n(IF)Lp2/e0;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    new-instance v3, Lbc/c;

    .line 149
    .line 150
    invoke-direct {v3, v1, v2, v4}, Lbc/c;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 151
    .line 152
    .line 153
    const v1, 0x6c21dc0e

    .line 154
    .line 155
    .line 156
    invoke-static {v1, v3, v11}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const/high16 v12, 0x30000

    .line 161
    .line 162
    const/16 v13, 0x12

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-static/range {v5 .. v13}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 167
    .line 168
    .line 169
    sget-object v1, Len/r;->a:Len/r;

    .line 170
    .line 171
    return-object v1

    .line 172
    :pswitch_0
    iget-object v1, v0, Loa/b;->Z:Lg1/o2;

    .line 173
    .line 174
    check-cast v1, Lm1/w;

    .line 175
    .line 176
    iget-object v1, v1, Lm1/w;->e:Lm1/s;

    .line 177
    .line 178
    iget-object v2, v0, Loa/b;->a0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lt2/x0;

    .line 181
    .line 182
    move-object/from16 v3, p1

    .line 183
    .line 184
    check-cast v3, Lm1/c;

    .line 185
    .line 186
    move-object/from16 v4, p2

    .line 187
    .line 188
    check-cast v4, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    move-object/from16 v5, p3

    .line 195
    .line 196
    check-cast v5, Lt2/r;

    .line 197
    .line 198
    move-object/from16 v6, p4

    .line 199
    .line 200
    check-cast v6, Ljava/lang/Integer;

    .line 201
    .line 202
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    const-string v7, "$this$items"

    .line 207
    .line 208
    invoke-static {v3, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    and-int/lit8 v3, v6, 0x30

    .line 212
    .line 213
    if-nez v3, :cond_4

    .line 214
    .line 215
    invoke-virtual {v5, v4}, Lt2/r;->e(I)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-eqz v3, :cond_3

    .line 220
    .line 221
    const/16 v3, 0x20

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_3
    const/16 v3, 0x10

    .line 225
    .line 226
    :goto_1
    or-int/2addr v6, v3

    .line 227
    :cond_4
    and-int/lit16 v3, v6, 0x91

    .line 228
    .line 229
    const/16 v7, 0x90

    .line 230
    .line 231
    const/4 v8, 0x1

    .line 232
    const/4 v9, 0x0

    .line 233
    if-eq v3, v7, :cond_5

    .line 234
    .line 235
    const/4 v3, 0x1

    .line 236
    goto :goto_2

    .line 237
    :cond_5
    const/4 v3, 0x0

    .line 238
    :goto_2
    and-int/2addr v6, v8

    .line 239
    invoke-virtual {v5, v6, v3}, Lt2/r;->V(IZ)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    if-eqz v3, :cond_8

    .line 244
    .line 245
    iget-object v3, v0, Loa/b;->Y:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 248
    .line 249
    .line 250
    move-result v6

    .line 251
    rem-int v6, v4, v6

    .line 252
    .line 253
    iget-object v7, v1, Lm1/s;->b:Lt2/d1;

    .line 254
    .line 255
    invoke-virtual {v7}, Lt2/d1;->j()I

    .line 256
    .line 257
    .line 258
    move-result v7

    .line 259
    add-int/2addr v7, v8

    .line 260
    if-ne v4, v7, :cond_6

    .line 261
    .line 262
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-interface {v2, v7}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    const/4 v2, 0x6

    .line 270
    int-to-float v2, v2

    .line 271
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 272
    .line 273
    invoke-static {v7, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-static {v10, v5}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/String;

    .line 285
    .line 286
    sget-object v6, Lp2/u6;->a:Lt2/o2;

    .line 287
    .line 288
    invoke-virtual {v5, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lp2/t6;

    .line 293
    .line 294
    iget-object v10, v6, Lp2/t6;->e:Lq4/n0;

    .line 295
    .line 296
    iget-object v1, v1, Lm1/s;->b:Lt2/d1;

    .line 297
    .line 298
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    add-int/2addr v1, v8

    .line 303
    if-ne v4, v1, :cond_7

    .line 304
    .line 305
    const v1, -0x2201d023

    .line 306
    .line 307
    .line 308
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v5, v9}, Lt2/r;->r(Z)V

    .line 312
    .line 313
    .line 314
    sget-wide v8, Lbf/a;->c:J

    .line 315
    .line 316
    move-wide v11, v8

    .line 317
    goto :goto_3

    .line 318
    :cond_7
    const v1, -0x2201ca44

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v1}, Lt2/r;->e0(I)V

    .line 322
    .line 323
    .line 324
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 325
    .line 326
    invoke-virtual {v5, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    check-cast v1, Lp2/l0;

    .line 331
    .line 332
    iget-wide v11, v1, Lp2/l0;->B:J

    .line 333
    .line 334
    invoke-virtual {v5, v9}, Lt2/r;->r(Z)V

    .line 335
    .line 336
    .line 337
    :goto_3
    const/16 v23, 0x0

    .line 338
    .line 339
    const v24, 0xfffffe

    .line 340
    .line 341
    .line 342
    const-wide/16 v13, 0x0

    .line 343
    .line 344
    const/4 v15, 0x0

    .line 345
    const/16 v16, 0x0

    .line 346
    .line 347
    const-wide/16 v17, 0x0

    .line 348
    .line 349
    const/16 v19, 0x0

    .line 350
    .line 351
    const-wide/16 v20, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    invoke-static/range {v10 .. v24}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 356
    .line 357
    .line 358
    move-result-object v22

    .line 359
    new-instance v14, Lb5/k;

    .line 360
    .line 361
    const/4 v1, 0x3

    .line 362
    invoke-direct {v14, v1}, Lb5/k;-><init>(I)V

    .line 363
    .line 364
    .line 365
    const/16 v25, 0x0

    .line 366
    .line 367
    const v26, 0x1fbfe

    .line 368
    .line 369
    .line 370
    const/4 v6, 0x0

    .line 371
    move-object v1, v7

    .line 372
    const-wide/16 v7, 0x0

    .line 373
    .line 374
    const-wide/16 v9, 0x0

    .line 375
    .line 376
    const/4 v11, 0x0

    .line 377
    const-wide/16 v12, 0x0

    .line 378
    .line 379
    const-wide/16 v15, 0x0

    .line 380
    .line 381
    const/16 v17, 0x0

    .line 382
    .line 383
    const/16 v18, 0x0

    .line 384
    .line 385
    const/16 v20, 0x0

    .line 386
    .line 387
    const/16 v21, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    move-object/from16 v23, v5

    .line 392
    .line 393
    move-object v5, v3

    .line 394
    invoke-static/range {v5 .. v26}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 395
    .line 396
    .line 397
    move-object/from16 v3, v23

    .line 398
    .line 399
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v1, v3}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 404
    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_8
    move-object v3, v5

    .line 408
    invoke-virtual {v3}, Lt2/r;->Y()V

    .line 409
    .line 410
    .line 411
    :goto_4
    sget-object v1, Len/r;->a:Len/r;

    .line 412
    .line 413
    return-object v1

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
