.class public final Lb7/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lpq/h;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;

.field public final a0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La7/j;Lt2/x0;Lt2/x0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lb7/x;->X:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/x;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lb7/x;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lb7/x;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lb7/x;->X:I

    iput-object p1, p0, Lb7/x;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb7/x;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lb7/x;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lpq/h;Lin/h;)V
    .locals 2

    const/4 v0, 0x7

    iput v0, p0, Lb7/x;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p2, p0, Lb7/x;->Y:Ljava/lang/Object;

    .line 7
    invoke-static {p2}, Lrq/b;->m(Lin/h;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Lb7/x;->Z:Ljava/lang/Object;

    .line 8
    new-instance p2, Lnb/h;

    const/4 v0, 0x0

    const/16 v1, 0x15

    invoke-direct {p2, p1, v0, v1}, Lnb/h;-><init>(Ljava/lang/Object;Lin/c;I)V

    iput-object p2, p0, Lb7/x;->a0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lt2/n1;La1/l2;Lt2/x0;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, Lb7/x;->X:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/x;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lb7/x;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lb7/x;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltn/t;Lpq/h;Lsn/n;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lb7/x;->X:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb7/x;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb7/x;->Z:Ljava/lang/Object;

    check-cast p3, Lkn/i;

    iput-object p3, p0, Lb7/x;->a0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lb7/x;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lb7/x;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p2, La1/l2;

    .line 15
    .line 16
    iget-object v0, p0, Lb7/x;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lt2/n1;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lb7/x;->Y:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lt2/x0;

    .line 25
    .line 26
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lsn/n;

    .line 31
    .line 32
    iget-object v1, p2, La1/l2;->a:La1/s2;

    .line 33
    .line 34
    invoke-virtual {v1}, La1/s2;->W0()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object p2, p2, La1/l2;->d:Lt2/g1;

    .line 39
    .line 40
    invoke-virtual {p2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p1, v1, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v0, p1}, Lt2/n1;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Len/r;->a:Len/r;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_0
    iget-object v0, p0, Lb7/x;->Y:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lin/h;

    .line 69
    .line 70
    iget-object v1, p0, Lb7/x;->a0:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lnb/h;

    .line 73
    .line 74
    iget-object v2, p0, Lb7/x;->Z:Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v0, p1, v2, v1, p2}, Lqq/c;->a(Lin/h;Ljava/lang/Object;Ljava/lang/Object;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 81
    .line 82
    if-ne p1, p2, :cond_1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    sget-object p1, Len/r;->a:Len/r;

    .line 86
    .line 87
    :goto_1
    return-object p1

    .line 88
    :pswitch_1
    iget-object v0, p0, Lb7/x;->Z:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lpq/h;

    .line 91
    .line 92
    instance-of v1, p2, Lpq/b0;

    .line 93
    .line 94
    if-eqz v1, :cond_2

    .line 95
    .line 96
    move-object v1, p2

    .line 97
    check-cast v1, Lpq/b0;

    .line 98
    .line 99
    iget v2, v1, Lpq/b0;->c0:I

    .line 100
    .line 101
    const/high16 v3, -0x80000000

    .line 102
    .line 103
    and-int v4, v2, v3

    .line 104
    .line 105
    if-eqz v4, :cond_2

    .line 106
    .line 107
    sub-int/2addr v2, v3

    .line 108
    iput v2, v1, Lpq/b0;->c0:I

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    new-instance v1, Lpq/b0;

    .line 112
    .line 113
    invoke-direct {v1, p0, p2}, Lpq/b0;-><init>(Lb7/x;Lin/c;)V

    .line 114
    .line 115
    .line 116
    :goto_2
    iget-object p2, v1, Lpq/b0;->a0:Ljava/lang/Object;

    .line 117
    .line 118
    sget-object v2, Ljn/a;->X:Ljn/a;

    .line 119
    .line 120
    iget v3, v1, Lpq/b0;->c0:I

    .line 121
    .line 122
    sget-object v4, Len/r;->a:Len/r;

    .line 123
    .line 124
    const/4 v5, 0x2

    .line 125
    const/4 v6, 0x1

    .line 126
    if-eqz v3, :cond_6

    .line 127
    .line 128
    if-eq v3, v6, :cond_3

    .line 129
    .line 130
    if-ne v3, v5, :cond_5

    .line 131
    .line 132
    :cond_3
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_4
    move-object v2, v4

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 138
    .line 139
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 140
    .line 141
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p1

    .line 145
    :cond_6
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object p2, p0, Lb7/x;->Y:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p2, Ltn/v;

    .line 151
    .line 152
    iget v3, p2, Ltn/v;->X:I

    .line 153
    .line 154
    add-int/2addr v3, v6

    .line 155
    iput v3, p2, Ltn/v;->X:I

    .line 156
    .line 157
    if-ge v3, v6, :cond_7

    .line 158
    .line 159
    iput v6, v1, Lpq/b0;->c0:I

    .line 160
    .line 161
    invoke-interface {v0, p1, v1}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-ne p1, v2, :cond_4

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    iput v5, v1, Lpq/b0;->c0:I

    .line 169
    .line 170
    iget-object p2, p0, Lb7/x;->a0:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-static {v0, p1, p2, v1}, Lpq/m;->d(Lpq/h;Ljava/lang/Object;Ljava/lang/Object;Lkn/c;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    return-object v2

    .line 176
    :pswitch_2
    instance-of v0, p2, Lpq/y;

    .line 177
    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    move-object v0, p2

    .line 181
    check-cast v0, Lpq/y;

    .line 182
    .line 183
    iget v1, v0, Lpq/y;->e0:I

    .line 184
    .line 185
    const/high16 v2, -0x80000000

    .line 186
    .line 187
    and-int v3, v1, v2

    .line 188
    .line 189
    if-eqz v3, :cond_8

    .line 190
    .line 191
    sub-int/2addr v1, v2

    .line 192
    iput v1, v0, Lpq/y;->e0:I

    .line 193
    .line 194
    goto :goto_4

    .line 195
    :cond_8
    new-instance v0, Lpq/y;

    .line 196
    .line 197
    invoke-direct {v0, p0, p2}, Lpq/y;-><init>(Lb7/x;Lin/c;)V

    .line 198
    .line 199
    .line 200
    :goto_4
    iget-object p2, v0, Lpq/y;->c0:Ljava/lang/Object;

    .line 201
    .line 202
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 203
    .line 204
    iget v2, v0, Lpq/y;->e0:I

    .line 205
    .line 206
    const/4 v3, 0x3

    .line 207
    const/4 v4, 0x2

    .line 208
    sget-object v5, Len/r;->a:Len/r;

    .line 209
    .line 210
    const/4 v6, 0x1

    .line 211
    if-eqz v2, :cond_d

    .line 212
    .line 213
    if-eq v2, v6, :cond_9

    .line 214
    .line 215
    if-eq v2, v4, :cond_c

    .line 216
    .line 217
    if-ne v2, v3, :cond_b

    .line 218
    .line 219
    :cond_9
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_a
    move-object v1, v5

    .line 223
    goto :goto_6

    .line 224
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 225
    .line 226
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 227
    .line 228
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw p1

    .line 232
    :cond_c
    iget-object p1, v0, Lpq/y;->b0:Ljava/lang/Object;

    .line 233
    .line 234
    iget-object v2, v0, Lpq/y;->a0:Lb7/x;

    .line 235
    .line 236
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_d
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    iget-object p2, p0, Lb7/x;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p2, Ltn/t;

    .line 246
    .line 247
    iget-boolean p2, p2, Ltn/t;->X:Z

    .line 248
    .line 249
    if-eqz p2, :cond_e

    .line 250
    .line 251
    iget-object p2, p0, Lb7/x;->Z:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast p2, Lpq/h;

    .line 254
    .line 255
    iput v6, v0, Lpq/y;->e0:I

    .line 256
    .line 257
    invoke-interface {p2, p1, v0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-ne p1, v1, :cond_a

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :cond_e
    iget-object p2, p0, Lb7/x;->a0:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p2, Lkn/i;

    .line 267
    .line 268
    iput-object p0, v0, Lpq/y;->a0:Lb7/x;

    .line 269
    .line 270
    iput-object p1, v0, Lpq/y;->b0:Ljava/lang/Object;

    .line 271
    .line 272
    iput v4, v0, Lpq/y;->e0:I

    .line 273
    .line 274
    invoke-interface {p2, p1, v0}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    if-ne p2, v1, :cond_f

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_f
    move-object v2, p0

    .line 282
    :goto_5
    check-cast p2, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result p2

    .line 288
    if-nez p2, :cond_a

    .line 289
    .line 290
    iget-object p2, v2, Lb7/x;->Y:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p2, Ltn/t;

    .line 293
    .line 294
    iput-boolean v6, p2, Ltn/t;->X:Z

    .line 295
    .line 296
    iget-object p2, v2, Lb7/x;->Z:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p2, Lpq/h;

    .line 299
    .line 300
    const/4 v2, 0x0

    .line 301
    iput-object v2, v0, Lpq/y;->a0:Lb7/x;

    .line 302
    .line 303
    iput-object v2, v0, Lpq/y;->b0:Ljava/lang/Object;

    .line 304
    .line 305
    iput v3, v0, Lpq/y;->e0:I

    .line 306
    .line 307
    invoke-interface {p2, p1, v0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-ne p1, v1, :cond_a

    .line 312
    .line 313
    :goto_6
    return-object v1

    .line 314
    :pswitch_3
    iget-object v0, p0, Lb7/x;->Z:Ljava/lang/Object;

    .line 315
    .line 316
    check-cast v0, Ltn/x;

    .line 317
    .line 318
    iget-object v1, p0, Lb7/x;->Y:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v1, Lpq/f;

    .line 321
    .line 322
    instance-of v2, p2, Lpq/e;

    .line 323
    .line 324
    if-eqz v2, :cond_10

    .line 325
    .line 326
    move-object v2, p2

    .line 327
    check-cast v2, Lpq/e;

    .line 328
    .line 329
    iget v3, v2, Lpq/e;->c0:I

    .line 330
    .line 331
    const/high16 v4, -0x80000000

    .line 332
    .line 333
    and-int v5, v3, v4

    .line 334
    .line 335
    if-eqz v5, :cond_10

    .line 336
    .line 337
    sub-int/2addr v3, v4

    .line 338
    iput v3, v2, Lpq/e;->c0:I

    .line 339
    .line 340
    goto :goto_7

    .line 341
    :cond_10
    new-instance v2, Lpq/e;

    .line 342
    .line 343
    invoke-direct {v2, p0, p2}, Lpq/e;-><init>(Lb7/x;Lin/c;)V

    .line 344
    .line 345
    .line 346
    :goto_7
    iget-object p2, v2, Lpq/e;->a0:Ljava/lang/Object;

    .line 347
    .line 348
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 349
    .line 350
    iget v4, v2, Lpq/e;->c0:I

    .line 351
    .line 352
    sget-object v5, Len/r;->a:Len/r;

    .line 353
    .line 354
    const/4 v6, 0x1

    .line 355
    if-eqz v4, :cond_13

    .line 356
    .line 357
    if-ne v4, v6, :cond_12

    .line 358
    .line 359
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_11
    move-object v3, v5

    .line 363
    goto :goto_8

    .line 364
    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 365
    .line 366
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 367
    .line 368
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    throw p1

    .line 372
    :cond_13
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    iget-object p2, v1, Lpq/f;->Y:Lsn/k;

    .line 376
    .line 377
    invoke-interface {p2, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    iget-object v4, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 382
    .line 383
    sget-object v7, Lqq/c;->b:Li6/p;

    .line 384
    .line 385
    if-eq v4, v7, :cond_14

    .line 386
    .line 387
    iget-object v1, v1, Lpq/f;->Z:Lsn/n;

    .line 388
    .line 389
    invoke-interface {v1, v4, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    check-cast v1, Ljava/lang/Boolean;

    .line 394
    .line 395
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_11

    .line 400
    .line 401
    :cond_14
    iput-object p2, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 402
    .line 403
    iget-object p2, p0, Lb7/x;->a0:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p2, Lpq/h;

    .line 406
    .line 407
    iput v6, v2, Lpq/e;->c0:I

    .line 408
    .line 409
    invoke-interface {p2, p1, v2}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    if-ne p1, v3, :cond_11

    .line 414
    .line 415
    :goto_8
    return-object v3

    .line 416
    :pswitch_4
    check-cast p1, Li1/j;

    .line 417
    .line 418
    iget-object p2, p0, Lb7/x;->Y:Ljava/lang/Object;

    .line 419
    .line 420
    check-cast p2, Ljava/util/ArrayList;

    .line 421
    .line 422
    instance-of v0, p1, Li1/h;

    .line 423
    .line 424
    if-eqz v0, :cond_15

    .line 425
    .line 426
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    goto :goto_9

    .line 430
    :cond_15
    instance-of v0, p1, Li1/i;

    .line 431
    .line 432
    if-eqz v0, :cond_16

    .line 433
    .line 434
    check-cast p1, Li1/i;

    .line 435
    .line 436
    iget-object p1, p1, Li1/i;->a:Li1/h;

    .line 437
    .line 438
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_16
    instance-of v0, p1, Li1/d;

    .line 443
    .line 444
    if-eqz v0, :cond_17

    .line 445
    .line 446
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_17
    instance-of v0, p1, Li1/e;

    .line 451
    .line 452
    if-eqz v0, :cond_18

    .line 453
    .line 454
    check-cast p1, Li1/e;

    .line 455
    .line 456
    iget-object p1, p1, Li1/e;->a:Li1/d;

    .line 457
    .line 458
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 459
    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_18
    instance-of v0, p1, Li1/n;

    .line 463
    .line 464
    if-eqz v0, :cond_19

    .line 465
    .line 466
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_9

    .line 470
    :cond_19
    instance-of v0, p1, Li1/o;

    .line 471
    .line 472
    if-eqz v0, :cond_1a

    .line 473
    .line 474
    check-cast p1, Li1/o;

    .line 475
    .line 476
    iget-object p1, p1, Li1/o;->a:Li1/n;

    .line 477
    .line 478
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    goto :goto_9

    .line 482
    :cond_1a
    instance-of v0, p1, Li1/m;

    .line 483
    .line 484
    if-eqz v0, :cond_1b

    .line 485
    .line 486
    check-cast p1, Li1/m;

    .line 487
    .line 488
    iget-object p1, p1, Li1/m;->a:Li1/n;

    .line 489
    .line 490
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    :cond_1b
    :goto_9
    invoke-static {p2}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    check-cast p1, Li1/j;

    .line 498
    .line 499
    iget-object p2, p0, Lb7/x;->Z:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p2, Lmq/y;

    .line 502
    .line 503
    new-instance v0, Lnb/h;

    .line 504
    .line 505
    iget-object v1, p0, Lb7/x;->a0:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v1, Lp2/q1;

    .line 508
    .line 509
    const/16 v2, 0x8

    .line 510
    .line 511
    const/4 v3, 0x0

    .line 512
    invoke-direct {v0, v1, p1, v3, v2}, Lnb/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 513
    .line 514
    .line 515
    const/4 p1, 0x3

    .line 516
    invoke-static {p2, v3, v3, v0, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 517
    .line 518
    .line 519
    sget-object p1, Len/r;->a:Len/r;

    .line 520
    .line 521
    return-object p1

    .line 522
    :pswitch_5
    instance-of v0, p2, Ln7/g;

    .line 523
    .line 524
    if-eqz v0, :cond_1c

    .line 525
    .line 526
    move-object v0, p2

    .line 527
    check-cast v0, Ln7/g;

    .line 528
    .line 529
    iget v1, v0, Ln7/g;->b0:I

    .line 530
    .line 531
    const/high16 v2, -0x80000000

    .line 532
    .line 533
    and-int v3, v1, v2

    .line 534
    .line 535
    if-eqz v3, :cond_1c

    .line 536
    .line 537
    sub-int/2addr v1, v2

    .line 538
    iput v1, v0, Ln7/g;->b0:I

    .line 539
    .line 540
    goto :goto_a

    .line 541
    :cond_1c
    new-instance v0, Ln7/g;

    .line 542
    .line 543
    invoke-direct {v0, p0, p2}, Ln7/g;-><init>(Lb7/x;Lin/c;)V

    .line 544
    .line 545
    .line 546
    :goto_a
    iget-object p2, v0, Ln7/g;->a0:Ljava/lang/Object;

    .line 547
    .line 548
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 549
    .line 550
    iget v2, v0, Ln7/g;->b0:I

    .line 551
    .line 552
    const/4 v3, 0x2

    .line 553
    const/4 v4, 0x1

    .line 554
    if-eqz v2, :cond_1f

    .line 555
    .line 556
    if-eq v2, v4, :cond_1e

    .line 557
    .line 558
    if-ne v2, v3, :cond_1d

    .line 559
    .line 560
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    goto :goto_c

    .line 564
    :cond_1d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 565
    .line 566
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 567
    .line 568
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    throw p1

    .line 572
    :cond_1e
    iget-object p1, v0, Ln7/g;->c0:Lpq/h;

    .line 573
    .line 574
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    goto :goto_b

    .line 578
    :cond_1f
    invoke-static {p2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object p2, p0, Lb7/x;->Y:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p2, Lpq/h;

    .line 584
    .line 585
    check-cast p1, Ljava/util/Set;

    .line 586
    .line 587
    iget-object p1, p0, Lb7/x;->Z:Ljava/lang/Object;

    .line 588
    .line 589
    check-cast p1, Landroidx/work/impl/WorkDatabase_Impl;

    .line 590
    .line 591
    iget-object v2, p0, Lb7/x;->a0:Ljava/lang/Object;

    .line 592
    .line 593
    check-cast v2, La1/x1;

    .line 594
    .line 595
    iput-object p2, v0, Ln7/g;->c0:Lpq/h;

    .line 596
    .line 597
    iput v4, v0, Ln7/g;->b0:I

    .line 598
    .line 599
    const/4 v5, 0x0

    .line 600
    invoke-static {v0, p1, v4, v5, v2}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object p1

    .line 604
    if-ne p1, v1, :cond_20

    .line 605
    .line 606
    goto :goto_d

    .line 607
    :cond_20
    move-object v8, p2

    .line 608
    move-object p2, p1

    .line 609
    move-object p1, v8

    .line 610
    :goto_b
    const/4 v2, 0x0

    .line 611
    iput-object v2, v0, Ln7/g;->c0:Lpq/h;

    .line 612
    .line 613
    iput v3, v0, Ln7/g;->b0:I

    .line 614
    .line 615
    invoke-interface {p1, p2, v0}, Lpq/h;->k(Ljava/lang/Object;Lin/c;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    if-ne p1, v1, :cond_21

    .line 620
    .line 621
    goto :goto_d

    .line 622
    :cond_21
    :goto_c
    sget-object v1, Len/r;->a:Len/r;

    .line 623
    .line 624
    :goto_d
    return-object v1

    .line 625
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    iget-object p2, p0, Lb7/x;->a0:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast p2, La7/j;

    .line 634
    .line 635
    if-eqz p1, :cond_22

    .line 636
    .line 637
    iget-object p1, p0, Lb7/x;->Y:Ljava/lang/Object;

    .line 638
    .line 639
    check-cast p1, Lt2/x0;

    .line 640
    .line 641
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object p1

    .line 645
    check-cast p1, Lsn/k;

    .line 646
    .line 647
    invoke-interface {p1, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    goto :goto_e

    .line 651
    :cond_22
    iget-object p1, p0, Lb7/x;->Z:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p1, Lt2/x0;

    .line 654
    .line 655
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    check-cast p1, Lsn/k;

    .line 660
    .line 661
    invoke-interface {p1, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    :goto_e
    sget-object p1, Len/r;->a:Len/r;

    .line 665
    .line 666
    return-object p1

    .line 667
    :pswitch_7
    check-cast p1, Lc/a;

    .line 668
    .line 669
    iget-object p2, p0, Lb7/x;->Y:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast p2, Lt2/x0;

    .line 672
    .line 673
    invoke-interface {p2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    check-cast p2, Ljava/util/List;

    .line 678
    .line 679
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 680
    .line 681
    .line 682
    move-result p2

    .line 683
    const/4 v0, 0x1

    .line 684
    if-le p2, v0, :cond_23

    .line 685
    .line 686
    iget-object p2, p0, Lb7/x;->Z:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p2, Lt2/x0;

    .line 689
    .line 690
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 691
    .line 692
    invoke-interface {p2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    iget-object p2, p0, Lb7/x;->a0:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast p2, Lt2/c1;

    .line 698
    .line 699
    iget p1, p1, Lc/a;->c:F

    .line 700
    .line 701
    invoke-virtual {p2, p1}, Lt2/c1;->k(F)V

    .line 702
    .line 703
    .line 704
    :cond_23
    sget-object p1, Len/r;->a:Len/r;

    .line 705
    .line 706
    return-object p1

    .line 707
    :pswitch_data_0
    .packed-switch 0x0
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
