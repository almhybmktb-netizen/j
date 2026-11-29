.class public final Lp2/u0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lp2/u0;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lp2/u0;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lp2/u0;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lt2/r;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    const p2, -0x520d2714

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lp2/u0;->Y:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p2, Landroid/app/RemoteAction;

    .line 22
    .line 23
    invoke-static {p2}, Lz1/p;->e(Landroid/app/RemoteAction;)Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lt2/r;->r(Z)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :pswitch_0
    check-cast p1, Lt2/r;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    const p2, 0x38a0c7d5

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lp2/u0;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p2, Landroid/view/textclassifier/TextClassification;

    .line 52
    .line 53
    invoke-static {p2}, Lz1/p;->f(Landroid/view/textclassifier/TextClassification;)Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0}, Lt2/r;->r(Z)V

    .line 63
    .line 64
    .line 65
    return-object p2

    .line 66
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Number;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 71
    .line 72
    .line 73
    const p2, 0x27b3a34e

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p0, Lp2/u0;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p2, Lx1/d;

    .line 82
    .line 83
    iget-object p2, p2, Lx1/d;->b:Ljava/lang/String;

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, v0}, Lt2/r;->r(Z)V

    .line 87
    .line 88
    .line 89
    return-object p2

    .line 90
    :pswitch_2
    check-cast p1, Lt2/r;

    .line 91
    .line 92
    check-cast p2, Ljava/lang/Number;

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    and-int/lit8 v0, p2, 0x3

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    const/4 v2, 0x1

    .line 102
    if-eq v0, v1, :cond_0

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v0, 0x0

    .line 107
    :goto_0
    and-int/2addr p2, v2

    .line 108
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_1

    .line 113
    .line 114
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 115
    .line 116
    .line 117
    sget-object p1, Len/r;->a:Len/r;

    .line 118
    .line 119
    return-object p1

    .line 120
    :cond_1
    const/4 p1, 0x0

    .line 121
    throw p1

    .line 122
    :pswitch_3
    check-cast p1, Lt2/r;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Number;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    and-int/lit8 v0, p2, 0x3

    .line 131
    .line 132
    const/4 v1, 0x2

    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v3, 0x1

    .line 135
    if-eq v0, v1, :cond_2

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    goto :goto_1

    .line 139
    :cond_2
    const/4 v0, 0x0

    .line 140
    :goto_1
    and-int/2addr p2, v3

    .line 141
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-eqz p2, :cond_3

    .line 146
    .line 147
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 148
    .line 149
    const-string v0, "indicatorRipple"

    .line 150
    .line 151
    invoke-static {p2, v0}, Landroidx/compose/ui/layout/a;->c(Lg3/t;Ljava/lang/String;)Lg3/t;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    sget-object v0, Ls2/a0;->c:Ls2/j0;

    .line 156
    .line 157
    invoke-static {v0, p1}, Lp2/b5;->b(Ls2/j0;Lt2/r;)Ln3/n0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    iget-object v0, p0, Lp2/u0;->Y:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lq2/j0;

    .line 168
    .line 169
    const/4 v1, 0x0

    .line 170
    const/4 v3, 0x7

    .line 171
    invoke-static {v1, v3, v2}, Lp2/r4;->a(FIZ)Lp2/s4;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/d;->a(Lg3/t;Li1/k;Lc1/w0;)Lg3/t;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    invoke-static {p2, p1, v2}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_3
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 184
    .line 185
    .line 186
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 187
    .line 188
    return-object p1

    .line 189
    :pswitch_4
    check-cast p1, Lt2/r;

    .line 190
    .line 191
    check-cast p2, Ljava/lang/Number;

    .line 192
    .line 193
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    and-int/lit8 v0, p2, 0x3

    .line 198
    .line 199
    const/4 v1, 0x2

    .line 200
    const/4 v2, 0x1

    .line 201
    const/4 v3, 0x0

    .line 202
    if-eq v0, v1, :cond_4

    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    goto :goto_3

    .line 206
    :cond_4
    const/4 v0, 0x0

    .line 207
    :goto_3
    and-int/2addr p2, v2

    .line 208
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    if-eqz p2, :cond_9

    .line 213
    .line 214
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 219
    .line 220
    if-ne p2, v0, :cond_5

    .line 221
    .line 222
    new-instance p2, Lp1/s;

    .line 223
    .line 224
    const/4 v0, 0x7

    .line 225
    invoke-direct {p2, v0}, Lp1/s;-><init>(I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_5
    check-cast p2, Lsn/k;

    .line 232
    .line 233
    new-instance v0, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 234
    .line 235
    invoke-direct {v0, v3, p2}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLsn/k;)V

    .line 236
    .line 237
    .line 238
    iget-object p2, p0, Lp2/u0;->Y:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p2, Lt2/x0;

    .line 241
    .line 242
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 243
    .line 244
    invoke-static {v1, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-static {v0, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 261
    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 266
    .line 267
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v7, p1, Lt2/r;->S:Z

    .line 271
    .line 272
    if-eqz v7, :cond_6

    .line 273
    .line 274
    invoke-virtual {p1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_6
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 279
    .line 280
    .line 281
    :goto_4
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 282
    .line 283
    invoke-static {v1, v6, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 284
    .line 285
    .line 286
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 287
    .line 288
    invoke-static {v5, v1, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 289
    .line 290
    .line 291
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 292
    .line 293
    iget-boolean v5, p1, Lt2/r;->S:Z

    .line 294
    .line 295
    if-nez v5, :cond_7

    .line 296
    .line 297
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_8

    .line 310
    .line 311
    :cond_7
    invoke-static {v4, p1, v4, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 312
    .line 313
    .line 314
    :cond_8
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 315
    .line 316
    invoke-static {v0, v1, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    check-cast p2, Lsn/n;

    .line 324
    .line 325
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    invoke-interface {p2, p1, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :cond_9
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 337
    .line 338
    .line 339
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 340
    .line 341
    return-object p1

    .line 342
    :pswitch_5
    check-cast p1, Lt2/r;

    .line 343
    .line 344
    check-cast p2, Ljava/lang/Number;

    .line 345
    .line 346
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result p2

    .line 350
    iget-object v0, p0, Lp2/u0;->Y:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast v0, Ljk/t;

    .line 353
    .line 354
    and-int/lit8 v1, p2, 0x3

    .line 355
    .line 356
    const/4 v2, 0x2

    .line 357
    const/4 v3, 0x0

    .line 358
    const/4 v4, 0x1

    .line 359
    if-eq v1, v2, :cond_a

    .line 360
    .line 361
    const/4 v1, 0x1

    .line 362
    goto :goto_6

    .line 363
    :cond_a
    const/4 v1, 0x0

    .line 364
    :goto_6
    and-int/2addr p2, v4

    .line 365
    invoke-virtual {p1, p2, v1}, Lt2/r;->V(IZ)Z

    .line 366
    .line 367
    .line 368
    move-result p2

    .line 369
    if-eqz p2, :cond_10

    .line 370
    .line 371
    const p2, 0x7f1102d3

    .line 372
    .line 373
    .line 374
    invoke-static {p2, p1}, Lq2/p0;->h(ILt2/r;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    iget-object v1, v0, Ljk/t;->Y:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v1, Lg3/t;

    .line 381
    .line 382
    sget v2, Lp2/g;->a:F

    .line 383
    .line 384
    sget v5, Lp2/g;->b:F

    .line 385
    .line 386
    const/16 v6, 0xa

    .line 387
    .line 388
    const/4 v7, 0x0

    .line 389
    invoke-static {v1, v2, v7, v5, v6}, Landroidx/compose/foundation/layout/d;->p(Lg3/t;FFFI)Lg3/t;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-virtual {p1, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-nez v2, :cond_b

    .line 402
    .line 403
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 404
    .line 405
    if-ne v5, v2, :cond_c

    .line 406
    .line 407
    :cond_b
    new-instance v5, Lc1/s0;

    .line 408
    .line 409
    const/16 v2, 0x9

    .line 410
    .line 411
    invoke-direct {v5, p2, v2}, Lc1/s0;-><init>(Ljava/lang/String;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_c
    check-cast v5, Lsn/k;

    .line 418
    .line 419
    new-instance p2, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 420
    .line 421
    invoke-direct {p2, v3, v5}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLsn/k;)V

    .line 422
    .line 423
    .line 424
    invoke-interface {v1, p2}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 429
    .line 430
    invoke-static {v1, v4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 443
    .line 444
    .line 445
    move-result-object p2

    .line 446
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 447
    .line 448
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 452
    .line 453
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 454
    .line 455
    .line 456
    iget-boolean v7, p1, Lt2/r;->S:Z

    .line 457
    .line 458
    if-eqz v7, :cond_d

    .line 459
    .line 460
    invoke-virtual {p1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 461
    .line 462
    .line 463
    goto :goto_7

    .line 464
    :cond_d
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 465
    .line 466
    .line 467
    :goto_7
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 468
    .line 469
    invoke-static {v1, v6, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 470
    .line 471
    .line 472
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 473
    .line 474
    invoke-static {v5, v1, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 475
    .line 476
    .line 477
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 478
    .line 479
    iget-boolean v5, p1, Lt2/r;->S:Z

    .line 480
    .line 481
    if-nez v5, :cond_e

    .line 482
    .line 483
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    invoke-static {v5, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v5

    .line 495
    if-nez v5, :cond_f

    .line 496
    .line 497
    :cond_e
    invoke-static {v2, p1, v2, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 498
    .line 499
    .line 500
    :cond_f
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 501
    .line 502
    invoke-static {p2, v1, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 503
    .line 504
    .line 505
    iget-object p2, v0, Ljk/t;->a0:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast p2, Lb3/d;

    .line 508
    .line 509
    invoke-static {v3, p2, p1, v4}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 510
    .line 511
    .line 512
    goto :goto_8

    .line 513
    :cond_10
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 514
    .line 515
    .line 516
    :goto_8
    sget-object p1, Len/r;->a:Len/r;

    .line 517
    .line 518
    return-object p1

    .line 519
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
