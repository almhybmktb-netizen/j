.class public final Lc5/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lc5/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lc5/a;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc5/a;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lc5/a;->a0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lc5/a;->X:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Len/r;->a:Len/r;

    .line 5
    .line 6
    iget-object v3, p0, Lc5/a;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lc5/a;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lc5/a;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x1

    .line 14
    const/4 v8, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, Lt2/r;

    .line 19
    .line 20
    check-cast p2, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    and-int/lit8 v0, p2, 0x3

    .line 27
    .line 28
    if-eq v0, v6, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    and-int/2addr p2, v7

    .line 34
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    if-eqz p2, :cond_5

    .line 39
    .line 40
    check-cast v5, Lg3/t;

    .line 41
    .line 42
    check-cast v4, Lt2/x0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 49
    .line 50
    if-ne p2, v0, :cond_1

    .line 51
    .line 52
    new-instance p2, Lwa/z;

    .line 53
    .line 54
    const/16 v0, 0x11

    .line 55
    .line 56
    invoke-direct {p2, v4, v0}, Lwa/z;-><init>(Lt2/x0;I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    check-cast p2, Lsn/k;

    .line 63
    .line 64
    invoke-static {v5, p2}, Landroidx/compose/ui/layout/a;->d(Lg3/t;Lsn/k;)Lg3/t;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast v3, Lb3/d;

    .line 69
    .line 70
    sget-object v0, Lg3/d;->X:Lg3/k;

    .line 71
    .line 72
    invoke-static {v0, v7}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-wide v4, p1, Lt2/r;->T:J

    .line 77
    .line 78
    const/16 v1, 0x20

    .line 79
    .line 80
    ushr-long v9, v4, v1

    .line 81
    .line 82
    xor-long/2addr v4, v9

    .line 83
    long-to-int v1, v4

    .line 84
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 98
    .line 99
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, p1, Lt2/r;->S:Z

    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-virtual {p1, v5}, Lt2/r;->l(Lsn/a;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 111
    .line 112
    .line 113
    :goto_1
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 114
    .line 115
    invoke-static {v0, v5, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 116
    .line 117
    .line 118
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 119
    .line 120
    invoke-static {v4, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 121
    .line 122
    .line 123
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 124
    .line 125
    iget-boolean v4, p1, Lt2/r;->S:Z

    .line 126
    .line 127
    if-nez v4, :cond_3

    .line 128
    .line 129
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_4

    .line 142
    .line 143
    :cond_3
    invoke-static {v1, p1, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 147
    .line 148
    invoke-static {p2, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v8, v3, p1, v7}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_5
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 156
    .line 157
    .line 158
    :goto_2
    return-object v2

    .line 159
    :pswitch_0
    check-cast p1, Lt2/r;

    .line 160
    .line 161
    check-cast p2, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    and-int/lit8 v0, p2, 0x3

    .line 168
    .line 169
    if-eq v0, v6, :cond_6

    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    goto :goto_3

    .line 173
    :cond_6
    const/4 v0, 0x0

    .line 174
    :goto_3
    and-int/2addr p2, v7

    .line 175
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-eqz p2, :cond_a

    .line 180
    .line 181
    check-cast v5, La1/l2;

    .line 182
    .line 183
    new-instance p2, Li2/i1;

    .line 184
    .line 185
    invoke-direct {p2, v1, v5}, Li2/i1;-><init>(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    new-instance v0, Lg3/n;

    .line 189
    .line 190
    invoke-direct {v0, p2}, Lg3/n;-><init>(Lsn/o;)V

    .line 191
    .line 192
    .line 193
    check-cast v4, Lb3/d;

    .line 194
    .line 195
    check-cast v3, Lp2/r6;

    .line 196
    .line 197
    sget-object p2, Lg3/d;->X:Lg3/k;

    .line 198
    .line 199
    invoke-static {p2, v8}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v0, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 216
    .line 217
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 221
    .line 222
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v9, p1, Lt2/r;->S:Z

    .line 226
    .line 227
    if-eqz v9, :cond_7

    .line 228
    .line 229
    invoke-virtual {p1, v8}, Lt2/r;->l(Lsn/a;)V

    .line 230
    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 234
    .line 235
    .line 236
    :goto_4
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 237
    .line 238
    invoke-static {p2, v8, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 239
    .line 240
    .line 241
    sget-object p2, Lf4/j;->f:Lf4/h;

    .line 242
    .line 243
    invoke-static {v6, p2, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 244
    .line 245
    .line 246
    sget-object p2, Lf4/j;->j:Lf4/h;

    .line 247
    .line 248
    iget-boolean v6, p1, Lt2/r;->S:Z

    .line 249
    .line 250
    if-nez v6, :cond_8

    .line 251
    .line 252
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    if-nez v6, :cond_9

    .line 265
    .line 266
    :cond_8
    invoke-static {v5, p1, v5, p2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 267
    .line 268
    .line 269
    :cond_9
    sget-object p2, Lf4/j;->d:Lf4/h;

    .line 270
    .line 271
    invoke-static {v0, p2, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {v4, v3, p1, p2}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v7}, Lt2/r;->r(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 286
    .line 287
    .line 288
    :goto_5
    return-object v2

    .line 289
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 290
    .line 291
    check-cast p2, Ljava/lang/Number;

    .line 292
    .line 293
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    and-int/lit8 v0, p2, 0x3

    .line 298
    .line 299
    if-eq v0, v6, :cond_b

    .line 300
    .line 301
    const/4 v0, 0x1

    .line 302
    goto :goto_6

    .line 303
    :cond_b
    const/4 v0, 0x0

    .line 304
    :goto_6
    and-int/2addr p2, v7

    .line 305
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 306
    .line 307
    .line 308
    move-result p2

    .line 309
    if-eqz p2, :cond_f

    .line 310
    .line 311
    check-cast v5, Lg3/t;

    .line 312
    .line 313
    const/4 p2, 0x0

    .line 314
    sget v0, Lp2/s2;->d:F

    .line 315
    .line 316
    invoke-static {v5, p2, v0, v7}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    sget-object v0, Lk1/s0;->X:Lk1/s0;

    .line 321
    .line 322
    invoke-static {p2}, Landroidx/compose/foundation/layout/a;->q(Lg3/t;)Lg3/t;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    check-cast v4, Lc1/t1;

    .line 327
    .line 328
    invoke-static {p2, v4}, Lci/jb;->b(Lg3/t;Lc1/t1;)Lg3/t;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    check-cast v3, Lb3/d;

    .line 333
    .line 334
    sget-object v0, Lk1/g;->c:Lk1/b;

    .line 335
    .line 336
    sget-object v4, Lg3/d;->j0:Lg3/i;

    .line 337
    .line 338
    invoke-static {v0, v4, p1, v8}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 355
    .line 356
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 360
    .line 361
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 362
    .line 363
    .line 364
    iget-boolean v8, p1, Lt2/r;->S:Z

    .line 365
    .line 366
    if-eqz v8, :cond_c

    .line 367
    .line 368
    invoke-virtual {p1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 369
    .line 370
    .line 371
    goto :goto_7

    .line 372
    :cond_c
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 373
    .line 374
    .line 375
    :goto_7
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 376
    .line 377
    invoke-static {v0, v6, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 378
    .line 379
    .line 380
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 381
    .line 382
    invoke-static {v5, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 383
    .line 384
    .line 385
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 386
    .line 387
    iget-boolean v5, p1, Lt2/r;->S:Z

    .line 388
    .line 389
    if-nez v5, :cond_d

    .line 390
    .line 391
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-nez v5, :cond_e

    .line 404
    .line 405
    :cond_d
    invoke-static {v4, p1, v4, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 406
    .line 407
    .line 408
    :cond_e
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 409
    .line 410
    invoke-static {p2, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 411
    .line 412
    .line 413
    sget-object p2, Lk1/s;->a:Lk1/s;

    .line 414
    .line 415
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v3, p2, p1, v0}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    invoke-virtual {p1, v7}, Lt2/r;->r(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_f
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 427
    .line 428
    .line 429
    :goto_8
    return-object v2

    .line 430
    :pswitch_2
    check-cast p1, Lt2/r;

    .line 431
    .line 432
    check-cast p2, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 435
    .line 436
    .line 437
    move-result p2

    .line 438
    and-int/lit8 v0, p2, 0x3

    .line 439
    .line 440
    if-eq v0, v6, :cond_10

    .line 441
    .line 442
    const/4 v0, 0x1

    .line 443
    goto :goto_9

    .line 444
    :cond_10
    const/4 v0, 0x0

    .line 445
    :goto_9
    and-int/2addr p2, v7

    .line 446
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    if-eqz p2, :cond_11

    .line 451
    .line 452
    check-cast v5, Ljava/lang/String;

    .line 453
    .line 454
    check-cast v4, Ljava/lang/String;

    .line 455
    .line 456
    check-cast v3, [Ljava/lang/Object;

    .line 457
    .line 458
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object p2

    .line 462
    invoke-static {v5, v4, p1, p2}, Lci/lb;->c(Ljava/lang/String;Ljava/lang/String;Lt2/r;[Ljava/lang/Object;)V

    .line 463
    .line 464
    .line 465
    goto :goto_a

    .line 466
    :cond_11
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 467
    .line 468
    .line 469
    :goto_a
    return-object v2

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
