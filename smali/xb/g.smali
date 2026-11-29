.class public final Lxb/g;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lz9/l;

.field public c0:Lxb/i;

.field public d0:Lxa/c;

.field public e0:Lxq/z;

.field public f0:Lxq/y;

.field public g0:Lcom/ahd/jaib/data/network/Resource$Success;

.field public h0:Lpq/b1;

.field public i0:Lz9/k;

.field public j0:Lz9/k;

.field public k0:I

.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public final synthetic p0:Lxb/i;

.field public final synthetic q0:Lxa/c;


# direct methods
.method public constructor <init>(Lxb/i;Lxa/c;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxb/g;->p0:Lxb/i;

    .line 2
    .line 3
    iput-object p2, p0, Lxb/g;->q0:Lxa/c;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    new-instance p2, Lxb/g;

    .line 2
    .line 3
    iget-object v0, p0, Lxb/g;->p0:Lxb/i;

    .line 4
    .line 5
    iget-object v1, p0, Lxb/g;->q0:Lxa/c;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lxb/g;-><init>(Lxb/i;Lxa/c;Lin/c;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p2, p1}, Lxb/g;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxb/g;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxb/g;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lxb/g;->o0:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Len/r;->a:Len/r;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v2, :cond_3

    .line 15
    .line 16
    if-eq v2, v5, :cond_2

    .line 17
    .line 18
    if-eq v2, v4, :cond_1

    .line 19
    .line 20
    if-ne v2, v3, :cond_0

    .line 21
    .line 22
    iget-object v1, v0, Lxb/g;->h0:Lpq/b1;

    .line 23
    .line 24
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 25
    .line 26
    iget-object v1, v0, Lxb/g;->d0:Lxa/c;

    .line 27
    .line 28
    check-cast v1, Lz9/l;

    .line 29
    .line 30
    iget-object v1, v0, Lxb/g;->c0:Lxb/i;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget v7, v0, Lxb/g;->n0:I

    .line 46
    .line 47
    iget v2, v0, Lxb/g;->m0:I

    .line 48
    .line 49
    iget v4, v0, Lxb/g;->l0:I

    .line 50
    .line 51
    iget v5, v0, Lxb/g;->k0:I

    .line 52
    .line 53
    iget-object v9, v0, Lxb/g;->j0:Lz9/k;

    .line 54
    .line 55
    iget-object v10, v0, Lxb/g;->i0:Lz9/k;

    .line 56
    .line 57
    iget-object v11, v0, Lxb/g;->h0:Lpq/b1;

    .line 58
    .line 59
    check-cast v11, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 60
    .line 61
    iget-object v11, v0, Lxb/g;->g0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 62
    .line 63
    iget-object v12, v0, Lxb/g;->e0:Lxq/z;

    .line 64
    .line 65
    iget-object v13, v0, Lxb/g;->d0:Lxa/c;

    .line 66
    .line 67
    check-cast v13, Lz9/l;

    .line 68
    .line 69
    iget-object v13, v0, Lxb/g;->c0:Lxb/i;

    .line 70
    .line 71
    iget-object v14, v0, Lxb/g;->b0:Lz9/l;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move/from16 v16, v7

    .line 77
    .line 78
    move v7, v2

    .line 79
    move/from16 v2, v16

    .line 80
    .line 81
    move-object/from16 v16, v13

    .line 82
    .line 83
    move-object v13, v12

    .line 84
    move-object/from16 v12, v16

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_2
    iget v2, v0, Lxb/g;->l0:I

    .line 89
    .line 90
    iget v5, v0, Lxb/g;->k0:I

    .line 91
    .line 92
    iget-object v9, v0, Lxb/g;->h0:Lpq/b1;

    .line 93
    .line 94
    iget-object v10, v0, Lxb/g;->g0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 95
    .line 96
    check-cast v10, Lxq/z;

    .line 97
    .line 98
    iget-object v10, v0, Lxb/g;->f0:Lxq/y;

    .line 99
    .line 100
    iget-object v11, v0, Lxb/g;->e0:Lxq/z;

    .line 101
    .line 102
    check-cast v11, Lz9/l;

    .line 103
    .line 104
    iget-object v11, v0, Lxb/g;->d0:Lxa/c;

    .line 105
    .line 106
    iget-object v12, v0, Lxb/g;->c0:Lxb/i;

    .line 107
    .line 108
    iget-object v13, v0, Lxb/g;->b0:Lz9/l;

    .line 109
    .line 110
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object v14, v11

    .line 114
    move-object v11, v9

    .line 115
    move v9, v5

    .line 116
    move-object/from16 v5, p1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v12, v0, Lxb/g;->p0:Lxb/i;

    .line 123
    .line 124
    iget-object v2, v12, Lxb/i;->i:Lfa/a;

    .line 125
    .line 126
    iget-object v2, v2, Lfa/a;->Z:Lrs/a;

    .line 127
    .line 128
    invoke-virtual {v2}, Lrs/a;->q()Lz9/l;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-eqz v2, :cond_9

    .line 133
    .line 134
    new-instance v9, Ly9/o0;

    .line 135
    .line 136
    iget-object v10, v12, Lxb/i;->q:Lk9/j0;

    .line 137
    .line 138
    iget-object v11, v12, Lxb/i;->m:Lpq/b1;

    .line 139
    .line 140
    iget v10, v10, Lk9/j0;->X:I

    .line 141
    .line 142
    invoke-direct {v9, v10}, Ly9/o0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    const/4 v10, 0x7

    .line 146
    invoke-static {v9, v8, v8, v10}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    sget-object v10, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 151
    .line 152
    invoke-virtual {v11, v10}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v10, v12, Lxb/i;->i:Lfa/a;

    .line 156
    .line 157
    invoke-virtual {v2}, Lz9/l;->a()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    iput-object v2, v0, Lxb/g;->b0:Lz9/l;

    .line 162
    .line 163
    iput-object v12, v0, Lxb/g;->c0:Lxb/i;

    .line 164
    .line 165
    iget-object v14, v0, Lxb/g;->q0:Lxa/c;

    .line 166
    .line 167
    iput-object v14, v0, Lxb/g;->d0:Lxa/c;

    .line 168
    .line 169
    iput-object v8, v0, Lxb/g;->e0:Lxq/z;

    .line 170
    .line 171
    iput-object v9, v0, Lxb/g;->f0:Lxq/y;

    .line 172
    .line 173
    iput-object v8, v0, Lxb/g;->g0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 174
    .line 175
    iput-object v11, v0, Lxb/g;->h0:Lpq/b1;

    .line 176
    .line 177
    iput v7, v0, Lxb/g;->k0:I

    .line 178
    .line 179
    iput v7, v0, Lxb/g;->l0:I

    .line 180
    .line 181
    iput v5, v0, Lxb/g;->o0:I

    .line 182
    .line 183
    invoke-virtual {v10, v9, v13, v0}, La1/s2;->O0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-ne v5, v1, :cond_4

    .line 188
    .line 189
    goto/16 :goto_2

    .line 190
    .line 191
    :cond_4
    move-object v13, v2

    .line 192
    move-object v10, v9

    .line 193
    const/4 v2, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    :goto_0
    invoke-virtual {v11, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v14}, Lsn/a;->a()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    iget-object v5, v12, Lxb/i;->m:Lpq/b1;

    .line 202
    .line 203
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v11

    .line 207
    check-cast v11, Lcom/ahd/jaib/data/network/Resource;

    .line 208
    .line 209
    instance-of v14, v11, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 210
    .line 211
    if-eqz v14, :cond_5

    .line 212
    .line 213
    const-string v1, "failed because of network failure"

    .line 214
    .line 215
    const-string v2, "@@refreshing accounts"

    .line 216
    .line 217
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    const-string v2, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Failure"

    .line 225
    .line 226
    invoke-static {v1, v2}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    check-cast v1, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 230
    .line 231
    new-instance v2, Lle/c;

    .line 232
    .line 233
    const/16 v3, 0x18

    .line 234
    .line 235
    invoke-direct {v2, v3}, Lle/c;-><init>(I)V

    .line 236
    .line 237
    .line 238
    new-instance v3, Lla/p;

    .line 239
    .line 240
    const/16 v4, 0x13

    .line 241
    .line 242
    invoke-direct {v3, v4}, Lla/p;-><init>(I)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v2, v3}, Lcf/n;->y(Lcom/ahd/jaib/data/network/Resource$Failure;Lsn/a;Lsn/n;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v12}, Lxb/i;->n()V

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    :cond_5
    instance-of v11, v11, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 253
    .line 254
    if-eqz v11, :cond_9

    .line 255
    .line 256
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string v11, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.responses.ApiResponse>"

    .line 261
    .line 262
    invoke-static {v5, v11}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    move-object v11, v5

    .line 266
    check-cast v11, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 267
    .line 268
    invoke-virtual {v11}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    check-cast v5, Lz9/i;

    .line 273
    .line 274
    const-class v14, Lz9/k;

    .line 275
    .line 276
    const/4 v15, 0x6

    .line 277
    invoke-static {v5, v14, v15}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Lz9/k;

    .line 282
    .line 283
    if-eqz v5, :cond_8

    .line 284
    .line 285
    iget-object v14, v12, Lxb/i;->j:Lrs/a;

    .line 286
    .line 287
    invoke-virtual {v5}, Lz9/k;->c()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v15

    .line 291
    iput-object v13, v0, Lxb/g;->b0:Lz9/l;

    .line 292
    .line 293
    iput-object v12, v0, Lxb/g;->c0:Lxb/i;

    .line 294
    .line 295
    iput-object v8, v0, Lxb/g;->d0:Lxa/c;

    .line 296
    .line 297
    iput-object v10, v0, Lxb/g;->e0:Lxq/z;

    .line 298
    .line 299
    iput-object v8, v0, Lxb/g;->f0:Lxq/y;

    .line 300
    .line 301
    iput-object v11, v0, Lxb/g;->g0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 302
    .line 303
    iput-object v8, v0, Lxb/g;->h0:Lpq/b1;

    .line 304
    .line 305
    iput-object v5, v0, Lxb/g;->i0:Lz9/k;

    .line 306
    .line 307
    iput-object v5, v0, Lxb/g;->j0:Lz9/k;

    .line 308
    .line 309
    iput v9, v0, Lxb/g;->k0:I

    .line 310
    .line 311
    iput v2, v0, Lxb/g;->l0:I

    .line 312
    .line 313
    iput v7, v0, Lxb/g;->m0:I

    .line 314
    .line 315
    iput v7, v0, Lxb/g;->n0:I

    .line 316
    .line 317
    iput v4, v0, Lxb/g;->o0:I

    .line 318
    .line 319
    invoke-virtual {v14, v15}, Lrs/a;->U(Ljava/util/List;)V

    .line 320
    .line 321
    .line 322
    if-ne v6, v1, :cond_6

    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_6
    move v4, v2

    .line 326
    move-object v14, v13

    .line 327
    const/4 v2, 0x0

    .line 328
    move-object v13, v10

    .line 329
    move-object v10, v5

    .line 330
    move v5, v9

    .line 331
    move-object v9, v10

    .line 332
    :goto_1
    iget-object v15, v12, Lxb/i;->o:Lpq/b1;

    .line 333
    .line 334
    iget-object v3, v12, Lxb/i;->j:Lrs/a;

    .line 335
    .line 336
    invoke-virtual {v9}, Lz9/k;->c()Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    invoke-virtual {v15, v9}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3}, Lrs/a;->q()Lz9/l;

    .line 344
    .line 345
    .line 346
    move-result-object v9

    .line 347
    if-eqz v9, :cond_8

    .line 348
    .line 349
    invoke-virtual {v3}, Lrs/a;->B()Lv9/t0;

    .line 350
    .line 351
    .line 352
    move-result-object v15

    .line 353
    if-eqz v15, :cond_8

    .line 354
    .line 355
    invoke-virtual {v9}, Lz9/l;->l()Lv9/t0;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    invoke-virtual {v9}, Lv9/t0;->c()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    invoke-virtual {v15, v9}, Lv9/t0;->k(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iput-object v14, v0, Lxb/g;->b0:Lz9/l;

    .line 367
    .line 368
    iput-object v12, v0, Lxb/g;->c0:Lxb/i;

    .line 369
    .line 370
    iput-object v8, v0, Lxb/g;->d0:Lxa/c;

    .line 371
    .line 372
    iput-object v13, v0, Lxb/g;->e0:Lxq/z;

    .line 373
    .line 374
    iput-object v8, v0, Lxb/g;->f0:Lxq/y;

    .line 375
    .line 376
    iput-object v11, v0, Lxb/g;->g0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 377
    .line 378
    iput-object v8, v0, Lxb/g;->h0:Lpq/b1;

    .line 379
    .line 380
    iput-object v10, v0, Lxb/g;->i0:Lz9/k;

    .line 381
    .line 382
    iput-object v8, v0, Lxb/g;->j0:Lz9/k;

    .line 383
    .line 384
    iput v5, v0, Lxb/g;->k0:I

    .line 385
    .line 386
    iput v4, v0, Lxb/g;->l0:I

    .line 387
    .line 388
    iput v7, v0, Lxb/g;->m0:I

    .line 389
    .line 390
    iput v2, v0, Lxb/g;->n0:I

    .line 391
    .line 392
    const/4 v2, 0x3

    .line 393
    iput v2, v0, Lxb/g;->o0:I

    .line 394
    .line 395
    invoke-virtual {v3, v15}, Lrs/a;->W(Lv9/t0;)V

    .line 396
    .line 397
    .line 398
    if-ne v6, v1, :cond_7

    .line 399
    .line 400
    :goto_2
    return-object v1

    .line 401
    :cond_7
    move-object v1, v12

    .line 402
    :goto_3
    move-object v12, v1

    .line 403
    :cond_8
    invoke-virtual {v12}, Lxb/i;->n()V

    .line 404
    .line 405
    .line 406
    :cond_9
    return-object v6
.end method
