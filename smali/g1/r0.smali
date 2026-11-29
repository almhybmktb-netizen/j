.class public final Lg1/r0;
.super Lkn/h;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public Z:Ljava/lang/Object;

.field public a0:Ljava/lang/Object;

.field public b0:Ljava/lang/Object;

.field public c0:Ltn/w;

.field public d0:Lci/gh;

.field public e0:Lz3/p;

.field public f0:Z

.field public g0:F

.field public h0:I

.field public synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Lsn/a;

.field public final synthetic k0:Ltn/w;

.field public final synthetic l0:Lg1/u1;

.field public final synthetic m0:Lsn/o;

.field public final synthetic n0:Lsn/n;

.field public final synthetic o0:Lsn/a;

.field public final synthetic p0:Lsn/k;


# direct methods
.method public constructor <init>(Lsn/a;Ltn/w;Lg1/u1;Lsn/o;Lsn/n;Lsn/a;Lsn/k;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/r0;->j0:Lsn/a;

    .line 2
    .line 3
    iput-object p2, p0, Lg1/r0;->k0:Ltn/w;

    .line 4
    .line 5
    iput-object p3, p0, Lg1/r0;->l0:Lg1/u1;

    .line 6
    .line 7
    iput-object p4, p0, Lg1/r0;->m0:Lsn/o;

    .line 8
    .line 9
    iput-object p5, p0, Lg1/r0;->n0:Lsn/n;

    .line 10
    .line 11
    iput-object p6, p0, Lg1/r0;->o0:Lsn/a;

    .line 12
    .line 13
    iput-object p7, p0, Lg1/r0;->p0:Lsn/k;

    .line 14
    .line 15
    invoke-direct {p0, p8}, Lkn/h;-><init>(Lin/c;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 9

    .line 1
    new-instance v0, Lg1/r0;

    .line 2
    .line 3
    iget-object v6, p0, Lg1/r0;->o0:Lsn/a;

    .line 4
    .line 5
    iget-object v7, p0, Lg1/r0;->p0:Lsn/k;

    .line 6
    .line 7
    iget-object v1, p0, Lg1/r0;->j0:Lsn/a;

    .line 8
    .line 9
    iget-object v2, p0, Lg1/r0;->k0:Ltn/w;

    .line 10
    .line 11
    iget-object v3, p0, Lg1/r0;->l0:Lg1/u1;

    .line 12
    .line 13
    iget-object v4, p0, Lg1/r0;->m0:Lsn/o;

    .line 14
    .line 15
    iget-object v5, p0, Lg1/r0;->n0:Lsn/n;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lg1/r0;-><init>(Lsn/a;Ltn/w;Lg1/u1;Lsn/o;Lsn/n;Lsn/a;Lsn/k;Lin/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p2, p1}, Lg1/r0;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg1/r0;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg1/r0;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v2, v0, Lg1/r0;->h0:I

    .line 6
    .line 7
    iget-object v7, v0, Lg1/r0;->l0:Lg1/u1;

    .line 8
    .line 9
    const-wide/16 v8, 0x0

    .line 10
    .line 11
    iget-object v10, v0, Lg1/r0;->k0:Ltn/w;

    .line 12
    .line 13
    const/4 v11, 0x0

    .line 14
    const/4 v12, 0x1

    .line 15
    packed-switch v2, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v1

    .line 26
    :pswitch_0
    iget-object v2, v0, Lg1/r0;->c0:Ltn/w;

    .line 27
    .line 28
    iget-object v3, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lz3/a0;

    .line 31
    .line 32
    iget-object v4, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v4, Lg1/u1;

    .line 35
    .line 36
    iget-object v5, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v5, Lsn/n;

    .line 39
    .line 40
    iget-object v6, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v6, Lz3/a0;

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    goto/16 :goto_25

    .line 51
    .line 52
    :pswitch_1
    iget v2, v0, Lg1/r0;->g0:F

    .line 53
    .line 54
    iget-object v14, v0, Lg1/r0;->e0:Lz3/p;

    .line 55
    .line 56
    iget-object v15, v0, Lg1/r0;->d0:Lci/gh;

    .line 57
    .line 58
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lg1/r0;->c0:Ltn/w;

    .line 64
    .line 65
    iget-object v4, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v4, Ltn/w;

    .line 68
    .line 69
    const-wide v18, 0x7fffffff7fffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iget-object v5, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v5, Lz3/a0;

    .line 77
    .line 78
    iget-object v6, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v6, Lz3/p;

    .line 81
    .line 82
    iget-object v13, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v13, Lz3/a0;

    .line 85
    .line 86
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v11, v3

    .line 90
    move-object v3, v6

    .line 91
    move-object/from16 v20, v7

    .line 92
    .line 93
    move-object v6, v4

    .line 94
    move-object v4, v5

    .line 95
    move-object v5, v13

    .line 96
    move-wide v12, v8

    .line 97
    move-object v8, v15

    .line 98
    goto/16 :goto_20

    .line 99
    .line 100
    :pswitch_2
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const-wide v18, 0x7fffffff7fffffffL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    iget v2, v0, Lg1/r0;->g0:F

    .line 111
    .line 112
    iget-object v3, v0, Lg1/r0;->d0:Lci/gh;

    .line 113
    .line 114
    iget-object v4, v0, Lg1/r0;->c0:Ltn/w;

    .line 115
    .line 116
    iget-object v5, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v5, Ltn/w;

    .line 119
    .line 120
    iget-object v6, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v6, Lz3/a0;

    .line 123
    .line 124
    iget-object v13, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v13, Lz3/p;

    .line 127
    .line 128
    iget-object v14, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v14, Lz3/a0;

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v9, p1

    .line 136
    .line 137
    move-object v8, v3

    .line 138
    move-object v11, v4

    .line 139
    move-object v4, v6

    .line 140
    move-object v3, v13

    .line 141
    move-object v6, v5

    .line 142
    move-object v5, v14

    .line 143
    goto/16 :goto_18

    .line 144
    .line 145
    :pswitch_3
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    const-wide v18, 0x7fffffff7fffffffL

    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    iget-object v2, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v2, Lz3/p;

    .line 158
    .line 159
    iget-object v3, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lz3/p;

    .line 162
    .line 163
    iget-object v4, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v4, Lz3/a0;

    .line 166
    .line 167
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v5, p1

    .line 171
    .line 172
    goto/16 :goto_12

    .line 173
    .line 174
    :pswitch_4
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    const-wide v18, 0x7fffffff7fffffffL

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    iget v2, v0, Lg1/r0;->g0:F

    .line 185
    .line 186
    iget-object v3, v0, Lg1/r0;->e0:Lz3/p;

    .line 187
    .line 188
    iget-object v4, v0, Lg1/r0;->d0:Lci/gh;

    .line 189
    .line 190
    iget-object v5, v0, Lg1/r0;->c0:Ltn/w;

    .line 191
    .line 192
    iget-object v6, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Ltn/w;

    .line 195
    .line 196
    iget-object v13, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v13, Lz3/a0;

    .line 199
    .line 200
    iget-object v14, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v14, Lz3/p;

    .line 203
    .line 204
    iget-object v15, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v15, Lz3/a0;

    .line 207
    .line 208
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    move-object/from16 v23, v6

    .line 212
    .line 213
    move v6, v2

    .line 214
    move-object v2, v4

    .line 215
    move-object v4, v13

    .line 216
    move-object v13, v5

    .line 217
    move-object v5, v14

    .line 218
    move-object/from16 v14, v23

    .line 219
    .line 220
    goto/16 :goto_c

    .line 221
    .line 222
    :pswitch_5
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    const-wide v18, 0x7fffffff7fffffffL

    .line 228
    .line 229
    .line 230
    .line 231
    .line 232
    iget v2, v0, Lg1/r0;->g0:F

    .line 233
    .line 234
    iget-object v3, v0, Lg1/r0;->d0:Lci/gh;

    .line 235
    .line 236
    iget-object v4, v0, Lg1/r0;->c0:Ltn/w;

    .line 237
    .line 238
    iget-object v5, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Ltn/w;

    .line 241
    .line 242
    iget-object v6, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v6, Lz3/a0;

    .line 245
    .line 246
    iget-object v13, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v13, Lz3/p;

    .line 249
    .line 250
    iget-object v14, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v14, Lz3/a0;

    .line 253
    .line 254
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    move-object v15, v6

    .line 258
    move v6, v2

    .line 259
    move-object v2, v3

    .line 260
    move-object v3, v14

    .line 261
    move-object v14, v5

    .line 262
    move-object v5, v13

    .line 263
    move-object v13, v4

    .line 264
    move-object v4, v15

    .line 265
    move-object/from16 v15, p1

    .line 266
    .line 267
    goto/16 :goto_5

    .line 268
    .line 269
    :pswitch_6
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    const-wide v18, 0x7fffffff7fffffffL

    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    iget-boolean v2, v0, Lg1/r0;->f0:Z

    .line 280
    .line 281
    iget-object v3, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v3, Lz3/p;

    .line 284
    .line 285
    iget-object v4, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Lz3/a0;

    .line 288
    .line 289
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object/from16 v5, p1

    .line 293
    .line 294
    goto :goto_1

    .line 295
    :pswitch_7
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    const-wide v18, 0x7fffffff7fffffffL

    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v2, Lz3/a0;

    .line 308
    .line 309
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    move-object/from16 v3, p1

    .line 313
    .line 314
    :cond_0
    move-object v4, v2

    .line 315
    goto :goto_0

    .line 316
    :pswitch_8
    const-wide v16, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    const-wide v18, 0x7fffffff7fffffffL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    iget-object v2, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v2, Lz3/a0;

    .line 332
    .line 333
    sget-object v3, Lz3/i;->X:Lz3/i;

    .line 334
    .line 335
    iput-object v2, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 336
    .line 337
    iput v12, v0, Lg1/r0;->h0:I

    .line 338
    .line 339
    invoke-static {v2, v11, v3, v0}, Lg1/f3;->b(Lz3/a0;ZLz3/i;Lkn/a;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-ne v3, v1, :cond_0

    .line 344
    .line 345
    goto/16 :goto_24

    .line 346
    .line 347
    :goto_0
    check-cast v3, Lz3/p;

    .line 348
    .line 349
    iget-object v2, v0, Lg1/r0;->j0:Lsn/a;

    .line 350
    .line 351
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/Boolean;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    if-nez v2, :cond_1

    .line 362
    .line 363
    invoke-virtual {v3}, Lz3/p;->a()V

    .line 364
    .line 365
    .line 366
    :cond_1
    iput-object v4, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 367
    .line 368
    iput-object v3, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 369
    .line 370
    iput-boolean v2, v0, Lg1/r0;->f0:Z

    .line 371
    .line 372
    const/4 v5, 0x2

    .line 373
    iput v5, v0, Lg1/r0;->h0:I

    .line 374
    .line 375
    invoke-static {v4, v0, v5}, Lg1/f3;->c(Lz3/a0;Lkn/h;I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    if-ne v5, v1, :cond_2

    .line 380
    .line 381
    goto/16 :goto_24

    .line 382
    .line 383
    :cond_2
    :goto_1
    check-cast v5, Lz3/p;

    .line 384
    .line 385
    iput-wide v8, v10, Ltn/w;->X:J

    .line 386
    .line 387
    if-eqz v2, :cond_13

    .line 388
    .line 389
    :goto_2
    iget-wide v2, v5, Lz3/p;->a:J

    .line 390
    .line 391
    iget v6, v5, Lz3/p;->i:I

    .line 392
    .line 393
    iget-object v13, v4, Lz3/a0;->c0:Lz3/b0;

    .line 394
    .line 395
    iget-object v13, v13, Lz3/b0;->p0:Lz3/h;

    .line 396
    .line 397
    invoke-static {v13, v2, v3}, Lg1/t0;->g(Lz3/h;J)Z

    .line 398
    .line 399
    .line 400
    move-result v13

    .line 401
    if-eqz v13, :cond_3

    .line 402
    .line 403
    :goto_3
    const/4 v8, 0x0

    .line 404
    goto/16 :goto_d

    .line 405
    .line 406
    :cond_3
    invoke-virtual {v4}, Lz3/a0;->d()Lg4/g3;

    .line 407
    .line 408
    .line 409
    move-result-object v13

    .line 410
    invoke-static {v13, v6}, Lg1/t0;->h(Lg4/g3;I)F

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    new-instance v13, Ltn/w;

    .line 415
    .line 416
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    iput-wide v2, v13, Ltn/w;->X:J

    .line 420
    .line 421
    new-instance v2, Lci/gh;

    .line 422
    .line 423
    const/4 v3, 0x5

    .line 424
    invoke-direct {v2, v3, v8, v9, v7}, Lci/gh;-><init>(IJLjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    move-object v3, v4

    .line 428
    move-object v14, v10

    .line 429
    :goto_4
    iput-object v3, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v5, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v4, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v14, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v13, v0, Lg1/r0;->c0:Ltn/w;

    .line 438
    .line 439
    iput-object v2, v0, Lg1/r0;->d0:Lci/gh;

    .line 440
    .line 441
    const/4 v15, 0x0

    .line 442
    iput-object v15, v0, Lg1/r0;->e0:Lz3/p;

    .line 443
    .line 444
    iput v6, v0, Lg1/r0;->g0:F

    .line 445
    .line 446
    const/4 v15, 0x3

    .line 447
    iput v15, v0, Lg1/r0;->h0:I

    .line 448
    .line 449
    invoke-static {v4, v0}, Lt3/g0;->a(Lz3/a0;Lkn/a;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v15

    .line 453
    if-ne v15, v1, :cond_4

    .line 454
    .line 455
    goto/16 :goto_24

    .line 456
    .line 457
    :cond_4
    :goto_5
    check-cast v15, Lz3/h;

    .line 458
    .line 459
    iget-object v12, v15, Lz3/h;->a:Ljava/lang/Object;

    .line 460
    .line 461
    move-object/from16 v20, v12

    .line 462
    .line 463
    check-cast v20, Ljava/util/Collection;

    .line 464
    .line 465
    invoke-interface/range {v20 .. v20}, Ljava/util/Collection;->size()I

    .line 466
    .line 467
    .line 468
    move-result v11

    .line 469
    const/4 v8, 0x0

    .line 470
    :goto_6
    if-ge v8, v11, :cond_6

    .line 471
    .line 472
    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v9

    .line 476
    move/from16 v20, v8

    .line 477
    .line 478
    move-object v8, v9

    .line 479
    check-cast v8, Lz3/p;

    .line 480
    .line 481
    move-object/from16 p1, v9

    .line 482
    .line 483
    iget-wide v8, v8, Lz3/p;->a:J

    .line 484
    .line 485
    move/from16 v22, v11

    .line 486
    .line 487
    move-object/from16 v21, v12

    .line 488
    .line 489
    iget-wide v11, v13, Ltn/w;->X:J

    .line 490
    .line 491
    invoke-static {v8, v9, v11, v12}, Lz3/o;->d(JJ)Z

    .line 492
    .line 493
    .line 494
    move-result v8

    .line 495
    if-eqz v8, :cond_5

    .line 496
    .line 497
    move-object/from16 v8, p1

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_5
    add-int/lit8 v8, v20, 0x1

    .line 501
    .line 502
    move-object/from16 v12, v21

    .line 503
    .line 504
    move/from16 v11, v22

    .line 505
    .line 506
    goto :goto_6

    .line 507
    :cond_6
    const/4 v8, 0x0

    .line 508
    :goto_7
    check-cast v8, Lz3/p;

    .line 509
    .line 510
    if-nez v8, :cond_7

    .line 511
    .line 512
    :goto_8
    move-object v4, v3

    .line 513
    goto :goto_3

    .line 514
    :cond_7
    invoke-virtual {v8}, Lz3/p;->b()Z

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    if-eqz v9, :cond_8

    .line 519
    .line 520
    goto :goto_8

    .line 521
    :cond_8
    invoke-static {v8}, Lz3/o;->c(Lz3/p;)Z

    .line 522
    .line 523
    .line 524
    move-result v9

    .line 525
    if-eqz v9, :cond_c

    .line 526
    .line 527
    iget-object v8, v15, Lz3/h;->a:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v9, v8

    .line 530
    check-cast v9, Ljava/util/Collection;

    .line 531
    .line 532
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 533
    .line 534
    .line 535
    move-result v9

    .line 536
    const/4 v11, 0x0

    .line 537
    :goto_9
    if-ge v11, v9, :cond_a

    .line 538
    .line 539
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    move-object v15, v12

    .line 544
    check-cast v15, Lz3/p;

    .line 545
    .line 546
    iget-boolean v15, v15, Lz3/p;->d:Z

    .line 547
    .line 548
    if-eqz v15, :cond_9

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 552
    .line 553
    goto :goto_9

    .line 554
    :cond_a
    const/4 v12, 0x0

    .line 555
    :goto_a
    check-cast v12, Lz3/p;

    .line 556
    .line 557
    if-nez v12, :cond_b

    .line 558
    .line 559
    goto :goto_8

    .line 560
    :cond_b
    iget-wide v8, v12, Lz3/p;->a:J

    .line 561
    .line 562
    iput-wide v8, v13, Ltn/w;->X:J

    .line 563
    .line 564
    goto :goto_b

    .line 565
    :cond_c
    invoke-virtual {v2, v8, v6}, Lci/gh;->a(Lz3/p;F)J

    .line 566
    .line 567
    .line 568
    move-result-wide v11

    .line 569
    and-long v21, v11, v18

    .line 570
    .line 571
    cmp-long v9, v21, v16

    .line 572
    .line 573
    if-eqz v9, :cond_e

    .line 574
    .line 575
    invoke-virtual {v8}, Lz3/p;->a()V

    .line 576
    .line 577
    .line 578
    iput-wide v11, v14, Ltn/w;->X:J

    .line 579
    .line 580
    invoke-virtual {v8}, Lz3/p;->b()Z

    .line 581
    .line 582
    .line 583
    move-result v9

    .line 584
    if-eqz v9, :cond_d

    .line 585
    .line 586
    move-object v4, v3

    .line 587
    goto :goto_d

    .line 588
    :cond_d
    const-wide/16 v8, 0x0

    .line 589
    .line 590
    iput-wide v8, v2, Lci/gh;->Y:J

    .line 591
    .line 592
    :goto_b
    const-wide/16 v8, 0x0

    .line 593
    .line 594
    const/4 v11, 0x0

    .line 595
    const/4 v12, 0x1

    .line 596
    goto/16 :goto_4

    .line 597
    .line 598
    :cond_e
    sget-object v9, Lz3/i;->Z:Lz3/i;

    .line 599
    .line 600
    iput-object v3, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 601
    .line 602
    iput-object v5, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 603
    .line 604
    iput-object v4, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 605
    .line 606
    iput-object v14, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v13, v0, Lg1/r0;->c0:Ltn/w;

    .line 609
    .line 610
    iput-object v2, v0, Lg1/r0;->d0:Lci/gh;

    .line 611
    .line 612
    iput-object v8, v0, Lg1/r0;->e0:Lz3/p;

    .line 613
    .line 614
    iput v6, v0, Lg1/r0;->g0:F

    .line 615
    .line 616
    const/4 v11, 0x4

    .line 617
    iput v11, v0, Lg1/r0;->h0:I

    .line 618
    .line 619
    invoke-virtual {v4, v9, v0}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v9

    .line 623
    if-ne v9, v1, :cond_f

    .line 624
    .line 625
    goto/16 :goto_24

    .line 626
    .line 627
    :cond_f
    move-object v15, v3

    .line 628
    move-object v3, v8

    .line 629
    :goto_c
    invoke-virtual {v3}, Lz3/p;->b()Z

    .line 630
    .line 631
    .line 632
    move-result v3

    .line 633
    if-eqz v3, :cond_12

    .line 634
    .line 635
    move-object v4, v15

    .line 636
    goto/16 :goto_3

    .line 637
    .line 638
    :goto_d
    if-eqz v8, :cond_11

    .line 639
    .line 640
    invoke-virtual {v8}, Lz3/p;->b()Z

    .line 641
    .line 642
    .line 643
    move-result v2

    .line 644
    if-eqz v2, :cond_10

    .line 645
    .line 646
    goto :goto_e

    .line 647
    :cond_10
    const-wide/16 v8, 0x0

    .line 648
    .line 649
    const/4 v11, 0x0

    .line 650
    const/4 v12, 0x1

    .line 651
    goto/16 :goto_2

    .line 652
    .line 653
    :cond_11
    :goto_e
    move-object v3, v8

    .line 654
    goto :goto_f

    .line 655
    :cond_12
    move-object v3, v15

    .line 656
    goto :goto_b

    .line 657
    :cond_13
    :goto_f
    if-nez v3, :cond_2a

    .line 658
    .line 659
    iget-object v2, v4, Lz3/a0;->c0:Lz3/b0;

    .line 660
    .line 661
    iget-object v2, v2, Lz3/b0;->p0:Lz3/h;

    .line 662
    .line 663
    iget-object v2, v2, Lz3/h;->a:Ljava/lang/Object;

    .line 664
    .line 665
    move-object v6, v2

    .line 666
    check-cast v6, Ljava/util/Collection;

    .line 667
    .line 668
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 669
    .line 670
    .line 671
    move-result v6

    .line 672
    const/4 v8, 0x0

    .line 673
    :goto_10
    if-ge v8, v6, :cond_2a

    .line 674
    .line 675
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    check-cast v9, Lz3/p;

    .line 680
    .line 681
    iget-boolean v9, v9, Lz3/p;->d:Z

    .line 682
    .line 683
    if-eqz v9, :cond_29

    .line 684
    .line 685
    move-object v2, v3

    .line 686
    move-object v3, v5

    .line 687
    :goto_11
    sget-object v5, Lz3/i;->Z:Lz3/i;

    .line 688
    .line 689
    iput-object v4, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 690
    .line 691
    iput-object v3, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 692
    .line 693
    iput-object v2, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 694
    .line 695
    const/4 v15, 0x0

    .line 696
    iput-object v15, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 697
    .line 698
    iput-object v15, v0, Lg1/r0;->c0:Ltn/w;

    .line 699
    .line 700
    iput-object v15, v0, Lg1/r0;->d0:Lci/gh;

    .line 701
    .line 702
    iput-object v15, v0, Lg1/r0;->e0:Lz3/p;

    .line 703
    .line 704
    const/4 v6, 0x5

    .line 705
    iput v6, v0, Lg1/r0;->h0:I

    .line 706
    .line 707
    invoke-virtual {v4, v5, v0}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    if-ne v5, v1, :cond_14

    .line 712
    .line 713
    goto/16 :goto_24

    .line 714
    .line 715
    :cond_14
    :goto_12
    check-cast v5, Lz3/h;

    .line 716
    .line 717
    iget-object v5, v5, Lz3/h;->a:Ljava/lang/Object;

    .line 718
    .line 719
    move-object v6, v5

    .line 720
    check-cast v6, Ljava/util/Collection;

    .line 721
    .line 722
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    const/4 v8, 0x0

    .line 727
    :goto_13
    if-ge v8, v6, :cond_17

    .line 728
    .line 729
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v9

    .line 733
    check-cast v9, Lz3/p;

    .line 734
    .line 735
    invoke-virtual {v9}, Lz3/p;->b()Z

    .line 736
    .line 737
    .line 738
    move-result v9

    .line 739
    if-eqz v9, :cond_16

    .line 740
    .line 741
    move-object v6, v5

    .line 742
    check-cast v6, Ljava/util/Collection;

    .line 743
    .line 744
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 745
    .line 746
    .line 747
    move-result v6

    .line 748
    const/4 v8, 0x0

    .line 749
    :goto_14
    if-ge v8, v6, :cond_17

    .line 750
    .line 751
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v9

    .line 755
    check-cast v9, Lz3/p;

    .line 756
    .line 757
    iget-boolean v9, v9, Lz3/p;->d:Z

    .line 758
    .line 759
    if-eqz v9, :cond_15

    .line 760
    .line 761
    goto :goto_11

    .line 762
    :cond_15
    add-int/lit8 v8, v8, 0x1

    .line 763
    .line 764
    goto :goto_14

    .line 765
    :cond_16
    add-int/lit8 v8, v8, 0x1

    .line 766
    .line 767
    goto :goto_13

    .line 768
    :cond_17
    move-object v6, v5

    .line 769
    check-cast v6, Ljava/util/Collection;

    .line 770
    .line 771
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 772
    .line 773
    .line 774
    move-result v6

    .line 775
    const/4 v8, 0x0

    .line 776
    :goto_15
    if-ge v8, v6, :cond_28

    .line 777
    .line 778
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v9

    .line 782
    check-cast v9, Lz3/p;

    .line 783
    .line 784
    iget-boolean v9, v9, Lz3/p;->d:Z

    .line 785
    .line 786
    if-eqz v9, :cond_27

    .line 787
    .line 788
    invoke-static {v5}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Lz3/p;

    .line 793
    .line 794
    if-eqz v2, :cond_18

    .line 795
    .line 796
    iget-wide v8, v2, Lz3/p;->c:J

    .line 797
    .line 798
    goto :goto_16

    .line 799
    :cond_18
    const-wide/16 v8, 0x0

    .line 800
    .line 801
    :goto_16
    iget-wide v5, v3, Lz3/p;->c:J

    .line 802
    .line 803
    invoke-static {v8, v9, v5, v6}, Lm3/b;->h(JJ)J

    .line 804
    .line 805
    .line 806
    move-result-wide v5

    .line 807
    iget-wide v8, v3, Lz3/p;->a:J

    .line 808
    .line 809
    iget v2, v3, Lz3/p;->i:I

    .line 810
    .line 811
    iget-object v11, v4, Lz3/a0;->c0:Lz3/b0;

    .line 812
    .line 813
    iget-object v11, v11, Lz3/b0;->p0:Lz3/h;

    .line 814
    .line 815
    invoke-static {v11, v8, v9}, Lg1/t0;->g(Lz3/h;J)Z

    .line 816
    .line 817
    .line 818
    move-result v11

    .line 819
    if-eqz v11, :cond_19

    .line 820
    .line 821
    move-object v5, v3

    .line 822
    move-object/from16 v20, v7

    .line 823
    .line 824
    const/4 v3, 0x0

    .line 825
    const-wide/16 v12, 0x0

    .line 826
    .line 827
    goto/16 :goto_21

    .line 828
    .line 829
    :cond_19
    invoke-virtual {v4}, Lz3/a0;->d()Lg4/g3;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    invoke-static {v11, v2}, Lg1/t0;->h(Lg4/g3;I)F

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    new-instance v11, Ltn/w;

    .line 838
    .line 839
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 840
    .line 841
    .line 842
    iput-wide v8, v11, Ltn/w;->X:J

    .line 843
    .line 844
    new-instance v8, Lci/gh;

    .line 845
    .line 846
    const/4 v9, 0x5

    .line 847
    invoke-direct {v8, v9, v5, v6, v7}, Lci/gh;-><init>(IJLjava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    move-object v5, v4

    .line 851
    move-object v6, v10

    .line 852
    :goto_17
    iput-object v5, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v3, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 855
    .line 856
    iput-object v4, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v6, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 859
    .line 860
    iput-object v11, v0, Lg1/r0;->c0:Ltn/w;

    .line 861
    .line 862
    iput-object v8, v0, Lg1/r0;->d0:Lci/gh;

    .line 863
    .line 864
    const/4 v15, 0x0

    .line 865
    iput-object v15, v0, Lg1/r0;->e0:Lz3/p;

    .line 866
    .line 867
    iput v2, v0, Lg1/r0;->g0:F

    .line 868
    .line 869
    const/4 v9, 0x6

    .line 870
    iput v9, v0, Lg1/r0;->h0:I

    .line 871
    .line 872
    invoke-static {v4, v0}, Lt3/g0;->a(Lz3/a0;Lkn/a;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    if-ne v9, v1, :cond_1a

    .line 877
    .line 878
    goto/16 :goto_24

    .line 879
    .line 880
    :cond_1a
    :goto_18
    check-cast v9, Lz3/h;

    .line 881
    .line 882
    iget-object v12, v9, Lz3/h;->a:Ljava/lang/Object;

    .line 883
    .line 884
    move-object v13, v12

    .line 885
    check-cast v13, Ljava/util/Collection;

    .line 886
    .line 887
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    .line 888
    .line 889
    .line 890
    move-result v13

    .line 891
    const/4 v14, 0x0

    .line 892
    :goto_19
    if-ge v14, v13, :cond_1c

    .line 893
    .line 894
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 895
    .line 896
    .line 897
    move-result-object v15

    .line 898
    move-object/from16 v20, v7

    .line 899
    .line 900
    move-object v7, v15

    .line 901
    check-cast v7, Lz3/p;

    .line 902
    .line 903
    move-object/from16 v21, v12

    .line 904
    .line 905
    move/from16 p1, v13

    .line 906
    .line 907
    iget-wide v12, v7, Lz3/p;->a:J

    .line 908
    .line 909
    move v7, v14

    .line 910
    move-object/from16 v22, v15

    .line 911
    .line 912
    iget-wide v14, v11, Ltn/w;->X:J

    .line 913
    .line 914
    invoke-static {v12, v13, v14, v15}, Lz3/o;->d(JJ)Z

    .line 915
    .line 916
    .line 917
    move-result v12

    .line 918
    if-eqz v12, :cond_1b

    .line 919
    .line 920
    move-object/from16 v15, v22

    .line 921
    .line 922
    goto :goto_1a

    .line 923
    :cond_1b
    add-int/lit8 v14, v7, 0x1

    .line 924
    .line 925
    move/from16 v13, p1

    .line 926
    .line 927
    move-object/from16 v7, v20

    .line 928
    .line 929
    move-object/from16 v12, v21

    .line 930
    .line 931
    goto :goto_19

    .line 932
    :cond_1c
    move-object/from16 v20, v7

    .line 933
    .line 934
    const/4 v15, 0x0

    .line 935
    :goto_1a
    move-object v14, v15

    .line 936
    check-cast v14, Lz3/p;

    .line 937
    .line 938
    if-nez v14, :cond_1d

    .line 939
    .line 940
    :goto_1b
    move-object v4, v5

    .line 941
    const-wide/16 v12, 0x0

    .line 942
    .line 943
    :goto_1c
    move-object v5, v3

    .line 944
    const/4 v3, 0x0

    .line 945
    goto/16 :goto_21

    .line 946
    .line 947
    :cond_1d
    invoke-virtual {v14}, Lz3/p;->b()Z

    .line 948
    .line 949
    .line 950
    move-result v7

    .line 951
    if-eqz v7, :cond_1e

    .line 952
    .line 953
    goto :goto_1b

    .line 954
    :cond_1e
    invoke-static {v14}, Lz3/o;->c(Lz3/p;)Z

    .line 955
    .line 956
    .line 957
    move-result v7

    .line 958
    if-eqz v7, :cond_22

    .line 959
    .line 960
    iget-object v7, v9, Lz3/h;->a:Ljava/lang/Object;

    .line 961
    .line 962
    move-object v9, v7

    .line 963
    check-cast v9, Ljava/util/Collection;

    .line 964
    .line 965
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 966
    .line 967
    .line 968
    move-result v9

    .line 969
    const/4 v12, 0x0

    .line 970
    :goto_1d
    if-ge v12, v9, :cond_20

    .line 971
    .line 972
    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v15

    .line 976
    move-object v13, v15

    .line 977
    check-cast v13, Lz3/p;

    .line 978
    .line 979
    iget-boolean v13, v13, Lz3/p;->d:Z

    .line 980
    .line 981
    if-eqz v13, :cond_1f

    .line 982
    .line 983
    goto :goto_1e

    .line 984
    :cond_1f
    add-int/lit8 v12, v12, 0x1

    .line 985
    .line 986
    goto :goto_1d

    .line 987
    :cond_20
    const/4 v15, 0x0

    .line 988
    :goto_1e
    check-cast v15, Lz3/p;

    .line 989
    .line 990
    if-nez v15, :cond_21

    .line 991
    .line 992
    goto :goto_1b

    .line 993
    :cond_21
    iget-wide v12, v15, Lz3/p;->a:J

    .line 994
    .line 995
    iput-wide v12, v11, Ltn/w;->X:J

    .line 996
    .line 997
    const-wide/16 v12, 0x0

    .line 998
    .line 999
    goto :goto_1f

    .line 1000
    :cond_22
    invoke-virtual {v8, v14, v2}, Lci/gh;->a(Lz3/p;F)J

    .line 1001
    .line 1002
    .line 1003
    move-result-wide v12

    .line 1004
    and-long v12, v12, v18

    .line 1005
    .line 1006
    cmp-long v7, v12, v16

    .line 1007
    .line 1008
    if-eqz v7, :cond_25

    .line 1009
    .line 1010
    invoke-virtual {v14}, Lz3/p;->a()V

    .line 1011
    .line 1012
    .line 1013
    const/4 v7, 0x0

    .line 1014
    invoke-static {v14, v7}, Lz3/o;->g(Lz3/p;Z)J

    .line 1015
    .line 1016
    .line 1017
    move-result-wide v12

    .line 1018
    iput-wide v12, v6, Ltn/w;->X:J

    .line 1019
    .line 1020
    invoke-virtual {v14}, Lz3/p;->b()Z

    .line 1021
    .line 1022
    .line 1023
    move-result v7

    .line 1024
    if-eqz v7, :cond_23

    .line 1025
    .line 1026
    move-object v4, v5

    .line 1027
    const-wide/16 v12, 0x0

    .line 1028
    .line 1029
    move-object v5, v3

    .line 1030
    move-object v3, v14

    .line 1031
    goto :goto_21

    .line 1032
    :cond_23
    const-wide/16 v12, 0x0

    .line 1033
    .line 1034
    iput-wide v12, v8, Lci/gh;->Y:J

    .line 1035
    .line 1036
    :cond_24
    :goto_1f
    move-object/from16 v7, v20

    .line 1037
    .line 1038
    goto/16 :goto_17

    .line 1039
    .line 1040
    :cond_25
    const-wide/16 v12, 0x0

    .line 1041
    .line 1042
    sget-object v7, Lz3/i;->Z:Lz3/i;

    .line 1043
    .line 1044
    iput-object v5, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 1045
    .line 1046
    iput-object v3, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 1047
    .line 1048
    iput-object v4, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 1049
    .line 1050
    iput-object v6, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 1051
    .line 1052
    iput-object v11, v0, Lg1/r0;->c0:Ltn/w;

    .line 1053
    .line 1054
    iput-object v8, v0, Lg1/r0;->d0:Lci/gh;

    .line 1055
    .line 1056
    iput-object v14, v0, Lg1/r0;->e0:Lz3/p;

    .line 1057
    .line 1058
    iput v2, v0, Lg1/r0;->g0:F

    .line 1059
    .line 1060
    const/4 v9, 0x7

    .line 1061
    iput v9, v0, Lg1/r0;->h0:I

    .line 1062
    .line 1063
    invoke-virtual {v4, v7, v0}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v7

    .line 1067
    if-ne v7, v1, :cond_26

    .line 1068
    .line 1069
    goto/16 :goto_24

    .line 1070
    .line 1071
    :cond_26
    :goto_20
    invoke-virtual {v14}, Lz3/p;->b()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v7

    .line 1075
    if-eqz v7, :cond_24

    .line 1076
    .line 1077
    move-object v4, v5

    .line 1078
    goto/16 :goto_1c

    .line 1079
    .line 1080
    :goto_21
    move-object/from16 v7, v20

    .line 1081
    .line 1082
    goto/16 :goto_f

    .line 1083
    .line 1084
    :cond_27
    move-object/from16 v20, v7

    .line 1085
    .line 1086
    const-wide/16 v12, 0x0

    .line 1087
    .line 1088
    add-int/lit8 v8, v8, 0x1

    .line 1089
    .line 1090
    goto/16 :goto_15

    .line 1091
    .line 1092
    :cond_28
    move-object v5, v3

    .line 1093
    move-object v3, v2

    .line 1094
    goto/16 :goto_f

    .line 1095
    .line 1096
    :cond_29
    move-object/from16 v20, v7

    .line 1097
    .line 1098
    const-wide/16 v12, 0x0

    .line 1099
    .line 1100
    add-int/lit8 v8, v8, 0x1

    .line 1101
    .line 1102
    goto/16 :goto_10

    .line 1103
    .line 1104
    :cond_2a
    if-eqz v3, :cond_3b

    .line 1105
    .line 1106
    iget-wide v6, v10, Ltn/w;->X:J

    .line 1107
    .line 1108
    new-instance v2, Lm3/b;

    .line 1109
    .line 1110
    invoke-direct {v2, v6, v7}, Lm3/b;-><init>(J)V

    .line 1111
    .line 1112
    .line 1113
    iget-object v6, v0, Lg1/r0;->m0:Lsn/o;

    .line 1114
    .line 1115
    invoke-interface {v6, v5, v3, v2}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1116
    .line 1117
    .line 1118
    iget-wide v5, v10, Ltn/w;->X:J

    .line 1119
    .line 1120
    new-instance v2, Lm3/b;

    .line 1121
    .line 1122
    invoke-direct {v2, v5, v6}, Lm3/b;-><init>(J)V

    .line 1123
    .line 1124
    .line 1125
    iget-object v5, v0, Lg1/r0;->n0:Lsn/n;

    .line 1126
    .line 1127
    invoke-interface {v5, v3, v2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1128
    .line 1129
    .line 1130
    iget-wide v2, v3, Lz3/p;->a:J

    .line 1131
    .line 1132
    iget-object v6, v4, Lz3/a0;->c0:Lz3/b0;

    .line 1133
    .line 1134
    iget-object v6, v6, Lz3/b0;->p0:Lz3/h;

    .line 1135
    .line 1136
    invoke-static {v6, v2, v3}, Lg1/t0;->g(Lz3/h;J)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v6

    .line 1140
    if-eqz v6, :cond_2b

    .line 1141
    .line 1142
    const/4 v13, 0x0

    .line 1143
    goto/16 :goto_2f

    .line 1144
    .line 1145
    :cond_2b
    const/4 v15, 0x0

    .line 1146
    :goto_22
    new-instance v6, Ltn/w;

    .line 1147
    .line 1148
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1149
    .line 1150
    .line 1151
    iput-wide v2, v6, Ltn/w;->X:J

    .line 1152
    .line 1153
    move-object v3, v4

    .line 1154
    move-object v2, v6

    .line 1155
    move-object v6, v3

    .line 1156
    move-object v4, v15

    .line 1157
    :goto_23
    iput-object v6, v0, Lg1/r0;->i0:Ljava/lang/Object;

    .line 1158
    .line 1159
    iput-object v5, v0, Lg1/r0;->Z:Ljava/lang/Object;

    .line 1160
    .line 1161
    iput-object v4, v0, Lg1/r0;->a0:Ljava/lang/Object;

    .line 1162
    .line 1163
    iput-object v3, v0, Lg1/r0;->b0:Ljava/lang/Object;

    .line 1164
    .line 1165
    iput-object v2, v0, Lg1/r0;->c0:Ltn/w;

    .line 1166
    .line 1167
    const/4 v15, 0x0

    .line 1168
    iput-object v15, v0, Lg1/r0;->d0:Lci/gh;

    .line 1169
    .line 1170
    iput-object v15, v0, Lg1/r0;->e0:Lz3/p;

    .line 1171
    .line 1172
    const/16 v7, 0x8

    .line 1173
    .line 1174
    iput v7, v0, Lg1/r0;->h0:I

    .line 1175
    .line 1176
    invoke-static {v3, v0}, Lt3/g0;->a(Lz3/a0;Lkn/a;)Ljava/lang/Object;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    if-ne v7, v1, :cond_2c

    .line 1181
    .line 1182
    :goto_24
    return-object v1

    .line 1183
    :cond_2c
    :goto_25
    check-cast v7, Lz3/h;

    .line 1184
    .line 1185
    iget-object v8, v7, Lz3/h;->a:Ljava/lang/Object;

    .line 1186
    .line 1187
    move-object v9, v8

    .line 1188
    check-cast v9, Ljava/util/Collection;

    .line 1189
    .line 1190
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1191
    .line 1192
    .line 1193
    move-result v9

    .line 1194
    const/4 v10, 0x0

    .line 1195
    :goto_26
    if-ge v10, v9, :cond_2e

    .line 1196
    .line 1197
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v11

    .line 1201
    move-object v12, v11

    .line 1202
    check-cast v12, Lz3/p;

    .line 1203
    .line 1204
    iget-wide v12, v12, Lz3/p;->a:J

    .line 1205
    .line 1206
    move-object v14, v8

    .line 1207
    move/from16 p1, v9

    .line 1208
    .line 1209
    iget-wide v8, v2, Ltn/w;->X:J

    .line 1210
    .line 1211
    invoke-static {v12, v13, v8, v9}, Lz3/o;->d(JJ)Z

    .line 1212
    .line 1213
    .line 1214
    move-result v8

    .line 1215
    if-eqz v8, :cond_2d

    .line 1216
    .line 1217
    goto :goto_27

    .line 1218
    :cond_2d
    add-int/lit8 v10, v10, 0x1

    .line 1219
    .line 1220
    move/from16 v9, p1

    .line 1221
    .line 1222
    move-object v8, v14

    .line 1223
    goto :goto_26

    .line 1224
    :cond_2e
    move-object v11, v15

    .line 1225
    :goto_27
    move-object v8, v11

    .line 1226
    check-cast v8, Lz3/p;

    .line 1227
    .line 1228
    if-nez v8, :cond_2f

    .line 1229
    .line 1230
    move-object v8, v15

    .line 1231
    :goto_28
    const/4 v7, 0x1

    .line 1232
    goto :goto_2d

    .line 1233
    :cond_2f
    invoke-static {v8}, Lz3/o;->c(Lz3/p;)Z

    .line 1234
    .line 1235
    .line 1236
    move-result v9

    .line 1237
    if-eqz v9, :cond_33

    .line 1238
    .line 1239
    iget-object v7, v7, Lz3/h;->a:Ljava/lang/Object;

    .line 1240
    .line 1241
    move-object v9, v7

    .line 1242
    check-cast v9, Ljava/util/Collection;

    .line 1243
    .line 1244
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 1245
    .line 1246
    .line 1247
    move-result v9

    .line 1248
    const/4 v10, 0x0

    .line 1249
    :goto_29
    if-ge v10, v9, :cond_31

    .line 1250
    .line 1251
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v11

    .line 1255
    move-object v12, v11

    .line 1256
    check-cast v12, Lz3/p;

    .line 1257
    .line 1258
    iget-boolean v12, v12, Lz3/p;->d:Z

    .line 1259
    .line 1260
    if-eqz v12, :cond_30

    .line 1261
    .line 1262
    goto :goto_2a

    .line 1263
    :cond_30
    add-int/lit8 v10, v10, 0x1

    .line 1264
    .line 1265
    goto :goto_29

    .line 1266
    :cond_31
    move-object v11, v15

    .line 1267
    :goto_2a
    check-cast v11, Lz3/p;

    .line 1268
    .line 1269
    if-nez v11, :cond_32

    .line 1270
    .line 1271
    goto :goto_28

    .line 1272
    :cond_32
    iget-wide v7, v11, Lz3/p;->a:J

    .line 1273
    .line 1274
    iput-wide v7, v2, Ltn/w;->X:J

    .line 1275
    .line 1276
    const/4 v7, 0x1

    .line 1277
    goto :goto_23

    .line 1278
    :cond_33
    const/4 v7, 0x1

    .line 1279
    invoke-static {v8, v7}, Lz3/o;->g(Lz3/p;Z)J

    .line 1280
    .line 1281
    .line 1282
    move-result-wide v9

    .line 1283
    if-nez v4, :cond_34

    .line 1284
    .line 1285
    invoke-static {v9, v10}, Lm3/b;->c(J)F

    .line 1286
    .line 1287
    .line 1288
    move-result v9

    .line 1289
    goto :goto_2c

    .line 1290
    :cond_34
    sget-object v11, Lg1/u1;->X:Lg1/u1;

    .line 1291
    .line 1292
    if-ne v4, v11, :cond_35

    .line 1293
    .line 1294
    const-wide v11, 0xffffffffL

    .line 1295
    .line 1296
    .line 1297
    .line 1298
    .line 1299
    and-long/2addr v9, v11

    .line 1300
    :goto_2b
    long-to-int v10, v9

    .line 1301
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1302
    .line 1303
    .line 1304
    move-result v9

    .line 1305
    goto :goto_2c

    .line 1306
    :cond_35
    const/16 v11, 0x20

    .line 1307
    .line 1308
    shr-long/2addr v9, v11

    .line 1309
    goto :goto_2b

    .line 1310
    :goto_2c
    const/4 v10, 0x0

    .line 1311
    cmpg-float v9, v9, v10

    .line 1312
    .line 1313
    if-nez v9, :cond_36

    .line 1314
    .line 1315
    goto/16 :goto_23

    .line 1316
    .line 1317
    :cond_36
    :goto_2d
    if-nez v8, :cond_37

    .line 1318
    .line 1319
    :goto_2e
    move-object v13, v15

    .line 1320
    goto :goto_2f

    .line 1321
    :cond_37
    invoke-virtual {v8}, Lz3/p;->b()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v2

    .line 1325
    if-eqz v2, :cond_38

    .line 1326
    .line 1327
    goto :goto_2e

    .line 1328
    :cond_38
    invoke-static {v8}, Lz3/o;->c(Lz3/p;)Z

    .line 1329
    .line 1330
    .line 1331
    move-result v2

    .line 1332
    if-eqz v2, :cond_3a

    .line 1333
    .line 1334
    move-object v13, v8

    .line 1335
    :goto_2f
    if-nez v13, :cond_39

    .line 1336
    .line 1337
    iget-object v1, v0, Lg1/r0;->o0:Lsn/a;

    .line 1338
    .line 1339
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    goto :goto_30

    .line 1343
    :cond_39
    iget-object v1, v0, Lg1/r0;->p0:Lsn/k;

    .line 1344
    .line 1345
    invoke-interface {v1, v13}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1346
    .line 1347
    .line 1348
    goto :goto_30

    .line 1349
    :cond_3a
    const/4 v2, 0x0

    .line 1350
    invoke-static {v8, v2}, Lz3/o;->g(Lz3/p;Z)J

    .line 1351
    .line 1352
    .line 1353
    move-result-wide v9

    .line 1354
    new-instance v3, Lm3/b;

    .line 1355
    .line 1356
    invoke-direct {v3, v9, v10}, Lm3/b;-><init>(J)V

    .line 1357
    .line 1358
    .line 1359
    invoke-interface {v5, v8, v3}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v8}, Lz3/p;->a()V

    .line 1363
    .line 1364
    .line 1365
    iget-wide v8, v8, Lz3/p;->a:J

    .line 1366
    .line 1367
    move-object v15, v4

    .line 1368
    move-object v4, v6

    .line 1369
    move-wide v2, v8

    .line 1370
    goto/16 :goto_22

    .line 1371
    .line 1372
    :cond_3b
    :goto_30
    sget-object v1, Len/r;->a:Len/r;

    .line 1373
    .line 1374
    return-object v1

    .line 1375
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
