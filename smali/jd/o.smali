.class public final Ljd/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ljd/o;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Ljd/o;->Y:Ljava/lang/Object;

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
    iget v0, p0, Ljd/o;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm1/c;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    check-cast p3, Lt2/r;

    .line 14
    .line 15
    check-cast p4, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    and-int/lit8 p4, p2, 0x6

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p4

    .line 29
    if-eqz p4, :cond_0

    .line 30
    .line 31
    const/4 p4, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p4, 0x2

    .line 34
    :goto_0
    or-int/2addr p2, p4

    .line 35
    :cond_1
    and-int/lit16 p4, p2, 0x83

    .line 36
    .line 37
    const/16 v0, 0x82

    .line 38
    .line 39
    if-eq p4, v0, :cond_2

    .line 40
    .line 41
    const/4 p4, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 p4, 0x0

    .line 44
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 45
    .line 46
    invoke-virtual {p3, v0, p4}, Lt2/r;->V(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    if-eqz p4, :cond_3

    .line 51
    .line 52
    iget-object p4, p0, Ljd/o;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p4, Lsn/o;

    .line 55
    .line 56
    and-int/lit8 p2, p2, 0xe

    .line 57
    .line 58
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-interface {p4, p1, p3, p2}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 67
    .line 68
    .line 69
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_0
    check-cast p1, Lr8/t;

    .line 73
    .line 74
    check-cast p2, Lr8/d;

    .line 75
    .line 76
    move-object v7, p3

    .line 77
    check-cast v7, Lt2/r;

    .line 78
    .line 79
    check-cast p4, Ljava/lang/Number;

    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result p3

    .line 85
    const-string p4, "$this$SubcomposeAsyncImage"

    .line 86
    .line 87
    invoke-static {p1, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string p1, "$unused$var$"

    .line 91
    .line 92
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    and-int/lit16 p1, p3, 0x81

    .line 96
    .line 97
    const/16 p2, 0x80

    .line 98
    .line 99
    const/4 p4, 0x1

    .line 100
    const/4 v0, 0x0

    .line 101
    if-eq p1, p2, :cond_4

    .line 102
    .line 103
    const/4 p1, 0x1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    const/4 p1, 0x0

    .line 106
    :goto_3
    and-int/lit8 p2, p3, 0x1

    .line 107
    .line 108
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_8

    .line 113
    .line 114
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 115
    .line 116
    sget-object p2, Lp2/m0;->a:Lt2/o2;

    .line 117
    .line 118
    invoke-virtual {v7, p2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lp2/l0;

    .line 123
    .line 124
    iget-wide p2, p2, Lp2/l0;->p:J

    .line 125
    .line 126
    sget-object v1, Ln3/j0;->a:Ln3/i0;

    .line 127
    .line 128
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 129
    .line 130
    invoke-static {v2, p2, p3, v1}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    const/16 p3, 0xa

    .line 135
    .line 136
    int-to-float p3, p3

    .line 137
    invoke-static {p3}, Lt1/e;->a(F)Lt1/d;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    invoke-static {p2, p3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object p3, p0, Ljd/o;->Y:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p3, Lv9/p;

    .line 148
    .line 149
    invoke-static {p1, v0}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    iget-wide v3, v7, Lt2/r;->T:J

    .line 154
    .line 155
    const/16 v1, 0x20

    .line 156
    .line 157
    ushr-long v5, v3, v1

    .line 158
    .line 159
    xor-long/2addr v3, v5

    .line 160
    long-to-int v4, v3

    .line 161
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {p2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 175
    .line 176
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 177
    .line 178
    .line 179
    iget-boolean v6, v7, Lt2/r;->S:Z

    .line 180
    .line 181
    if-eqz v6, :cond_5

    .line 182
    .line 183
    invoke-virtual {v7, v5}, Lt2/r;->l(Lsn/a;)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 188
    .line 189
    .line 190
    :goto_4
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 191
    .line 192
    invoke-static {p1, v5, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 196
    .line 197
    invoke-static {v3, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 198
    .line 199
    .line 200
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 201
    .line 202
    iget-boolean v3, v7, Lt2/r;->S:Z

    .line 203
    .line 204
    if-nez v3, :cond_6

    .line 205
    .line 206
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-nez v3, :cond_7

    .line 219
    .line 220
    :cond_6
    invoke-static {v4, v7, v4, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 224
    .line 225
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 226
    .line 227
    .line 228
    const p1, 0x7f08023c

    .line 229
    .line 230
    .line 231
    invoke-static {p1, v7, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {p3}, Lv9/p;->f()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    int-to-float p2, v1

    .line 240
    invoke-static {v2, p2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    const/16 v8, 0x6180

    .line 245
    .line 246
    const/16 v9, 0x68

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    move-object v1, p1

    .line 254
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, p4}, Lt2/r;->r(Z)V

    .line 258
    .line 259
    .line 260
    goto :goto_5

    .line 261
    :cond_8
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 262
    .line 263
    .line 264
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 265
    .line 266
    return-object p1

    .line 267
    :pswitch_1
    check-cast p1, Lr8/t;

    .line 268
    .line 269
    check-cast p2, Lr8/d;

    .line 270
    .line 271
    move-object v7, p3

    .line 272
    check-cast v7, Lt2/r;

    .line 273
    .line 274
    check-cast p4, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    const-string p4, "$this$SubcomposeAsyncImage"

    .line 281
    .line 282
    invoke-static {p1, p4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const-string p1, "$unused$var$"

    .line 286
    .line 287
    invoke-static {p2, p1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    and-int/lit16 p1, p3, 0x81

    .line 291
    .line 292
    const/16 p2, 0x80

    .line 293
    .line 294
    const/4 p4, 0x0

    .line 295
    const/4 v10, 0x1

    .line 296
    if-eq p1, p2, :cond_9

    .line 297
    .line 298
    const/4 p1, 0x1

    .line 299
    goto :goto_6

    .line 300
    :cond_9
    const/4 p1, 0x0

    .line 301
    :goto_6
    and-int/lit8 p2, p3, 0x1

    .line 302
    .line 303
    invoke-virtual {v7, p2, p1}, Lt2/r;->V(IZ)Z

    .line 304
    .line 305
    .line 306
    move-result p1

    .line 307
    if-eqz p1, :cond_d

    .line 308
    .line 309
    sget-object p1, Lg3/d;->b0:Lg3/k;

    .line 310
    .line 311
    iget-object p2, p0, Ljd/o;->Y:Ljava/lang/Object;

    .line 312
    .line 313
    move-object v1, p2

    .line 314
    check-cast v1, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {p1, p4}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    iget-wide p2, v7, Lt2/r;->T:J

    .line 321
    .line 322
    const/16 v0, 0x20

    .line 323
    .line 324
    ushr-long v2, p2, v0

    .line 325
    .line 326
    xor-long/2addr p2, v2

    .line 327
    long-to-int p3, p2

    .line 328
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 329
    .line 330
    .line 331
    move-result-object p2

    .line 332
    sget-object v2, Lg3/q;->X:Lg3/q;

    .line 333
    .line 334
    invoke-static {v2, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    sget-object v4, Lf4/k;->M:Lf4/j;

    .line 339
    .line 340
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    sget-object v4, Lf4/j;->b:Lf4/i;

    .line 344
    .line 345
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 346
    .line 347
    .line 348
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 349
    .line 350
    if-eqz v5, :cond_a

    .line 351
    .line 352
    invoke-virtual {v7, v4}, Lt2/r;->l(Lsn/a;)V

    .line 353
    .line 354
    .line 355
    goto :goto_7

    .line 356
    :cond_a
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 357
    .line 358
    .line 359
    :goto_7
    sget-object v4, Lf4/j;->g:Lf4/h;

    .line 360
    .line 361
    invoke-static {p1, v4, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 362
    .line 363
    .line 364
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 365
    .line 366
    invoke-static {p2, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 367
    .line 368
    .line 369
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 370
    .line 371
    iget-boolean p2, v7, Lt2/r;->S:Z

    .line 372
    .line 373
    if-nez p2, :cond_b

    .line 374
    .line 375
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p2

    .line 379
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    invoke-static {p2, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    if-nez p2, :cond_c

    .line 388
    .line 389
    :cond_b
    invoke-static {p3, v7, p3, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 390
    .line 391
    .line 392
    :cond_c
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 393
    .line 394
    invoke-static {v3, p1, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 395
    .line 396
    .line 397
    const p1, 0x7f08023c

    .line 398
    .line 399
    .line 400
    invoke-static {p1, v7, p4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/he;->a(ILt2/r;I)Ls3/b;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    int-to-float p2, v0

    .line 405
    invoke-static {v2, p2}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const/16 v8, 0x6180

    .line 410
    .line 411
    const/16 v9, 0x68

    .line 412
    .line 413
    const/4 v3, 0x0

    .line 414
    sget-object v4, Ld4/j;->a:Ld4/x0;

    .line 415
    .line 416
    const/4 v5, 0x0

    .line 417
    const/4 v6, 0x0

    .line 418
    move-object v0, p1

    .line 419
    invoke-static/range {v0 .. v9}, Lci/ib;->a(Ls3/b;Ljava/lang/String;Lg3/t;Lg3/f;Ld4/k;FLn3/k;Lt2/r;II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v10}, Lt2/r;->r(Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_d
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 427
    .line 428
    .line 429
    :goto_8
    sget-object p1, Len/r;->a:Len/r;

    .line 430
    .line 431
    return-object p1

    .line 432
    nop

    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
