.class public final Lk1/e0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lb3/d;


# direct methods
.method public synthetic constructor <init>(Lb3/d;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk1/e0;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lk1/e0;->Y:Lb3/d;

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
    .locals 13

    .line 1
    iget v0, p0, Lk1/e0;->X:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    sget-object v2, Len/r;->a:Len/r;

    .line 5
    .line 6
    iget-object v3, p0, Lk1/e0;->Y:Lb3/d;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Lt2/r;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Number;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v0, p2, 0x3

    .line 23
    .line 24
    if-eq v0, v4, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    and-int/2addr p2, v6

    .line 30
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_6

    .line 35
    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    float-to-double v0, p2

    .line 39
    const-wide/16 v7, 0x0

    .line 40
    .line 41
    cmpl-double v4, v0, v7

    .line 42
    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const-string v0, "invalid weight; must be greater than zero"

    .line 47
    .line 48
    invoke-static {v0}, Ll1/a;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    new-instance v7, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 52
    .line 53
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 54
    .line 55
    .line 56
    cmpl-float v1, p2, v0

    .line 57
    .line 58
    if-lez v1, :cond_2

    .line 59
    .line 60
    const p2, 0x7f7fffff    # Float.MAX_VALUE

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-direct {v7, p2, v6}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 64
    .line 65
    .line 66
    int-to-float v8, v5

    .line 67
    int-to-float v10, v5

    .line 68
    const/4 v11, 0x0

    .line 69
    const/16 v12, 0xa

    .line 70
    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Lg3/d;->X:Lg3/k;

    .line 77
    .line 78
    invoke-static {v0, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 100
    .line 101
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 102
    .line 103
    .line 104
    iget-boolean v8, p1, Lt2/r;->S:Z

    .line 105
    .line 106
    if-eqz v8, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1, v7}, Lt2/r;->l(Lsn/a;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 116
    .line 117
    invoke-static {v0, v7, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lf4/j;->f:Lf4/h;

    .line 121
    .line 122
    invoke-static {v4, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lf4/j;->j:Lf4/h;

    .line 126
    .line 127
    iget-boolean v4, p1, Lt2/r;->S:Z

    .line 128
    .line 129
    if-nez v4, :cond_4

    .line 130
    .line 131
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v4, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-nez v4, :cond_5

    .line 144
    .line 145
    :cond_4
    invoke-static {v1, p1, v1, v0}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 146
    .line 147
    .line 148
    :cond_5
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 149
    .line 150
    invoke-static {p2, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5, v3, p1, v6}, Ljo/c;->B(ILb3/d;Lt2/r;Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_6
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 158
    .line 159
    .line 160
    :goto_3
    return-object v2

    .line 161
    :pswitch_0
    check-cast p1, Lt2/r;

    .line 162
    .line 163
    check-cast p2, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    and-int/lit8 v0, p2, 0x3

    .line 170
    .line 171
    if-eq v0, v4, :cond_7

    .line 172
    .line 173
    const/4 v0, 0x1

    .line 174
    goto :goto_4

    .line 175
    :cond_7
    const/4 v0, 0x0

    .line 176
    :goto_4
    and-int/2addr p2, v6

    .line 177
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_b

    .line 182
    .line 183
    sget-object p2, Lk1/g;->c:Lk1/b;

    .line 184
    .line 185
    sget-object v0, Lg3/d;->j0:Lg3/i;

    .line 186
    .line 187
    invoke-static {p2, v0, p1, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    invoke-static {p1}, Lt2/b;->r(Lt2/r;)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 200
    .line 201
    invoke-static {v5, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 206
    .line 207
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 211
    .line 212
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 213
    .line 214
    .line 215
    iget-boolean v8, p1, Lt2/r;->S:Z

    .line 216
    .line 217
    if-eqz v8, :cond_8

    .line 218
    .line 219
    invoke-virtual {p1, v7}, Lt2/r;->l(Lsn/a;)V

    .line 220
    .line 221
    .line 222
    goto :goto_5

    .line 223
    :cond_8
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 224
    .line 225
    .line 226
    :goto_5
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 227
    .line 228
    invoke-static {p2, v7, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 229
    .line 230
    .line 231
    sget-object p2, Lf4/j;->f:Lf4/h;

    .line 232
    .line 233
    invoke-static {v4, p2, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 234
    .line 235
    .line 236
    sget-object p2, Lf4/j;->j:Lf4/h;

    .line 237
    .line 238
    iget-boolean v4, p1, Lt2/r;->S:Z

    .line 239
    .line 240
    if-nez v4, :cond_9

    .line 241
    .line 242
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v4, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_a

    .line 255
    .line 256
    :cond_9
    invoke-static {v0, p1, v0, p2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 257
    .line 258
    .line 259
    :cond_a
    sget-object p2, Lf4/j;->d:Lf4/h;

    .line 260
    .line 261
    invoke-static {v5, p2, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 262
    .line 263
    .line 264
    sget-object p2, Lk1/s;->a:Lk1/s;

    .line 265
    .line 266
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v3, p2, p1, v0}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1, v6}, Lt2/r;->r(Z)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_b
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 278
    .line 279
    .line 280
    :goto_6
    return-object v2

    .line 281
    :pswitch_1
    check-cast p1, Lt2/r;

    .line 282
    .line 283
    check-cast p2, Ljava/lang/Number;

    .line 284
    .line 285
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result p2

    .line 289
    and-int/lit8 v0, p2, 0x3

    .line 290
    .line 291
    if-eq v0, v4, :cond_c

    .line 292
    .line 293
    const/4 v5, 0x1

    .line 294
    :cond_c
    and-int/2addr p2, v6

    .line 295
    invoke-virtual {p1, p2, v5}, Lt2/r;->V(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result p2

    .line 299
    if-eqz p2, :cond_d

    .line 300
    .line 301
    sget p2, Lp2/g;->a:F

    .line 302
    .line 303
    new-instance p2, Lk1/e0;

    .line 304
    .line 305
    invoke-direct {p2, v3, v6}, Lk1/e0;-><init>(Lb3/d;I)V

    .line 306
    .line 307
    .line 308
    const v0, -0x1b6383e2

    .line 309
    .line 310
    .line 311
    invoke-static {v0, p2, p1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    const/16 v0, 0x1b6

    .line 316
    .line 317
    invoke-static {p2, p1, v0}, Lp2/g;->b(Lb3/d;Lt2/r;I)V

    .line 318
    .line 319
    .line 320
    goto :goto_7

    .line 321
    :cond_d
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 322
    .line 323
    .line 324
    :goto_7
    return-object v2

    .line 325
    :pswitch_2
    check-cast p1, Lt2/r;

    .line 326
    .line 327
    check-cast p2, Ljava/lang/Number;

    .line 328
    .line 329
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    and-int/lit8 v1, p2, 0x3

    .line 338
    .line 339
    if-eq v1, v4, :cond_e

    .line 340
    .line 341
    const/4 v1, 0x1

    .line 342
    goto :goto_8

    .line 343
    :cond_e
    const/4 v1, 0x0

    .line 344
    :goto_8
    and-int/2addr p2, v6

    .line 345
    invoke-virtual {p1, p2, v1}, Lt2/r;->V(IZ)Z

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    if-eqz p2, :cond_f

    .line 350
    .line 351
    const p2, -0x41afc885

    .line 352
    .line 353
    .line 354
    invoke-virtual {p1, p2}, Lt2/r;->e0(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, v5}, Lt2/r;->r(Z)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, p1, v0}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_f
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 365
    .line 366
    .line 367
    :goto_9
    return-object v2

    .line 368
    :pswitch_3
    check-cast p1, Lt2/r;

    .line 369
    .line 370
    check-cast p2, Ljava/lang/Number;

    .line 371
    .line 372
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 373
    .line 374
    .line 375
    move-result p2

    .line 376
    and-int/lit8 v0, p2, 0x3

    .line 377
    .line 378
    if-eq v0, v4, :cond_10

    .line 379
    .line 380
    const/4 v5, 0x1

    .line 381
    :cond_10
    and-int/2addr p2, v6

    .line 382
    invoke-virtual {p1, p2, v5}, Lt2/r;->V(IZ)Z

    .line 383
    .line 384
    .line 385
    move-result p2

    .line 386
    if-eqz p2, :cond_11

    .line 387
    .line 388
    sget-object p2, Lk1/k0;->a:Lk1/k0;

    .line 389
    .line 390
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v3, p2, p1, v0}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    goto :goto_a

    .line 398
    :cond_11
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 399
    .line 400
    .line 401
    :goto_a
    return-object v2

    .line 402
    nop

    .line 403
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
