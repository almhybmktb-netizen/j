.class public final synthetic Lc1/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc1/p1;->X:I

    iput-object p1, p0, Lc1/p1;->Z:Ljava/lang/Object;

    iput p2, p0, Lc1/p1;->Y:I

    iput-object p3, p0, Lc1/p1;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p4, p0, Lc1/p1;->X:I

    iput-object p1, p0, Lc1/p1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lc1/p1;->a0:Ljava/lang/Object;

    iput p3, p0, Lc1/p1;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lc1/p1;->X:I

    .line 4
    .line 5
    sget-object v3, Len/r;->a:Len/r;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    iget v5, v0, Lc1/p1;->Y:I

    .line 9
    .line 10
    iget-object v6, v0, Lc1/p1;->a0:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v0, Lc1/p1;->Z:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v7, Lu1/a2;

    .line 18
    .line 19
    check-cast v6, Ld4/e1;

    .line 20
    .line 21
    move-object/from16 v8, p1

    .line 22
    .line 23
    check-cast v8, Ld4/d1;

    .line 24
    .line 25
    iget v9, v7, Lu1/a2;->Y:I

    .line 26
    .line 27
    iget-object v1, v7, Lu1/a2;->X:Lu1/s1;

    .line 28
    .line 29
    iget-object v10, v7, Lu1/a2;->Z:Lv4/h0;

    .line 30
    .line 31
    iget-object v2, v7, Lu1/a2;->a0:Lsn/a;

    .line 32
    .line 33
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lu1/u1;

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v2, v2, Lu1/u1;->a:Lq4/k0;

    .line 42
    .line 43
    :goto_0
    move-object v11, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const/4 v2, 0x0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const/4 v12, 0x0

    .line 48
    iget v13, v6, Ld4/e1;->X:I

    .line 49
    .line 50
    invoke-static/range {v8 .. v13}, Lu1/s0;->l(Ld4/d1;ILv4/h0;Lq4/k0;ZI)Lm3/c;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v7, Lg1/u1;->X:Lg1/u1;

    .line 55
    .line 56
    iget v9, v6, Ld4/e1;->Y:I

    .line 57
    .line 58
    invoke-virtual {v1, v7, v2, v5, v9}, Lu1/s1;->a(Lg1/u1;Lm3/c;II)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lu1/s1;->a:Lt2/c1;

    .line 62
    .line 63
    invoke-virtual {v1}, Lt2/c1;->j()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    neg-float v1, v1

    .line 68
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    invoke-static {v8, v6, v4, v1}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 73
    .line 74
    .line 75
    return-object v3

    .line 76
    :pswitch_0
    check-cast v7, Lt2/p1;

    .line 77
    .line 78
    check-cast v6, Lx0/f0;

    .line 79
    .line 80
    move-object/from16 v1, p1

    .line 81
    .line 82
    check-cast v1, Lt2/t;

    .line 83
    .line 84
    iget v8, v7, Lt2/p1;->e:I

    .line 85
    .line 86
    if-ne v8, v5, :cond_9

    .line 87
    .line 88
    iget-object v8, v7, Lt2/p1;->f:Lx0/f0;

    .line 89
    .line 90
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_9

    .line 95
    .line 96
    instance-of v8, v1, Lt2/x;

    .line 97
    .line 98
    if-eqz v8, :cond_9

    .line 99
    .line 100
    iget-object v8, v6, Lx0/f0;->a:[J

    .line 101
    .line 102
    array-length v9, v8

    .line 103
    add-int/lit8 v9, v9, -0x2

    .line 104
    .line 105
    if-ltz v9, :cond_9

    .line 106
    .line 107
    const/4 v10, 0x0

    .line 108
    :goto_2
    aget-wide v11, v8, v10

    .line 109
    .line 110
    not-long v13, v11

    .line 111
    const/4 v15, 0x7

    .line 112
    shl-long/2addr v13, v15

    .line 113
    and-long/2addr v13, v11

    .line 114
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    and-long/2addr v13, v15

    .line 120
    cmp-long v17, v13, v15

    .line 121
    .line 122
    if-eqz v17, :cond_8

    .line 123
    .line 124
    sub-int v13, v10, v9

    .line 125
    .line 126
    not-int v13, v13

    .line 127
    ushr-int/lit8 v13, v13, 0x1f

    .line 128
    .line 129
    const/16 v14, 0x8

    .line 130
    .line 131
    rsub-int/lit8 v13, v13, 0x8

    .line 132
    .line 133
    const/4 v15, 0x0

    .line 134
    :goto_3
    if-ge v15, v13, :cond_7

    .line 135
    .line 136
    const-wide/16 v16, 0xff

    .line 137
    .line 138
    and-long v16, v11, v16

    .line 139
    .line 140
    const-wide/16 v18, 0x80

    .line 141
    .line 142
    cmp-long v20, v16, v18

    .line 143
    .line 144
    if-gez v20, :cond_5

    .line 145
    .line 146
    shl-int/lit8 v16, v10, 0x3

    .line 147
    .line 148
    const/16 v17, 0x1

    .line 149
    .line 150
    add-int v2, v16, v15

    .line 151
    .line 152
    iget-object v4, v6, Lx0/f0;->b:[Ljava/lang/Object;

    .line 153
    .line 154
    aget-object v4, v4, v2

    .line 155
    .line 156
    const/16 p1, 0x8

    .line 157
    .line 158
    iget-object v14, v6, Lx0/f0;->c:[I

    .line 159
    .line 160
    aget v14, v14, v2

    .line 161
    .line 162
    if-eq v14, v5, :cond_1

    .line 163
    .line 164
    const/4 v14, 0x1

    .line 165
    goto :goto_4

    .line 166
    :cond_1
    const/4 v14, 0x0

    .line 167
    :goto_4
    if-eqz v14, :cond_3

    .line 168
    .line 169
    move-object v0, v1

    .line 170
    check-cast v0, Lt2/x;

    .line 171
    .line 172
    move-object/from16 v18, v1

    .line 173
    .line 174
    iget-object v1, v0, Lt2/x;->d0:Lx0/k0;

    .line 175
    .line 176
    invoke-static {v1, v4, v7}, Lei/y8;->c(Lx0/k0;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-object/from16 v19, v3

    .line 180
    .line 181
    instance-of v3, v4, Lt2/e0;

    .line 182
    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    move-object v3, v4

    .line 186
    check-cast v3, Lt2/e0;

    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_2

    .line 193
    .line 194
    iget-object v0, v0, Lt2/x;->g0:Lx0/k0;

    .line 195
    .line 196
    invoke-static {v0, v3}, Lei/y8;->d(Lx0/k0;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_2
    iget-object v0, v7, Lt2/p1;->g:Lx0/k0;

    .line 200
    .line 201
    if-eqz v0, :cond_4

    .line 202
    .line 203
    invoke-virtual {v0, v4}, Lx0/k0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_3
    move-object/from16 v18, v1

    .line 208
    .line 209
    move-object/from16 v19, v3

    .line 210
    .line 211
    :cond_4
    :goto_5
    if-eqz v14, :cond_6

    .line 212
    .line 213
    invoke-virtual {v6, v2}, Lx0/f0;->g(I)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_5
    move-object/from16 v18, v1

    .line 218
    .line 219
    move-object/from16 v19, v3

    .line 220
    .line 221
    const/16 p1, 0x8

    .line 222
    .line 223
    const/16 v17, 0x1

    .line 224
    .line 225
    :cond_6
    :goto_6
    shr-long v11, v11, p1

    .line 226
    .line 227
    add-int/lit8 v15, v15, 0x1

    .line 228
    .line 229
    move-object/from16 v0, p0

    .line 230
    .line 231
    move-object/from16 v1, v18

    .line 232
    .line 233
    move-object/from16 v3, v19

    .line 234
    .line 235
    const/4 v4, 0x0

    .line 236
    const/16 v14, 0x8

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_7
    move-object/from16 v18, v1

    .line 240
    .line 241
    move-object/from16 v19, v3

    .line 242
    .line 243
    const/16 v0, 0x8

    .line 244
    .line 245
    const/16 v17, 0x1

    .line 246
    .line 247
    if-ne v13, v0, :cond_a

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_8
    move-object/from16 v18, v1

    .line 251
    .line 252
    move-object/from16 v19, v3

    .line 253
    .line 254
    const/16 v17, 0x1

    .line 255
    .line 256
    :goto_7
    if-eq v10, v9, :cond_a

    .line 257
    .line 258
    add-int/lit8 v10, v10, 0x1

    .line 259
    .line 260
    move-object/from16 v0, p0

    .line 261
    .line 262
    move-object/from16 v1, v18

    .line 263
    .line 264
    move-object/from16 v3, v19

    .line 265
    .line 266
    const/4 v4, 0x0

    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :cond_9
    move-object/from16 v19, v3

    .line 270
    .line 271
    :cond_a
    return-object v19

    .line 272
    :pswitch_1
    move-object/from16 v19, v3

    .line 273
    .line 274
    const/16 v17, 0x1

    .line 275
    .line 276
    check-cast v7, Ljava/lang/String;

    .line 277
    .line 278
    check-cast v6, Ljava/util/List;

    .line 279
    .line 280
    move-object/from16 v0, p1

    .line 281
    .line 282
    check-cast v0, Ld2/a;

    .line 283
    .line 284
    iget-object v1, v0, Ld2/a;->b0:Lq4/m0;

    .line 285
    .line 286
    const-wide v2, 0xffffffffL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    const/16 v4, 0x20

    .line 292
    .line 293
    if-eqz v1, :cond_b

    .line 294
    .line 295
    iget-wide v8, v1, Lq4/m0;->a:J

    .line 296
    .line 297
    shr-long v10, v8, v4

    .line 298
    .line 299
    long-to-int v1, v10

    .line 300
    and-long/2addr v2, v8

    .line 301
    long-to-int v3, v2

    .line 302
    invoke-static {v0, v1, v3, v7}, Lci/rf;->b(Ld2/a;IILjava/lang/CharSequence;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-lez v2, :cond_c

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    add-int/2addr v2, v1

    .line 316
    invoke-virtual {v0, v1, v2, v6}, Ld2/a;->d(IILjava/util/List;)V

    .line 317
    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_b
    iget-wide v8, v0, Ld2/a;->a0:J

    .line 321
    .line 322
    sget v1, Lq4/m0;->c:I

    .line 323
    .line 324
    shr-long v10, v8, v4

    .line 325
    .line 326
    long-to-int v1, v10

    .line 327
    and-long/2addr v2, v8

    .line 328
    long-to-int v3, v2

    .line 329
    invoke-static {v0, v1, v3, v7}, Lci/rf;->b(Ld2/a;IILjava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    if-lez v2, :cond_c

    .line 337
    .line 338
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    add-int/2addr v2, v1

    .line 343
    invoke-virtual {v0, v1, v2, v6}, Ld2/a;->d(IILjava/util/List;)V

    .line 344
    .line 345
    .line 346
    :cond_c
    :goto_8
    iget-wide v1, v0, Ld2/a;->a0:J

    .line 347
    .line 348
    sget v3, Lq4/m0;->c:I

    .line 349
    .line 350
    shr-long/2addr v1, v4

    .line 351
    long-to-int v2, v1

    .line 352
    if-lez v5, :cond_d

    .line 353
    .line 354
    add-int/2addr v2, v5

    .line 355
    add-int/lit8 v2, v2, -0x1

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_d
    add-int/2addr v2, v5

    .line 359
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    sub-int/2addr v2, v1

    .line 364
    :goto_9
    iget-object v1, v0, Ld2/a;->Y:Le2/k0;

    .line 365
    .line 366
    invoke-virtual {v1}, Le2/k0;->length()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    const/4 v3, 0x0

    .line 371
    invoke-static {v2, v3, v1}, Lci/e2;->c(III)I

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    invoke-static {v1, v1}, Lq4/e0;->b(II)J

    .line 376
    .line 377
    .line 378
    move-result-wide v1

    .line 379
    invoke-virtual {v0, v1, v2}, Ld2/a;->f(J)V

    .line 380
    .line 381
    .line 382
    return-object v19

    .line 383
    :pswitch_2
    move-object/from16 v19, v3

    .line 384
    .line 385
    const/16 v17, 0x1

    .line 386
    .line 387
    check-cast v7, Lc1/r1;

    .line 388
    .line 389
    check-cast v6, Ld4/e1;

    .line 390
    .line 391
    move-object/from16 v0, p1

    .line 392
    .line 393
    check-cast v0, Ld4/d1;

    .line 394
    .line 395
    iget-object v1, v7, Lc1/r1;->l0:Lc1/t1;

    .line 396
    .line 397
    iget-object v1, v1, Lc1/t1;->a:Lt2/d1;

    .line 398
    .line 399
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-gez v3, :cond_e

    .line 404
    .line 405
    const/4 v3, 0x0

    .line 406
    :cond_e
    if-le v3, v5, :cond_f

    .line 407
    .line 408
    goto :goto_a

    .line 409
    :cond_f
    move v5, v3

    .line 410
    :goto_a
    neg-int v3, v5

    .line 411
    iget-boolean v1, v7, Lc1/r1;->m0:Z

    .line 412
    .line 413
    if-eqz v1, :cond_10

    .line 414
    .line 415
    const/4 v2, 0x0

    .line 416
    goto :goto_b

    .line 417
    :cond_10
    move v2, v3

    .line 418
    :goto_b
    if-eqz v1, :cond_11

    .line 419
    .line 420
    :goto_c
    const/4 v1, 0x1

    .line 421
    goto :goto_d

    .line 422
    :cond_11
    const/4 v3, 0x0

    .line 423
    goto :goto_c

    .line 424
    :goto_d
    iput-boolean v1, v0, Ld4/d1;->X:Z

    .line 425
    .line 426
    invoke-static {v0, v6, v2, v3}, Ld4/d1;->k(Ld4/d1;Ld4/e1;II)V

    .line 427
    .line 428
    .line 429
    const/4 v3, 0x0

    .line 430
    iput-boolean v3, v0, Ld4/d1;->X:Z

    .line 431
    .line 432
    return-object v19

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
