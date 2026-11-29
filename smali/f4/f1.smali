.class public abstract Lf4/f1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lx0/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lx0/p0;->a:Lx0/f0;

    .line 2
    .line 3
    new-instance v0, Lx0/f0;

    .line 4
    .line 5
    invoke-direct {v0}, Lx0/f0;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lf4/f1;->a:Lx0/f0;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lg3/s;II)V
    .locals 3

    .line 1
    instance-of v0, p0, Lf4/n;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lf4/n;

    .line 7
    .line 8
    iget v1, v0, Lf4/n;->l0:I

    .line 9
    .line 10
    and-int v2, v1, p1

    .line 11
    .line 12
    invoke-static {p0, v2, p2}, Lf4/f1;->b(Lg3/s;II)V

    .line 13
    .line 14
    .line 15
    not-int p0, v1

    .line 16
    and-int/2addr p0, p1

    .line 17
    iget-object p1, v0, Lf4/n;->m0:Lg3/s;

    .line 18
    .line 19
    :goto_0
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p1, p0, p2}, Lf4/f1;->a(Lg3/s;II)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Lg3/s;->c0:Lg3/s;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void

    .line 28
    :cond_1
    iget v0, p0, Lg3/s;->Z:I

    .line 29
    .line 30
    and-int/2addr p1, v0

    .line 31
    invoke-static {p0, p1, p2}, Lf4/f1;->b(Lg3/s;II)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static final b(Lg3/s;II)V
    .locals 9

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lg3/s;->z0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_8

    .line 10
    .line 11
    :cond_0
    and-int/lit8 v0, p1, 0x2

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v0, p0, Lf4/y;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Lf4/y;

    .line 22
    .line 23
    invoke-static {v0}, Lf4/f;->n(Lf4/y;)V

    .line 24
    .line 25
    .line 26
    if-ne p2, v1, :cond_1

    .line 27
    .line 28
    invoke-static {p0, v1}, Lf4/f;->v(Lf4/m;I)Lf4/e1;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lf4/e1;->W0()V

    .line 33
    .line 34
    .line 35
    :cond_1
    and-int/lit16 v0, p1, 0x80

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    instance-of v0, p0, Lf4/x;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    if-eq p2, v1, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lf4/h0;->F()V

    .line 50
    .line 51
    .line 52
    :cond_2
    and-int/lit16 v0, p1, 0x100

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    const/4 v3, 0x1

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    instance-of v0, p0, Lf4/q;

    .line 59
    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    if-eq p2, v3, :cond_4

    .line 63
    .line 64
    if-eq p2, v1, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget v4, v0, Lf4/h0;->L0:I

    .line 72
    .line 73
    add-int/lit8 v4, v4, -0x1

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Lf4/h0;->f0(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget v4, v0, Lf4/h0;->L0:I

    .line 84
    .line 85
    add-int/2addr v4, v3

    .line 86
    invoke-virtual {v0, v4}, Lf4/h0;->f0(I)V

    .line 87
    .line 88
    .line 89
    :goto_0
    if-eq p2, v1, :cond_7

    .line 90
    .line 91
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iget v0, p2, Lf4/h0;->L0:I

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {p2}, Lf4/h0;->q()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {p2}, Lf4/h0;->r()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-nez v0, :cond_7

    .line 110
    .line 111
    iget-boolean v0, p2, Lf4/h0;->K0:Z

    .line 112
    .line 113
    if-eqz v0, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    invoke-static {p2}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lg4/y;

    .line 121
    .line 122
    iget-object v1, v0, Lg4/y;->P0:Lf4/w0;

    .line 123
    .line 124
    iget-object v1, v1, Lf4/w0;->e:Lrs/a;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget v4, p2, Lf4/h0;->L0:I

    .line 130
    .line 131
    if-lez v4, :cond_6

    .line 132
    .line 133
    iget-object v1, v1, Lrs/a;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lv2/e;

    .line 136
    .line 137
    invoke-virtual {v1, p2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-boolean v3, p2, Lf4/h0;->K0:Z

    .line 141
    .line 142
    :cond_6
    invoke-virtual {v0, v2}, Lg4/y;->E(Lf4/h0;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 146
    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    instance-of p2, p0, Lf4/p;

    .line 150
    .line 151
    if-eqz p2, :cond_8

    .line 152
    .line 153
    move-object p2, p0

    .line 154
    check-cast p2, Lf4/p;

    .line 155
    .line 156
    invoke-static {p2}, Lf4/f;->m(Lf4/p;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    and-int/lit8 p2, p1, 0x8

    .line 160
    .line 161
    if-eqz p2, :cond_9

    .line 162
    .line 163
    instance-of p2, p0, Lf4/v1;

    .line 164
    .line 165
    if-eqz p2, :cond_9

    .line 166
    .line 167
    invoke-static {p0}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iput-boolean v3, p2, Lf4/h0;->n0:Z

    .line 172
    .line 173
    :cond_9
    and-int/lit8 p2, p1, 0x40

    .line 174
    .line 175
    if-eqz p2, :cond_a

    .line 176
    .line 177
    instance-of p2, p0, Lf4/q1;

    .line 178
    .line 179
    if-eqz p2, :cond_a

    .line 180
    .line 181
    move-object p2, p0

    .line 182
    check-cast p2, Lf4/q1;

    .line 183
    .line 184
    invoke-static {p2}, Lf4/f;->x(Lf4/m;)Lf4/h0;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-object p2, p2, Lf4/h0;->C0:Lf4/l0;

    .line 189
    .line 190
    iget-object v0, p2, Lf4/l0;->p:Lf4/y0;

    .line 191
    .line 192
    iput-boolean v3, v0, Lf4/y0;->n0:Z

    .line 193
    .line 194
    iget-object p2, p2, Lf4/l0;->q:Lf4/u0;

    .line 195
    .line 196
    if-eqz p2, :cond_a

    .line 197
    .line 198
    iput-boolean v3, p2, Lf4/u0;->s0:Z

    .line 199
    .line 200
    :cond_a
    and-int/lit16 p2, p1, 0x800

    .line 201
    .line 202
    if-eqz p2, :cond_17

    .line 203
    .line 204
    instance-of p2, p0, Ll3/o;

    .line 205
    .line 206
    if-eqz p2, :cond_17

    .line 207
    .line 208
    move-object p2, p0

    .line 209
    check-cast p2, Ll3/o;

    .line 210
    .line 211
    sput-object v2, Lf4/g;->b:Ljava/lang/Boolean;

    .line 212
    .line 213
    sget-object v0, Lf4/g;->a:Lf4/g;

    .line 214
    .line 215
    invoke-interface {p2, v0}, Ll3/o;->W(Ll3/l;)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lf4/g;->b:Ljava/lang/Boolean;

    .line 219
    .line 220
    if-eqz v0, :cond_17

    .line 221
    .line 222
    check-cast p2, Lg3/s;

    .line 223
    .line 224
    iget-object v0, p2, Lg3/s;->X:Lg3/s;

    .line 225
    .line 226
    iget-boolean v0, v0, Lg3/s;->k0:Z

    .line 227
    .line 228
    if-nez v0, :cond_b

    .line 229
    .line 230
    const-string v0, "visitChildren called on an unattached node"

    .line 231
    .line 232
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    new-instance v0, Lv2/e;

    .line 236
    .line 237
    const/16 v1, 0x10

    .line 238
    .line 239
    new-array v4, v1, [Lg3/s;

    .line 240
    .line 241
    const/4 v5, 0x0

    .line 242
    invoke-direct {v0, v5, v4}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    iget-object p2, p2, Lg3/s;->X:Lg3/s;

    .line 246
    .line 247
    iget-object v4, p2, Lg3/s;->c0:Lg3/s;

    .line 248
    .line 249
    if-nez v4, :cond_c

    .line 250
    .line 251
    invoke-static {v0, p2}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_c
    invoke-virtual {v0, v4}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_d
    :goto_2
    iget p2, v0, Lv2/e;->Z:I

    .line 259
    .line 260
    if-eqz p2, :cond_17

    .line 261
    .line 262
    add-int/lit8 p2, p2, -0x1

    .line 263
    .line 264
    invoke-virtual {v0, p2}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    check-cast p2, Lg3/s;

    .line 269
    .line 270
    iget v4, p2, Lg3/s;->a0:I

    .line 271
    .line 272
    and-int/lit16 v4, v4, 0x400

    .line 273
    .line 274
    if-nez v4, :cond_e

    .line 275
    .line 276
    invoke-static {v0, p2}, Lf4/f;->b(Lv2/e;Lg3/s;)V

    .line 277
    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_e
    :goto_3
    if-eqz p2, :cond_d

    .line 281
    .line 282
    iget v4, p2, Lg3/s;->Z:I

    .line 283
    .line 284
    and-int/lit16 v4, v4, 0x400

    .line 285
    .line 286
    if-eqz v4, :cond_16

    .line 287
    .line 288
    move-object v4, v2

    .line 289
    :goto_4
    if-eqz p2, :cond_d

    .line 290
    .line 291
    instance-of v6, p2, Ll3/u;

    .line 292
    .line 293
    if-eqz v6, :cond_f

    .line 294
    .line 295
    check-cast p2, Ll3/u;

    .line 296
    .line 297
    invoke-static {p2}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, Lg4/y;

    .line 302
    .line 303
    invoke-virtual {v6}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    check-cast v6, Ll3/k;

    .line 308
    .line 309
    iget-object v6, v6, Ll3/k;->d:Ll3/h;

    .line 310
    .line 311
    iget-object v7, v6, Ll3/h;->c:Lx0/l0;

    .line 312
    .line 313
    invoke-virtual {v7, p2}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-eqz p2, :cond_15

    .line 318
    .line 319
    invoke-virtual {v6}, Ll3/h;->a()V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_f
    iget v6, p2, Lg3/s;->Z:I

    .line 324
    .line 325
    and-int/lit16 v6, v6, 0x400

    .line 326
    .line 327
    if-eqz v6, :cond_15

    .line 328
    .line 329
    instance-of v6, p2, Lf4/n;

    .line 330
    .line 331
    if-eqz v6, :cond_15

    .line 332
    .line 333
    move-object v6, p2

    .line 334
    check-cast v6, Lf4/n;

    .line 335
    .line 336
    iget-object v6, v6, Lf4/n;->m0:Lg3/s;

    .line 337
    .line 338
    const/4 v7, 0x0

    .line 339
    :goto_5
    if-eqz v6, :cond_14

    .line 340
    .line 341
    iget v8, v6, Lg3/s;->Z:I

    .line 342
    .line 343
    and-int/lit16 v8, v8, 0x400

    .line 344
    .line 345
    if-eqz v8, :cond_13

    .line 346
    .line 347
    add-int/lit8 v7, v7, 0x1

    .line 348
    .line 349
    if-ne v7, v3, :cond_10

    .line 350
    .line 351
    move-object p2, v6

    .line 352
    goto :goto_6

    .line 353
    :cond_10
    if-nez v4, :cond_11

    .line 354
    .line 355
    new-instance v4, Lv2/e;

    .line 356
    .line 357
    new-array v8, v1, [Lg3/s;

    .line 358
    .line 359
    invoke-direct {v4, v5, v8}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_11
    if-eqz p2, :cond_12

    .line 363
    .line 364
    invoke-virtual {v4, p2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    move-object p2, v2

    .line 368
    :cond_12
    invoke-virtual {v4, v6}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_13
    :goto_6
    iget-object v6, v6, Lg3/s;->c0:Lg3/s;

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :cond_14
    if-ne v7, v3, :cond_15

    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_15
    :goto_7
    invoke-static {v4}, Lf4/f;->f(Lv2/e;)Lg3/s;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    goto :goto_4

    .line 382
    :cond_16
    iget-object p2, p2, Lg3/s;->c0:Lg3/s;

    .line 383
    .line 384
    goto :goto_3

    .line 385
    :cond_17
    and-int/lit16 p1, p1, 0x1000

    .line 386
    .line 387
    if-eqz p1, :cond_18

    .line 388
    .line 389
    instance-of p1, p0, Ll3/e;

    .line 390
    .line 391
    if-eqz p1, :cond_18

    .line 392
    .line 393
    check-cast p0, Ll3/e;

    .line 394
    .line 395
    invoke-static {p0}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    check-cast p1, Lg4/y;

    .line 400
    .line 401
    invoke-virtual {p1}, Lg4/y;->getFocusOwner()Ll3/j;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Ll3/k;

    .line 406
    .line 407
    iget-object p1, p1, Ll3/k;->d:Ll3/h;

    .line 408
    .line 409
    iget-object p2, p1, Ll3/h;->d:Lx0/l0;

    .line 410
    .line 411
    invoke-virtual {p2, p0}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_18

    .line 416
    .line 417
    invoke-virtual {p1}, Ll3/h;->a()V

    .line 418
    .line 419
    .line 420
    :cond_18
    :goto_8
    return-void
.end method

.method public static final c(Lg3/s;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lg3/s;->k0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 v0, -0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Lf4/f1;->a(Lg3/s;II)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final d(Lg3/r;)I
    .locals 2

    .line 1
    instance-of v0, p0, Ld4/b0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x3

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    instance-of v1, p0, Lk3/f;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    or-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    :cond_1
    instance-of v1, p0, Ln4/l;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    or-int/lit8 v0, v0, 0x8

    .line 19
    .line 20
    :cond_2
    instance-of v1, p0, Lz3/u;

    .line 21
    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    or-int/lit8 v0, v0, 0x10

    .line 25
    .line 26
    :cond_3
    instance-of v1, p0, Le4/c;

    .line 27
    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    instance-of v1, p0, Le4/f;

    .line 31
    .line 32
    if-eqz v1, :cond_5

    .line 33
    .line 34
    :cond_4
    or-int/lit8 v0, v0, 0x20

    .line 35
    .line 36
    :cond_5
    instance-of v1, p0, Ld4/y0;

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    or-int/lit16 v0, v0, 0x100

    .line 41
    .line 42
    :cond_6
    instance-of v1, p0, Ld4/b1;

    .line 43
    .line 44
    if-eqz v1, :cond_7

    .line 45
    .line 46
    or-int/lit8 v0, v0, 0x40

    .line 47
    .line 48
    :cond_7
    instance-of p0, p0, Lk4/a;

    .line 49
    .line 50
    if-eqz p0, :cond_8

    .line 51
    .line 52
    const/high16 p0, 0x80000

    .line 53
    .line 54
    or-int/2addr p0, v0

    .line 55
    return p0

    .line 56
    :cond_8
    return v0
.end method

.method public static final e(Lg3/s;)I
    .locals 4

    .line 1
    iget v0, p0, Lg3/s;->Z:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lf4/f1;->a:Lx0/f0;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lx0/f0;->d(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ltz v2, :cond_1

    .line 17
    .line 18
    iget-object p0, v1, Lx0/f0;->c:[I

    .line 19
    .line 20
    aget p0, p0, v2

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    instance-of v2, p0, Lf4/y;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v2, 0x1

    .line 30
    :goto_0
    instance-of v3, p0, Lf4/p;

    .line 31
    .line 32
    if-eqz v3, :cond_3

    .line 33
    .line 34
    or-int/lit8 v2, v2, 0x4

    .line 35
    .line 36
    :cond_3
    instance-of v3, p0, Lf4/v1;

    .line 37
    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    or-int/lit8 v2, v2, 0x8

    .line 41
    .line 42
    :cond_4
    instance-of v3, p0, Lf4/s1;

    .line 43
    .line 44
    if-eqz v3, :cond_5

    .line 45
    .line 46
    or-int/lit8 v2, v2, 0x10

    .line 47
    .line 48
    :cond_5
    instance-of v3, p0, Le4/e;

    .line 49
    .line 50
    if-eqz v3, :cond_6

    .line 51
    .line 52
    or-int/lit8 v2, v2, 0x20

    .line 53
    .line 54
    :cond_6
    instance-of v3, p0, Lf4/q1;

    .line 55
    .line 56
    if-eqz v3, :cond_7

    .line 57
    .line 58
    or-int/lit8 v2, v2, 0x40

    .line 59
    .line 60
    :cond_7
    instance-of v3, p0, Lf4/x;

    .line 61
    .line 62
    if-eqz v3, :cond_8

    .line 63
    .line 64
    or-int/lit16 v2, v2, 0x80

    .line 65
    .line 66
    :cond_8
    instance-of v3, p0, Lf4/q;

    .line 67
    .line 68
    if-eqz v3, :cond_9

    .line 69
    .line 70
    or-int/lit16 v2, v2, 0x100

    .line 71
    .line 72
    :cond_9
    instance-of v3, p0, Ll3/u;

    .line 73
    .line 74
    if-eqz v3, :cond_a

    .line 75
    .line 76
    or-int/lit16 v2, v2, 0x400

    .line 77
    .line 78
    :cond_a
    instance-of v3, p0, Ll3/o;

    .line 79
    .line 80
    if-eqz v3, :cond_b

    .line 81
    .line 82
    or-int/lit16 v2, v2, 0x800

    .line 83
    .line 84
    :cond_b
    instance-of v3, p0, Ll3/e;

    .line 85
    .line 86
    if-eqz v3, :cond_c

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x1000

    .line 89
    .line 90
    :cond_c
    instance-of v3, p0, Lx3/d;

    .line 91
    .line 92
    if-eqz v3, :cond_d

    .line 93
    .line 94
    or-int/lit16 v2, v2, 0x2000

    .line 95
    .line 96
    :cond_d
    instance-of v3, p0, Lb4/a;

    .line 97
    .line 98
    if-eqz v3, :cond_e

    .line 99
    .line 100
    or-int/lit16 v2, v2, 0x4000

    .line 101
    .line 102
    :cond_e
    instance-of v3, p0, Lf4/l;

    .line 103
    .line 104
    if-eqz v3, :cond_f

    .line 105
    .line 106
    const v3, 0x8000

    .line 107
    .line 108
    .line 109
    or-int/2addr v2, v3

    .line 110
    :cond_f
    instance-of v3, p0, Lf4/a2;

    .line 111
    .line 112
    if-eqz v3, :cond_10

    .line 113
    .line 114
    const/high16 v3, 0x40000

    .line 115
    .line 116
    or-int/2addr v2, v3

    .line 117
    :cond_10
    instance-of p0, p0, Lk4/a;

    .line 118
    .line 119
    if-eqz p0, :cond_11

    .line 120
    .line 121
    const/high16 p0, 0x80000

    .line 122
    .line 123
    or-int/2addr v2, p0

    .line 124
    :cond_11
    invoke-virtual {v1, v2, v0}, Lx0/f0;->h(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    return v2
.end method

.method public static final f(Lg3/s;)I
    .locals 2

    .line 1
    instance-of v0, p0, Lf4/n;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lf4/n;

    .line 6
    .line 7
    iget v0, p0, Lf4/n;->l0:I

    .line 8
    .line 9
    iget-object p0, p0, Lf4/n;->m0:Lg3/s;

    .line 10
    .line 11
    :goto_0
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lf4/f1;->f(Lg3/s;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    or-int/2addr v0, v1

    .line 18
    iget-object p0, p0, Lg3/s;->c0:Lg3/s;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    invoke-static {p0}, Lf4/f1;->e(Lg3/s;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static final g(I)Z
    .locals 0

    .line 1
    and-int/lit16 p0, p0, 0x80

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method
