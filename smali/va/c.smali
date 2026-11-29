.class public final synthetic Lva/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/k;

.field public final synthetic Z:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lsn/k;Landroid/graphics/Bitmap;I)V
    .locals 0

    .line 1
    iput p3, p0, Lva/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lva/c;->Y:Lsn/k;

    .line 4
    .line 5
    iput-object p2, p0, Lva/c;->Z:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lva/c;->X:I

    .line 2
    .line 3
    check-cast p1, Ln1/m;

    .line 4
    .line 5
    move-object v6, p2

    .line 6
    check-cast v6, Lt2/r;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$item"

    .line 18
    .line 19
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x11

    .line 23
    .line 24
    const/16 p3, 0x10

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    if-eq p1, p3, :cond_0

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p1, 0x0

    .line 32
    :goto_0
    and-int/2addr p2, v0

    .line 33
    invoke-virtual {v6, p2, p1}, Lt2/r;->V(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_3

    .line 38
    .line 39
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 40
    .line 41
    const/high16 p2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lva/c;->Y:Lsn/k;

    .line 48
    .line 49
    invoke-virtual {v6, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 60
    .line 61
    if-ne v0, p3, :cond_2

    .line 62
    .line 63
    :cond_1
    new-instance v0, Lva/d;

    .line 64
    .line 65
    const/4 p3, 0x1

    .line 66
    invoke-direct {v0, p3, p2}, Lva/d;-><init>(ILsn/k;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    check-cast v0, Lsn/a;

    .line 73
    .line 74
    const/16 p2, 0xf

    .line 75
    .line 76
    const/4 p3, 0x0

    .line 77
    invoke-static {p1, p3, v0, p2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    new-instance p1, Lva/e;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    iget-object p3, p0, Lva/c;->Z:Landroid/graphics/Bitmap;

    .line 85
    .line 86
    invoke-direct {p1, p3, p2}, Lva/e;-><init>(Landroid/graphics/Bitmap;I)V

    .line 87
    .line 88
    .line 89
    const p2, 0x25daa13

    .line 90
    .line 91
    .line 92
    invoke-static {p2, p1, v6}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/high16 v7, 0x30000

    .line 97
    .line 98
    const/16 v8, 0x1e

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    invoke-static/range {v0 .. v8}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 112
    .line 113
    return-object p1

    .line 114
    :pswitch_0
    const-string p3, "$this$item"

    .line 115
    .line 116
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    and-int/lit8 p1, p2, 0x11

    .line 120
    .line 121
    const/16 p3, 0x10

    .line 122
    .line 123
    const/4 v0, 0x1

    .line 124
    if-eq p1, p3, :cond_4

    .line 125
    .line 126
    const/4 p1, 0x1

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    const/4 p1, 0x0

    .line 129
    :goto_2
    and-int/2addr p2, v0

    .line 130
    invoke-virtual {v6, p2, p1}, Lt2/r;->V(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 137
    .line 138
    const/high16 p2, 0x3f800000    # 1.0f

    .line 139
    .line 140
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iget-object p2, p0, Lva/c;->Y:Lsn/k;

    .line 145
    .line 146
    invoke-virtual {v6, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result p3

    .line 150
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez p3, :cond_5

    .line 155
    .line 156
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 157
    .line 158
    if-ne v0, p3, :cond_6

    .line 159
    .line 160
    :cond_5
    new-instance v0, Lva/d;

    .line 161
    .line 162
    const/4 p3, 0x3

    .line 163
    invoke-direct {v0, p3, p2}, Lva/d;-><init>(ILsn/k;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    check-cast v0, Lsn/a;

    .line 170
    .line 171
    const/16 p2, 0xf

    .line 172
    .line 173
    const/4 p3, 0x0

    .line 174
    invoke-static {p1, p3, v0, p2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance p1, Lva/e;

    .line 179
    .line 180
    const/4 p2, 0x3

    .line 181
    iget-object p3, p0, Lva/c;->Z:Landroid/graphics/Bitmap;

    .line 182
    .line 183
    invoke-direct {p1, p3, p2}, Lva/e;-><init>(Landroid/graphics/Bitmap;I)V

    .line 184
    .line 185
    .line 186
    const p2, -0x755cba8c

    .line 187
    .line 188
    .line 189
    invoke-static {p2, p1, v6}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    const/high16 v7, 0x30000

    .line 194
    .line 195
    const/16 v8, 0x1e

    .line 196
    .line 197
    const/4 v1, 0x0

    .line 198
    const/4 v2, 0x0

    .line 199
    const/4 v3, 0x0

    .line 200
    const/4 v4, 0x0

    .line 201
    invoke-static/range {v0 .. v8}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_7
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 206
    .line 207
    .line 208
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 209
    .line 210
    return-object p1

    .line 211
    :pswitch_1
    const-string p3, "$this$item"

    .line 212
    .line 213
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    and-int/lit8 p1, p2, 0x11

    .line 217
    .line 218
    const/16 p3, 0x10

    .line 219
    .line 220
    const/4 v0, 0x1

    .line 221
    if-eq p1, p3, :cond_8

    .line 222
    .line 223
    const/4 p1, 0x1

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    const/4 p1, 0x0

    .line 226
    :goto_4
    and-int/2addr p2, v0

    .line 227
    invoke-virtual {v6, p2, p1}, Lt2/r;->V(IZ)Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 234
    .line 235
    const/high16 p2, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    iget-object p2, p0, Lva/c;->Y:Lsn/k;

    .line 242
    .line 243
    invoke-virtual {v6, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p3

    .line 247
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez p3, :cond_9

    .line 252
    .line 253
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 254
    .line 255
    if-ne v0, p3, :cond_a

    .line 256
    .line 257
    :cond_9
    new-instance v0, Lva/d;

    .line 258
    .line 259
    const/4 p3, 0x0

    .line 260
    invoke-direct {v0, p3, p2}, Lva/d;-><init>(ILsn/k;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    :cond_a
    check-cast v0, Lsn/a;

    .line 267
    .line 268
    const/16 p2, 0xf

    .line 269
    .line 270
    const/4 p3, 0x0

    .line 271
    invoke-static {p1, p3, v0, p2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    new-instance p1, Lva/e;

    .line 276
    .line 277
    const/4 p2, 0x0

    .line 278
    iget-object p3, p0, Lva/c;->Z:Landroid/graphics/Bitmap;

    .line 279
    .line 280
    invoke-direct {p1, p3, p2}, Lva/e;-><init>(Landroid/graphics/Bitmap;I)V

    .line 281
    .line 282
    .line 283
    const p2, 0x12a1d84b

    .line 284
    .line 285
    .line 286
    invoke-static {p2, p1, v6}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    const/high16 v7, 0x30000

    .line 291
    .line 292
    const/16 v8, 0x1e

    .line 293
    .line 294
    const/4 v1, 0x0

    .line 295
    const/4 v2, 0x0

    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v4, 0x0

    .line 298
    invoke-static/range {v0 .. v8}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 299
    .line 300
    .line 301
    goto :goto_5

    .line 302
    :cond_b
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 303
    .line 304
    .line 305
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 306
    .line 307
    return-object p1

    .line 308
    :pswitch_2
    const-string p3, "$this$item"

    .line 309
    .line 310
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    and-int/lit8 p1, p2, 0x11

    .line 314
    .line 315
    const/16 p3, 0x10

    .line 316
    .line 317
    const/4 v0, 0x1

    .line 318
    if-eq p1, p3, :cond_c

    .line 319
    .line 320
    const/4 p1, 0x1

    .line 321
    goto :goto_6

    .line 322
    :cond_c
    const/4 p1, 0x0

    .line 323
    :goto_6
    and-int/2addr p2, v0

    .line 324
    invoke-virtual {v6, p2, p1}, Lt2/r;->V(IZ)Z

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-eqz p1, :cond_f

    .line 329
    .line 330
    sget-object p1, Lg3/q;->X:Lg3/q;

    .line 331
    .line 332
    const/high16 p2, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/a;->d(Lg3/t;F)Lg3/t;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    iget-object p2, p0, Lva/c;->Y:Lsn/k;

    .line 339
    .line 340
    invoke-virtual {v6, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result p3

    .line 344
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-nez p3, :cond_d

    .line 349
    .line 350
    sget-object p3, Lt2/n;->a:Lt2/t0;

    .line 351
    .line 352
    if-ne v0, p3, :cond_e

    .line 353
    .line 354
    :cond_d
    new-instance v0, Lva/d;

    .line 355
    .line 356
    const/4 p3, 0x2

    .line 357
    invoke-direct {v0, p3, p2}, Lva/d;-><init>(ILsn/k;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_e
    check-cast v0, Lsn/a;

    .line 364
    .line 365
    const/16 p2, 0xf

    .line 366
    .line 367
    const/4 p3, 0x0

    .line 368
    invoke-static {p1, p3, v0, p2}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    new-instance p1, Lva/e;

    .line 373
    .line 374
    const/4 p2, 0x2

    .line 375
    iget-object p3, p0, Lva/c;->Z:Landroid/graphics/Bitmap;

    .line 376
    .line 377
    invoke-direct {p1, p3, p2}, Lva/e;-><init>(Landroid/graphics/Bitmap;I)V

    .line 378
    .line 379
    .line 380
    const p2, -0x57062b7a

    .line 381
    .line 382
    .line 383
    invoke-static {p2, p1, v6}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const/high16 v7, 0x30000

    .line 388
    .line 389
    const/16 v8, 0x1e

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    const/4 v2, 0x0

    .line 393
    const/4 v3, 0x0

    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-static/range {v0 .. v8}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 396
    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_f
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 400
    .line 401
    .line 402
    :goto_7
    sget-object p1, Len/r;->a:Len/r;

    .line 403
    .line 404
    return-object p1

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
