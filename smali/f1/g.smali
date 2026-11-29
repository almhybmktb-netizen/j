.class public final Lf1/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lf1/g;->X:I

    iput-object p2, p0, Lf1/g;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lf1/g;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsn/a;Lsn/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lf1/g;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf1/g;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lf1/g;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf1/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lg3/t;

    .line 7
    .line 8
    check-cast p2, Lt2/r;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lf1/g;->Z:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Li1/l;

    .line 18
    .line 19
    const p3, -0x620472b

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p3}, Lt2/r;->e0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 30
    .line 31
    if-ne p3, v0, :cond_0

    .line 32
    .line 33
    invoke-static {p2}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p2, p3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    check-cast p3, Lmq/y;

    .line 41
    .line 42
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-ne v1, v0, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    check-cast v1, Lt2/x0;

    .line 57
    .line 58
    iget-object v3, p0, Lf1/g;->Y:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v3, Lsn/k;

    .line 61
    .line 62
    invoke-static {v3, p2}, Lt2/b;->z(Ljava/lang/Object;Lt2/r;)Lt2/x0;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {p2, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v4, :cond_2

    .line 75
    .line 76
    if-ne v5, v0, :cond_3

    .line 77
    .line 78
    :cond_2
    new-instance v5, Lq9/a;

    .line 79
    .line 80
    const/16 v4, 0x8

    .line 81
    .line 82
    invoke-direct {v5, v4, v1, p1}, Lq9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    check-cast v5, Lsn/k;

    .line 89
    .line 90
    invoke-static {p1, v5, p2}, Lt2/b;->d(Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-virtual {p2, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    or-int/2addr v4, v5

    .line 102
    invoke-virtual {p2, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    or-int/2addr v4, v5

    .line 107
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v4, :cond_4

    .line 112
    .line 113
    if-ne v5, v0, :cond_5

    .line 114
    .line 115
    :cond_4
    new-instance v5, Lu1/o1;

    .line 116
    .line 117
    invoke-direct {v5, p3, v1, p1, v3}, Lu1/o1;-><init>(Lmq/y;Lt2/x0;Li1/l;Lt2/x0;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 124
    .line 125
    new-instance p3, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    .line 126
    .line 127
    const/4 v0, 0x6

    .line 128
    invoke-direct {p3, p1, v2, v5, v0}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Lu1/f1;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    .line 129
    .line 130
    .line 131
    const/4 p1, 0x0

    .line 132
    invoke-virtual {p2, p1}, Lt2/r;->r(Z)V

    .line 133
    .line 134
    .line 135
    return-object p3

    .line 136
    :pswitch_0
    check-cast p1, Lk1/s;

    .line 137
    .line 138
    move-object v6, p2

    .line 139
    check-cast v6, Lt2/r;

    .line 140
    .line 141
    check-cast p3, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    const-string p3, "$this$Card"

    .line 148
    .line 149
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    and-int/lit8 p1, p2, 0x11

    .line 153
    .line 154
    const/16 p3, 0x10

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    if-eq p1, p3, :cond_6

    .line 158
    .line 159
    const/4 p1, 0x1

    .line 160
    goto :goto_0

    .line 161
    :cond_6
    const/4 p1, 0x0

    .line 162
    :goto_0
    and-int/2addr p2, v0

    .line 163
    invoke-virtual {v6, p2, p1}, Lt2/r;->V(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    const/16 p1, 0x50

    .line 170
    .line 171
    int-to-float p1, p1

    .line 172
    sget-object p2, Lg3/q;->X:Lg3/q;

    .line 173
    .line 174
    invoke-static {p2, p1}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iget-object p1, p0, Lf1/g;->Y:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v0, p1

    .line 181
    check-cast v0, Ljava/lang/String;

    .line 182
    .line 183
    iget-object p1, p0, Lf1/g;->Z:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v1, p1

    .line 186
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    new-instance p1, Ljd/o;

    .line 189
    .line 190
    const/4 p2, 0x0

    .line 191
    invoke-direct {p1, p2, v1}, Ljd/o;-><init>(ILjava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    const p2, 0x5cd66b7d

    .line 195
    .line 196
    .line 197
    invoke-static {p2, p1, v6}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const/16 v8, 0x30

    .line 202
    .line 203
    const v9, 0x1f7a8

    .line 204
    .line 205
    .line 206
    sget-object v3, Ljd/a;->a:Lb3/d;

    .line 207
    .line 208
    sget-object v5, Ld4/j;->b:Ld4/x0;

    .line 209
    .line 210
    const v7, 0x186180

    .line 211
    .line 212
    .line 213
    invoke-static/range {v0 .. v9}, Lr8/l;->c(Ljava/lang/Object;Ljava/lang/String;Lg3/t;Lsn/p;Lb3/d;Ld4/k;Lt2/r;III)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_7
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 218
    .line 219
    .line 220
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 221
    .line 222
    return-object p1

    .line 223
    :pswitch_1
    check-cast p1, Lg3/t;

    .line 224
    .line 225
    check-cast p2, Lt2/r;

    .line 226
    .line 227
    check-cast p3, Ljava/lang/Number;

    .line 228
    .line 229
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 230
    .line 231
    .line 232
    const p1, 0x2d4acc1b

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p1}, Lt2/r;->e0(I)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lf1/g;->Z:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast p1, Lsn/a;

    .line 241
    .line 242
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 247
    .line 248
    if-ne p3, v0, :cond_8

    .line 249
    .line 250
    invoke-static {p1}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 251
    .line 252
    .line 253
    move-result-object p3

    .line 254
    invoke-virtual {p2, p3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_8
    check-cast p3, Lt2/n2;

    .line 258
    .line 259
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-ne p1, v0, :cond_9

    .line 264
    .line 265
    new-instance p1, La1/d;

    .line 266
    .line 267
    invoke-interface {p3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    check-cast v1, Lm3/b;

    .line 272
    .line 273
    iget-wide v1, v1, Lm3/b;->a:J

    .line 274
    .line 275
    new-instance v3, Lm3/b;

    .line 276
    .line 277
    invoke-direct {v3, v1, v2}, Lm3/b;-><init>(J)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Li2/x0;->b:La1/u2;

    .line 281
    .line 282
    sget-wide v4, Li2/x0;->c:J

    .line 283
    .line 284
    new-instance v2, Lm3/b;

    .line 285
    .line 286
    invoke-direct {v2, v4, v5}, Lm3/b;-><init>(J)V

    .line 287
    .line 288
    .line 289
    const/16 v4, 0x8

    .line 290
    .line 291
    invoke-direct {p1, v3, v1, v2, v4}, La1/d;-><init>(Ljava/lang/Object;La1/u2;Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    check-cast p1, La1/d;

    .line 298
    .line 299
    invoke-virtual {p2, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    if-nez v1, :cond_a

    .line 308
    .line 309
    if-ne v2, v0, :cond_b

    .line 310
    .line 311
    :cond_a
    new-instance v2, La1/p2;

    .line 312
    .line 313
    const/4 v1, 0x0

    .line 314
    const/16 v3, 0x1d

    .line 315
    .line 316
    invoke-direct {v2, p3, p1, v1, v3}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    :cond_b
    check-cast v2, Lsn/n;

    .line 323
    .line 324
    sget-object p3, Len/r;->a:Len/r;

    .line 325
    .line 326
    invoke-static {p3, v2, p2}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 327
    .line 328
    .line 329
    iget-object p1, p1, La1/d;->c:La1/p;

    .line 330
    .line 331
    iget-object p3, p0, Lf1/g;->Y:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast p3, Lsn/k;

    .line 334
    .line 335
    invoke-virtual {p2, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    if-nez v1, :cond_c

    .line 344
    .line 345
    if-ne v2, v0, :cond_d

    .line 346
    .line 347
    :cond_c
    new-instance v2, Lb7/v;

    .line 348
    .line 349
    const/4 v0, 0x4

    .line 350
    invoke-direct {v2, p1, v0}, Lb7/v;-><init>(Lt2/n2;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_d
    check-cast v2, Lsn/a;

    .line 357
    .line 358
    invoke-interface {p3, v2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p1

    .line 362
    check-cast p1, Lg3/t;

    .line 363
    .line 364
    const/4 p3, 0x0

    .line 365
    invoke-virtual {p2, p3}, Lt2/r;->r(Z)V

    .line 366
    .line 367
    .line 368
    return-object p1

    .line 369
    :pswitch_2
    check-cast p1, Lk1/s;

    .line 370
    .line 371
    check-cast p2, Lt2/r;

    .line 372
    .line 373
    check-cast p3, Ljava/lang/Number;

    .line 374
    .line 375
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    and-int/lit8 p3, p1, 0x11

    .line 380
    .line 381
    const/16 v0, 0x10

    .line 382
    .line 383
    const/4 v1, 0x0

    .line 384
    const/4 v2, 0x1

    .line 385
    if-eq p3, v0, :cond_e

    .line 386
    .line 387
    const/4 p3, 0x1

    .line 388
    goto :goto_2

    .line 389
    :cond_e
    const/4 p3, 0x0

    .line 390
    :goto_2
    and-int/2addr p1, v2

    .line 391
    invoke-virtual {p2, p1, p3}, Lt2/r;->V(IZ)Z

    .line 392
    .line 393
    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_10

    .line 396
    .line 397
    invoke-virtual {p2}, Lt2/r;->S()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 402
    .line 403
    if-ne p1, p3, :cond_f

    .line 404
    .line 405
    new-instance p1, Lf1/e;

    .line 406
    .line 407
    invoke-direct {p1}, Lf1/e;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2, p1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    :cond_f
    check-cast p1, Lf1/e;

    .line 414
    .line 415
    iget-object p3, p0, Lf1/g;->Y:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast p3, Lsn/k;

    .line 418
    .line 419
    iget-object v0, p0, Lf1/g;->Z:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lf1/c;

    .line 422
    .line 423
    iget-object v2, p1, Lf1/e;->a:Le3/t;

    .line 424
    .line 425
    invoke-virtual {v2}, Le3/t;->clear()V

    .line 426
    .line 427
    .line 428
    invoke-interface {p3, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    invoke-virtual {p1, v0, p2, v1}, Lf1/e;->a(Lf1/c;Lt2/r;I)V

    .line 432
    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_10
    invoke-virtual {p2}, Lt2/r;->Y()V

    .line 436
    .line 437
    .line 438
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
