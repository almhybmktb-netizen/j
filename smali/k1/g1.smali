.class public final synthetic Lk1/g1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/io/Serializable;Ljava/lang/Object;ILjava/io/Serializable;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk1/g1;->X:I

    iput-object p1, p0, Lk1/g1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lk1/g1;->a0:Ljava/lang/Object;

    iput p3, p0, Lk1/g1;->Y:I

    iput-object p4, p0, Lk1/g1;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, Lk1/g1;->X:I

    iput-object p1, p0, Lk1/g1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lk1/g1;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lk1/g1;->b0:Ljava/lang/Object;

    iput p4, p0, Lk1/g1;->Y:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ld4/s0;ILjava/util/ArrayList;)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lk1/g1;->X:I

    sget v0, Lp2/g;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/g1;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lk1/g1;->a0:Ljava/lang/Object;

    iput p3, p0, Lk1/g1;->Y:I

    iput-object p4, p0, Lk1/g1;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILpa/r;Lsn/k;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lk1/g1;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1/g1;->Z:Ljava/lang/Object;

    iput p2, p0, Lk1/g1;->Y:I

    iput-object p3, p0, Lk1/g1;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lk1/g1;->b0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lk1/g1;->X:I

    .line 6
    .line 7
    packed-switch v2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v2, v1, Lk1/g1;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lk9/s0;

    .line 13
    .line 14
    iget-object v3, v1, Lk1/g1;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lsn/k;

    .line 17
    .line 18
    iget-object v4, v1, Lk1/g1;->b0:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Lsn/k;

    .line 21
    .line 22
    check-cast v0, Lk9/s0;

    .line 23
    .line 24
    new-instance v5, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v6, "service "

    .line 27
    .line 28
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v6, ", "

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v5, "@@quick"

    .line 47
    .line 48
    invoke-static {v0, v5}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    invoke-interface {v3, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    iget v0, v1, Lk1/g1;->Y:I

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-interface {v4, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    iget-object v2, v1, Lk1/g1;->Z:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lu1/o0;

    .line 72
    .line 73
    iget-object v3, v1, Lk1/g1;->a0:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ld4/s0;

    .line 76
    .line 77
    iget-object v4, v1, Lk1/g1;->b0:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v4, Ld4/e1;

    .line 80
    .line 81
    move-object v5, v0

    .line 82
    check-cast v5, Ld4/d1;

    .line 83
    .line 84
    iget v6, v2, Lu1/o0;->Y:I

    .line 85
    .line 86
    iget-object v0, v2, Lu1/o0;->X:Lu1/s1;

    .line 87
    .line 88
    iget-object v7, v2, Lu1/o0;->Z:Lv4/h0;

    .line 89
    .line 90
    iget-object v2, v2, Lu1/o0;->a0:Lsn/a;

    .line 91
    .line 92
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lu1/u1;

    .line 97
    .line 98
    if-eqz v2, :cond_1

    .line 99
    .line 100
    iget-object v2, v2, Lu1/u1;->a:Lq4/k0;

    .line 101
    .line 102
    :goto_1
    move-object v8, v2

    .line 103
    goto :goto_2

    .line 104
    :cond_1
    const/4 v2, 0x0

    .line 105
    goto :goto_1

    .line 106
    :goto_2
    invoke-interface {v3}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    sget-object v3, Ld5/m;->Y:Ld5/m;

    .line 111
    .line 112
    const/4 v11, 0x0

    .line 113
    if-ne v2, v3, :cond_2

    .line 114
    .line 115
    const/4 v2, 0x1

    .line 116
    const/4 v9, 0x1

    .line 117
    goto :goto_3

    .line 118
    :cond_2
    const/4 v9, 0x0

    .line 119
    :goto_3
    iget v10, v4, Ld4/e1;->X:I

    .line 120
    .line 121
    invoke-static/range {v5 .. v10}, Lu1/s0;->l(Ld4/d1;ILv4/h0;Lq4/k0;ZI)Lm3/c;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sget-object v3, Lg1/u1;->Y:Lg1/u1;

    .line 126
    .line 127
    iget v6, v4, Ld4/e1;->X:I

    .line 128
    .line 129
    iget v7, v1, Lk1/g1;->Y:I

    .line 130
    .line 131
    invoke-virtual {v0, v3, v2, v7, v6}, Lu1/s1;->a(Lg1/u1;Lm3/c;II)V

    .line 132
    .line 133
    .line 134
    iget-object v0, v0, Lu1/s1;->a:Lt2/c1;

    .line 135
    .line 136
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    neg-float v0, v0

    .line 141
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {v5, v4, v0, v11}, Ld4/d1;->j(Ld4/d1;Ld4/e1;II)V

    .line 146
    .line 147
    .line 148
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 149
    .line 150
    return-object v0

    .line 151
    :pswitch_1
    iget-object v2, v1, Lk1/g1;->Z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v2, Lt2/e0;

    .line 154
    .line 155
    iget-object v3, v1, Lk1/g1;->a0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v3, Lb3/f;

    .line 158
    .line 159
    iget-object v4, v1, Lk1/g1;->b0:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Lx0/f0;

    .line 162
    .line 163
    if-eq v0, v2, :cond_5

    .line 164
    .line 165
    instance-of v2, v0, Le3/a0;

    .line 166
    .line 167
    if-eqz v2, :cond_4

    .line 168
    .line 169
    iget v2, v3, Lb3/f;->a:I

    .line 170
    .line 171
    iget v3, v1, Lk1/g1;->Y:I

    .line 172
    .line 173
    sub-int/2addr v2, v3

    .line 174
    invoke-virtual {v4, v0}, Lx0/f0;->d(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-ltz v3, :cond_3

    .line 179
    .line 180
    iget-object v5, v4, Lx0/f0;->c:[I

    .line 181
    .line 182
    aget v3, v5, v3

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_3
    const v3, 0x7fffffff

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    invoke-virtual {v4, v2, v0}, Lx0/f0;->h(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    sget-object v0, Len/r;->a:Len/r;

    .line 196
    .line 197
    return-object v0

    .line 198
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 199
    .line 200
    const-string v2, "A derived state calculation cannot read itself"

    .line 201
    .line 202
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    throw v0

    .line 206
    :pswitch_2
    iget-object v2, v1, Lk1/g1;->Z:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Ljava/util/List;

    .line 209
    .line 210
    iget-object v3, v1, Lk1/g1;->a0:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v3, Lpa/r;

    .line 213
    .line 214
    iget-object v4, v1, Lk1/g1;->b0:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v4, Lsn/k;

    .line 217
    .line 218
    check-cast v0, Lm1/h;

    .line 219
    .line 220
    const-string v5, "$this$LazyRow"

    .line 221
    .line 222
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    new-instance v6, Lmb/a;

    .line 230
    .line 231
    const/16 v7, 0x9

    .line 232
    .line 233
    invoke-direct {v6, v7, v2}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 234
    .line 235
    .line 236
    new-instance v7, Lpc/g;

    .line 237
    .line 238
    iget v8, v1, Lk1/g1;->Y:I

    .line 239
    .line 240
    invoke-direct {v7, v2, v8, v3, v4}, Lpc/g;-><init>(Ljava/util/List;ILpa/r;Lsn/k;)V

    .line 241
    .line 242
    .line 243
    new-instance v2, Lb3/d;

    .line 244
    .line 245
    const/4 v3, 0x1

    .line 246
    const v4, 0x2fd4df92

    .line 247
    .line 248
    .line 249
    invoke-direct {v2, v7, v3, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 250
    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    invoke-virtual {v0, v5, v3, v6, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :pswitch_3
    iget-object v2, v1, Lk1/g1;->Z:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v2, Ljava/lang/String;

    .line 260
    .line 261
    iget-object v3, v1, Lk1/g1;->a0:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v3, Ljava/lang/String;

    .line 264
    .line 265
    iget v4, v1, Lk1/g1;->Y:I

    .line 266
    .line 267
    iget-object v5, v1, Lk1/g1;->b0:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v5, Ljava/lang/String;

    .line 270
    .line 271
    check-cast v0, Lv7/a;

    .line 272
    .line 273
    const-string v6, "_connection"

    .line 274
    .line 275
    invoke-static {v0, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v6, "SELECT * FROM favorites WHERE name=? AND mobile=? AND type=? AND (wallet IS NULL OR wallet=?) ORDER BY id DESC"

    .line 279
    .line 280
    invoke-interface {v0, v6}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const/4 v0, 0x1

    .line 285
    :try_start_0
    invoke-interface {v6, v2, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 286
    .line 287
    .line 288
    const/4 v2, 0x2

    .line 289
    invoke-interface {v6, v3, v2}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 290
    .line 291
    .line 292
    const/4 v2, 0x3

    .line 293
    int-to-long v3, v4

    .line 294
    invoke-interface {v6, v2, v3, v4}, Lv7/c;->h(IJ)V

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x4

    .line 298
    invoke-interface {v6, v5, v2}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    const-string v2, "id"

    .line 302
    .line 303
    invoke-static {v6, v2}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    const-string v3, "name"

    .line 308
    .line 309
    invoke-static {v6, v3}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    const-string v4, "mobile"

    .line 314
    .line 315
    invoke-static {v6, v4}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    const-string v5, "amount"

    .line 320
    .line 321
    invoke-static {v6, v5}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    const-string v7, "type"

    .line 326
    .line 327
    invoke-static {v6, v7}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    const-string v8, "server_id"

    .line 332
    .line 333
    invoke-static {v6, v8}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    const-string v9, "is_synced"

    .line 338
    .line 339
    invoke-static {v6, v9}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    const-string v10, "wallet"

    .line 344
    .line 345
    invoke-static {v6, v10}, Ldi/n9;->c(Lv7/c;Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v10

    .line 349
    new-instance v11, Ljava/util/ArrayList;

    .line 350
    .line 351
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 352
    .line 353
    .line 354
    :goto_6
    invoke-interface {v6}, Lv7/c;->i0()Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    if-eqz v12, :cond_b

    .line 359
    .line 360
    invoke-interface {v6, v2}, Lv7/c;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v12

    .line 364
    long-to-int v15, v12

    .line 365
    invoke-interface {v6, v3}, Lv7/c;->isNull(I)Z

    .line 366
    .line 367
    .line 368
    move-result v12

    .line 369
    if-eqz v12, :cond_6

    .line 370
    .line 371
    const/16 v16, 0x0

    .line 372
    .line 373
    goto :goto_7

    .line 374
    :cond_6
    invoke-interface {v6, v3}, Lv7/c;->S(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    move-object/from16 v16, v12

    .line 379
    .line 380
    :goto_7
    invoke-interface {v6, v4}, Lv7/c;->S(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v17

    .line 384
    invoke-interface {v6, v5}, Lv7/c;->isNull(I)Z

    .line 385
    .line 386
    .line 387
    move-result v12

    .line 388
    if-eqz v12, :cond_7

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_7
    invoke-interface {v6, v5}, Lv7/c;->S(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v12

    .line 397
    move-object/from16 v18, v12

    .line 398
    .line 399
    :goto_8
    invoke-interface {v6, v7}, Lv7/c;->getLong(I)J

    .line 400
    .line 401
    .line 402
    move-result-wide v13

    .line 403
    long-to-int v12, v13

    .line 404
    invoke-interface {v6, v8}, Lv7/c;->isNull(I)Z

    .line 405
    .line 406
    .line 407
    move-result v13

    .line 408
    if-eqz v13, :cond_8

    .line 409
    .line 410
    const/16 v20, 0x0

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_8
    invoke-interface {v6, v8}, Lv7/c;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v13

    .line 417
    long-to-int v14, v13

    .line 418
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v13

    .line 422
    move-object/from16 v20, v13

    .line 423
    .line 424
    :goto_9
    invoke-interface {v6, v9}, Lv7/c;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v13

    .line 428
    long-to-int v14, v13

    .line 429
    if-eqz v14, :cond_9

    .line 430
    .line 431
    const/16 v21, 0x1

    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_9
    const/4 v13, 0x0

    .line 435
    const/16 v21, 0x0

    .line 436
    .line 437
    :goto_a
    invoke-interface {v6, v10}, Lv7/c;->isNull(I)Z

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    if-eqz v13, :cond_a

    .line 442
    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    goto :goto_b

    .line 446
    :cond_a
    invoke-interface {v6, v10}, Lv7/c;->S(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v13

    .line 450
    move-object/from16 v22, v13

    .line 451
    .line 452
    :goto_b
    new-instance v14, Lo9/b;

    .line 453
    .line 454
    move/from16 v19, v12

    .line 455
    .line 456
    invoke-direct/range {v14 .. v22}, Lo9/b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;ZLjava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 460
    .line 461
    .line 462
    goto :goto_6

    .line 463
    :catchall_0
    move-exception v0

    .line 464
    goto :goto_c

    .line 465
    :cond_b
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 466
    .line 467
    .line 468
    return-object v11

    .line 469
    :goto_c
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    .line 470
    .line 471
    .line 472
    throw v0

    .line 473
    :pswitch_4
    iget-object v2, v1, Lk1/g1;->Z:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v2, Ljava/util/ArrayList;

    .line 476
    .line 477
    iget-object v3, v1, Lk1/g1;->a0:Ljava/lang/Object;

    .line 478
    .line 479
    move-object v5, v3

    .line 480
    check-cast v5, Ld4/s0;

    .line 481
    .line 482
    sget v3, Lp2/g;->c:F

    .line 483
    .line 484
    iget-object v4, v1, Lk1/g1;->b0:Ljava/lang/Object;

    .line 485
    .line 486
    move-object v10, v4

    .line 487
    check-cast v10, Ljava/util/ArrayList;

    .line 488
    .line 489
    check-cast v0, Ld4/d1;

    .line 490
    .line 491
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    const/4 v12, 0x0

    .line 496
    const/4 v13, 0x0

    .line 497
    :goto_d
    if-ge v13, v11, :cond_f

    .line 498
    .line 499
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    move-object v14, v4

    .line 504
    check-cast v14, Ljava/util/List;

    .line 505
    .line 506
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    new-array v7, v4, [I

    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    :goto_e
    if-ge v6, v4, :cond_d

    .line 514
    .line 515
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Ld4/e1;

    .line 520
    .line 521
    iget v8, v8, Ld4/e1;->X:I

    .line 522
    .line 523
    invoke-static {v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 524
    .line 525
    .line 526
    move-result v9

    .line 527
    if-ge v6, v9, :cond_c

    .line 528
    .line 529
    invoke-interface {v5, v3}, Ld5/c;->i0(F)I

    .line 530
    .line 531
    .line 532
    move-result v9

    .line 533
    goto :goto_f

    .line 534
    :cond_c
    const/4 v9, 0x0

    .line 535
    :goto_f
    add-int/2addr v8, v9

    .line 536
    aput v8, v7, v6

    .line 537
    .line 538
    add-int/lit8 v6, v6, 0x1

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_d
    sget-object v6, Lk1/g;->b:Lk1/b;

    .line 542
    .line 543
    new-array v9, v4, [I

    .line 544
    .line 545
    invoke-interface {v5}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 546
    .line 547
    .line 548
    move-result-object v8

    .line 549
    move-object v4, v6

    .line 550
    iget v6, v1, Lk1/g1;->Y:I

    .line 551
    .line 552
    invoke-virtual/range {v4 .. v9}, Lk1/b;->c(Ld5/c;I[ILd5/m;[I)V

    .line 553
    .line 554
    .line 555
    move-object v4, v14

    .line 556
    check-cast v4, Ljava/util/Collection;

    .line 557
    .line 558
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    const/4 v6, 0x0

    .line 563
    :goto_10
    if-ge v6, v4, :cond_e

    .line 564
    .line 565
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    check-cast v7, Ld4/e1;

    .line 570
    .line 571
    aget v8, v9, v6

    .line 572
    .line 573
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v15

    .line 577
    check-cast v15, Ljava/lang/Number;

    .line 578
    .line 579
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v15

    .line 583
    invoke-static {v0, v7, v8, v15}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 584
    .line 585
    .line 586
    add-int/lit8 v6, v6, 0x1

    .line 587
    .line 588
    goto :goto_10

    .line 589
    :cond_e
    add-int/lit8 v13, v13, 0x1

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_f
    sget-object v0, Len/r;->a:Len/r;

    .line 593
    .line 594
    return-object v0

    .line 595
    :pswitch_5
    iget-object v2, v1, Lk1/g1;->Z:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, [Ld4/e1;

    .line 598
    .line 599
    iget-object v3, v1, Lk1/g1;->a0:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v3, Lk1/h1;

    .line 602
    .line 603
    iget-object v4, v1, Lk1/g1;->b0:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v4, [I

    .line 606
    .line 607
    check-cast v0, Ld4/d1;

    .line 608
    .line 609
    array-length v5, v2

    .line 610
    const/4 v6, 0x0

    .line 611
    const/4 v7, 0x0

    .line 612
    const/4 v8, 0x0

    .line 613
    :goto_11
    if-ge v7, v5, :cond_13

    .line 614
    .line 615
    aget-object v9, v2, v7

    .line 616
    .line 617
    add-int/lit8 v10, v8, 0x1

    .line 618
    .line 619
    invoke-static {v9}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9}, Ld4/e1;->u()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v11

    .line 626
    instance-of v12, v11, Lk1/e1;

    .line 627
    .line 628
    const/4 v13, 0x0

    .line 629
    if-eqz v12, :cond_10

    .line 630
    .line 631
    check-cast v11, Lk1/e1;

    .line 632
    .line 633
    goto :goto_12

    .line 634
    :cond_10
    move-object v11, v13

    .line 635
    :goto_12
    if-eqz v11, :cond_11

    .line 636
    .line 637
    iget-object v13, v11, Lk1/e1;->c:Lk1/u;

    .line 638
    .line 639
    :cond_11
    iget v11, v1, Lk1/g1;->Y:I

    .line 640
    .line 641
    if-eqz v13, :cond_12

    .line 642
    .line 643
    iget v12, v9, Ld4/e1;->Y:I

    .line 644
    .line 645
    sub-int/2addr v11, v12

    .line 646
    sget-object v12, Ld5/m;->X:Ld5/m;

    .line 647
    .line 648
    invoke-virtual {v13, v11, v12}, Lk1/u;->e(ILd5/m;)I

    .line 649
    .line 650
    .line 651
    move-result v11

    .line 652
    goto :goto_13

    .line 653
    :cond_12
    iget-object v12, v3, Lk1/h1;->b:Lg3/j;

    .line 654
    .line 655
    iget v13, v9, Ld4/e1;->Y:I

    .line 656
    .line 657
    sub-int/2addr v11, v13

    .line 658
    invoke-virtual {v12, v6, v11}, Lg3/j;->a(II)I

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    :goto_13
    aget v8, v4, v8

    .line 663
    .line 664
    invoke-static {v0, v9, v8, v11}, Ld4/d1;->h(Ld4/d1;Ld4/e1;II)V

    .line 665
    .line 666
    .line 667
    add-int/lit8 v7, v7, 0x1

    .line 668
    .line 669
    move v8, v10

    .line 670
    goto :goto_11

    .line 671
    :cond_13
    sget-object v0, Len/r;->a:Len/r;

    .line 672
    .line 673
    return-object v0

    .line 674
    nop

    .line 675
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
