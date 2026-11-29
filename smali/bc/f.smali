.class public final synthetic Lbc/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbc/f;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbc/f;->Y:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbc/f;->X:I

    .line 2
    .line 3
    check-cast p1, Lr8/t;

    .line 4
    .line 5
    check-cast p2, Lr8/d;

    .line 6
    .line 7
    move-object v7, p3

    .line 8
    check-cast v7, Lt2/r;

    .line 9
    .line 10
    check-cast p4, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const-string p4, "$this$SubcomposeAsyncImage"

    .line 17
    .line 18
    invoke-static {p1, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    const-string p1, "$unused$var$"

    .line 25
    .line 26
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    and-int/lit16 p1, p3, 0x81

    .line 30
    .line 31
    const/16 p2, 0x80

    .line 32
    .line 33
    const/4 p4, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eq p1, p2, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    and-int/lit8 p2, p3, 0x1

    .line 41
    .line 42
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 49
    .line 50
    invoke-static {p1, p4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-wide p2, v7, Lt2/r;->T:J

    .line 55
    .line 56
    const/16 v0, 0x20

    .line 57
    .line 58
    ushr-long v1, p2, v0

    .line 59
    .line 60
    xor-long/2addr p2, v1

    .line 61
    long-to-int p3, p2

    .line 62
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 67
    .line 68
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 78
    .line 79
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 80
    .line 81
    .line 82
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 83
    .line 84
    if-eqz v4, :cond_1

    .line 85
    .line 86
    invoke-virtual {v7, v3}, Lt2/r;->l(Lsn/a;)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 94
    .line 95
    invoke-static {p1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 96
    .line 97
    .line 98
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 99
    .line 100
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 104
    .line 105
    iget-boolean p2, v7, Lt2/r;->S:Z

    .line 106
    .line 107
    if-nez p2, :cond_2

    .line 108
    .line 109
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {p2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-nez p2, :cond_3

    .line 122
    .line 123
    :cond_2
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 127
    .line 128
    invoke-static {v2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 129
    .line 130
    .line 131
    const p1, 0x7f08023c

    .line 132
    .line 133
    .line 134
    invoke-static {p1, v7, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    int-to-float p2, v0

    .line 139
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const/16 v8, 0x6180

    .line 144
    .line 145
    const/16 v9, 0x68

    .line 146
    .line 147
    iget-object v1, p0, Lbc/f;->Y:Ljava/lang/String;

    .line 148
    .line 149
    const/4 v3, 0x0

    .line 150
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 151
    .line 152
    const/4 v5, 0x0

    .line 153
    const/4 v6, 0x0

    .line 154
    move-object v0, p1

    .line 155
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_0
    const-string p1, "$unused$var$"

    .line 169
    .line 170
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    and-int/lit16 p1, p3, 0x81

    .line 174
    .line 175
    const/16 p2, 0x80

    .line 176
    .line 177
    const/4 p4, 0x0

    .line 178
    const/4 v10, 0x1

    .line 179
    if-eq p1, p2, :cond_5

    .line 180
    .line 181
    const/4 p1, 0x1

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    const/4 p1, 0x0

    .line 184
    :goto_3
    and-int/lit8 p2, p3, 0x1

    .line 185
    .line 186
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_9

    .line 191
    .line 192
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 193
    .line 194
    invoke-static {p1, p4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    iget-wide p2, v7, Lt2/r;->T:J

    .line 199
    .line 200
    const/16 v0, 0x20

    .line 201
    .line 202
    ushr-long v1, p2, v0

    .line 203
    .line 204
    xor-long/2addr p2, v1

    .line 205
    long-to-int p3, p2

    .line 206
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 211
    .line 212
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 222
    .line 223
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 224
    .line 225
    .line 226
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 227
    .line 228
    if-eqz v4, :cond_6

    .line 229
    .line 230
    invoke-virtual {v7, v3}, Lt2/r;->l(Lsn/a;)V

    .line 231
    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 235
    .line 236
    .line 237
    :goto_4
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 238
    .line 239
    invoke-static {p1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 240
    .line 241
    .line 242
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 243
    .line 244
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 245
    .line 246
    .line 247
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 248
    .line 249
    iget-boolean p2, v7, Lt2/r;->S:Z

    .line 250
    .line 251
    if-nez p2, :cond_7

    .line 252
    .line 253
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {p2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-nez p2, :cond_8

    .line 266
    .line 267
    :cond_7
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 268
    .line 269
    .line 270
    :cond_8
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 271
    .line 272
    invoke-static {v2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 273
    .line 274
    .line 275
    const p1, 0x7f08023c

    .line 276
    .line 277
    .line 278
    invoke-static {p1, v7, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    int-to-float p2, v0

    .line 283
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const/16 v8, 0x6180

    .line 288
    .line 289
    const/16 v9, 0x68

    .line 290
    .line 291
    iget-object v1, p0, Lbc/f;->Y:Ljava/lang/String;

    .line 292
    .line 293
    const/4 v3, 0x0

    .line 294
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    const/4 v6, 0x0

    .line 298
    move-object v0, p1

    .line 299
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_9
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 307
    .line 308
    .line 309
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 310
    .line 311
    return-object p1

    .line 312
    :pswitch_1
    const-string p1, "error"

    .line 313
    .line 314
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    and-int/lit8 p1, p3, 0x30

    .line 318
    .line 319
    const/16 p4, 0x20

    .line 320
    .line 321
    if-nez p1, :cond_c

    .line 322
    .line 323
    and-int/lit8 p1, p3, 0x40

    .line 324
    .line 325
    if-nez p1, :cond_a

    .line 326
    .line 327
    invoke-virtual {v7, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    goto :goto_6

    .line 332
    :cond_a
    invoke-virtual {v7, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    :goto_6
    if-eqz p1, :cond_b

    .line 337
    .line 338
    const/16 p1, 0x20

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_b
    const/16 p1, 0x10

    .line 342
    .line 343
    :goto_7
    or-int/2addr p3, p1

    .line 344
    :cond_c
    and-int/lit16 p1, p3, 0x91

    .line 345
    .line 346
    const/16 v0, 0x90

    .line 347
    .line 348
    const/4 v10, 0x1

    .line 349
    const/4 v1, 0x0

    .line 350
    if-eq p1, v0, :cond_d

    .line 351
    .line 352
    const/4 p1, 0x1

    .line 353
    goto :goto_8

    .line 354
    :cond_d
    const/4 p1, 0x0

    .line 355
    :goto_8
    and-int/2addr p3, v10

    .line 356
    invoke-virtual {v7, p3, p1}, Lt2/r;->V(IZ)Z

    .line 357
    .line 358
    .line 359
    move-result p1

    .line 360
    if-eqz p1, :cond_11

    .line 361
    .line 362
    iget-object p1, p2, Lr8/d;->b:Lb9/e;

    .line 363
    .line 364
    iget-object p2, p1, Lb9/e;->c:Ljava/lang/Throwable;

    .line 365
    .line 366
    new-instance p3, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    const-string p1, ", "

    .line 375
    .line 376
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    const-string p2, "@@error"

    .line 387
    .line 388
    invoke-static {p1, p2}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 392
    .line 393
    sget-object p2, Lp2/m0;->a:Lt2/o2;

    .line 394
    .line 395
    invoke-virtual {v7, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    check-cast p2, Lp2/l0;

    .line 400
    .line 401
    iget-wide p2, p2, Lp2/l0;->p:J

    .line 402
    .line 403
    sget-object v0, Ln3/j0;->a:Ln3/i0;

    .line 404
    .line 405
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 406
    .line 407
    invoke-static {v2, p2, p3, v0}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 408
    .line 409
    .line 410
    move-result-object p2

    .line 411
    const/16 p3, 0xa

    .line 412
    .line 413
    int-to-float p3, p3

    .line 414
    invoke-static {p3}, Lt1/e;->a(F)Lt1/d;

    .line 415
    .line 416
    .line 417
    move-result-object p3

    .line 418
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    invoke-static {p1, v1}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    iget-wide v3, v7, Lt2/r;->T:J

    .line 427
    .line 428
    ushr-long v5, v3, p4

    .line 429
    .line 430
    xor-long/2addr v3, v5

    .line 431
    long-to-int p3, v3

    .line 432
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-static {p2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 437
    .line 438
    .line 439
    move-result-object p2

    .line 440
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 441
    .line 442
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 446
    .line 447
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 448
    .line 449
    .line 450
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 451
    .line 452
    if-eqz v4, :cond_e

    .line 453
    .line 454
    invoke-virtual {v7, v3}, Lt2/r;->l(Lsn/a;)V

    .line 455
    .line 456
    .line 457
    goto :goto_9

    .line 458
    :cond_e
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 459
    .line 460
    .line 461
    :goto_9
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 462
    .line 463
    invoke-static {p1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 464
    .line 465
    .line 466
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 467
    .line 468
    invoke-static {v0, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 469
    .line 470
    .line 471
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 472
    .line 473
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 474
    .line 475
    if-nez v0, :cond_f

    .line 476
    .line 477
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    if-nez v0, :cond_10

    .line 490
    .line 491
    :cond_f
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 492
    .line 493
    .line 494
    :cond_10
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 495
    .line 496
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 497
    .line 498
    .line 499
    const p1, 0x7f08023c

    .line 500
    .line 501
    .line 502
    invoke-static {p1, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    int-to-float p1, p4

    .line 507
    invoke-static {v2, p1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const/16 v8, 0x6180

    .line 512
    .line 513
    const/16 v9, 0x68

    .line 514
    .line 515
    iget-object v1, p0, Lbc/f;->Y:Ljava/lang/String;

    .line 516
    .line 517
    const/4 v3, 0x0

    .line 518
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 519
    .line 520
    const/4 v5, 0x0

    .line 521
    const/4 v6, 0x0

    .line 522
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_11
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 530
    .line 531
    .line 532
    :goto_a
    sget-object p1, Len/r;->a:Len/r;

    .line 533
    .line 534
    return-object p1

    .line 535
    :pswitch_2
    const-string p1, "$unused$var$"

    .line 536
    .line 537
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    and-int/lit16 p1, p3, 0x81

    .line 541
    .line 542
    const/16 p2, 0x80

    .line 543
    .line 544
    const/4 p4, 0x1

    .line 545
    const/4 v0, 0x0

    .line 546
    if-eq p1, p2, :cond_12

    .line 547
    .line 548
    const/4 p1, 0x1

    .line 549
    goto :goto_b

    .line 550
    :cond_12
    const/4 p1, 0x0

    .line 551
    :goto_b
    and-int/lit8 p2, p3, 0x1

    .line 552
    .line 553
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 554
    .line 555
    .line 556
    move-result p1

    .line 557
    if-eqz p1, :cond_16

    .line 558
    .line 559
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 560
    .line 561
    sget-object p2, Lp2/m0;->a:Lt2/o2;

    .line 562
    .line 563
    invoke-virtual {v7, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object p2

    .line 567
    check-cast p2, Lp2/l0;

    .line 568
    .line 569
    iget-wide p2, p2, Lp2/l0;->p:J

    .line 570
    .line 571
    sget-object v1, Ln3/j0;->a:Ln3/i0;

    .line 572
    .line 573
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 574
    .line 575
    invoke-static {v2, p2, p3, v1}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    const/16 p3, 0xa

    .line 580
    .line 581
    int-to-float p3, p3

    .line 582
    invoke-static {p3}, Lt1/e;->a(F)Lt1/d;

    .line 583
    .line 584
    .line 585
    move-result-object p3

    .line 586
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 587
    .line 588
    .line 589
    move-result-object p2

    .line 590
    invoke-static {p1, v0}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    iget-wide v3, v7, Lt2/r;->T:J

    .line 595
    .line 596
    const/16 p3, 0x20

    .line 597
    .line 598
    ushr-long v5, v3, p3

    .line 599
    .line 600
    xor-long/2addr v3, v5

    .line 601
    long-to-int v1, v3

    .line 602
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-static {p2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    sget-object v4, Lf4/k;->M:Lf4/j;

    .line 611
    .line 612
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 613
    .line 614
    .line 615
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 616
    .line 617
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 618
    .line 619
    .line 620
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 621
    .line 622
    if-eqz v5, :cond_13

    .line 623
    .line 624
    invoke-virtual {v7, v4}, Lt2/r;->l(Lsn/a;)V

    .line 625
    .line 626
    .line 627
    goto :goto_c

    .line 628
    :cond_13
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 629
    .line 630
    .line 631
    :goto_c
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 632
    .line 633
    invoke-static {p1, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 634
    .line 635
    .line 636
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 637
    .line 638
    invoke-static {v3, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 639
    .line 640
    .line 641
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 642
    .line 643
    iget-boolean v3, v7, Lt2/r;->S:Z

    .line 644
    .line 645
    if-nez v3, :cond_14

    .line 646
    .line 647
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-static {v3, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v3

    .line 659
    if-nez v3, :cond_15

    .line 660
    .line 661
    :cond_14
    invoke-static {v1, v7, v1, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 662
    .line 663
    .line 664
    :cond_15
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 665
    .line 666
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 667
    .line 668
    .line 669
    const p1, 0x7f08023c

    .line 670
    .line 671
    .line 672
    invoke-static {p1, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    int-to-float p1, p3

    .line 677
    invoke-static {v2, p1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const/16 v8, 0x6180

    .line 682
    .line 683
    const/16 v9, 0x68

    .line 684
    .line 685
    iget-object v1, p0, Lbc/f;->Y:Ljava/lang/String;

    .line 686
    .line 687
    const/4 v3, 0x0

    .line 688
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 689
    .line 690
    const/4 v5, 0x0

    .line 691
    const/4 v6, 0x0

    .line 692
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 693
    .line 694
    .line 695
    invoke-virtual {v7, p4}, Lt2/r;->r(Z)V

    .line 696
    .line 697
    .line 698
    goto :goto_d

    .line 699
    :cond_16
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 700
    .line 701
    .line 702
    :goto_d
    sget-object p1, Len/r;->a:Len/r;

    .line 703
    .line 704
    return-object p1

    .line 705
    :pswitch_3
    const-string p1, "error"

    .line 706
    .line 707
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    and-int/lit8 p1, p3, 0x30

    .line 711
    .line 712
    const/16 p4, 0x20

    .line 713
    .line 714
    if-nez p1, :cond_19

    .line 715
    .line 716
    and-int/lit8 p1, p3, 0x40

    .line 717
    .line 718
    if-nez p1, :cond_17

    .line 719
    .line 720
    invoke-virtual {v7, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result p1

    .line 724
    goto :goto_e

    .line 725
    :cond_17
    invoke-virtual {v7, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 726
    .line 727
    .line 728
    move-result p1

    .line 729
    :goto_e
    if-eqz p1, :cond_18

    .line 730
    .line 731
    const/16 p1, 0x20

    .line 732
    .line 733
    goto :goto_f

    .line 734
    :cond_18
    const/16 p1, 0x10

    .line 735
    .line 736
    :goto_f
    or-int/2addr p3, p1

    .line 737
    :cond_19
    and-int/lit16 p1, p3, 0x91

    .line 738
    .line 739
    const/16 v0, 0x90

    .line 740
    .line 741
    const/4 v10, 0x1

    .line 742
    const/4 v1, 0x0

    .line 743
    if-eq p1, v0, :cond_1a

    .line 744
    .line 745
    const/4 p1, 0x1

    .line 746
    goto :goto_10

    .line 747
    :cond_1a
    const/4 p1, 0x0

    .line 748
    :goto_10
    and-int/2addr p3, v10

    .line 749
    invoke-virtual {v7, p3, p1}, Lt2/r;->V(IZ)Z

    .line 750
    .line 751
    .line 752
    move-result p1

    .line 753
    if-eqz p1, :cond_1e

    .line 754
    .line 755
    iget-object p1, p2, Lr8/d;->b:Lb9/e;

    .line 756
    .line 757
    iget-object p2, p1, Lb9/e;->c:Ljava/lang/Throwable;

    .line 758
    .line 759
    new-instance p3, Ljava/lang/StringBuilder;

    .line 760
    .line 761
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 762
    .line 763
    .line 764
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 765
    .line 766
    .line 767
    const-string p1, ", "

    .line 768
    .line 769
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 770
    .line 771
    .line 772
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object p1

    .line 779
    const-string p2, "@@error"

    .line 780
    .line 781
    invoke-static {p1, p2}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 785
    .line 786
    sget-object p2, Lp2/m0;->a:Lt2/o2;

    .line 787
    .line 788
    invoke-virtual {v7, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object p2

    .line 792
    check-cast p2, Lp2/l0;

    .line 793
    .line 794
    iget-wide p2, p2, Lp2/l0;->p:J

    .line 795
    .line 796
    sget-object v0, Ln3/j0;->a:Ln3/i0;

    .line 797
    .line 798
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 799
    .line 800
    invoke-static {v2, p2, p3, v0}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 801
    .line 802
    .line 803
    move-result-object p2

    .line 804
    const/16 p3, 0xa

    .line 805
    .line 806
    int-to-float p3, p3

    .line 807
    invoke-static {p3}, Lt1/e;->a(F)Lt1/d;

    .line 808
    .line 809
    .line 810
    move-result-object p3

    .line 811
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 812
    .line 813
    .line 814
    move-result-object p2

    .line 815
    invoke-static {p1, v1}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 816
    .line 817
    .line 818
    move-result-object p1

    .line 819
    iget-wide v3, v7, Lt2/r;->T:J

    .line 820
    .line 821
    ushr-long v5, v3, p4

    .line 822
    .line 823
    xor-long/2addr v3, v5

    .line 824
    long-to-int p3, v3

    .line 825
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-static {p2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 830
    .line 831
    .line 832
    move-result-object p2

    .line 833
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 834
    .line 835
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    .line 837
    .line 838
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 839
    .line 840
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 841
    .line 842
    .line 843
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 844
    .line 845
    if-eqz v4, :cond_1b

    .line 846
    .line 847
    invoke-virtual {v7, v3}, Lt2/r;->l(Lsn/a;)V

    .line 848
    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_1b
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 852
    .line 853
    .line 854
    :goto_11
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 855
    .line 856
    invoke-static {p1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 857
    .line 858
    .line 859
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 860
    .line 861
    invoke-static {v0, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 862
    .line 863
    .line 864
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 865
    .line 866
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 867
    .line 868
    if-nez v0, :cond_1c

    .line 869
    .line 870
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    invoke-static {v0, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 879
    .line 880
    .line 881
    move-result v0

    .line 882
    if-nez v0, :cond_1d

    .line 883
    .line 884
    :cond_1c
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 885
    .line 886
    .line 887
    :cond_1d
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 888
    .line 889
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 890
    .line 891
    .line 892
    const p1, 0x7f08023c

    .line 893
    .line 894
    .line 895
    invoke-static {p1, v7, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    int-to-float p1, p4

    .line 900
    invoke-static {v2, p1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    const/16 v8, 0x6180

    .line 905
    .line 906
    const/16 v9, 0x68

    .line 907
    .line 908
    iget-object v1, p0, Lbc/f;->Y:Ljava/lang/String;

    .line 909
    .line 910
    const/4 v3, 0x0

    .line 911
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 912
    .line 913
    const/4 v5, 0x0

    .line 914
    const/4 v6, 0x0

    .line 915
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 919
    .line 920
    .line 921
    goto :goto_12

    .line 922
    :cond_1e
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 923
    .line 924
    .line 925
    :goto_12
    sget-object p1, Len/r;->a:Len/r;

    .line 926
    .line 927
    return-object p1

    .line 928
    :pswitch_4
    const-string p1, "$unused$var$"

    .line 929
    .line 930
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    and-int/lit16 p1, p3, 0x81

    .line 934
    .line 935
    const/16 p2, 0x80

    .line 936
    .line 937
    const/4 p4, 0x0

    .line 938
    const/4 v10, 0x1

    .line 939
    if-eq p1, p2, :cond_1f

    .line 940
    .line 941
    const/4 p1, 0x1

    .line 942
    goto :goto_13

    .line 943
    :cond_1f
    const/4 p1, 0x0

    .line 944
    :goto_13
    and-int/lit8 p2, p3, 0x1

    .line 945
    .line 946
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 947
    .line 948
    .line 949
    move-result p1

    .line 950
    if-eqz p1, :cond_23

    .line 951
    .line 952
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 953
    .line 954
    invoke-static {p1, p4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 955
    .line 956
    .line 957
    move-result-object p1

    .line 958
    iget-wide p2, v7, Lt2/r;->T:J

    .line 959
    .line 960
    const/16 v0, 0x20

    .line 961
    .line 962
    ushr-long v1, p2, v0

    .line 963
    .line 964
    xor-long/2addr p2, v1

    .line 965
    long-to-int p3, p2

    .line 966
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 967
    .line 968
    .line 969
    move-result-object p2

    .line 970
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 971
    .line 972
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 977
    .line 978
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 982
    .line 983
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 984
    .line 985
    .line 986
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 987
    .line 988
    if-eqz v4, :cond_20

    .line 989
    .line 990
    invoke-virtual {v7, v3}, Lt2/r;->l(Lsn/a;)V

    .line 991
    .line 992
    .line 993
    goto :goto_14

    .line 994
    :cond_20
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 995
    .line 996
    .line 997
    :goto_14
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 998
    .line 999
    invoke-static {p1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1000
    .line 1001
    .line 1002
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 1003
    .line 1004
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 1008
    .line 1009
    iget-boolean p2, v7, Lt2/r;->S:Z

    .line 1010
    .line 1011
    if-nez p2, :cond_21

    .line 1012
    .line 1013
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object p2

    .line 1017
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-static {p2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result p2

    .line 1025
    if-nez p2, :cond_22

    .line 1026
    .line 1027
    :cond_21
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_22
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 1031
    .line 1032
    invoke-static {v2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1033
    .line 1034
    .line 1035
    const p1, 0x7f08023c

    .line 1036
    .line 1037
    .line 1038
    invoke-static {p1, v7, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p1

    .line 1042
    int-to-float p2, v0

    .line 1043
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v2

    .line 1047
    const/16 v8, 0x6180

    .line 1048
    .line 1049
    const/16 v9, 0x68

    .line 1050
    .line 1051
    iget-object v1, p0, Lbc/f;->Y:Ljava/lang/String;

    .line 1052
    .line 1053
    const/4 v3, 0x0

    .line 1054
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 1055
    .line 1056
    const/4 v5, 0x0

    .line 1057
    const/4 v6, 0x0

    .line 1058
    move-object v0, p1

    .line 1059
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_15

    .line 1066
    :cond_23
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 1067
    .line 1068
    .line 1069
    :goto_15
    sget-object p1, Len/r;->a:Len/r;

    .line 1070
    .line 1071
    return-object p1

    .line 1072
    :pswitch_5
    const-string p1, "it"

    .line 1073
    .line 1074
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1075
    .line 1076
    .line 1077
    and-int/lit16 p1, p3, 0x81

    .line 1078
    .line 1079
    const/16 p2, 0x80

    .line 1080
    .line 1081
    const/4 p4, 0x0

    .line 1082
    const/4 v10, 0x1

    .line 1083
    if-eq p1, p2, :cond_24

    .line 1084
    .line 1085
    const/4 p1, 0x1

    .line 1086
    goto :goto_16

    .line 1087
    :cond_24
    const/4 p1, 0x0

    .line 1088
    :goto_16
    and-int/lit8 p2, p3, 0x1

    .line 1089
    .line 1090
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 1091
    .line 1092
    .line 1093
    move-result p1

    .line 1094
    if-eqz p1, :cond_28

    .line 1095
    .line 1096
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 1097
    .line 1098
    invoke-static {p1, p4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1099
    .line 1100
    .line 1101
    move-result-object p1

    .line 1102
    iget-wide p2, v7, Lt2/r;->T:J

    .line 1103
    .line 1104
    const/16 v0, 0x20

    .line 1105
    .line 1106
    ushr-long v1, p2, v0

    .line 1107
    .line 1108
    xor-long/2addr p2, v1

    .line 1109
    long-to-int p3, p2

    .line 1110
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 1111
    .line 1112
    .line 1113
    move-result-object p2

    .line 1114
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 1115
    .line 1116
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v2

    .line 1120
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 1121
    .line 1122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1123
    .line 1124
    .line 1125
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 1126
    .line 1127
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 1128
    .line 1129
    .line 1130
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 1131
    .line 1132
    if-eqz v4, :cond_25

    .line 1133
    .line 1134
    invoke-virtual {v7, v3}, Lt2/r;->l(Lsn/a;)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_17

    .line 1138
    :cond_25
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 1139
    .line 1140
    .line 1141
    :goto_17
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 1142
    .line 1143
    invoke-static {p1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1144
    .line 1145
    .line 1146
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 1147
    .line 1148
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1149
    .line 1150
    .line 1151
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 1152
    .line 1153
    iget-boolean p2, v7, Lt2/r;->S:Z

    .line 1154
    .line 1155
    if-nez p2, :cond_26

    .line 1156
    .line 1157
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 1158
    .line 1159
    .line 1160
    move-result-object p2

    .line 1161
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    invoke-static {p2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1166
    .line 1167
    .line 1168
    move-result p2

    .line 1169
    if-nez p2, :cond_27

    .line 1170
    .line 1171
    :cond_26
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_27
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 1175
    .line 1176
    invoke-static {v2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1177
    .line 1178
    .line 1179
    const p1, 0x7f08023c

    .line 1180
    .line 1181
    .line 1182
    invoke-static {p1, v7, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 1183
    .line 1184
    .line 1185
    move-result-object p1

    .line 1186
    int-to-float p2, v0

    .line 1187
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    const/16 v8, 0x6180

    .line 1192
    .line 1193
    const/16 v9, 0x68

    .line 1194
    .line 1195
    iget-object v1, p0, Lbc/f;->Y:Ljava/lang/String;

    .line 1196
    .line 1197
    const/4 v3, 0x0

    .line 1198
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 1199
    .line 1200
    const/4 v5, 0x0

    .line 1201
    const/4 v6, 0x0

    .line 1202
    move-object v0, p1

    .line 1203
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 1207
    .line 1208
    .line 1209
    goto :goto_18

    .line 1210
    :cond_28
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 1211
    .line 1212
    .line 1213
    :goto_18
    sget-object p1, Len/r;->a:Len/r;

    .line 1214
    .line 1215
    return-object p1

    .line 1216
    :pswitch_6
    const-string p1, "$unused$var$"

    .line 1217
    .line 1218
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1219
    .line 1220
    .line 1221
    and-int/lit16 p1, p3, 0x81

    .line 1222
    .line 1223
    const/16 p2, 0x80

    .line 1224
    .line 1225
    const/4 p4, 0x0

    .line 1226
    const/4 v10, 0x1

    .line 1227
    if-eq p1, p2, :cond_29

    .line 1228
    .line 1229
    const/4 p1, 0x1

    .line 1230
    goto :goto_19

    .line 1231
    :cond_29
    const/4 p1, 0x0

    .line 1232
    :goto_19
    and-int/lit8 p2, p3, 0x1

    .line 1233
    .line 1234
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 1235
    .line 1236
    .line 1237
    move-result p1

    .line 1238
    if-eqz p1, :cond_2d

    .line 1239
    .line 1240
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 1241
    .line 1242
    invoke-static {p1, p4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 1243
    .line 1244
    .line 1245
    move-result-object p1

    .line 1246
    iget-wide p2, v7, Lt2/r;->T:J

    .line 1247
    .line 1248
    const/16 v0, 0x20

    .line 1249
    .line 1250
    ushr-long v1, p2, v0

    .line 1251
    .line 1252
    xor-long/2addr p2, v1

    .line 1253
    long-to-int p3, p2

    .line 1254
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p2

    .line 1258
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 1259
    .line 1260
    invoke-static {v1, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v2

    .line 1264
    sget-object v3, Lf4/k;->M:Lf4/j;

    .line 1265
    .line 1266
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1267
    .line 1268
    .line 1269
    sget-object v3, Lf4/j;->b:Lf4/i;

    .line 1270
    .line 1271
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 1272
    .line 1273
    .line 1274
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 1275
    .line 1276
    if-eqz v4, :cond_2a

    .line 1277
    .line 1278
    invoke-virtual {v7, v3}, Lt2/r;->l(Lsn/a;)V

    .line 1279
    .line 1280
    .line 1281
    goto :goto_1a

    .line 1282
    :cond_2a
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 1283
    .line 1284
    .line 1285
    :goto_1a
    sget-object v3, Lf4/j;->g:Lf4/h;

    .line 1286
    .line 1287
    invoke-static {p1, v3, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1288
    .line 1289
    .line 1290
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 1291
    .line 1292
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1293
    .line 1294
    .line 1295
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 1296
    .line 1297
    iget-boolean p2, v7, Lt2/r;->S:Z

    .line 1298
    .line 1299
    if-nez p2, :cond_2b

    .line 1300
    .line 1301
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object p2

    .line 1305
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    invoke-static {p2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result p2

    .line 1313
    if-nez p2, :cond_2c

    .line 1314
    .line 1315
    :cond_2b
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1316
    .line 1317
    .line 1318
    :cond_2c
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 1319
    .line 1320
    invoke-static {v2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1321
    .line 1322
    .line 1323
    const p1, 0x7f08023c

    .line 1324
    .line 1325
    .line 1326
    invoke-static {p1, v7, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 1327
    .line 1328
    .line 1329
    move-result-object p1

    .line 1330
    int-to-float p2, v0

    .line 1331
    invoke-static {v1, p2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v2

    .line 1335
    const/16 v8, 0x6180

    .line 1336
    .line 1337
    const/16 v9, 0x68

    .line 1338
    .line 1339
    iget-object v1, p0, Lbc/f;->Y:Ljava/lang/String;

    .line 1340
    .line 1341
    const/4 v3, 0x0

    .line 1342
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 1343
    .line 1344
    const/4 v5, 0x0

    .line 1345
    const/4 v6, 0x0

    .line 1346
    move-object v0, p1

    .line 1347
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 1351
    .line 1352
    .line 1353
    goto :goto_1b

    .line 1354
    :cond_2d
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 1355
    .line 1356
    .line 1357
    :goto_1b
    sget-object p1, Len/r;->a:Len/r;

    .line 1358
    .line 1359
    return-object p1

    .line 1360
    nop

    .line 1361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
