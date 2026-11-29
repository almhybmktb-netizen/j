.class public final Lh9/c;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Lpq/b1;

.field public c0:I

.field public final synthetic d0:Lh9/e;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/Integer;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:Ljava/lang/Integer;

.field public final synthetic l0:Z

.field public final synthetic m0:Ljava/lang/Integer;

.field public final synthetic n0:Laa/i;


# direct methods
.method public constructor <init>(Lh9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Laa/i;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh9/c;->d0:Lh9/e;

    .line 2
    .line 3
    iput-object p2, p0, Lh9/c;->e0:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lh9/c;->f0:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lh9/c;->g0:Ljava/lang/String;

    .line 8
    .line 9
    iput p5, p0, Lh9/c;->h0:I

    .line 10
    .line 11
    iput-object p6, p0, Lh9/c;->i0:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p7, p0, Lh9/c;->j0:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lh9/c;->k0:Ljava/lang/Integer;

    .line 16
    .line 17
    iput-boolean p9, p0, Lh9/c;->l0:Z

    .line 18
    .line 19
    iput-object p10, p0, Lh9/c;->m0:Ljava/lang/Integer;

    .line 20
    .line 21
    iput-object p11, p0, Lh9/c;->n0:Laa/i;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Lkn/i;-><init>(ILin/c;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 13

    .line 1
    new-instance v0, Lh9/c;

    .line 2
    .line 3
    iget-object v10, p0, Lh9/c;->m0:Ljava/lang/Integer;

    .line 4
    .line 5
    iget-object v11, p0, Lh9/c;->n0:Laa/i;

    .line 6
    .line 7
    iget-object v1, p0, Lh9/c;->d0:Lh9/e;

    .line 8
    .line 9
    iget-object v2, p0, Lh9/c;->e0:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lh9/c;->f0:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lh9/c;->g0:Ljava/lang/String;

    .line 14
    .line 15
    iget v5, p0, Lh9/c;->h0:I

    .line 16
    .line 17
    iget-object v6, p0, Lh9/c;->i0:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v7, p0, Lh9/c;->j0:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Lh9/c;->k0:Ljava/lang/Integer;

    .line 22
    .line 23
    iget-boolean v9, p0, Lh9/c;->l0:Z

    .line 24
    .line 25
    move-object v12, p1

    .line 26
    invoke-direct/range {v0 .. v12}, Lh9/c;-><init>(Lh9/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;Laa/i;Lin/c;)V

    .line 27
    .line 28
    .line 29
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Lh9/c;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh9/c;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh9/c;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lh9/c;->c0:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x4

    .line 12
    if-eqz v2, :cond_5

    .line 13
    .line 14
    if-eq v2, v6, :cond_4

    .line 15
    .line 16
    if-eq v2, v5, :cond_3

    .line 17
    .line 18
    if-eq v2, v4, :cond_2

    .line 19
    .line 20
    if-eq v2, v7, :cond_1

    .line 21
    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget-object v1, v0, Lh9/c;->b0:Lpq/b1;

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto/16 :goto_1

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    iget-object v1, v0, Lh9/c;->b0:Lpq/b1;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :cond_2
    iget-object v1, v0, Lh9/c;->b0:Lpq/b1;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    goto/16 :goto_2

    .line 58
    .line 59
    :cond_3
    iget-object v1, v0, Lh9/c;->b0:Lpq/b1;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object/from16 v2, p1

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_4
    iget-object v1, v0, Lh9/c;->b0:Lpq/b1;

    .line 69
    .line 70
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object/from16 v2, p1

    .line 74
    .line 75
    goto/16 :goto_4

    .line 76
    .line 77
    :cond_5
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, v0, Lh9/c;->d0:Lh9/e;

    .line 81
    .line 82
    iget-object v8, v2, Lh9/e;->e:Lpq/b1;

    .line 83
    .line 84
    sget-object v9, Lcom/ahd/jaib/data/network/Resource$Loading;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v8, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 90
    .line 91
    invoke-virtual {v8}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    iget-object v8, v8, Lu9/a;->d:Landroidx/lifecycle/j0;

    .line 100
    .line 101
    invoke-virtual {v8}, Landroidx/lifecycle/g0;->d()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/util/List;

    .line 106
    .line 107
    if-eqz v8, :cond_11

    .line 108
    .line 109
    check-cast v8, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    :cond_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v9

    .line 119
    const/4 v14, 0x0

    .line 120
    if-eqz v9, :cond_7

    .line 121
    .line 122
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    move-object v10, v9

    .line 127
    check-cast v10, Lv9/a;

    .line 128
    .line 129
    invoke-virtual {v10}, Lv9/a;->e()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    iget-object v11, v0, Lh9/c;->e0:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v10

    .line 139
    if-eqz v10, :cond_6

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    move-object v9, v14

    .line 143
    :goto_0
    check-cast v9, Lv9/a;

    .line 144
    .line 145
    if-eqz v9, :cond_11

    .line 146
    .line 147
    invoke-virtual {v9}, Lv9/a;->d()I

    .line 148
    .line 149
    .line 150
    move-result v18

    .line 151
    new-instance v15, Ly9/g0;

    .line 152
    .line 153
    const/16 v25, 0x400

    .line 154
    .line 155
    iget-object v8, v0, Lh9/c;->f0:Ljava/lang/String;

    .line 156
    .line 157
    iget-object v9, v0, Lh9/c;->g0:Ljava/lang/String;

    .line 158
    .line 159
    iget v10, v0, Lh9/c;->h0:I

    .line 160
    .line 161
    iget-object v11, v0, Lh9/c;->i0:Ljava/lang/Integer;

    .line 162
    .line 163
    iget-object v12, v0, Lh9/c;->j0:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v13, v0, Lh9/c;->k0:Ljava/lang/Integer;

    .line 166
    .line 167
    iget-boolean v6, v0, Lh9/c;->l0:Z

    .line 168
    .line 169
    iget-object v5, v0, Lh9/c;->m0:Ljava/lang/Integer;

    .line 170
    .line 171
    move-object/from16 v24, v5

    .line 172
    .line 173
    move/from16 v23, v6

    .line 174
    .line 175
    move-object/from16 v16, v8

    .line 176
    .line 177
    move-object/from16 v17, v9

    .line 178
    .line 179
    move/from16 v19, v10

    .line 180
    .line 181
    move-object/from16 v20, v11

    .line 182
    .line 183
    move-object/from16 v21, v12

    .line 184
    .line 185
    move-object/from16 v22, v13

    .line 186
    .line 187
    invoke-direct/range {v15 .. v25}, Ly9/g0;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/Integer;I)V

    .line 188
    .line 189
    .line 190
    const/4 v5, 0x7

    .line 191
    invoke-static {v15, v14, v14, v5}, Lcf/n;->N(Landroid/os/Parcelable;Lk9/l;Ljava/lang/String;I)Lxq/y;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    iget-object v6, v2, Lh9/e;->e:Lpq/b1;

    .line 196
    .line 197
    iget-object v8, v0, Lh9/c;->n0:Laa/i;

    .line 198
    .line 199
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    if-eq v8, v7, :cond_f

    .line 204
    .line 205
    if-eq v8, v5, :cond_d

    .line 206
    .line 207
    const/16 v5, 0x8

    .line 208
    .line 209
    if-eq v8, v5, :cond_b

    .line 210
    .line 211
    const/16 v5, 0x9

    .line 212
    .line 213
    if-eq v8, v5, :cond_9

    .line 214
    .line 215
    invoke-virtual {v2}, Lh9/e;->i()Lfa/a;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2}, Lh9/e;->l()Lz9/l;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lz9/l;->a()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    iput-object v6, v0, Lh9/c;->b0:Lpq/b1;

    .line 231
    .line 232
    iput v3, v0, Lh9/c;->c0:I

    .line 233
    .line 234
    invoke-virtual {v4, v12, v2, v0}, La1/s2;->S0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v1, :cond_8

    .line 239
    .line 240
    goto/16 :goto_5

    .line 241
    .line 242
    :cond_8
    move-object v1, v6

    .line 243
    :goto_1
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 244
    .line 245
    goto/16 :goto_7

    .line 246
    .line 247
    :cond_9
    invoke-virtual {v2}, Lh9/e;->i()Lfa/a;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    invoke-virtual {v2}, Lh9/e;->l()Lz9/l;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2}, Lz9/l;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    iput-object v6, v0, Lh9/c;->b0:Lpq/b1;

    .line 263
    .line 264
    iput v4, v0, Lh9/c;->c0:I

    .line 265
    .line 266
    invoke-virtual {v3, v12, v2, v0}, La1/s2;->N0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-ne v2, v1, :cond_a

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_a
    move-object v1, v6

    .line 274
    :goto_2
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 275
    .line 276
    goto :goto_7

    .line 277
    :cond_b
    invoke-virtual {v2}, Lh9/e;->i()Lfa/a;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v2}, Lh9/e;->l()Lz9/l;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lz9/l;->a()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    iput-object v6, v0, Lh9/c;->b0:Lpq/b1;

    .line 293
    .line 294
    const/4 v4, 0x2

    .line 295
    iput v4, v0, Lh9/c;->c0:I

    .line 296
    .line 297
    invoke-virtual {v3, v12, v2, v0}, La1/s2;->R0(Lxq/y;Ljava/lang/String;Lkn/i;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-ne v2, v1, :cond_c

    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_c
    move-object v1, v6

    .line 305
    :goto_3
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 306
    .line 307
    goto :goto_7

    .line 308
    :cond_d
    invoke-virtual {v2}, Lh9/e;->i()Lfa/a;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v2}, Lh9/e;->l()Lz9/l;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Lz9/l;->a()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    iput-object v6, v0, Lh9/c;->b0:Lpq/b1;

    .line 324
    .line 325
    const/4 v4, 0x1

    .line 326
    iput v4, v0, Lh9/c;->c0:I

    .line 327
    .line 328
    invoke-virtual {v3, v12, v2, v0}, La1/s2;->P0(Lxq/y;Ljava/lang/String;Lin/c;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    if-ne v2, v1, :cond_e

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :cond_e
    move-object v1, v6

    .line 336
    :goto_4
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :cond_f
    invoke-virtual {v2}, Lh9/e;->i()Lfa/a;

    .line 340
    .line 341
    .line 342
    move-result-object v11

    .line 343
    invoke-virtual {v2}, Lh9/e;->l()Lz9/l;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Lz9/l;->a()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    iput-object v6, v0, Lh9/c;->b0:Lpq/b1;

    .line 355
    .line 356
    iput v7, v0, Lh9/c;->c0:I

    .line 357
    .line 358
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    new-instance v10, Lh9/a;

    .line 362
    .line 363
    const/4 v15, 0x2

    .line 364
    invoke-direct/range {v10 .. v15}, Lh9/a;-><init>(La1/s2;Lxq/y;Ljava/lang/String;Lin/c;I)V

    .line 365
    .line 366
    .line 367
    invoke-static {v10, v0}, La1/j;->f(Lsn/k;Lin/c;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-ne v2, v1, :cond_10

    .line 372
    .line 373
    :goto_5
    return-object v1

    .line 374
    :cond_10
    move-object v1, v6

    .line 375
    :goto_6
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 376
    .line 377
    :goto_7
    invoke-virtual {v1, v2}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    :cond_11
    sget-object v1, Len/r;->a:Len/r;

    .line 381
    .line 382
    return-object v1
.end method
