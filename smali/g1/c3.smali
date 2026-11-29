.class public final Lg1/c3;
.super Lkn/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;

.field public b0:Lz3/p;

.field public c0:I

.field public synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Lmq/y;

.field public final synthetic f0:Lsn/o;

.field public final synthetic g0:Lsn/k;

.field public final synthetic h0:Lsn/k;

.field public final synthetic i0:Lsn/k;

.field public final synthetic j0:Lg1/x1;


# direct methods
.method public constructor <init>(Lmq/y;Lsn/o;Lsn/k;Lsn/k;Lsn/k;Lg1/x1;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/c3;->e0:Lmq/y;

    .line 2
    .line 3
    iput-object p2, p0, Lg1/c3;->f0:Lsn/o;

    .line 4
    .line 5
    iput-object p3, p0, Lg1/c3;->g0:Lsn/k;

    .line 6
    .line 7
    iput-object p4, p0, Lg1/c3;->h0:Lsn/k;

    .line 8
    .line 9
    iput-object p5, p0, Lg1/c3;->i0:Lsn/k;

    .line 10
    .line 11
    iput-object p6, p0, Lg1/c3;->j0:Lg1/x1;

    .line 12
    .line 13
    invoke-direct {p0, p7}, Lkn/h;-><init>(Lin/c;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 8

    .line 1
    new-instance v0, Lg1/c3;

    .line 2
    .line 3
    iget-object v5, p0, Lg1/c3;->i0:Lsn/k;

    .line 4
    .line 5
    iget-object v6, p0, Lg1/c3;->j0:Lg1/x1;

    .line 6
    .line 7
    iget-object v1, p0, Lg1/c3;->e0:Lmq/y;

    .line 8
    .line 9
    iget-object v2, p0, Lg1/c3;->f0:Lsn/o;

    .line 10
    .line 11
    iget-object v3, p0, Lg1/c3;->g0:Lsn/k;

    .line 12
    .line 13
    iget-object v4, p0, Lg1/c3;->h0:Lsn/k;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lg1/c3;-><init>(Lmq/y;Lsn/o;Lsn/k;Lsn/k;Lsn/k;Lg1/x1;Lin/c;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lz3/a0;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg1/c3;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg1/c3;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg1/c3;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lg1/c3;->c0:I

    .line 6
    .line 7
    const/4 v7, 0x2

    .line 8
    const/4 v8, 0x3

    .line 9
    iget-object v9, v0, Lg1/c3;->e0:Lmq/y;

    .line 10
    .line 11
    iget-object v10, v0, Lg1/c3;->h0:Lsn/k;

    .line 12
    .line 13
    sget-object v11, Lg1/l1;->a:Lg1/l1;

    .line 14
    .line 15
    iget-object v13, v0, Lg1/c3;->f0:Lsn/o;

    .line 16
    .line 17
    iget-object v12, v0, Lg1/c3;->i0:Lsn/k;

    .line 18
    .line 19
    sget-object v18, Len/r;->a:Len/r;

    .line 20
    .line 21
    iget-object v14, v0, Lg1/c3;->g0:Lsn/k;

    .line 22
    .line 23
    const/4 v15, 0x1

    .line 24
    move-object/from16 v16, v14

    .line 25
    .line 26
    iget-object v14, v0, Lg1/c3;->j0:Lg1/x1;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    packed-switch v2, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v1

    .line 40
    :pswitch_0
    iget-object v1, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lmq/d1;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object v12, v3

    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :pswitch_1
    iget-object v2, v0, Lg1/c3;->b0:Lz3/p;

    .line 51
    .line 52
    iget-object v6, v0, Lg1/c3;->a0:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v6, Lz3/p;

    .line 55
    .line 56
    iget-object v7, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Lmq/d1;

    .line 59
    .line 60
    iget-object v8, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Lz3/a0;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v15, v2

    .line 68
    move-object v2, v7

    .line 69
    move-object v7, v6

    .line 70
    move-object v6, v12

    .line 71
    move-object v12, v3

    .line 72
    move-object/from16 v3, p1

    .line 73
    .line 74
    move-object/from16 p1, v16

    .line 75
    .line 76
    goto/16 :goto_a

    .line 77
    .line 78
    :pswitch_2
    iget-object v1, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lz3/p;

    .line 81
    .line 82
    iget-object v2, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lmq/d1;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v12

    .line 90
    move-object v12, v3

    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    goto/16 :goto_9

    .line 94
    .line 95
    :pswitch_3
    iget-object v2, v0, Lg1/c3;->a0:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lmq/d1;

    .line 98
    .line 99
    iget-object v6, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v6, Lz3/p;

    .line 102
    .line 103
    iget-object v7, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v7, Lz3/a0;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object v8, v7

    .line 111
    move-object v4, v14

    .line 112
    move-object v7, v6

    .line 113
    move-object v6, v12

    .line 114
    move-object v14, v13

    .line 115
    move-object v13, v2

    .line 116
    move-object v12, v3

    .line 117
    move-object/from16 v2, p1

    .line 118
    .line 119
    move-object/from16 p1, v16

    .line 120
    .line 121
    goto/16 :goto_7

    .line 122
    .line 123
    :pswitch_4
    iget-object v1, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lmq/d1;

    .line 126
    .line 127
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    move-object v12, v3

    .line 131
    move-object v4, v14

    .line 132
    goto/16 :goto_4

    .line 133
    .line 134
    :pswitch_5
    iget-object v2, v0, Lg1/c3;->a0:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lmq/d1;

    .line 137
    .line 138
    iget-object v4, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v4, Lz3/p;

    .line 141
    .line 142
    iget-object v5, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v5, Lz3/a0;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    move-object v15, v4

    .line 150
    move-object v6, v12

    .line 151
    move-object v4, v14

    .line 152
    move-object v12, v3

    .line 153
    move-object v14, v13

    .line 154
    move-object/from16 v3, v16

    .line 155
    .line 156
    move-object/from16 v13, p1

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :pswitch_6
    iget-object v2, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lmq/d1;

    .line 163
    .line 164
    iget-object v4, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lz3/a0;

    .line 167
    .line 168
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object/from16 v7, p1

    .line 172
    .line 173
    move-object v5, v4

    .line 174
    move-object v6, v12

    .line 175
    move-object v4, v14

    .line 176
    move-object v12, v3

    .line 177
    move-object v14, v13

    .line 178
    move-object/from16 v3, v16

    .line 179
    .line 180
    goto/16 :goto_2

    .line 181
    .line 182
    :pswitch_7
    iget-object v2, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v2, Lz3/a0;

    .line 185
    .line 186
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v4, p1

    .line 190
    .line 191
    :cond_0
    move-object v5, v2

    .line 192
    goto :goto_0

    .line 193
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v2, Lz3/a0;

    .line 199
    .line 200
    iput-object v2, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 201
    .line 202
    iput v15, v0, Lg1/c3;->c0:I

    .line 203
    .line 204
    invoke-static {v2, v0, v8}, Lg1/f3;->c(Lz3/a0;Lkn/h;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    if-ne v4, v1, :cond_0

    .line 209
    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :goto_0
    check-cast v4, Lz3/p;

    .line 213
    .line 214
    invoke-virtual {v4}, Lz3/p;->a()V

    .line 215
    .line 216
    .line 217
    sget-object v2, Lg1/f3;->a:Lg1/b1;

    .line 218
    .line 219
    sget-object v2, Lmq/z;->a0:Lmq/z;

    .line 220
    .line 221
    new-instance v6, Lg1/z2;

    .line 222
    .line 223
    invoke-direct {v6, v14, v3, v15}, Lg1/z2;-><init>(Lg1/x1;Lin/c;I)V

    .line 224
    .line 225
    .line 226
    invoke-static {v9, v3, v2, v6, v15}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    sget-object v6, Lg1/f3;->a:Lg1/b1;

    .line 231
    .line 232
    if-eq v13, v6, :cond_1

    .line 233
    .line 234
    move-object v6, v12

    .line 235
    new-instance v12, Lg1/b3;

    .line 236
    .line 237
    const/16 v17, 0x0

    .line 238
    .line 239
    move-object/from16 v15, v16

    .line 240
    .line 241
    move-object/from16 v16, v3

    .line 242
    .line 243
    move-object v3, v15

    .line 244
    move-object v15, v4

    .line 245
    const/4 v4, 0x1

    .line 246
    invoke-direct/range {v12 .. v17}, Lg1/b3;-><init>(Lsn/o;Lg1/x1;Lz3/p;Lin/c;I)V

    .line 247
    .line 248
    .line 249
    move-object v4, v14

    .line 250
    move-object v14, v13

    .line 251
    move-object v13, v12

    .line 252
    move-object/from16 v12, v16

    .line 253
    .line 254
    invoke-static {v9, v2, v13}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_1
    move-object v15, v4

    .line 259
    move-object v6, v12

    .line 260
    move-object v4, v14

    .line 261
    move-object v12, v3

    .line 262
    move-object v14, v13

    .line 263
    move-object/from16 v3, v16

    .line 264
    .line 265
    :goto_1
    if-nez v3, :cond_3

    .line 266
    .line 267
    iput-object v5, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v2, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 270
    .line 271
    iput v7, v0, Lg1/c3;->c0:I

    .line 272
    .line 273
    sget-object v7, Lz3/i;->Y:Lz3/i;

    .line 274
    .line 275
    invoke-static {v5, v7, v0}, Lg1/f3;->j(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    if-ne v7, v1, :cond_2

    .line 280
    .line 281
    goto/16 :goto_b

    .line 282
    .line 283
    :cond_2
    :goto_2
    check-cast v7, Lz3/p;

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_3
    iput-object v5, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v15, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v2, v0, Lg1/c3;->a0:Ljava/lang/Object;

    .line 291
    .line 292
    iput v8, v0, Lg1/c3;->c0:I

    .line 293
    .line 294
    sget-object v13, Lz3/i;->Y:Lz3/i;

    .line 295
    .line 296
    invoke-static {v5, v13, v0}, Lg1/f3;->i(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v13

    .line 300
    if-ne v13, v1, :cond_4

    .line 301
    .line 302
    goto/16 :goto_b

    .line 303
    .line 304
    :cond_4
    :goto_3
    check-cast v13, Lg1/m1;

    .line 305
    .line 306
    invoke-static {v13, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v17

    .line 310
    if-eqz v17, :cond_6

    .line 311
    .line 312
    iget-wide v10, v15, Lz3/p;->c:J

    .line 313
    .line 314
    new-instance v6, Lm3/b;

    .line 315
    .line 316
    invoke-direct {v6, v10, v11}, Lm3/b;-><init>(J)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v3, v6}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    iput-object v2, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v12, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v12, v0, Lg1/c3;->a0:Ljava/lang/Object;

    .line 327
    .line 328
    const/4 v3, 0x4

    .line 329
    iput v3, v0, Lg1/c3;->c0:I

    .line 330
    .line 331
    invoke-static {v5, v0}, Lg1/f3;->a(Lz3/a0;Lkn/a;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    if-ne v3, v1, :cond_5

    .line 336
    .line 337
    goto/16 :goto_b

    .line 338
    .line 339
    :cond_5
    move-object v1, v2

    .line 340
    :goto_4
    new-instance v2, Lg1/y2;

    .line 341
    .line 342
    invoke-direct {v2, v4, v12, v7}, Lg1/y2;-><init>(Lg1/x1;Lin/c;I)V

    .line 343
    .line 344
    .line 345
    invoke-static {v9, v1, v2}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 346
    .line 347
    .line 348
    return-object v18

    .line 349
    :cond_6
    instance-of v7, v13, Lg1/k1;

    .line 350
    .line 351
    if-eqz v7, :cond_7

    .line 352
    .line 353
    check-cast v13, Lg1/k1;

    .line 354
    .line 355
    iget-object v7, v13, Lg1/k1;->a:Lz3/p;

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_7
    instance-of v7, v13, Lg1/j1;

    .line 359
    .line 360
    if-eqz v7, :cond_16

    .line 361
    .line 362
    move-object v7, v12

    .line 363
    :goto_5
    if-nez v7, :cond_8

    .line 364
    .line 365
    new-instance v13, Lg1/y2;

    .line 366
    .line 367
    invoke-direct {v13, v4, v12, v8}, Lg1/y2;-><init>(Lg1/x1;Lin/c;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v9, v2, v13}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    goto :goto_6

    .line 375
    :cond_8
    invoke-virtual {v7}, Lz3/p;->a()V

    .line 376
    .line 377
    .line 378
    new-instance v8, Lg1/y2;

    .line 379
    .line 380
    const/4 v13, 0x4

    .line 381
    invoke-direct {v8, v4, v12, v13}, Lg1/y2;-><init>(Lg1/x1;Lin/c;I)V

    .line 382
    .line 383
    .line 384
    invoke-static {v9, v2, v8}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    :goto_6
    if-eqz v7, :cond_15

    .line 389
    .line 390
    if-nez v10, :cond_9

    .line 391
    .line 392
    iget-wide v1, v7, Lz3/p;->c:J

    .line 393
    .line 394
    new-instance v3, Lm3/b;

    .line 395
    .line 396
    invoke-direct {v3, v1, v2}, Lm3/b;-><init>(J)V

    .line 397
    .line 398
    .line 399
    invoke-interface {v6, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    return-object v18

    .line 403
    :cond_9
    iput-object v5, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 404
    .line 405
    iput-object v7, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v2, v0, Lg1/c3;->a0:Ljava/lang/Object;

    .line 408
    .line 409
    const/4 v8, 0x5

    .line 410
    iput v8, v0, Lg1/c3;->c0:I

    .line 411
    .line 412
    invoke-virtual {v5}, Lz3/a0;->d()Lg4/g3;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    move-object v13, v2

    .line 417
    move-object/from16 p1, v3

    .line 418
    .line 419
    invoke-interface {v8}, Lg4/g3;->a()J

    .line 420
    .line 421
    .line 422
    move-result-wide v2

    .line 423
    new-instance v8, Lg1/w2;

    .line 424
    .line 425
    invoke-direct {v8, v7, v12}, Lg1/w2;-><init>(Lz3/p;Lin/c;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v5, v2, v3, v8, v0}, Lz3/a0;->f(JLsn/n;Lkn/a;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    if-ne v2, v1, :cond_a

    .line 433
    .line 434
    goto/16 :goto_b

    .line 435
    .line 436
    :cond_a
    move-object v8, v5

    .line 437
    :goto_7
    move-object v15, v2

    .line 438
    check-cast v15, Lz3/p;

    .line 439
    .line 440
    if-nez v15, :cond_b

    .line 441
    .line 442
    iget-wide v1, v7, Lz3/p;->c:J

    .line 443
    .line 444
    new-instance v3, Lm3/b;

    .line 445
    .line 446
    invoke-direct {v3, v1, v2}, Lm3/b;-><init>(J)V

    .line 447
    .line 448
    .line 449
    invoke-interface {v6, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    return-object v18

    .line 453
    :cond_b
    sget-object v2, Lg1/f3;->a:Lg1/b1;

    .line 454
    .line 455
    sget-object v2, Lmq/z;->a0:Lmq/z;

    .line 456
    .line 457
    new-instance v3, Lad/p;

    .line 458
    .line 459
    const/16 v5, 0x1b

    .line 460
    .line 461
    invoke-direct {v3, v13, v4, v12, v5}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 462
    .line 463
    .line 464
    const/4 v5, 0x1

    .line 465
    invoke-static {v9, v12, v2, v3, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    sget-object v3, Lg1/f3;->a:Lg1/b1;

    .line 470
    .line 471
    if-eq v14, v3, :cond_c

    .line 472
    .line 473
    move-object/from16 v16, v12

    .line 474
    .line 475
    new-instance v12, Lg1/b3;

    .line 476
    .line 477
    const/16 v17, 0x1

    .line 478
    .line 479
    move-object v13, v14

    .line 480
    move-object v14, v4

    .line 481
    invoke-direct/range {v12 .. v17}, Lg1/b3;-><init>(Lsn/o;Lg1/x1;Lz3/p;Lin/c;I)V

    .line 482
    .line 483
    .line 484
    move-object v3, v12

    .line 485
    move-object/from16 v12, v16

    .line 486
    .line 487
    invoke-static {v9, v2, v3}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 488
    .line 489
    .line 490
    goto :goto_8

    .line 491
    :cond_c
    move-object v14, v4

    .line 492
    :goto_8
    if-nez p1, :cond_e

    .line 493
    .line 494
    iput-object v2, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 495
    .line 496
    iput-object v7, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 497
    .line 498
    iput-object v12, v0, Lg1/c3;->a0:Ljava/lang/Object;

    .line 499
    .line 500
    const/4 v3, 0x6

    .line 501
    iput v3, v0, Lg1/c3;->c0:I

    .line 502
    .line 503
    sget-object v3, Lz3/i;->Y:Lz3/i;

    .line 504
    .line 505
    invoke-static {v8, v3, v0}, Lg1/f3;->j(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    if-ne v3, v1, :cond_d

    .line 510
    .line 511
    goto :goto_b

    .line 512
    :cond_d
    move-object v1, v7

    .line 513
    :goto_9
    check-cast v3, Lz3/p;

    .line 514
    .line 515
    goto :goto_d

    .line 516
    :cond_e
    iput-object v8, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 517
    .line 518
    iput-object v2, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v7, v0, Lg1/c3;->a0:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v15, v0, Lg1/c3;->b0:Lz3/p;

    .line 523
    .line 524
    const/4 v3, 0x7

    .line 525
    iput v3, v0, Lg1/c3;->c0:I

    .line 526
    .line 527
    sget-object v3, Lz3/i;->Y:Lz3/i;

    .line 528
    .line 529
    invoke-static {v8, v3, v0}, Lg1/f3;->i(Lz3/a0;Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    if-ne v3, v1, :cond_f

    .line 534
    .line 535
    goto :goto_b

    .line 536
    :cond_f
    :goto_a
    check-cast v3, Lg1/m1;

    .line 537
    .line 538
    invoke-static {v3, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    move-result v4

    .line 542
    if-eqz v4, :cond_11

    .line 543
    .line 544
    iget-wide v3, v15, Lz3/p;->c:J

    .line 545
    .line 546
    new-instance v5, Lm3/b;

    .line 547
    .line 548
    invoke-direct {v5, v3, v4}, Lm3/b;-><init>(J)V

    .line 549
    .line 550
    .line 551
    move-object/from16 v3, p1

    .line 552
    .line 553
    invoke-interface {v3, v5}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    iput-object v2, v0, Lg1/c3;->d0:Ljava/lang/Object;

    .line 557
    .line 558
    iput-object v12, v0, Lg1/c3;->Z:Ljava/lang/Object;

    .line 559
    .line 560
    iput-object v12, v0, Lg1/c3;->a0:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v12, v0, Lg1/c3;->b0:Lz3/p;

    .line 563
    .line 564
    const/16 v3, 0x8

    .line 565
    .line 566
    iput v3, v0, Lg1/c3;->c0:I

    .line 567
    .line 568
    invoke-static {v8, v0}, Lg1/f3;->a(Lz3/a0;Lkn/a;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    if-ne v3, v1, :cond_10

    .line 573
    .line 574
    :goto_b
    return-object v1

    .line 575
    :cond_10
    move-object v1, v2

    .line 576
    :goto_c
    new-instance v2, Lg1/y2;

    .line 577
    .line 578
    const/4 v3, 0x7

    .line 579
    invoke-direct {v2, v14, v12, v3}, Lg1/y2;-><init>(Lg1/x1;Lin/c;I)V

    .line 580
    .line 581
    .line 582
    invoke-static {v9, v1, v2}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 583
    .line 584
    .line 585
    return-object v18

    .line 586
    :cond_11
    instance-of v1, v3, Lg1/k1;

    .line 587
    .line 588
    if-eqz v1, :cond_12

    .line 589
    .line 590
    check-cast v3, Lg1/k1;

    .line 591
    .line 592
    iget-object v3, v3, Lg1/k1;->a:Lz3/p;

    .line 593
    .line 594
    move-object v1, v7

    .line 595
    goto :goto_d

    .line 596
    :cond_12
    instance-of v1, v3, Lg1/j1;

    .line 597
    .line 598
    if-eqz v1, :cond_14

    .line 599
    .line 600
    move-object v1, v7

    .line 601
    move-object v3, v12

    .line 602
    :goto_d
    if-eqz v3, :cond_13

    .line 603
    .line 604
    invoke-virtual {v3}, Lz3/p;->a()V

    .line 605
    .line 606
    .line 607
    new-instance v1, Lg1/y2;

    .line 608
    .line 609
    const/4 v8, 0x5

    .line 610
    invoke-direct {v1, v14, v12, v8}, Lg1/y2;-><init>(Lg1/x1;Lin/c;I)V

    .line 611
    .line 612
    .line 613
    invoke-static {v9, v2, v1}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 614
    .line 615
    .line 616
    iget-wide v1, v3, Lz3/p;->c:J

    .line 617
    .line 618
    new-instance v3, Lm3/b;

    .line 619
    .line 620
    invoke-direct {v3, v1, v2}, Lm3/b;-><init>(J)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v10, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    return-object v18

    .line 627
    :cond_13
    new-instance v3, Lg1/y2;

    .line 628
    .line 629
    const/4 v4, 0x6

    .line 630
    invoke-direct {v3, v14, v12, v4}, Lg1/y2;-><init>(Lg1/x1;Lin/c;I)V

    .line 631
    .line 632
    .line 633
    invoke-static {v9, v2, v3}, Lg1/f3;->h(Lmq/y;Lmq/d1;Lsn/n;)Lmq/r1;

    .line 634
    .line 635
    .line 636
    iget-wide v1, v1, Lz3/p;->c:J

    .line 637
    .line 638
    new-instance v3, Lm3/b;

    .line 639
    .line 640
    invoke-direct {v3, v1, v2}, Lm3/b;-><init>(J)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v6, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    return-object v18

    .line 647
    :cond_14
    new-instance v1, La9/e;

    .line 648
    .line 649
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 650
    .line 651
    .line 652
    throw v1

    .line 653
    :cond_15
    return-object v18

    .line 654
    :cond_16
    new-instance v1, La9/e;

    .line 655
    .line 656
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 657
    .line 658
    .line 659
    throw v1

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
