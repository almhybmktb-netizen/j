.class public final synthetic Lie/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lie/g;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lie/g;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lie/g;->Z:Lt2/x0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lie/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p2, "it"

    .line 14
    .line 15
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p2, "-"

    .line 19
    .line 20
    filled-new-array {p2}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-static {p1, p2}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v1, 0x2

    .line 36
    if-ne v0, v1, :cond_0

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Ljava/lang/String;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-string p2, ""

    .line 47
    .line 48
    :goto_0
    iget-object v0, p0, Lie/g;->Y:Lt2/x0;

    .line 49
    .line 50
    invoke-interface {v0, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lie/g;->Z:Lt2/x0;

    .line 54
    .line 55
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    check-cast p2, Ljava/lang/Integer;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const-string p2, "it"

    .line 69
    .line 70
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string p2, "-"

    .line 74
    .line 75
    filled-new-array {p2}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p1, p2}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    move-object v0, p2

    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x2

    .line 91
    if-ne v0, v1, :cond_1

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    check-cast p2, Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    const-string p2, ""

    .line 102
    .line 103
    :goto_2
    iget-object v0, p0, Lie/g;->Y:Lt2/x0;

    .line 104
    .line 105
    invoke-interface {v0, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lie/g;->Z:Lt2/x0;

    .line 109
    .line 110
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 115
    .line 116
    check-cast p2, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    const-string p2, "selectedPos"

    .line 122
    .line 123
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object p2, p0, Lie/g;->Y:Lt2/x0;

    .line 127
    .line 128
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    check-cast p2, Lpa/r;

    .line 133
    .line 134
    iget-object v0, p0, Lie/g;->Z:Lt2/x0;

    .line 135
    .line 136
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/util/List;

    .line 141
    .line 142
    check-cast v0, Ljava/lang/Iterable;

    .line 143
    .line 144
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Lz9/h;

    .line 159
    .line 160
    invoke-virtual {v1}, Lz9/h;->b()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-static {v2, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_2

    .line 169
    .line 170
    invoke-virtual {v1}, Lz9/h;->a()I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p2, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_3
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 183
    .line 184
    const-string p2, "Collection contains no element matching the predicate."

    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 191
    .line 192
    check-cast p2, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    const-string p2, "selectedRegion"

    .line 198
    .line 199
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    iget-object p2, p0, Lie/g;->Y:Lt2/x0;

    .line 203
    .line 204
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    check-cast p2, Ljava/util/List;

    .line 209
    .line 210
    check-cast p2, Ljava/lang/Iterable;

    .line 211
    .line 212
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Lv9/u0;

    .line 227
    .line 228
    invoke-virtual {v0}, Lv9/u0;->b()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-static {v1, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    if-eqz v1, :cond_4

    .line 237
    .line 238
    iget-object p1, p0, Lie/g;->Z:Lt2/x0;

    .line 239
    .line 240
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    check-cast p2, Lpa/r;

    .line 245
    .line 246
    invoke-virtual {v0}, Lv9/u0;->a()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p2, v0}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, Lpa/r;

    .line 262
    .line 263
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 264
    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_5
    new-instance p1, Ljava/util/NoSuchElementException;

    .line 269
    .line 270
    const-string p2, "Collection contains no element matching the predicate."

    .line 271
    .line 272
    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p1

    .line 276
    :pswitch_3
    move-object v6, p1

    .line 277
    check-cast v6, Lt2/r;

    .line 278
    .line 279
    check-cast p2, Ljava/lang/Integer;

    .line 280
    .line 281
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    and-int/lit8 p2, p1, 0x3

    .line 286
    .line 287
    const/4 v0, 0x2

    .line 288
    const/4 v1, 0x1

    .line 289
    const/4 v9, 0x0

    .line 290
    if-eq p2, v0, :cond_6

    .line 291
    .line 292
    const/4 p2, 0x1

    .line 293
    goto :goto_3

    .line 294
    :cond_6
    const/4 p2, 0x0

    .line 295
    :goto_3
    and-int/2addr p1, v1

    .line 296
    invoke-virtual {v6, p1, p2}, Lt2/r;->V(IZ)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_a

    .line 301
    .line 302
    iget-object p1, p0, Lie/g;->Z:Lt2/x0;

    .line 303
    .line 304
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    check-cast p1, Ljava/lang/Boolean;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 311
    .line 312
    .line 313
    move-result p1

    .line 314
    if-eqz p1, :cond_9

    .line 315
    .line 316
    const p1, -0x2e8f5c4

    .line 317
    .line 318
    .line 319
    invoke-virtual {v6, p1}, Lt2/r;->e0(I)V

    .line 320
    .line 321
    .line 322
    iget-object p1, p0, Lie/g;->Y:Lt2/x0;

    .line 323
    .line 324
    invoke-virtual {v6, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    if-nez p2, :cond_7

    .line 333
    .line 334
    sget-object p2, Lt2/n;->a:Lt2/t0;

    .line 335
    .line 336
    if-ne v0, p2, :cond_8

    .line 337
    .line 338
    :cond_7
    new-instance v0, Lle/b;

    .line 339
    .line 340
    const/4 p2, 0x5

    .line 341
    invoke-direct {v0, p1, p2}, Lle/b;-><init>(Lt2/x0;I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    :cond_8
    check-cast v0, Lsn/a;

    .line 348
    .line 349
    const/high16 v7, 0x180000

    .line 350
    .line 351
    const/16 v8, 0x3e

    .line 352
    .line 353
    const/4 v1, 0x0

    .line 354
    const/4 v2, 0x0

    .line 355
    const/4 v3, 0x0

    .line 356
    const/4 v4, 0x0

    .line 357
    sget-object v5, Lma/c;->b:Lb3/d;

    .line 358
    .line 359
    invoke-static/range {v0 .. v8}, Lp2/q4;->f(Lsn/a;Lg3/t;ZLp2/w1;Ln3/n0;Lsn/n;Lt2/r;II)V

    .line 360
    .line 361
    .line 362
    :goto_4
    invoke-virtual {v6, v9}, Lt2/r;->r(Z)V

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_9
    const p1, -0x3136915

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, p1}, Lt2/r;->e0(I)V

    .line 370
    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_a
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 374
    .line 375
    .line 376
    :goto_5
    sget-object p1, Len/r;->a:Len/r;

    .line 377
    .line 378
    return-object p1

    .line 379
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 380
    .line 381
    check-cast p2, Ljava/lang/Integer;

    .line 382
    .line 383
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const-string p2, "it"

    .line 387
    .line 388
    invoke-static {p1, p2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const-string p2, "-"

    .line 392
    .line 393
    filled-new-array {p2}, [Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p2

    .line 397
    invoke-static {p1, p2}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    move-object v0, p2

    .line 402
    check-cast v0, Ljava/util/Collection;

    .line 403
    .line 404
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const/4 v1, 0x2

    .line 409
    if-ne v0, v1, :cond_b

    .line 410
    .line 411
    const/4 v0, 0x1

    .line 412
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    check-cast p2, Ljava/lang/String;

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_b
    const-string p2, ""

    .line 420
    .line 421
    :goto_6
    iget-object v0, p0, Lie/g;->Y:Lt2/x0;

    .line 422
    .line 423
    invoke-interface {v0, p2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    iget-object p2, p0, Lie/g;->Z:Lt2/x0;

    .line 427
    .line 428
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_1

    .line 432
    .line 433
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
