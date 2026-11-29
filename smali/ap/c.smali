.class public final Lap/c;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lap/c;->Y:I

    .line 2
    .line 3
    iput-object p2, p0, Lap/c;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lap/c;->Y:I

    .line 6
    .line 7
    const-string v3, "method.parameterTypes"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "it"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x1

    .line 14
    packed-switch v2, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v1, Ljava/lang/reflect/Method;

    .line 18
    .line 19
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lpo/n;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->isSynthetic()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-object v2, v2, Lpo/n;->a:Ljava/lang/Class;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Class;->isEnum()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v4, "values"

    .line 43
    .line 44
    invoke-static {v2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_1

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    array-length v1, v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const-string v3, "valueOf"

    .line 63
    .line 64
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-array v2, v7, [Ljava/lang/Class;

    .line 75
    .line 76
    const-class v3, Ljava/lang/String;

    .line 77
    .line 78
    aput-object v3, v2, v6

    .line 79
    .line 80
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    goto :goto_0

    .line 85
    :cond_2
    const/4 v1, 0x0

    .line 86
    :goto_0
    if-nez v1, :cond_4

    .line 87
    .line 88
    :cond_3
    const/4 v6, 0x1

    .line 89
    :cond_4
    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    return-object v1

    .line 94
    :pswitch_0
    check-cast v1, Ljo/z;

    .line 95
    .line 96
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lzp/v;

    .line 102
    .line 103
    return-object v1

    .line 104
    :pswitch_1
    check-cast v1, Ljo/z;

    .line 105
    .line 106
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-interface {v1}, Ljo/z;->i()Lgo/i;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lgo/k;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lgo/i;->q(Lgo/k;)Lzp/z;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    return-object v1

    .line 122
    :pswitch_2
    check-cast v1, Ljava/util/List;

    .line 123
    .line 124
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Lo1/o0;

    .line 127
    .line 128
    invoke-virtual {v2}, Lo1/o0;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    check-cast v2, Ljava/lang/Float;

    .line 133
    .line 134
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    return-object v1

    .line 142
    :pswitch_3
    check-cast v1, Ln4/k;

    .line 143
    .line 144
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Ln4/h;

    .line 147
    .line 148
    iget v2, v2, Ln4/h;->a:I

    .line 149
    .line 150
    invoke-static {v1, v2}, Ln4/v;->f(Ln4/k;I)V

    .line 151
    .line 152
    .line 153
    sget-object v1, Len/r;->a:Len/r;

    .line 154
    .line 155
    return-object v1

    .line 156
    :pswitch_4
    check-cast v1, Ln3/k0;

    .line 157
    .line 158
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v2, Ln3/o0;

    .line 161
    .line 162
    iget v3, v2, Ln3/o0;->l0:F

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Ln3/k0;->k(F)V

    .line 165
    .line 166
    .line 167
    iget v3, v2, Ln3/o0;->m0:F

    .line 168
    .line 169
    invoke-virtual {v1, v3}, Ln3/k0;->m(F)V

    .line 170
    .line 171
    .line 172
    iget v3, v2, Ln3/o0;->n0:F

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Ln3/k0;->a(F)V

    .line 175
    .line 176
    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-virtual {v1, v3}, Ln3/k0;->r(F)V

    .line 179
    .line 180
    .line 181
    iget v5, v2, Ln3/o0;->o0:F

    .line 182
    .line 183
    invoke-virtual {v1, v5}, Ln3/k0;->n(F)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Ln3/k0;->h(F)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ln3/k0;->i(F)V

    .line 190
    .line 191
    .line 192
    iget v3, v2, Ln3/o0;->p0:F

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ln3/k0;->j(F)V

    .line 195
    .line 196
    .line 197
    iget v3, v2, Ln3/o0;->q0:F

    .line 198
    .line 199
    invoke-virtual {v1, v3}, Ln3/k0;->d(F)V

    .line 200
    .line 201
    .line 202
    iget-wide v5, v2, Ln3/o0;->r0:J

    .line 203
    .line 204
    invoke-virtual {v1, v5, v6}, Ln3/k0;->q(J)V

    .line 205
    .line 206
    .line 207
    iget-object v3, v2, Ln3/o0;->s0:Ln3/n0;

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ln3/k0;->o(Ln3/n0;)V

    .line 210
    .line 211
    .line 212
    iget-boolean v3, v2, Ln3/o0;->t0:Z

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ln3/k0;->e(Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v4}, Ln3/k0;->f(Ln3/m;)V

    .line 218
    .line 219
    .line 220
    iget-wide v3, v2, Ln3/o0;->u0:J

    .line 221
    .line 222
    invoke-virtual {v1, v3, v4}, Ln3/k0;->c(J)V

    .line 223
    .line 224
    .line 225
    iget-wide v3, v2, Ln3/o0;->v0:J

    .line 226
    .line 227
    invoke-virtual {v1, v3, v4}, Ln3/k0;->p(J)V

    .line 228
    .line 229
    .line 230
    iget v2, v2, Ln3/o0;->w0:I

    .line 231
    .line 232
    iget v3, v1, Ln3/k0;->q0:I

    .line 233
    .line 234
    if-ne v3, v2, :cond_5

    .line 235
    .line 236
    goto :goto_2

    .line 237
    :cond_5
    iget v3, v1, Ln3/k0;->X:I

    .line 238
    .line 239
    const/high16 v4, 0x80000

    .line 240
    .line 241
    or-int/2addr v3, v4

    .line 242
    iput v3, v1, Ln3/k0;->X:I

    .line 243
    .line 244
    iput v2, v1, Ln3/k0;->q0:I

    .line 245
    .line 246
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 247
    .line 248
    return-object v1

    .line 249
    :pswitch_5
    check-cast v1, Lip/c;

    .line 250
    .line 251
    const-string v2, "fqName"

    .line 252
    .line 253
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v2, Lmo/z;

    .line 259
    .line 260
    iget-object v3, v2, Lmo/z;->d0:Lmo/e0;

    .line 261
    .line 262
    iget-object v4, v2, Lmo/z;->a0:Lyp/k;

    .line 263
    .line 264
    check-cast v3, Lmo/d0;

    .line 265
    .line 266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const-string v3, "storageManager"

    .line 270
    .line 271
    invoke-static {v4, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lmo/w;

    .line 275
    .line 276
    invoke-direct {v3, v2, v1, v4}, Lmo/w;-><init>(Lmo/z;Lip/c;Lyp/k;)V

    .line 277
    .line 278
    .line 279
    return-object v3

    .line 280
    :pswitch_6
    check-cast v1, Lzp/v0;

    .line 281
    .line 282
    const-string v2, "type"

    .line 283
    .line 284
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-static {v1}, Lzp/c;->j(Lzp/v;)Z

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    if-nez v2, :cond_6

    .line 292
    .line 293
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v2, Lxp/q;

    .line 296
    .line 297
    invoke-virtual {v1}, Lzp/v;->y0()Lzp/i0;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1}, Lzp/i0;->a()Ljo/h;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    instance-of v3, v1, Ljo/q0;

    .line 306
    .line 307
    if-eqz v3, :cond_6

    .line 308
    .line 309
    check-cast v1, Ljo/q0;

    .line 310
    .line 311
    invoke-interface {v1}, Ljo/k;->j()Ljo/k;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_6

    .line 320
    .line 321
    const/4 v6, 0x1

    .line 322
    :cond_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    return-object v1

    .line 327
    :pswitch_7
    check-cast v1, Ljava/lang/Throwable;

    .line 328
    .line 329
    if-eqz v1, :cond_7

    .line 330
    .line 331
    iget-object v1, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v1, Landroid/os/CancellationSignal;

    .line 334
    .line 335
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->cancel()V

    .line 336
    .line 337
    .line 338
    :cond_7
    sget-object v1, Len/r;->a:Len/r;

    .line 339
    .line 340
    return-object v1

    .line 341
    :pswitch_8
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v2, Liq/i;

    .line 344
    .line 345
    invoke-static {v1, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v1}, Liq/i;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    sget-object v1, Len/r;->a:Len/r;

    .line 352
    .line 353
    return-object v1

    .line 354
    :pswitch_9
    check-cast v1, Luf/b;

    .line 355
    .line 356
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v1, Lgf/t;

    .line 362
    .line 363
    return-object v1

    .line 364
    :pswitch_a
    check-cast v1, Ljo/z;

    .line 365
    .line 366
    const-string v2, "module"

    .line 367
    .line 368
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1}, Ljo/z;->i()Lgo/i;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Lgo/i;

    .line 378
    .line 379
    invoke-virtual {v2}, Lgo/i;->u()Lzp/z;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v1, v2}, Lgo/i;->h(Lzp/v0;)Lzp/z;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    return-object v1

    .line 388
    :pswitch_b
    check-cast v1, Ln3/k0;

    .line 389
    .line 390
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;

    .line 393
    .line 394
    iget v3, v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->X:F

    .line 395
    .line 396
    invoke-virtual {v1}, Ln3/k0;->b()F

    .line 397
    .line 398
    .line 399
    move-result v4

    .line 400
    mul-float v4, v4, v3

    .line 401
    .line 402
    invoke-virtual {v1, v4}, Ln3/k0;->n(F)V

    .line 403
    .line 404
    .line 405
    iget-object v3, v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->Y:Ln3/n0;

    .line 406
    .line 407
    invoke-virtual {v1, v3}, Ln3/k0;->o(Ln3/n0;)V

    .line 408
    .line 409
    .line 410
    iget-boolean v3, v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->Z:Z

    .line 411
    .line 412
    invoke-virtual {v1, v3}, Ln3/k0;->e(Z)V

    .line 413
    .line 414
    .line 415
    iget-wide v3, v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->a0:J

    .line 416
    .line 417
    invoke-virtual {v1, v3, v4}, Ln3/k0;->c(J)V

    .line 418
    .line 419
    .line 420
    iget-wide v2, v2, Landroidx/compose/ui/draw/ShadowGraphicsLayerElement;->b0:J

    .line 421
    .line 422
    invoke-virtual {v1, v2, v3}, Ln3/k0;->p(J)V

    .line 423
    .line 424
    .line 425
    sget-object v1, Len/r;->a:Len/r;

    .line 426
    .line 427
    return-object v1

    .line 428
    :pswitch_c
    check-cast v1, Lf4/j0;

    .line 429
    .line 430
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v2, Li2/y0;

    .line 433
    .line 434
    invoke-virtual {v2, v1}, Li2/y0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lf4/j0;->a()V

    .line 438
    .line 439
    .line 440
    sget-object v1, Len/r;->a:Len/r;

    .line 441
    .line 442
    return-object v1

    .line 443
    :pswitch_d
    check-cast v1, Lj3/e;

    .line 444
    .line 445
    iget-object v2, v1, Lg3/s;->X:Lg3/s;

    .line 446
    .line 447
    iget-boolean v2, v2, Lg3/s;->k0:Z

    .line 448
    .line 449
    if-nez v2, :cond_8

    .line 450
    .line 451
    sget-object v1, Lf4/z1;->Y:Lf4/z1;

    .line 452
    .line 453
    goto :goto_3

    .line 454
    :cond_8
    iget-object v2, v1, Lj3/e;->n0:Lj3/f;

    .line 455
    .line 456
    if-eqz v2, :cond_9

    .line 457
    .line 458
    iget-object v3, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 459
    .line 460
    check-cast v3, Lj3/b;

    .line 461
    .line 462
    invoke-interface {v2, v3}, Lj3/f;->C(Lj3/b;)V

    .line 463
    .line 464
    .line 465
    :cond_9
    iput-object v4, v1, Lj3/e;->n0:Lj3/f;

    .line 466
    .line 467
    iput-object v4, v1, Lj3/e;->m0:Lj3/e;

    .line 468
    .line 469
    sget-object v1, Lf4/z1;->X:Lf4/z1;

    .line 470
    .line 471
    :goto_3
    return-object v1

    .line 472
    :pswitch_e
    check-cast v1, Ljava/lang/Throwable;

    .line 473
    .line 474
    iget-object v1, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 475
    .line 476
    check-cast v1, Lwi/b;

    .line 477
    .line 478
    invoke-interface {v1, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 479
    .line 480
    .line 481
    sget-object v1, Len/r;->a:Len/r;

    .line 482
    .line 483
    return-object v1

    .line 484
    :pswitch_f
    check-cast v1, Ld5/c;

    .line 485
    .line 486
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Lf4/h0;

    .line 489
    .line 490
    invoke-virtual {v2, v1}, Lf4/h0;->e0(Ld5/c;)V

    .line 491
    .line 492
    .line 493
    sget-object v1, Len/r;->a:Len/r;

    .line 494
    .line 495
    return-object v1

    .line 496
    :pswitch_10
    check-cast v1, Ln3/p;

    .line 497
    .line 498
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v2, Lsn/n;

    .line 501
    .line 502
    invoke-interface {v2, v1, v4}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    sget-object v1, Len/r;->a:Len/r;

    .line 506
    .line 507
    return-object v1

    .line 508
    :pswitch_11
    check-cast v1, Lv4/o;

    .line 509
    .line 510
    iget-object v2, v1, Lv4/o;->b:Landroid/view/inputmethod/InputConnection;

    .line 511
    .line 512
    if-eqz v2, :cond_a

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Lv4/o;->a(Landroid/view/inputmethod/InputConnection;)V

    .line 515
    .line 516
    .line 517
    iput-object v4, v1, Lv4/o;->b:Landroid/view/inputmethod/InputConnection;

    .line 518
    .line 519
    :cond_a
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v2, Lg4/f2;

    .line 522
    .line 523
    iget-object v3, v2, Lg4/f2;->d:Lv2/e;

    .line 524
    .line 525
    iget-object v4, v3, Lv2/e;->X:[Ljava/lang/Object;

    .line 526
    .line 527
    iget v5, v3, Lv2/e;->Z:I

    .line 528
    .line 529
    :goto_4
    if-ge v6, v5, :cond_c

    .line 530
    .line 531
    aget-object v7, v4, v6

    .line 532
    .line 533
    check-cast v7, Lf4/c2;

    .line 534
    .line 535
    invoke-static {v7, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    move-result v7

    .line 539
    if-eqz v7, :cond_b

    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 543
    .line 544
    goto :goto_4

    .line 545
    :cond_c
    const/4 v6, -0x1

    .line 546
    :goto_5
    if-ltz v6, :cond_d

    .line 547
    .line 548
    invoke-virtual {v3, v6}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    :cond_d
    iget v1, v3, Lv2/e;->Z:I

    .line 552
    .line 553
    if-nez v1, :cond_e

    .line 554
    .line 555
    iget-object v1, v2, Lg4/f2;->b:Laq/j;

    .line 556
    .line 557
    invoke-virtual {v1}, Laq/j;->a()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    :cond_e
    sget-object v1, Len/r;->a:Len/r;

    .line 561
    .line 562
    return-object v1

    .line 563
    :pswitch_12
    check-cast v1, Lp3/d;

    .line 564
    .line 565
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v2, Lg4/e2;

    .line 568
    .line 569
    invoke-interface {v1}, Lp3/d;->a0()Lkf/l;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v3}, Lkf/l;->x()Ln3/p;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    iget-object v2, v2, Lg4/e2;->a0:Lsn/n;

    .line 578
    .line 579
    if-eqz v2, :cond_f

    .line 580
    .line 581
    invoke-interface {v1}, Lp3/d;->a0()Lkf/l;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    iget-object v1, v1, Lkf/l;->Z:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Lq3/c;

    .line 588
    .line 589
    invoke-interface {v2, v3, v1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    :cond_f
    sget-object v1, Len/r;->a:Len/r;

    .line 593
    .line 594
    return-object v1

    .line 595
    :pswitch_13
    sget-object v1, Len/r;->a:Len/r;

    .line 596
    .line 597
    sget-object v2, Lg4/d2;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 598
    .line 599
    invoke-virtual {v2, v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 600
    .line 601
    .line 602
    move-result v2

    .line 603
    if-eqz v2, :cond_10

    .line 604
    .line 605
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast v2, Loq/h;

    .line 608
    .line 609
    invoke-interface {v2, v1}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    :cond_10
    return-object v1

    .line 613
    :pswitch_14
    check-cast v1, Lt2/h0;

    .line 614
    .line 615
    iget-object v1, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v1, Lg4/x1;

    .line 618
    .line 619
    new-instance v2, Lb2/g;

    .line 620
    .line 621
    const/4 v3, 0x4

    .line 622
    invoke-direct {v2, v3, v1}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 623
    .line 624
    .line 625
    return-object v2

    .line 626
    :pswitch_15
    check-cast v1, Ln4/o;

    .line 627
    .line 628
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast v2, Landroid/content/res/Resources;

    .line 631
    .line 632
    invoke-static {v1, v2}, Lg4/n0;->c(Ln4/o;Landroid/content/res/Resources;)Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    return-object v1

    .line 641
    :pswitch_16
    check-cast v1, Ln4/o;

    .line 642
    .line 643
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v2, Lx0/l;

    .line 646
    .line 647
    iget v1, v1, Ln4/o;->g:I

    .line 648
    .line 649
    invoke-virtual {v2, v1}, Lx0/l;->a(I)Z

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    return-object v1

    .line 658
    :pswitch_17
    check-cast v1, Lg3/r;

    .line 659
    .line 660
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast v2, Lv2/e;

    .line 663
    .line 664
    invoke-virtual {v2, v1}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 665
    .line 666
    .line 667
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 668
    .line 669
    return-object v1

    .line 670
    :pswitch_18
    check-cast v1, Lf4/a;

    .line 671
    .line 672
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v2, Lf4/i0;

    .line 675
    .line 676
    invoke-interface {v1}, Lf4/a;->D()Z

    .line 677
    .line 678
    .line 679
    move-result v3

    .line 680
    if-nez v3, :cond_11

    .line 681
    .line 682
    goto/16 :goto_9

    .line 683
    .line 684
    :cond_11
    invoke-interface {v1}, Lf4/a;->a()Lf4/i0;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    iget-boolean v3, v3, Lf4/i0;->b:Z

    .line 689
    .line 690
    if-eqz v3, :cond_12

    .line 691
    .line 692
    invoke-interface {v1}, Lf4/a;->C()V

    .line 693
    .line 694
    .line 695
    :cond_12
    invoke-interface {v1}, Lf4/a;->a()Lf4/i0;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    iget-object v3, v3, Lf4/i0;->i:Ljava/util/HashMap;

    .line 700
    .line 701
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    if-eqz v4, :cond_13

    .line 714
    .line 715
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v4

    .line 719
    check-cast v4, Ljava/util/Map$Entry;

    .line 720
    .line 721
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    check-cast v5, Ld4/a;

    .line 726
    .line 727
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v4

    .line 731
    check-cast v4, Ljava/lang/Number;

    .line 732
    .line 733
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-interface {v1}, Lf4/a;->e()Lf4/u;

    .line 738
    .line 739
    .line 740
    move-result-object v6

    .line 741
    invoke-static {v2, v5, v4, v6}, Lf4/i0;->a(Lf4/i0;Ld4/a;ILf4/e1;)V

    .line 742
    .line 743
    .line 744
    goto :goto_6

    .line 745
    :cond_13
    invoke-interface {v1}, Lf4/a;->e()Lf4/u;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    iget-object v1, v1, Lf4/e1;->n0:Lf4/e1;

    .line 750
    .line 751
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    :goto_7
    iget-object v3, v2, Lf4/i0;->a:Ld4/e1;

    .line 755
    .line 756
    invoke-interface {v3}, Lf4/a;->e()Lf4/u;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 761
    .line 762
    .line 763
    move-result v3

    .line 764
    if-nez v3, :cond_15

    .line 765
    .line 766
    invoke-virtual {v2, v1}, Lf4/i0;->b(Lf4/e1;)Ljava/util/Map;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    check-cast v3, Ljava/lang/Iterable;

    .line 775
    .line 776
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    if-eqz v4, :cond_14

    .line 785
    .line 786
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    check-cast v4, Ld4/a;

    .line 791
    .line 792
    invoke-virtual {v2, v1, v4}, Lf4/i0;->c(Lf4/e1;Ld4/a;)I

    .line 793
    .line 794
    .line 795
    move-result v5

    .line 796
    invoke-static {v2, v4, v5, v1}, Lf4/i0;->a(Lf4/i0;Ld4/a;ILf4/e1;)V

    .line 797
    .line 798
    .line 799
    goto :goto_8

    .line 800
    :cond_14
    iget-object v1, v1, Lf4/e1;->n0:Lf4/e1;

    .line 801
    .line 802
    invoke-static {v1}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    goto :goto_7

    .line 806
    :cond_15
    :goto_9
    sget-object v1, Len/r;->a:Len/r;

    .line 807
    .line 808
    return-object v1

    .line 809
    :pswitch_19
    check-cast v1, Ljava/lang/Throwable;

    .line 810
    .line 811
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Ld6/d0;

    .line 814
    .line 815
    if-eqz v1, :cond_16

    .line 816
    .line 817
    iget-object v3, v2, Ld6/d0;->h:Ld6/e0;

    .line 818
    .line 819
    new-instance v4, Ld6/o0;

    .line 820
    .line 821
    invoke-direct {v4, v1}, Ld6/o0;-><init>(Ljava/lang/Throwable;)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v4}, Ld6/e0;->d(Ld6/w0;)V

    .line 825
    .line 826
    .line 827
    :cond_16
    iget-object v1, v2, Ld6/d0;->j:Len/o;

    .line 828
    .line 829
    iget-object v1, v1, Len/o;->Y:Ljava/lang/Object;

    .line 830
    .line 831
    sget-object v3, Len/q;->a:Len/q;

    .line 832
    .line 833
    if-eq v1, v3, :cond_17

    .line 834
    .line 835
    iget-object v1, v2, Ld6/d0;->j:Len/o;

    .line 836
    .line 837
    invoke-virtual {v1}, Len/o;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    check-cast v1, Ld6/l0;

    .line 842
    .line 843
    invoke-virtual {v1}, Ld6/l0;->close()V

    .line 844
    .line 845
    .line 846
    :cond_17
    sget-object v1, Len/r;->a:Len/r;

    .line 847
    .line 848
    return-object v1

    .line 849
    :pswitch_1a
    check-cast v1, Loo/b;

    .line 850
    .line 851
    const-string v2, "kotlinClass"

    .line 852
    .line 853
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 854
    .line 855
    .line 856
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v2, Lv/e1;

    .line 859
    .line 860
    new-instance v4, Ljava/util/HashMap;

    .line 861
    .line 862
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 863
    .line 864
    .line 865
    new-instance v5, Ljava/util/HashMap;

    .line 866
    .line 867
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 868
    .line 869
    .line 870
    new-instance v7, Ljava/util/HashMap;

    .line 871
    .line 872
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 873
    .line 874
    .line 875
    new-instance v8, Laj/c;

    .line 876
    .line 877
    invoke-direct {v8, v2, v4, v5}, Laj/c;-><init>(Lv/e1;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 878
    .line 879
    .line 880
    iget-object v1, v1, Loo/b;->a:Ljava/lang/Class;

    .line 881
    .line 882
    const-string v2, "klass"

    .line 883
    .line 884
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    const-string v9, "klass.declaredMethods"

    .line 892
    .line 893
    invoke-static {v2, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    array-length v9, v2

    .line 897
    const/4 v10, 0x0

    .line 898
    :goto_a
    const-string v11, "annotations"

    .line 899
    .line 900
    const-string v12, "sb.toString()"

    .line 901
    .line 902
    const-string v13, "parameterType"

    .line 903
    .line 904
    const-string v14, "("

    .line 905
    .line 906
    const-string v15, "annotation"

    .line 907
    .line 908
    if-ge v10, v9, :cond_1d

    .line 909
    .line 910
    aget-object v16, v2, v10

    .line 911
    .line 912
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v17

    .line 916
    invoke-static/range {v17 .. v17}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 917
    .line 918
    .line 919
    move-result-object v6

    .line 920
    move-object/from16 v17, v1

    .line 921
    .line 922
    new-instance v1, Ljava/lang/StringBuilder;

    .line 923
    .line 924
    invoke-direct {v1, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 928
    .line 929
    .line 930
    move-result-object v14

    .line 931
    invoke-static {v14, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    move-object/from16 p1, v2

    .line 935
    .line 936
    array-length v2, v14

    .line 937
    move-object/from16 v18, v3

    .line 938
    .line 939
    const/4 v3, 0x0

    .line 940
    :goto_b
    if-ge v3, v2, :cond_18

    .line 941
    .line 942
    move/from16 v19, v2

    .line 943
    .line 944
    aget-object v2, v14, v3

    .line 945
    .line 946
    invoke-static {v2, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    invoke-static {v2}, Lpo/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    add-int/lit8 v3, v3, 0x1

    .line 957
    .line 958
    move/from16 v2, v19

    .line 959
    .line 960
    goto :goto_b

    .line 961
    :cond_18
    const-string v2, ")"

    .line 962
    .line 963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 964
    .line 965
    .line 966
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    const-string v3, "method.returnType"

    .line 971
    .line 972
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 973
    .line 974
    .line 975
    invoke-static {v2}, Lpo/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    invoke-static {v1, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v8, v6, v1}, Laj/c;->Z0(Lip/e;Ljava/lang/String;)Lm8/i;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    const-string v3, "method.declaredAnnotations"

    .line 998
    .line 999
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    array-length v3, v2

    .line 1003
    const/4 v6, 0x0

    .line 1004
    :goto_c
    if-ge v6, v3, :cond_19

    .line 1005
    .line 1006
    aget-object v12, v2, v6

    .line 1007
    .line 1008
    invoke-static {v12, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v1, v12}, Ldi/x6;->b(Lbp/m;Ljava/lang/annotation/Annotation;)V

    .line 1012
    .line 1013
    .line 1014
    add-int/lit8 v6, v6, 0x1

    .line 1015
    .line 1016
    goto :goto_c

    .line 1017
    :cond_19
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    const-string v3, "method.parameterAnnotations"

    .line 1022
    .line 1023
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1024
    .line 1025
    .line 1026
    check-cast v2, [[Ljava/lang/annotation/Annotation;

    .line 1027
    .line 1028
    array-length v3, v2

    .line 1029
    const/4 v6, 0x0

    .line 1030
    :goto_d
    if-ge v6, v3, :cond_1c

    .line 1031
    .line 1032
    aget-object v12, v2, v6

    .line 1033
    .line 1034
    invoke-static {v12, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1035
    .line 1036
    .line 1037
    array-length v13, v12

    .line 1038
    const/4 v14, 0x0

    .line 1039
    :goto_e
    if-ge v14, v13, :cond_1b

    .line 1040
    .line 1041
    aget-object v15, v12, v14

    .line 1042
    .line 1043
    invoke-static {v15}, Ldi/y9;->a(Ljava/lang/annotation/Annotation;)Lzn/c;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v16

    .line 1047
    move-object/from16 v19, v2

    .line 1048
    .line 1049
    invoke-static/range {v16 .. v16}, Ldi/y9;->b(Lzn/c;)Ljava/lang/Class;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v2

    .line 1053
    move/from16 v16, v3

    .line 1054
    .line 1055
    invoke-static {v2}, Lpo/c;->a(Ljava/lang/Class;)Lip/b;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    move/from16 v20, v9

    .line 1060
    .line 1061
    new-instance v9, Loo/a;

    .line 1062
    .line 1063
    invoke-direct {v9, v15}, Loo/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v1, v6, v3, v9}, Lm8/i;->y(ILip/b;Loo/a;)Lo/f3;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    if-eqz v3, :cond_1a

    .line 1071
    .line 1072
    invoke-static {v3, v15, v2}, Ldi/x6;->c(Lbp/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1073
    .line 1074
    .line 1075
    :cond_1a
    add-int/lit8 v14, v14, 0x1

    .line 1076
    .line 1077
    move/from16 v3, v16

    .line 1078
    .line 1079
    move-object/from16 v2, v19

    .line 1080
    .line 1081
    move/from16 v9, v20

    .line 1082
    .line 1083
    goto :goto_e

    .line 1084
    :cond_1b
    move-object/from16 v19, v2

    .line 1085
    .line 1086
    move/from16 v16, v3

    .line 1087
    .line 1088
    move/from16 v20, v9

    .line 1089
    .line 1090
    add-int/lit8 v6, v6, 0x1

    .line 1091
    .line 1092
    goto :goto_d

    .line 1093
    :cond_1c
    move/from16 v20, v9

    .line 1094
    .line 1095
    invoke-virtual {v1}, Lm8/i;->d()V

    .line 1096
    .line 1097
    .line 1098
    add-int/lit8 v10, v10, 0x1

    .line 1099
    .line 1100
    move-object/from16 v2, p1

    .line 1101
    .line 1102
    move-object/from16 v1, v17

    .line 1103
    .line 1104
    move-object/from16 v3, v18

    .line 1105
    .line 1106
    const/4 v6, 0x0

    .line 1107
    goto/16 :goto_a

    .line 1108
    .line 1109
    :cond_1d
    move-object/from16 v17, v1

    .line 1110
    .line 1111
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v1

    .line 1115
    const-string v2, "klass.declaredConstructors"

    .line 1116
    .line 1117
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1118
    .line 1119
    .line 1120
    array-length v2, v1

    .line 1121
    const/4 v3, 0x0

    .line 1122
    :goto_f
    if-ge v3, v2, :cond_24

    .line 1123
    .line 1124
    aget-object v6, v1, v3

    .line 1125
    .line 1126
    sget-object v9, Lip/g;->e:Lip/e;

    .line 1127
    .line 1128
    const-string v10, "constructor"

    .line 1129
    .line 1130
    invoke-static {v6, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1131
    .line 1132
    .line 1133
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    move-object/from16 p1, v1

    .line 1139
    .line 1140
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    move/from16 v16, v2

    .line 1145
    .line 1146
    const-string v2, "constructor.parameterTypes"

    .line 1147
    .line 1148
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    array-length v2, v1

    .line 1152
    move-object/from16 v18, v1

    .line 1153
    .line 1154
    const/4 v1, 0x0

    .line 1155
    :goto_10
    if-ge v1, v2, :cond_1e

    .line 1156
    .line 1157
    move/from16 v19, v1

    .line 1158
    .line 1159
    aget-object v1, v18, v19

    .line 1160
    .line 1161
    invoke-static {v1, v13}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    invoke-static {v1}, Lpo/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v1

    .line 1168
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    add-int/lit8 v1, v19, 0x1

    .line 1172
    .line 1173
    goto :goto_10

    .line 1174
    :cond_1e
    const-string v1, ")V"

    .line 1175
    .line 1176
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v1

    .line 1183
    invoke-static {v1, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v8, v9, v1}, Laj/c;->Z0(Lip/e;Ljava/lang/String;)Lm8/i;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v1

    .line 1190
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v2

    .line 1194
    const-string v9, "constructor.declaredAnnotations"

    .line 1195
    .line 1196
    invoke-static {v2, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1197
    .line 1198
    .line 1199
    array-length v9, v2

    .line 1200
    const/4 v10, 0x0

    .line 1201
    :goto_11
    if-ge v10, v9, :cond_1f

    .line 1202
    .line 1203
    move-object/from16 v18, v2

    .line 1204
    .line 1205
    aget-object v2, v18, v10

    .line 1206
    .line 1207
    invoke-static {v2, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    invoke-static {v1, v2}, Ldi/x6;->b(Lbp/m;Ljava/lang/annotation/Annotation;)V

    .line 1211
    .line 1212
    .line 1213
    add-int/lit8 v10, v10, 0x1

    .line 1214
    .line 1215
    move-object/from16 v2, v18

    .line 1216
    .line 1217
    goto :goto_11

    .line 1218
    :cond_1f
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    const-string v9, "parameterAnnotations"

    .line 1223
    .line 1224
    invoke-static {v2, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    array-length v9, v2

    .line 1228
    if-nez v9, :cond_21

    .line 1229
    .line 1230
    :cond_20
    move/from16 v19, v3

    .line 1231
    .line 1232
    goto :goto_14

    .line 1233
    :cond_21
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    array-length v6, v6

    .line 1238
    array-length v9, v2

    .line 1239
    sub-int/2addr v6, v9

    .line 1240
    array-length v9, v2

    .line 1241
    const/4 v10, 0x0

    .line 1242
    :goto_12
    if-ge v10, v9, :cond_20

    .line 1243
    .line 1244
    move-object/from16 v18, v2

    .line 1245
    .line 1246
    aget-object v2, v18, v10

    .line 1247
    .line 1248
    invoke-static {v2, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    move/from16 v19, v3

    .line 1252
    .line 1253
    array-length v3, v2

    .line 1254
    move-object/from16 v20, v2

    .line 1255
    .line 1256
    const/4 v2, 0x0

    .line 1257
    :goto_13
    if-ge v2, v3, :cond_23

    .line 1258
    .line 1259
    move/from16 v21, v2

    .line 1260
    .line 1261
    aget-object v2, v20, v21

    .line 1262
    .line 1263
    invoke-static {v2}, Ldi/y9;->a(Ljava/lang/annotation/Annotation;)Lzn/c;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v22

    .line 1267
    move/from16 v23, v3

    .line 1268
    .line 1269
    invoke-static/range {v22 .. v22}, Ldi/y9;->b(Lzn/c;)Ljava/lang/Class;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v3

    .line 1273
    move/from16 v22, v6

    .line 1274
    .line 1275
    add-int v6, v10, v22

    .line 1276
    .line 1277
    move/from16 v24, v9

    .line 1278
    .line 1279
    invoke-static {v3}, Lpo/c;->a(Ljava/lang/Class;)Lip/b;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v9

    .line 1283
    move/from16 v25, v10

    .line 1284
    .line 1285
    new-instance v10, Loo/a;

    .line 1286
    .line 1287
    invoke-direct {v10, v2}, Loo/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v1, v6, v9, v10}, Lm8/i;->y(ILip/b;Loo/a;)Lo/f3;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v6

    .line 1294
    if-eqz v6, :cond_22

    .line 1295
    .line 1296
    invoke-static {v6, v2, v3}, Ldi/x6;->c(Lbp/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1297
    .line 1298
    .line 1299
    :cond_22
    add-int/lit8 v2, v21, 0x1

    .line 1300
    .line 1301
    move/from16 v6, v22

    .line 1302
    .line 1303
    move/from16 v3, v23

    .line 1304
    .line 1305
    move/from16 v9, v24

    .line 1306
    .line 1307
    move/from16 v10, v25

    .line 1308
    .line 1309
    goto :goto_13

    .line 1310
    :cond_23
    move/from16 v22, v6

    .line 1311
    .line 1312
    move/from16 v24, v9

    .line 1313
    .line 1314
    move/from16 v25, v10

    .line 1315
    .line 1316
    add-int/lit8 v10, v25, 0x1

    .line 1317
    .line 1318
    move-object/from16 v2, v18

    .line 1319
    .line 1320
    move/from16 v3, v19

    .line 1321
    .line 1322
    goto :goto_12

    .line 1323
    :goto_14
    invoke-virtual {v1}, Lm8/i;->d()V

    .line 1324
    .line 1325
    .line 1326
    add-int/lit8 v3, v19, 0x1

    .line 1327
    .line 1328
    move-object/from16 v1, p1

    .line 1329
    .line 1330
    move/from16 v2, v16

    .line 1331
    .line 1332
    goto/16 :goto_f

    .line 1333
    .line 1334
    :cond_24
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v1

    .line 1338
    const-string v2, "klass.declaredFields"

    .line 1339
    .line 1340
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1341
    .line 1342
    .line 1343
    array-length v2, v1

    .line 1344
    const/4 v3, 0x0

    .line 1345
    :goto_15
    if-ge v3, v2, :cond_28

    .line 1346
    .line 1347
    aget-object v6, v1, v3

    .line 1348
    .line 1349
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v9

    .line 1353
    invoke-static {v9}, Lip/e;->e(Ljava/lang/String;)Lip/e;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v10

    .line 1361
    const-string v11, "field.type"

    .line 1362
    .line 1363
    invoke-static {v10, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-static {v10}, Lpo/c;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v10

    .line 1370
    const-string v11, "desc"

    .line 1371
    .line 1372
    invoke-static {v10, v11}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v9}, Lip/e;->b()Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    const-string v11, "name.asString()"

    .line 1380
    .line 1381
    invoke-static {v9, v11}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v11, Lbp/o;

    .line 1385
    .line 1386
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1387
    .line 1388
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1392
    .line 1393
    .line 1394
    const/16 v9, 0x23

    .line 1395
    .line 1396
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v9

    .line 1406
    invoke-direct {v11, v9}, Lbp/o;-><init>(Ljava/lang/String;)V

    .line 1407
    .line 1408
    .line 1409
    new-instance v9, Ljava/util/ArrayList;

    .line 1410
    .line 1411
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v6}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    const-string v10, "field.declaredAnnotations"

    .line 1419
    .line 1420
    invoke-static {v6, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1421
    .line 1422
    .line 1423
    array-length v10, v6

    .line 1424
    const/4 v12, 0x0

    .line 1425
    :goto_16
    if-ge v12, v10, :cond_26

    .line 1426
    .line 1427
    aget-object v13, v6, v12

    .line 1428
    .line 1429
    invoke-static {v13, v15}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-static {v13}, Ldi/y9;->a(Ljava/lang/annotation/Annotation;)Lzn/c;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v14

    .line 1436
    invoke-static {v14}, Ldi/y9;->b(Lzn/c;)Ljava/lang/Class;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v14

    .line 1440
    move-object/from16 p1, v1

    .line 1441
    .line 1442
    invoke-static {v14}, Lpo/c;->a(Ljava/lang/Class;)Lip/b;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    move/from16 v16, v2

    .line 1447
    .line 1448
    new-instance v2, Loo/a;

    .line 1449
    .line 1450
    invoke-direct {v2, v13}, Loo/a;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 1451
    .line 1452
    .line 1453
    move/from16 v17, v3

    .line 1454
    .line 1455
    iget-object v3, v8, Laj/c;->Y:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v3, Lv/e1;

    .line 1458
    .line 1459
    invoke-virtual {v3, v1, v2, v9}, Lv/e1;->y(Lip/b;Loo/a;Ljava/util/List;)Lo/f3;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v1

    .line 1463
    if-eqz v1, :cond_25

    .line 1464
    .line 1465
    invoke-static {v1, v13, v14}, Ldi/x6;->c(Lbp/k;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 1466
    .line 1467
    .line 1468
    :cond_25
    add-int/lit8 v12, v12, 0x1

    .line 1469
    .line 1470
    move-object/from16 v1, p1

    .line 1471
    .line 1472
    move/from16 v2, v16

    .line 1473
    .line 1474
    move/from16 v3, v17

    .line 1475
    .line 1476
    goto :goto_16

    .line 1477
    :cond_26
    move-object/from16 p1, v1

    .line 1478
    .line 1479
    move/from16 v16, v2

    .line 1480
    .line 1481
    move/from16 v17, v3

    .line 1482
    .line 1483
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v1

    .line 1487
    if-nez v1, :cond_27

    .line 1488
    .line 1489
    iget-object v1, v8, Laj/c;->Z:Ljava/lang/Object;

    .line 1490
    .line 1491
    check-cast v1, Ljava/util/HashMap;

    .line 1492
    .line 1493
    invoke-virtual {v1, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1494
    .line 1495
    .line 1496
    :cond_27
    add-int/lit8 v3, v17, 0x1

    .line 1497
    .line 1498
    move-object/from16 v1, p1

    .line 1499
    .line 1500
    move/from16 v2, v16

    .line 1501
    .line 1502
    goto/16 :goto_15

    .line 1503
    .line 1504
    :cond_28
    new-instance v1, Lbp/a;

    .line 1505
    .line 1506
    invoke-direct {v1, v4, v5, v7}, Lbp/a;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 1507
    .line 1508
    .line 1509
    return-object v1

    .line 1510
    :pswitch_1b
    check-cast v1, Ljo/d;

    .line 1511
    .line 1512
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1513
    .line 1514
    .line 1515
    invoke-interface {v1}, Ljo/b;->Y()Ljava/util/List;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v1

    .line 1519
    iget-object v2, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 1520
    .line 1521
    check-cast v2, Lmo/q0;

    .line 1522
    .line 1523
    iget v2, v2, Lmo/q0;->d0:I

    .line 1524
    .line 1525
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    check-cast v1, Lmo/q0;

    .line 1530
    .line 1531
    check-cast v1, Lmo/r0;

    .line 1532
    .line 1533
    invoke-virtual {v1}, Lmo/r0;->b()Lzp/v;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    const-string v2, "it.valueParameters[p.index].type"

    .line 1538
    .line 1539
    invoke-static {v1, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1540
    .line 1541
    .line 1542
    return-object v1

    .line 1543
    :pswitch_1c
    check-cast v1, Lap/a;

    .line 1544
    .line 1545
    invoke-static {v1, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    iget-object v2, v1, Lap/a;->b:Lso/u;

    .line 1549
    .line 1550
    iget-object v1, v1, Lap/a;->a:Lcq/c;

    .line 1551
    .line 1552
    iget-object v3, v0, Lap/c;->Z:Ljava/lang/Object;

    .line 1553
    .line 1554
    check-cast v3, Lap/s;

    .line 1555
    .line 1556
    iget-boolean v5, v3, Lap/s;->b:Z

    .line 1557
    .line 1558
    if-eqz v5, :cond_2a

    .line 1559
    .line 1560
    if-eqz v1, :cond_29

    .line 1561
    .line 1562
    invoke-static {v1}, Laq/g;->g(Lcq/c;)Lzp/p;

    .line 1563
    .line 1564
    .line 1565
    move-result-object v5

    .line 1566
    if-eqz v5, :cond_29

    .line 1567
    .line 1568
    instance-of v6, v5, Lxo/e;

    .line 1569
    .line 1570
    if-eqz v6, :cond_29

    .line 1571
    .line 1572
    check-cast v5, Lxo/e;

    .line 1573
    .line 1574
    goto :goto_17

    .line 1575
    :cond_29
    move-object v5, v4

    .line 1576
    :goto_17
    if-eqz v5, :cond_2a

    .line 1577
    .line 1578
    goto/16 :goto_1a

    .line 1579
    .line 1580
    :cond_2a
    if-eqz v1, :cond_30

    .line 1581
    .line 1582
    invoke-static {v1}, Laq/g;->h(Lcq/c;)Lzp/z;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v5

    .line 1586
    if-nez v5, :cond_2c

    .line 1587
    .line 1588
    invoke-static {v1}, Laq/g;->g(Lcq/c;)Lzp/p;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v5

    .line 1592
    if-eqz v5, :cond_2b

    .line 1593
    .line 1594
    invoke-static {v5}, Laq/g;->N(Lzp/p;)Lzp/z;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    if-nez v5, :cond_2c

    .line 1599
    .line 1600
    :cond_2b
    invoke-static {v1}, Laq/g;->h(Lcq/c;)Lzp/z;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v5

    .line 1604
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    :cond_2c
    invoke-static {v5}, Laq/g;->X(Lcq/d;)Lzp/i0;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v5

    .line 1611
    if-eqz v5, :cond_30

    .line 1612
    .line 1613
    invoke-interface {v5}, Lzp/i0;->c()Ljava/util/List;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v5

    .line 1617
    const-string v6, "this.parameters"

    .line 1618
    .line 1619
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1620
    .line 1621
    .line 1622
    check-cast v5, Ljava/lang/Iterable;

    .line 1623
    .line 1624
    instance-of v6, v1, Lzp/v;

    .line 1625
    .line 1626
    if-eqz v6, :cond_2f

    .line 1627
    .line 1628
    check-cast v1, Lzp/v;

    .line 1629
    .line 1630
    invoke-virtual {v1}, Lzp/v;->r0()Ljava/util/List;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v1

    .line 1634
    check-cast v1, Ljava/lang/Iterable;

    .line 1635
    .line 1636
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v6

    .line 1640
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v7

    .line 1644
    new-instance v8, Ljava/util/ArrayList;

    .line 1645
    .line 1646
    const/16 v9, 0xa

    .line 1647
    .line 1648
    invoke-static {v5, v9}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 1649
    .line 1650
    .line 1651
    move-result v5

    .line 1652
    invoke-static {v1, v9}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 1653
    .line 1654
    .line 1655
    move-result v1

    .line 1656
    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    .line 1657
    .line 1658
    .line 1659
    move-result v1

    .line 1660
    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1661
    .line 1662
    .line 1663
    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1664
    .line 1665
    .line 1666
    move-result v1

    .line 1667
    if-eqz v1, :cond_2e

    .line 1668
    .line 1669
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v1

    .line 1673
    if-eqz v1, :cond_2e

    .line 1674
    .line 1675
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1676
    .line 1677
    .line 1678
    move-result-object v1

    .line 1679
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v5

    .line 1683
    check-cast v5, Lzp/l0;

    .line 1684
    .line 1685
    check-cast v1, Ljo/q0;

    .line 1686
    .line 1687
    invoke-static {v5}, Laq/g;->K(Lzp/l0;)Z

    .line 1688
    .line 1689
    .line 1690
    move-result v9

    .line 1691
    if-eqz v9, :cond_2d

    .line 1692
    .line 1693
    new-instance v5, Lap/a;

    .line 1694
    .line 1695
    invoke-direct {v5, v4, v2, v1}, Lap/a;-><init>(Lcq/c;Lso/u;Ljo/q0;)V

    .line 1696
    .line 1697
    .line 1698
    goto :goto_19

    .line 1699
    :cond_2d
    invoke-static {v5}, Laq/g;->r(Lzp/l0;)Lzp/v0;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v5

    .line 1703
    new-instance v9, Lap/a;

    .line 1704
    .line 1705
    iget-object v10, v3, Lap/s;->d:Ljava/lang/Object;

    .line 1706
    .line 1707
    check-cast v10, La7/v;

    .line 1708
    .line 1709
    iget-object v10, v10, La7/v;->X:Ljava/lang/Object;

    .line 1710
    .line 1711
    check-cast v10, Lvo/a;

    .line 1712
    .line 1713
    iget-object v10, v10, Lvo/a;->q:Lso/c;

    .line 1714
    .line 1715
    invoke-virtual {v5}, Lzp/v;->getAnnotations()Lko/h;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v11

    .line 1719
    invoke-virtual {v10, v2, v11}, Lso/c;->b(Lso/u;Lko/h;)Lso/u;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v10

    .line 1723
    invoke-direct {v9, v5, v10, v1}, Lap/a;-><init>(Lcq/c;Lso/u;Ljo/q0;)V

    .line 1724
    .line 1725
    .line 1726
    move-object v5, v9

    .line 1727
    :goto_19
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1728
    .line 1729
    .line 1730
    goto :goto_18

    .line 1731
    :cond_2e
    move-object v4, v8

    .line 1732
    goto :goto_1a

    .line 1733
    :cond_2f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1734
    .line 1735
    const-string v3, "ClassicTypeSystemContext couldn\'t handle: "

    .line 1736
    .line 1737
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1741
    .line 1742
    .line 1743
    const-string v3, ", "

    .line 1744
    .line 1745
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v1

    .line 1752
    sget-object v3, Ltn/y;->a:Ltn/z;

    .line 1753
    .line 1754
    invoke-static {v3, v1, v2}, La1/j;->p(Ltn/z;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v1

    .line 1758
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 1759
    .line 1760
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1765
    .line 1766
    .line 1767
    throw v2

    .line 1768
    :cond_30
    :goto_1a
    return-object v4

    .line 1769
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
