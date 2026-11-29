.class public final synthetic Lf2/l;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lf2/f0;


# direct methods
.method public synthetic constructor <init>(Lf2/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf2/l;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lf2/l;->Y:Lf2/f0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf2/l;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x0

    .line 10
    iget-object v3, v0, Lf2/l;->Y:Lf2/f0;

    .line 11
    .line 12
    invoke-virtual {v3, v1, v2}, Lf2/f0;->o(ZZ)Lf2/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object v1, v0, Lf2/l;->Y:Lf2/f0;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lf2/f0;->i(Z)Lf2/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    return-object v1

    .line 25
    :pswitch_1
    iget-object v1, v0, Lf2/l;->Y:Lf2/f0;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2, v2}, Lf2/f0;->o(ZZ)Lf2/d;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    return-object v1

    .line 33
    :pswitch_2
    iget-object v1, v0, Lf2/l;->Y:Lf2/f0;

    .line 34
    .line 35
    iget-object v1, v1, Lf2/f0;->l:Lsn/a;

    .line 36
    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object v1, Len/r;->a:Len/r;

    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_3
    iget-object v1, v0, Lf2/l;->Y:Lf2/f0;

    .line 46
    .line 47
    iget-object v1, v1, Lf2/f0;->a:Le2/n1;

    .line 48
    .line 49
    iget-object v1, v1, Le2/n1;->a:Ld2/g;

    .line 50
    .line 51
    sget-object v2, Lg2/c;->X:Lg2/c;

    .line 52
    .line 53
    iget-object v3, v1, Ld2/g;->b:Ld2/a;

    .line 54
    .line 55
    invoke-virtual {v3}, Ld2/a;->a()Lm8/e;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Lm8/e;->r()V

    .line 60
    .line 61
    .line 62
    iget-object v3, v1, Ld2/g;->b:Ld2/a;

    .line 63
    .line 64
    iget-object v4, v3, Ld2/a;->Y:Le2/k0;

    .line 65
    .line 66
    invoke-virtual {v4}, Le2/k0;->length()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-static {v3, v5, v4}, Ld2/j;->i(Ld2/a;II)V

    .line 72
    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-static {v1, v3, v2}, Ld2/g;->a(Ld2/g;ZLg2/c;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Len/r;->a:Len/r;

    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_4
    iget-object v1, v0, Lf2/l;->Y:Lf2/f0;

    .line 82
    .line 83
    iget-object v1, v1, Lf2/f0;->t:Lt2/g1;

    .line 84
    .line 85
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    xor-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    return-object v1

    .line 102
    :pswitch_5
    iget-object v1, v0, Lf2/l;->Y:Lf2/f0;

    .line 103
    .line 104
    invoke-virtual {v1}, Lf2/f0;->c()V

    .line 105
    .line 106
    .line 107
    sget-object v1, Len/r;->a:Len/r;

    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_6
    iget-object v1, v0, Lf2/l;->Y:Lf2/f0;

    .line 111
    .line 112
    iget-object v1, v1, Lf2/f0;->a:Le2/n1;

    .line 113
    .line 114
    invoke-virtual {v1}, Le2/n1;->d()Ld2/b;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    return-object v1

    .line 119
    :pswitch_7
    iget-object v1, v0, Lf2/l;->Y:Lf2/f0;

    .line 120
    .line 121
    iget-object v1, v1, Lf2/f0;->x:Lt2/e0;

    .line 122
    .line 123
    invoke-virtual {v1}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lm3/c;

    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_8
    iget-object v1, v0, Lf2/l;->Y:Lf2/f0;

    .line 131
    .line 132
    iget-object v2, v1, Lf2/f0;->s:Lt2/g1;

    .line 133
    .line 134
    iget-object v3, v1, Lf2/f0;->a:Le2/n1;

    .line 135
    .line 136
    invoke-virtual {v3}, Le2/n1;->d()Ld2/b;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    iget-wide v4, v4, Ld2/b;->a0:J

    .line 141
    .line 142
    invoke-static {v4, v5}, Lq4/m0;->d(J)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_1

    .line 147
    .line 148
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Lf2/j0;

    .line 153
    .line 154
    sget-object v6, Lf2/j0;->Y:Lf2/j0;

    .line 155
    .line 156
    if-eq v5, v6, :cond_2

    .line 157
    .line 158
    :cond_1
    if-nez v4, :cond_8

    .line 159
    .line 160
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    check-cast v2, Lf2/j0;

    .line 165
    .line 166
    sget-object v4, Lf2/j0;->Z:Lf2/j0;

    .line 167
    .line 168
    if-ne v2, v4, :cond_8

    .line 169
    .line 170
    :cond_2
    invoke-virtual {v1}, Lf2/f0;->k()Lu1/l0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_8

    .line 175
    .line 176
    iget-object v2, v1, Lf2/f0;->k:Lt2/g1;

    .line 177
    .line 178
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_8

    .line 189
    .line 190
    invoke-virtual {v1}, Lf2/f0;->p()Ld4/y;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-nez v2, :cond_3

    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :cond_3
    invoke-static {v2}, Li2/f1;->E(Ld4/y;)Lm3/c;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-virtual {v4}, Lm3/c;->e()J

    .line 203
    .line 204
    .line 205
    move-result-wide v5

    .line 206
    invoke-interface {v2, v5, v6}, Ld4/y;->I(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    invoke-virtual {v4}, Lm3/c;->d()J

    .line 211
    .line 212
    .line 213
    move-result-wide v7

    .line 214
    invoke-static {v5, v6, v7, v8}, Ldi/h;->b(JJ)Lm3/c;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v1}, Lf2/f0;->p()Ld4/y;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_7

    .line 223
    .line 224
    invoke-virtual {v3}, Le2/n1;->d()Ld2/b;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    iget-wide v5, v3, Ld2/b;->a0:J

    .line 229
    .line 230
    invoke-static {v5, v6}, Lq4/m0;->d(J)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_4

    .line 235
    .line 236
    invoke-virtual {v1}, Lf2/f0;->j()Lm3/c;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1}, Lm3/c;->e()J

    .line 241
    .line 242
    .line 243
    move-result-wide v5

    .line 244
    invoke-interface {v4, v5, v6}, Ld4/y;->I(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v3

    .line 248
    invoke-virtual {v1}, Lm3/c;->d()J

    .line 249
    .line 250
    .line 251
    move-result-wide v5

    .line 252
    invoke-static {v3, v4, v5, v6}, Ldi/h;->b(JJ)Lm3/c;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_4
    const/4 v3, 0x1

    .line 259
    invoke-virtual {v1, v3}, Lf2/f0;->n(Z)J

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    invoke-interface {v4, v7, v8}, Ld4/y;->I(J)J

    .line 264
    .line 265
    .line 266
    move-result-wide v7

    .line 267
    const/4 v3, 0x0

    .line 268
    invoke-virtual {v1, v3}, Lf2/f0;->n(Z)J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    invoke-interface {v4, v9, v10}, Ld4/y;->I(J)J

    .line 273
    .line 274
    .line 275
    move-result-wide v9

    .line 276
    iget-object v1, v1, Lf2/f0;->b:Le2/k1;

    .line 277
    .line 278
    invoke-virtual {v1}, Le2/k1;->b()Lq4/k0;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-nez v1, :cond_5

    .line 283
    .line 284
    sget-object v1, Lm3/c;->e:Lm3/c;

    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :cond_5
    const/16 v3, 0x20

    .line 289
    .line 290
    shr-long v11, v5, v3

    .line 291
    .line 292
    long-to-int v12, v11

    .line 293
    invoke-virtual {v1, v12}, Lq4/k0;->c(I)Lm3/c;

    .line 294
    .line 295
    .line 296
    move-result-object v11

    .line 297
    iget v11, v11, Lm3/c;->b:F

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 301
    .line 302
    .line 303
    move-result v13

    .line 304
    int-to-long v13, v13

    .line 305
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    move-wide/from16 v16, v13

    .line 310
    .line 311
    const/4 v15, 0x0

    .line 312
    int-to-long v12, v11

    .line 313
    shl-long v16, v16, v3

    .line 314
    .line 315
    const-wide v18, 0xffffffffL

    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    and-long v12, v12, v18

    .line 321
    .line 322
    or-long v12, v16, v12

    .line 323
    .line 324
    invoke-interface {v4, v12, v13}, Ld4/y;->I(J)J

    .line 325
    .line 326
    .line 327
    move-result-wide v11

    .line 328
    and-long v11, v11, v18

    .line 329
    .line 330
    long-to-int v12, v11

    .line 331
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    and-long v5, v5, v18

    .line 336
    .line 337
    long-to-int v6, v5

    .line 338
    invoke-virtual {v1, v6}, Lq4/k0;->c(I)Lm3/c;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    iget v1, v1, Lm3/c;->b:F

    .line 343
    .line 344
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    int-to-long v5, v5

    .line 349
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    int-to-long v12, v1

    .line 354
    shl-long/2addr v5, v3

    .line 355
    and-long v12, v12, v18

    .line 356
    .line 357
    or-long/2addr v5, v12

    .line 358
    invoke-interface {v4, v5, v6}, Ld4/y;->I(J)J

    .line 359
    .line 360
    .line 361
    move-result-wide v4

    .line 362
    and-long v4, v4, v18

    .line 363
    .line 364
    long-to-int v1, v4

    .line 365
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    shr-long v4, v7, v3

    .line 370
    .line 371
    long-to-int v5, v4

    .line 372
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    .line 374
    .line 375
    move-result v4

    .line 376
    shr-long v12, v9, v3

    .line 377
    .line 378
    long-to-int v3, v12

    .line 379
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 384
    .line 385
    .line 386
    move-result v4

    .line 387
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    invoke-static {v5, v3}, Ljava/lang/Math;->max(FF)F

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    invoke-static {v11, v1}, Ljava/lang/Math;->min(FF)F

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    and-long v5, v7, v18

    .line 404
    .line 405
    long-to-int v6, v5

    .line 406
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    and-long v6, v9, v18

    .line 411
    .line 412
    long-to-int v7, v6

    .line 413
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    new-instance v6, Lm3/c;

    .line 422
    .line 423
    invoke-direct {v6, v4, v1, v3, v5}, Lm3/c;-><init>(FFFF)V

    .line 424
    .line 425
    .line 426
    move-object v1, v6

    .line 427
    :goto_0
    invoke-virtual {v1, v2}, Lm3/c;->h(Lm3/c;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-nez v3, :cond_6

    .line 432
    .line 433
    goto :goto_1

    .line 434
    :cond_6
    invoke-virtual {v1, v2}, Lm3/c;->f(Lm3/c;)Lm3/c;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    goto :goto_2

    .line 439
    :cond_7
    const-string v1, "textLayoutCoordinates should not be null."

    .line 440
    .line 441
    invoke-static {v1}, Lj1/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 442
    .line 443
    .line 444
    new-instance v1, La9/e;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 447
    .line 448
    .line 449
    throw v1

    .line 450
    :cond_8
    :goto_1
    const/4 v1, 0x0

    .line 451
    :goto_2
    return-object v1

    .line 452
    nop

    .line 453
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
