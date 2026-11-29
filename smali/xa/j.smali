.class public final Lxa/j;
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

.field public g0:Lq9/c;

.field public h0:I

.field public i0:I

.field public j0:I

.field public final synthetic k0:Lxa/l;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lxa/l;Ljava/lang/String;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxa/j;->k0:Lxa/l;

    .line 2
    .line 3
    iput-object p2, p0, Lxa/j;->l0:Ljava/lang/String;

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
    new-instance p2, Lxa/j;

    .line 2
    .line 3
    iget-object v0, p0, Lxa/j;->k0:Lxa/l;

    .line 4
    .line 5
    iget-object v1, p0, Lxa/j;->l0:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p2, v0, v1, p1}, Lxa/j;-><init>(Lxa/l;Ljava/lang/String;Lin/c;)V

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
    invoke-virtual {p0, p2, p1}, Lxa/j;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxa/j;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxa/j;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lxa/j;->j0:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v9, 0x0

    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    if-eq v2, v4, :cond_1

    .line 13
    .line 14
    if-ne v2, v3, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, Lxa/j;->g0:Lq9/c;

    .line 17
    .line 18
    iget-object v2, v0, Lxa/j;->f0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 19
    .line 20
    iget-object v3, v0, Lxa/j;->e0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 23
    .line 24
    iget-object v3, v0, Lxa/j;->c0:Lxa/l;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_2

    .line 30
    .line 31
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    iget v2, v0, Lxa/j;->i0:I

    .line 40
    .line 41
    iget v5, v0, Lxa/j;->h0:I

    .line 42
    .line 43
    iget-object v6, v0, Lxa/j;->e0:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v6, Lpq/m0;

    .line 46
    .line 47
    iget-object v7, v0, Lxa/j;->d0:Lxq/z;

    .line 48
    .line 49
    iget-object v8, v0, Lxa/j;->c0:Lxa/l;

    .line 50
    .line 51
    iget-object v10, v0, Lxa/j;->b0:Lz9/i0;

    .line 52
    .line 53
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v13, v5

    .line 57
    move-object/from16 v5, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v0, Lxa/j;->k0:Lxa/l;

    .line 64
    .line 65
    iget-object v5, v2, Lxa/l;->m:Lpq/b1;

    .line 66
    .line 67
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v9, v6}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    iget-object v11, v2, Lxa/l;->v:Lz9/i0;

    .line 76
    .line 77
    if-eqz v11, :cond_9

    .line 78
    .line 79
    new-instance v5, Lw9/d;

    .line 80
    .line 81
    iget-object v6, v0, Lxa/j;->l0:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {v5, v6}, Lw9/d;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lcf/n;->M(Landroid/os/Parcelable;)Lxq/y;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    iget-object v12, v2, Lxa/l;->s:Lpq/b1;

    .line 91
    .line 92
    iget-object v6, v2, Lxa/l;->e:Lcl/c;

    .line 93
    .line 94
    invoke-virtual {v11}, Lz9/i0;->b()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v11}, Lz9/i0;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-string v10, " "

    .line 103
    .line 104
    invoke-static {v5, v10, v8}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    iput-object v11, v0, Lxa/j;->b0:Lz9/i0;

    .line 109
    .line 110
    iput-object v2, v0, Lxa/j;->c0:Lxa/l;

    .line 111
    .line 112
    iput-object v7, v0, Lxa/j;->d0:Lxq/z;

    .line 113
    .line 114
    iput-object v12, v0, Lxa/j;->e0:Ljava/lang/Object;

    .line 115
    .line 116
    const/4 v13, 0x0

    .line 117
    iput v13, v0, Lxa/j;->h0:I

    .line 118
    .line 119
    iput v13, v0, Lxa/j;->i0:I

    .line 120
    .line 121
    iput v4, v0, Lxa/j;->j0:I

    .line 122
    .line 123
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v5, Lea/a;

    .line 127
    .line 128
    const/4 v10, 0x3

    .line 129
    invoke-direct/range {v5 .. v10}, Lea/a;-><init>(Lcl/c;Lxq/y;Ljava/lang/String;Lin/c;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-ne v5, v1, :cond_3

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_3
    move-object v8, v2

    .line 141
    move-object v10, v11

    .line 142
    move-object v6, v12

    .line 143
    const/4 v2, 0x0

    .line 144
    :goto_0
    check-cast v6, Lpq/b1;

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v5, v8, Lxa/l;->s:Lpq/b1;

    .line 150
    .line 151
    iget-object v6, v8, Lxa/l;->m:Lpq/b1;

    .line 152
    .line 153
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    check-cast v5, Lcom/ahd/jaib/data/network/Resource;

    .line 158
    .line 159
    instance-of v11, v5, Lcom/ahd/jaib/data/network/Resource$Failure;

    .line 160
    .line 161
    if-eqz v11, :cond_4

    .line 162
    .line 163
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v9, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    invoke-virtual {v8}, Lxa/l;->f()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_4
    instance-of v5, v5, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 177
    .line 178
    if-eqz v5, :cond_8

    .line 179
    .line 180
    iget-object v5, v8, Lxa/l;->s:Lpq/b1;

    .line 181
    .line 182
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    const-string v6, "null cannot be cast to non-null type com.ahd.jaib.data.network.Resource.Success<com.ahd.jaib.data.models.api.external.responses.ExternalChatMessageResponse>"

    .line 187
    .line 188
    invoke-static {v5, v6}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    check-cast v5, Lcom/ahd/jaib/data/network/Resource$Success;

    .line 192
    .line 193
    new-instance v14, Lq9/c;

    .line 194
    .line 195
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lx9/b;

    .line 200
    .line 201
    invoke-virtual {v6}, Lx9/b;->a()Lx9/a;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    invoke-virtual {v6}, Lx9/a;->b()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Lx9/b;

    .line 214
    .line 215
    invoke-virtual {v6}, Lx9/b;->a()Lx9/a;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    invoke-virtual {v6}, Lx9/a;->a()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v16

    .line 223
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Lx9/b;

    .line 228
    .line 229
    invoke-virtual {v6}, Lx9/b;->a()Lx9/a;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-virtual {v6}, Lx9/a;->e()J

    .line 234
    .line 235
    .line 236
    move-result-wide v17

    .line 237
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    check-cast v6, Lx9/b;

    .line 242
    .line 243
    invoke-virtual {v6}, Lx9/b;->a()Lx9/a;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    invoke-virtual {v6}, Lx9/a;->c()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    if-nez v6, :cond_5

    .line 252
    .line 253
    const-string v6, ""

    .line 254
    .line 255
    :cond_5
    move-object/from16 v19, v6

    .line 256
    .line 257
    invoke-virtual {v5}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Lx9/b;

    .line 262
    .line 263
    invoke-virtual {v6}, Lx9/b;->a()Lx9/a;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-virtual {v6}, Lx9/a;->d()I

    .line 268
    .line 269
    .line 270
    move-result v20

    .line 271
    sget-object v6, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 272
    .line 273
    invoke-virtual {v6}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v6}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    iget-object v6, v6, Lu9/a;->C:Ljava/lang/String;

    .line 282
    .line 283
    move-object/from16 v21, v6

    .line 284
    .line 285
    invoke-direct/range {v14 .. v21}, Lq9/c;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;)V

    .line 286
    .line 287
    .line 288
    iget-object v6, v8, Lxa/l;->d:Lng/j;

    .line 289
    .line 290
    iput-object v10, v0, Lxa/j;->b0:Lz9/i0;

    .line 291
    .line 292
    iput-object v8, v0, Lxa/j;->c0:Lxa/l;

    .line 293
    .line 294
    iput-object v7, v0, Lxa/j;->d0:Lxq/z;

    .line 295
    .line 296
    iput-object v5, v0, Lxa/j;->e0:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v5, v0, Lxa/j;->f0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 299
    .line 300
    iput-object v14, v0, Lxa/j;->g0:Lq9/c;

    .line 301
    .line 302
    iput v13, v0, Lxa/j;->h0:I

    .line 303
    .line 304
    iput v2, v0, Lxa/j;->i0:I

    .line 305
    .line 306
    iput v3, v0, Lxa/j;->j0:I

    .line 307
    .line 308
    invoke-virtual {v6, v14, v0}, Lng/j;->s(Lq9/c;Lkn/i;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-ne v2, v1, :cond_6

    .line 313
    .line 314
    :goto_1
    return-object v1

    .line 315
    :cond_6
    move-object v2, v5

    .line 316
    move-object v3, v8

    .line 317
    move-object v1, v14

    .line 318
    :goto_2
    iget-object v5, v3, Lxa/l;->i:Lpq/b1;

    .line 319
    .line 320
    invoke-virtual {v5}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Ljava/util/List;

    .line 325
    .line 326
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-ne v5, v4, :cond_7

    .line 331
    .line 332
    iget-object v4, v3, Lxa/l;->g:Lt2/e1;

    .line 333
    .line 334
    iget-wide v5, v1, Lq9/c;->c:J

    .line 335
    .line 336
    invoke-virtual {v4, v5, v6}, Lt2/e1;->k(J)V

    .line 337
    .line 338
    .line 339
    :cond_7
    invoke-virtual {v2}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    check-cast v1, Lx9/b;

    .line 344
    .line 345
    invoke-virtual {v1}, Lx9/b;->a()Lx9/a;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    invoke-virtual {v1}, Lx9/a;->b()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const-string v2, "id"

    .line 354
    .line 355
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    invoke-static {v3}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    new-instance v4, Lxa/g;

    .line 363
    .line 364
    invoke-direct {v4, v3, v1, v9}, Lxa/g;-><init>(Lxa/l;Ljava/lang/String;Lin/c;)V

    .line 365
    .line 366
    .line 367
    const/4 v1, 0x3

    .line 368
    invoke-static {v2, v9, v9, v4, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3}, Lxa/l;->f()V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_8
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v6, v9, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8}, Lxa/l;->f()V

    .line 384
    .line 385
    .line 386
    :cond_9
    :goto_3
    sget-object v1, Len/r;->a:Len/r;

    .line 387
    .line 388
    return-object v1
.end method
