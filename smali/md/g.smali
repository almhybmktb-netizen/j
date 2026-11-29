.class public final Lmd/g;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Lmd/i;

.field public final synthetic e0:Lk9/n;


# direct methods
.method public constructor <init>(Lk9/n;Lmd/i;Lin/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmd/g;->b0:I

    .line 1
    iput-object p1, p0, Lmd/g;->e0:Lk9/n;

    iput-object p2, p0, Lmd/g;->d0:Lmd/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method

.method public constructor <init>(Lmd/i;Lk9/n;Lin/c;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmd/g;->b0:I

    .line 2
    iput-object p1, p0, Lmd/g;->d0:Lmd/i;

    iput-object p2, p0, Lmd/g;->e0:Lk9/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    iget p2, p0, Lmd/g;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lmd/g;

    .line 7
    .line 8
    iget-object v0, p0, Lmd/g;->d0:Lmd/i;

    .line 9
    .line 10
    iget-object v1, p0, Lmd/g;->e0:Lk9/n;

    .line 11
    .line 12
    invoke-direct {p2, v0, v1, p1}, Lmd/g;-><init>(Lmd/i;Lk9/n;Lin/c;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lmd/g;

    .line 17
    .line 18
    iget-object v0, p0, Lmd/g;->e0:Lk9/n;

    .line 19
    .line 20
    iget-object v1, p0, Lmd/g;->d0:Lmd/i;

    .line 21
    .line 22
    invoke-direct {p2, v0, v1, p1}, Lmd/g;-><init>(Lk9/n;Lmd/i;Lin/c;)V

    .line 23
    .line 24
    .line 25
    return-object p2

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmd/g;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lmd/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lmd/g;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lmd/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmd/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lmd/g;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lmd/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lmd/g;->b0:I

    .line 4
    .line 5
    sget-object v2, Len/r;->a:Len/r;

    .line 6
    .line 7
    sget-object v3, Lfn/w;->X:Lfn/w;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, v0, Lmd/g;->d0:Lmd/i;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v8, 0x2

    .line 15
    iget-object v9, v0, Lmd/g;->e0:Lk9/n;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-object v1, v5, Lmd/i;->f:Lpq/b1;

    .line 21
    .line 22
    iget-object v10, v5, Lmd/i;->c:Ln6/r;

    .line 23
    .line 24
    iget-object v11, v5, Lmd/i;->e:Lpq/b1;

    .line 25
    .line 26
    sget-object v12, Ljn/a;->X:Ljn/a;

    .line 27
    .line 28
    iget v13, v0, Lmd/g;->c0:I

    .line 29
    .line 30
    const-string v14, "<set-?>"

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    if-eqz v13, :cond_2

    .line 34
    .line 35
    if-eq v13, v6, :cond_1

    .line 36
    .line 37
    if-ne v13, v8, :cond_0

    .line 38
    .line 39
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v3, p1

    .line 43
    .line 44
    goto/16 :goto_6

    .line 45
    .line 46
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v3, p1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v5, Lmd/i;->b:Lrs/a;

    .line 62
    .line 63
    if-eqz v9, :cond_4

    .line 64
    .line 65
    invoke-virtual {v4}, Lrs/a;->w()Lz9/f0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    invoke-virtual {v4}, Lz9/f0;->a()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_6

    .line 76
    .line 77
    check-cast v4, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    if-eqz v13, :cond_6

    .line 93
    .line 94
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    move-object/from16 v16, v13

    .line 99
    .line 100
    check-cast v16, Lv9/p;

    .line 101
    .line 102
    invoke-virtual/range {v16 .. v16}, Lv9/p;->h()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iget v7, v9, Lk9/n;->X:I

    .line 107
    .line 108
    if-ne v8, v7, :cond_3

    .line 109
    .line 110
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_3
    const/4 v8, 0x2

    .line 114
    goto :goto_0

    .line 115
    :cond_4
    invoke-virtual {v4}, Lrs/a;->w()Lz9/f0;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    invoke-virtual {v4}, Lz9/f0;->a()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    move-object v3, v4

    .line 129
    :cond_6
    :goto_1
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v11, v15, v3}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    if-eqz v9, :cond_c

    .line 136
    .line 137
    sget-object v3, Lk9/m0;->Y:Lk9/m0;

    .line 138
    .line 139
    iget v3, v9, Lk9/n;->X:I

    .line 140
    .line 141
    iput v6, v0, Lmd/g;->c0:I

    .line 142
    .line 143
    iget-object v4, v10, Ln6/r;->Y:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v4, Lt9/b;

    .line 146
    .line 147
    iget-object v4, v4, Lt9/b;->a:Ll7/v;

    .line 148
    .line 149
    new-instance v7, Lfn/u;

    .line 150
    .line 151
    const/16 v8, 0x8

    .line 152
    .line 153
    invoke-direct {v7, v3, v8}, Lfn/u;-><init>(II)V

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-static {v0, v4, v6, v3, v7}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    if-ne v3, v12, :cond_7

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_7
    :goto_2
    check-cast v3, Ljava/util/List;

    .line 165
    .line 166
    invoke-static {v3, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iput-object v3, v5, Lmd/i;->d:Ljava/util/List;

    .line 170
    .line 171
    check-cast v3, Ljava/lang/Iterable;

    .line 172
    .line 173
    new-instance v4, Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_b

    .line 187
    .line 188
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Lt9/c;

    .line 193
    .line 194
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    check-cast v6, Ljava/lang/Iterable;

    .line 199
    .line 200
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_a

    .line 209
    .line 210
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object v8, v7

    .line 215
    check-cast v8, Lv9/p;

    .line 216
    .line 217
    invoke-virtual {v8}, Lv9/p;->d()I

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    iget v9, v5, Lt9/c;->a0:I

    .line 222
    .line 223
    if-ne v8, v9, :cond_9

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_a
    move-object v7, v15

    .line 227
    :goto_4
    check-cast v7, Lv9/p;

    .line 228
    .line 229
    if-eqz v7, :cond_8

    .line 230
    .line 231
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_3

    .line 235
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, v15, v4}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :cond_c
    sget-object v3, Lk9/m0;->Y:Lk9/m0;

    .line 243
    .line 244
    const/4 v3, 0x2

    .line 245
    iput v3, v0, Lmd/g;->c0:I

    .line 246
    .line 247
    const/4 v3, 0x0

    .line 248
    invoke-virtual {v10, v3, v0}, Ln6/r;->x(ILkn/i;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    if-ne v3, v12, :cond_d

    .line 253
    .line 254
    :goto_5
    move-object v2, v12

    .line 255
    goto :goto_9

    .line 256
    :cond_d
    :goto_6
    check-cast v3, Ljava/util/List;

    .line 257
    .line 258
    invoke-static {v3, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v5, Lmd/i;->d:Ljava/util/List;

    .line 262
    .line 263
    check-cast v3, Ljava/lang/Iterable;

    .line 264
    .line 265
    new-instance v4, Ljava/util/ArrayList;

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 268
    .line 269
    .line 270
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    :cond_e
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_11

    .line 279
    .line 280
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Lt9/c;

    .line 285
    .line 286
    invoke-virtual {v11}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    check-cast v6, Ljava/lang/Iterable;

    .line 291
    .line 292
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_10

    .line 301
    .line 302
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    move-object v8, v7

    .line 307
    check-cast v8, Lv9/p;

    .line 308
    .line 309
    invoke-virtual {v8}, Lv9/p;->d()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    iget v9, v5, Lt9/c;->a0:I

    .line 314
    .line 315
    if-ne v8, v9, :cond_f

    .line 316
    .line 317
    goto :goto_8

    .line 318
    :cond_10
    move-object v7, v15

    .line 319
    :goto_8
    check-cast v7, Lv9/p;

    .line 320
    .line 321
    if-eqz v7, :cond_e

    .line 322
    .line 323
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    goto :goto_7

    .line 327
    :cond_11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v15, v4}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    :goto_9
    return-object v2

    .line 334
    :pswitch_0
    iget-object v1, v5, Lmd/i;->c:Ln6/r;

    .line 335
    .line 336
    sget-object v7, Ljn/a;->X:Ljn/a;

    .line 337
    .line 338
    iget v8, v0, Lmd/g;->c0:I

    .line 339
    .line 340
    if-eqz v8, :cond_14

    .line 341
    .line 342
    if-eq v8, v6, :cond_13

    .line 343
    .line 344
    const/4 v1, 0x2

    .line 345
    if-ne v8, v1, :cond_12

    .line 346
    .line 347
    goto :goto_a

    .line 348
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw v1

    .line 354
    :cond_13
    :goto_a
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    goto :goto_e

    .line 358
    :cond_14
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    if-eqz v9, :cond_17

    .line 362
    .line 363
    sget-object v4, Lk9/m0;->Y:Lk9/m0;

    .line 364
    .line 365
    iget v4, v9, Lk9/n;->X:I

    .line 366
    .line 367
    iput v6, v0, Lmd/g;->c0:I

    .line 368
    .line 369
    iget-object v1, v1, Ln6/r;->Y:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v1, Lt9/b;

    .line 372
    .line 373
    iget-object v1, v1, Lt9/b;->a:Ll7/v;

    .line 374
    .line 375
    new-instance v8, Lfn/u;

    .line 376
    .line 377
    const/4 v9, 0x6

    .line 378
    invoke-direct {v8, v4, v9}, Lfn/u;-><init>(II)V

    .line 379
    .line 380
    .line 381
    const/4 v4, 0x0

    .line 382
    invoke-static {v0, v1, v4, v6, v8}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    if-ne v1, v7, :cond_15

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_15
    move-object v1, v2

    .line 390
    :goto_b
    if-ne v1, v7, :cond_16

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_16
    move-object v1, v2

    .line 394
    :goto_c
    if-ne v1, v7, :cond_18

    .line 395
    .line 396
    goto :goto_d

    .line 397
    :cond_17
    sget-object v4, Lk9/m0;->Y:Lk9/m0;

    .line 398
    .line 399
    const/4 v4, 0x2

    .line 400
    iput v4, v0, Lmd/g;->c0:I

    .line 401
    .line 402
    const/4 v4, 0x0

    .line 403
    invoke-virtual {v1, v4, v0}, Ln6/r;->s(ILkn/i;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    if-ne v1, v7, :cond_18

    .line 408
    .line 409
    :goto_d
    move-object v2, v7

    .line 410
    goto :goto_f

    .line 411
    :cond_18
    :goto_e
    iget-object v1, v5, Lmd/i;->f:Lpq/b1;

    .line 412
    .line 413
    :cond_19
    invoke-virtual {v1}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    move-object v6, v4

    .line 418
    check-cast v6, Ljava/util/List;

    .line 419
    .line 420
    invoke-virtual {v1, v4, v3}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    if-eqz v4, :cond_19

    .line 425
    .line 426
    iput-object v3, v5, Lmd/i;->d:Ljava/util/List;

    .line 427
    .line 428
    :goto_f
    return-object v2

    .line 429
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
