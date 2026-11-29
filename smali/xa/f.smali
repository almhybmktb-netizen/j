.class public final Lxa/f;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lz9/i0;

.field public c0:Lxa/l;

.field public d0:Lxq/z;

.field public e0:Ljava/lang/Object;

.field public f0:Lcom/ahd/jaib/data/network/Resource$Success;

.field public g0:Ljava/lang/Object;

.field public h0:Ljava/util/Collection;

.field public i0:Ljava/util/Iterator;

.field public j0:Ljava/lang/Object;

.field public k0:Lq9/c;

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public final synthetic r0:Lxa/l;


# direct methods
.method public constructor <init>(Lxa/l;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa/f;->r0:Lxa/l;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 1

    .line 1
    new-instance p2, Lxa/f;

    .line 2
    .line 3
    iget-object v0, p0, Lxa/f;->r0:Lxa/l;

    .line 4
    .line 5
    invoke-direct {p2, v0, p1}, Lxa/f;-><init>(Lxa/l;Lin/c;)V

    .line 6
    .line 7
    .line 8
    return-object p2
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lxa/f;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxa/f;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxa/f;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxa/f;->r0:Lxa/l;

    .line 4
    .line 5
    iget-object v2, v1, Lxa/l;->h:Lt2/g1;

    .line 6
    .line 7
    iget-object v3, v1, Lxa/l;->f:Lt2/g1;

    .line 8
    .line 9
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 10
    .line 11
    iget v5, v0, Lxa/f;->q0:I

    .line 12
    .line 13
    sget-object v6, Len/r;->a:Len/r;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/4 v9, 0x1

    .line 18
    const-string v10, ""

    .line 19
    .line 20
    const/4 v11, 0x0

    .line 21
    if-eqz v5, :cond_3

    .line 22
    .line 23
    if-eq v5, v9, :cond_2

    .line 24
    .line 25
    if-eq v5, v8, :cond_1

    .line 26
    .line 27
    if-ne v5, v7, :cond_0

    .line 28
    .line 29
    iget v1, v0, Lxa/f;->p0:I

    .line 30
    .line 31
    iget v2, v0, Lxa/f;->o0:I

    .line 32
    .line 33
    iget v3, v0, Lxa/f;->n0:I

    .line 34
    .line 35
    iget v5, v0, Lxa/f;->m0:I

    .line 36
    .line 37
    iget v8, v0, Lxa/f;->l0:I

    .line 38
    .line 39
    iget-object v9, v0, Lxa/f;->j0:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v9, Lq9/c;

    .line 42
    .line 43
    iget-object v11, v0, Lxa/f;->i0:Ljava/util/Iterator;

    .line 44
    .line 45
    iget-object v13, v0, Lxa/f;->h0:Ljava/util/Collection;

    .line 46
    .line 47
    check-cast v13, Ljava/util/Collection;

    .line 48
    .line 49
    iget-object v14, v0, Lxa/f;->g0:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v14, Ljava/util/Collection;

    .line 52
    .line 53
    iget-object v15, v0, Lxa/f;->f0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 54
    .line 55
    iget-object v7, v0, Lxa/f;->e0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 58
    .line 59
    iget-object v12, v0, Lxa/f;->d0:Lxq/z;

    .line 60
    .line 61
    move/from16 v17, v1

    .line 62
    .line 63
    iget-object v1, v0, Lxa/f;->c0:Lxa/l;

    .line 64
    .line 65
    move-object/from16 v19, v1

    .line 66
    .line 67
    iget-object v1, v0, Lxa/f;->b0:Lz9/i0;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object/from16 v27, v12

    .line 73
    .line 74
    move v12, v2

    .line 75
    move-object v2, v7

    .line 76
    move-object v7, v15

    .line 77
    move-object v15, v13

    .line 78
    move/from16 v13, v17

    .line 79
    .line 80
    move-object/from16 v17, v10

    .line 81
    .line 82
    move-object/from16 v10, v27

    .line 83
    .line 84
    move-object/from16 v27, v6

    .line 85
    .line 86
    move v6, v3

    .line 87
    move v3, v8

    .line 88
    move-object/from16 v8, v19

    .line 89
    .line 90
    move-object/from16 v19, v1

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    goto/16 :goto_3

    .line 94
    .line 95
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 96
    .line 97
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 98
    .line 99
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_1
    iget v1, v0, Lxa/f;->p0:I

    .line 104
    .line 105
    iget v2, v0, Lxa/f;->o0:I

    .line 106
    .line 107
    iget v3, v0, Lxa/f;->n0:I

    .line 108
    .line 109
    iget v5, v0, Lxa/f;->m0:I

    .line 110
    .line 111
    iget v7, v0, Lxa/f;->l0:I

    .line 112
    .line 113
    iget-object v9, v0, Lxa/f;->k0:Lq9/c;

    .line 114
    .line 115
    iget-object v11, v0, Lxa/f;->j0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v11, Ljava/util/Collection;

    .line 118
    .line 119
    iget-object v12, v0, Lxa/f;->i0:Ljava/util/Iterator;

    .line 120
    .line 121
    iget-object v13, v0, Lxa/f;->h0:Ljava/util/Collection;

    .line 122
    .line 123
    check-cast v13, Ljava/util/Collection;

    .line 124
    .line 125
    iget-object v14, v0, Lxa/f;->g0:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v14, Lpq/m0;

    .line 128
    .line 129
    iget-object v15, v0, Lxa/f;->f0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 130
    .line 131
    iget-object v8, v0, Lxa/f;->e0:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v8, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 134
    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    iget-object v1, v0, Lxa/f;->d0:Lxq/z;

    .line 138
    .line 139
    move-object/from16 v18, v1

    .line 140
    .line 141
    iget-object v1, v0, Lxa/f;->c0:Lxa/l;

    .line 142
    .line 143
    move-object/from16 v20, v1

    .line 144
    .line 145
    iget-object v1, v0, Lxa/f;->b0:Lz9/i0;

    .line 146
    .line 147
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    move-object/from16 v27, v6

    .line 151
    .line 152
    move v6, v2

    .line 153
    move-object/from16 v2, v20

    .line 154
    .line 155
    move-object/from16 v20, v1

    .line 156
    .line 157
    move-object v1, v4

    .line 158
    move/from16 v4, v17

    .line 159
    .line 160
    move-object/from16 v17, v10

    .line 161
    .line 162
    move-object v10, v14

    .line 163
    move-object/from16 v14, v18

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_2
    iget v1, v0, Lxa/f;->m0:I

    .line 168
    .line 169
    iget v2, v0, Lxa/f;->l0:I

    .line 170
    .line 171
    iget-object v3, v0, Lxa/f;->e0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lpq/m0;

    .line 174
    .line 175
    iget-object v5, v0, Lxa/f;->d0:Lxq/z;

    .line 176
    .line 177
    iget-object v7, v0, Lxa/f;->c0:Lxa/l;

    .line 178
    .line 179
    iget-object v8, v0, Lxa/f;->b0:Lz9/i0;

    .line 180
    .line 181
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    move-object v14, v5

    .line 185
    move-object v9, v8

    .line 186
    move v5, v2

    .line 187
    move-object v8, v3

    .line 188
    move-object/from16 v2, p1

    .line 189
    .line 190
    move v3, v1

    .line 191
    move-object v1, v7

    .line 192
    const/4 v7, 0x0

    .line 193
    goto/16 :goto_1

    .line 194
    .line 195
    :cond_3
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-instance v8, Ljava/lang/StringBuilder;

    .line 207
    .line 208
    const-string v12, "fetchMessages "

    .line 209
    .line 210
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v5, ", last item loaded "

    .line 217
    .line 218
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    const-string v7, "@@fetchMessages"

    .line 229
    .line 230
    invoke-static {v5, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    check-cast v2, Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    if-eqz v2, :cond_5

    .line 244
    .line 245
    :cond_4
    move-object/from16 v27, v6

    .line 246
    .line 247
    goto/16 :goto_a

    .line 248
    .line 249
    :cond_5
    iget-object v2, v1, Lxa/l;->k:Lpq/b1;

    .line 250
    .line 251
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    const/4 v7, 0x0

    .line 257
    invoke-virtual {v2, v7, v5}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    iget-object v8, v1, Lxa/l;->v:Lz9/i0;

    .line 261
    .line 262
    if-eqz v8, :cond_4

    .line 263
    .line 264
    new-instance v2, Lw9/b;

    .line 265
    .line 266
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Ljava/lang/String;

    .line 271
    .line 272
    if-nez v3, :cond_6

    .line 273
    .line 274
    move-object v3, v10

    .line 275
    :cond_6
    const/16 v5, 0x10

    .line 276
    .line 277
    invoke-direct {v2, v3, v5}, Lw9/b;-><init>(Ljava/lang/String;I)V

    .line 278
    .line 279
    .line 280
    invoke-static {v2}, Lcf/n;->M(Landroid/os/Parcelable;)Lxq/y;

    .line 281
    .line 282
    .line 283
    move-result-object v14

    .line 284
    iget-object v3, v1, Lxa/l;->r:Lpq/b1;

    .line 285
    .line 286
    iget-object v13, v1, Lxa/l;->e:Lcl/c;

    .line 287
    .line 288
    invoke-virtual {v8}, Lz9/i0;->b()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    invoke-virtual {v8}, Lz9/i0;->a()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    const-string v12, " "

    .line 297
    .line 298
    invoke-static {v2, v12, v5}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v15

    .line 302
    iput-object v8, v0, Lxa/f;->b0:Lz9/i0;

    .line 303
    .line 304
    iput-object v1, v0, Lxa/f;->c0:Lxa/l;

    .line 305
    .line 306
    iput-object v14, v0, Lxa/f;->d0:Lxq/z;

    .line 307
    .line 308
    iput-object v3, v0, Lxa/f;->e0:Ljava/lang/Object;

    .line 309
    .line 310
    iput v11, v0, Lxa/f;->l0:I

    .line 311
    .line 312
    iput v11, v0, Lxa/f;->m0:I

    .line 313
    .line 314
    iput v9, v0, Lxa/f;->q0:I

    .line 315
    .line 316
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v12, Lea/a;

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    move-object/from16 v16, v7

    .line 324
    .line 325
    invoke-direct/range {v12 .. v17}, Lea/a;-><init>(Lcl/c;Lxq/y;Ljava/lang/String;Lin/c;I)V

    .line 326
    .line 327
    .line 328
    invoke-static {v12, v0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-ne v2, v4, :cond_7

    .line 333
    .line 334
    :goto_0
    move-object v1, v4

    .line 335
    goto/16 :goto_7

    .line 336
    .line 337
    :cond_7
    move-object v9, v8

    .line 338
    const/4 v5, 0x0

    .line 339
    move-object v8, v3

    .line 340
    const/4 v3, 0x0

    .line 341
    :goto_1
    check-cast v8, Lpq/b1;

    .line 342
    .line 343
    invoke-virtual {v8, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v1, Lxa/l;->r:Lpq/b1;

    .line 347
    .line 348
    iget-object v8, v1, Lxa/l;->k:Lpq/b1;

    .line 349
    .line 350
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 355
    .line 356
    instance-of v12, v2, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 357
    .line 358
    if-eqz v12, :cond_8

    .line 359
    .line 360
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v8, v7, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Lxa/l;->f()V

    .line 369
    .line 370
    .line 371
    return-object v6

    .line 372
    :cond_8
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 373
    .line 374
    if-eqz v2, :cond_13

    .line 375
    .line 376
    iget-object v2, v1, Lxa/l;->r:Lpq/b1;

    .line 377
    .line 378
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const-string v8, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.external.responses.ExternalGetChatMessagesResponse>"

    .line 383
    .line 384
    invoke-static {v2, v8}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    check-cast v2, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 388
    .line 389
    iget-object v8, v1, Lxa/l;->f:Lt2/g1;

    .line 390
    .line 391
    invoke-virtual {v8}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v8

    .line 395
    check-cast v8, Ljava/lang/CharSequence;

    .line 396
    .line 397
    const/16 v12, 0xa

    .line 398
    .line 399
    if-eqz v8, :cond_9

    .line 400
    .line 401
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 402
    .line 403
    .line 404
    move-result v8

    .line 405
    if-nez v8, :cond_a

    .line 406
    .line 407
    :cond_9
    move-object/from16 v27, v6

    .line 408
    .line 409
    move-object/from16 v17, v10

    .line 410
    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :cond_a
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v8

    .line 417
    check-cast v8, Lx9/d;

    .line 418
    .line 419
    invoke-virtual {v8}, Lx9/d;->a()Lx9/c;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-virtual {v8}, Lx9/c;->a()Ljava/util/List;

    .line 424
    .line 425
    .line 426
    move-result-object v8

    .line 427
    check-cast v8, Ljava/lang/Iterable;

    .line 428
    .line 429
    new-instance v13, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-static {v8, v12}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 432
    .line 433
    .line 434
    move-result v12

    .line 435
    invoke-direct {v13, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 436
    .line 437
    .line 438
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    move v7, v5

    .line 443
    move v5, v3

    .line 444
    move v3, v7

    .line 445
    move-object v7, v2

    .line 446
    move-object v11, v8

    .line 447
    move-object v15, v13

    .line 448
    const/4 v12, 0x0

    .line 449
    const/4 v13, 0x0

    .line 450
    move-object v8, v1

    .line 451
    move-object v1, v9

    .line 452
    const/4 v9, 0x0

    .line 453
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v17

    .line 457
    if-eqz v17, :cond_d

    .line 458
    .line 459
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v17

    .line 463
    check-cast v17, Lx9/a;

    .line 464
    .line 465
    new-instance v19, Lq9/c;

    .line 466
    .line 467
    invoke-virtual/range {v17 .. v17}, Lx9/a;->b()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v20

    .line 471
    invoke-virtual/range {v17 .. v17}, Lx9/a;->a()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v21

    .line 475
    invoke-virtual/range {v17 .. v17}, Lx9/a;->e()J

    .line 476
    .line 477
    .line 478
    move-result-wide v22

    .line 479
    invoke-virtual/range {v17 .. v17}, Lx9/a;->c()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v24

    .line 483
    if-nez v24, :cond_b

    .line 484
    .line 485
    move-object/from16 v24, v10

    .line 486
    .line 487
    :cond_b
    invoke-virtual/range {v17 .. v17}, Lx9/a;->d()I

    .line 488
    .line 489
    .line 490
    move-result v25

    .line 491
    sget-object v17, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 492
    .line 493
    invoke-virtual/range {v17 .. v17}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 494
    .line 495
    .line 496
    move-result-object v17

    .line 497
    move-object/from16 v27, v6

    .line 498
    .line 499
    invoke-virtual/range {v17 .. v17}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    iget-object v6, v6, Lu9/a;->C:Ljava/lang/String;

    .line 504
    .line 505
    move-object/from16 v26, v6

    .line 506
    .line 507
    invoke-direct/range {v19 .. v26}, Lq9/c;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    .line 508
    .line 509
    .line 510
    move-object/from16 v17, v10

    .line 511
    .line 512
    move-object/from16 v6, v19

    .line 513
    .line 514
    iget-object v10, v8, Lxa/l;->d:Lng/j;

    .line 515
    .line 516
    iput-object v1, v0, Lxa/f;->b0:Lz9/i0;

    .line 517
    .line 518
    iput-object v8, v0, Lxa/f;->c0:Lxa/l;

    .line 519
    .line 520
    iput-object v14, v0, Lxa/f;->d0:Lxq/z;

    .line 521
    .line 522
    iput-object v2, v0, Lxa/f;->e0:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v7, v0, Lxa/f;->f0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 525
    .line 526
    iput-object v15, v0, Lxa/f;->g0:Ljava/lang/Object;

    .line 527
    .line 528
    move-object/from16 v19, v1

    .line 529
    .line 530
    move-object v1, v15

    .line 531
    check-cast v1, Ljava/util/Collection;

    .line 532
    .line 533
    iput-object v1, v0, Lxa/f;->h0:Ljava/util/Collection;

    .line 534
    .line 535
    iput-object v11, v0, Lxa/f;->i0:Ljava/util/Iterator;

    .line 536
    .line 537
    iput-object v6, v0, Lxa/f;->j0:Ljava/lang/Object;

    .line 538
    .line 539
    iput v3, v0, Lxa/f;->l0:I

    .line 540
    .line 541
    iput v5, v0, Lxa/f;->m0:I

    .line 542
    .line 543
    iput v9, v0, Lxa/f;->n0:I

    .line 544
    .line 545
    iput v12, v0, Lxa/f;->o0:I

    .line 546
    .line 547
    iput v13, v0, Lxa/f;->p0:I

    .line 548
    .line 549
    const/4 v1, 0x3

    .line 550
    iput v1, v0, Lxa/f;->q0:I

    .line 551
    .line 552
    invoke-virtual {v10, v6, v0}, Lng/j;->s(Lq9/c;Lkn/i;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v10

    .line 556
    if-ne v10, v4, :cond_c

    .line 557
    .line 558
    goto/16 :goto_0

    .line 559
    .line 560
    :cond_c
    move v10, v9

    .line 561
    move-object v9, v6

    .line 562
    move v6, v10

    .line 563
    move-object v10, v14

    .line 564
    move-object v14, v15

    .line 565
    :goto_3
    invoke-interface {v14, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move v9, v6

    .line 569
    move-object v14, v10

    .line 570
    move-object/from16 v10, v17

    .line 571
    .line 572
    move-object/from16 v1, v19

    .line 573
    .line 574
    move-object/from16 v6, v27

    .line 575
    .line 576
    goto :goto_2

    .line 577
    :cond_d
    move-object/from16 v27, v6

    .line 578
    .line 579
    check-cast v15, Ljava/util/List;

    .line 580
    .line 581
    iget-object v6, v8, Lxa/l;->i:Lpq/b1;

    .line 582
    .line 583
    :cond_e
    invoke-virtual {v6}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    move-object v2, v1

    .line 588
    check-cast v2, Ljava/util/List;

    .line 589
    .line 590
    check-cast v2, Ljava/util/Collection;

    .line 591
    .line 592
    move-object v3, v15

    .line 593
    check-cast v3, Ljava/lang/Iterable;

    .line 594
    .line 595
    invoke-static {v3}, Lfn/q;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    check-cast v3, Ljava/lang/Iterable;

    .line 600
    .line 601
    invoke-static {v2, v3}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    invoke-virtual {v6, v1, v2}, Lpq/b1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v1

    .line 609
    if-eqz v1, :cond_e

    .line 610
    .line 611
    goto/16 :goto_9

    .line 612
    .line 613
    :goto_4
    iget-object v6, v1, Lxa/l;->i:Lpq/b1;

    .line 614
    .line 615
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v7

    .line 619
    check-cast v7, Lx9/d;

    .line 620
    .line 621
    invoke-virtual {v7}, Lx9/d;->a()Lx9/c;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    invoke-virtual {v7}, Lx9/c;->a()Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    check-cast v7, Ljava/lang/Iterable;

    .line 630
    .line 631
    new-instance v8, Ljava/util/ArrayList;

    .line 632
    .line 633
    invoke-static {v7, v12}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    move-object v15, v2

    .line 645
    move-object v10, v6

    .line 646
    move-object v12, v7

    .line 647
    move-object v11, v8

    .line 648
    const/4 v6, 0x0

    .line 649
    move-object v2, v1

    .line 650
    move-object v8, v15

    .line 651
    move v7, v5

    .line 652
    move-object v1, v9

    .line 653
    const/4 v9, 0x0

    .line 654
    move v5, v3

    .line 655
    const/4 v3, 0x0

    .line 656
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 657
    .line 658
    .line 659
    move-result v13

    .line 660
    if-eqz v13, :cond_11

    .line 661
    .line 662
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v13

    .line 666
    check-cast v13, Lx9/a;

    .line 667
    .line 668
    new-instance v28, Lq9/c;

    .line 669
    .line 670
    invoke-virtual {v13}, Lx9/a;->b()Ljava/lang/String;

    .line 671
    .line 672
    .line 673
    move-result-object v29

    .line 674
    invoke-virtual {v13}, Lx9/a;->a()Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v30

    .line 678
    invoke-virtual {v13}, Lx9/a;->e()J

    .line 679
    .line 680
    .line 681
    move-result-wide v31

    .line 682
    invoke-virtual {v13}, Lx9/a;->c()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v18

    .line 686
    if-nez v18, :cond_f

    .line 687
    .line 688
    move-object/from16 v33, v17

    .line 689
    .line 690
    goto :goto_6

    .line 691
    :cond_f
    move-object/from16 v33, v18

    .line 692
    .line 693
    :goto_6
    invoke-virtual {v13}, Lx9/a;->d()I

    .line 694
    .line 695
    .line 696
    move-result v34

    .line 697
    sget-object v13, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 698
    .line 699
    invoke-virtual {v13}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 700
    .line 701
    .line 702
    move-result-object v13

    .line 703
    invoke-virtual {v13}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 704
    .line 705
    .line 706
    move-result-object v13

    .line 707
    iget-object v13, v13, Lu9/a;->C:Ljava/lang/String;

    .line 708
    .line 709
    move-object/from16 v35, v13

    .line 710
    .line 711
    invoke-direct/range {v28 .. v35}, Lq9/c;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    .line 712
    .line 713
    .line 714
    move-object/from16 v18, v4

    .line 715
    .line 716
    move-object/from16 v13, v28

    .line 717
    .line 718
    iget-object v4, v2, Lxa/l;->d:Lng/j;

    .line 719
    .line 720
    iput-object v1, v0, Lxa/f;->b0:Lz9/i0;

    .line 721
    .line 722
    iput-object v2, v0, Lxa/f;->c0:Lxa/l;

    .line 723
    .line 724
    iput-object v14, v0, Lxa/f;->d0:Lxq/z;

    .line 725
    .line 726
    iput-object v8, v0, Lxa/f;->e0:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v15, v0, Lxa/f;->f0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 729
    .line 730
    iput-object v10, v0, Lxa/f;->g0:Ljava/lang/Object;

    .line 731
    .line 732
    move-object/from16 v20, v1

    .line 733
    .line 734
    move-object v1, v11

    .line 735
    check-cast v1, Ljava/util/Collection;

    .line 736
    .line 737
    iput-object v1, v0, Lxa/f;->h0:Ljava/util/Collection;

    .line 738
    .line 739
    iput-object v12, v0, Lxa/f;->i0:Ljava/util/Iterator;

    .line 740
    .line 741
    iput-object v11, v0, Lxa/f;->j0:Ljava/lang/Object;

    .line 742
    .line 743
    iput-object v13, v0, Lxa/f;->k0:Lq9/c;

    .line 744
    .line 745
    iput v7, v0, Lxa/f;->l0:I

    .line 746
    .line 747
    iput v5, v0, Lxa/f;->m0:I

    .line 748
    .line 749
    iput v3, v0, Lxa/f;->n0:I

    .line 750
    .line 751
    iput v6, v0, Lxa/f;->o0:I

    .line 752
    .line 753
    iput v9, v0, Lxa/f;->p0:I

    .line 754
    .line 755
    const/4 v1, 0x2

    .line 756
    iput v1, v0, Lxa/f;->q0:I

    .line 757
    .line 758
    invoke-virtual {v4, v13, v0}, Lng/j;->s(Lq9/c;Lkn/i;)Ljava/lang/Object;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    move-object/from16 v1, v18

    .line 763
    .line 764
    if-ne v4, v1, :cond_10

    .line 765
    .line 766
    :goto_7
    return-object v1

    .line 767
    :cond_10
    move v4, v9

    .line 768
    move-object v9, v13

    .line 769
    move-object v13, v11

    .line 770
    :goto_8
    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move v9, v4

    .line 774
    move-object v11, v13

    .line 775
    move-object v4, v1

    .line 776
    move-object/from16 v1, v20

    .line 777
    .line 778
    goto :goto_5

    .line 779
    :cond_11
    check-cast v11, Ljava/util/List;

    .line 780
    .line 781
    check-cast v11, Ljava/lang/Iterable;

    .line 782
    .line 783
    invoke-static {v11}, Lfn/q;->Z(Ljava/lang/Iterable;)Ljava/util/List;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v10, Lpq/b1;

    .line 788
    .line 789
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 790
    .line 791
    .line 792
    const/4 v7, 0x0

    .line 793
    invoke-virtual {v10, v7, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-object v8, v2

    .line 797
    move-object v7, v15

    .line 798
    :goto_9
    iget-object v1, v8, Lxa/l;->h:Lt2/g1;

    .line 799
    .line 800
    invoke-virtual {v7}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Lx9/d;

    .line 805
    .line 806
    invoke-virtual {v2}, Lx9/d;->a()Lx9/c;

    .line 807
    .line 808
    .line 809
    move-result-object v2

    .line 810
    invoke-virtual {v2}, Lx9/c;->c()Z

    .line 811
    .line 812
    .line 813
    move-result v2

    .line 814
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 815
    .line 816
    .line 817
    move-result-object v2

    .line 818
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 819
    .line 820
    .line 821
    iget-object v1, v8, Lxa/l;->h:Lt2/g1;

    .line 822
    .line 823
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    check-cast v1, Ljava/lang/Boolean;

    .line 828
    .line 829
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 830
    .line 831
    .line 832
    move-result v1

    .line 833
    if-nez v1, :cond_12

    .line 834
    .line 835
    iget-object v1, v8, Lxa/l;->f:Lt2/g1;

    .line 836
    .line 837
    invoke-virtual {v7}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    check-cast v2, Lx9/d;

    .line 842
    .line 843
    invoke-virtual {v2}, Lx9/d;->a()Lx9/c;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    invoke-virtual {v2}, Lx9/c;->b()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 852
    .line 853
    .line 854
    :cond_12
    iget-object v1, v8, Lxa/l;->k:Lpq/b1;

    .line 855
    .line 856
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 857
    .line 858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 859
    .line 860
    .line 861
    const/4 v7, 0x0

    .line 862
    invoke-virtual {v1, v7, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    invoke-virtual {v8}, Lxa/l;->f()V

    .line 866
    .line 867
    .line 868
    return-object v27

    .line 869
    :cond_13
    move-object/from16 v27, v6

    .line 870
    .line 871
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 872
    .line 873
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v8, v7, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 877
    .line 878
    .line 879
    invoke-virtual {v1}, Lxa/l;->f()V

    .line 880
    .line 881
    .line 882
    :goto_a
    return-object v27
.end method
