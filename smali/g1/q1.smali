.class public final Lg1/q1;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public b0:Ltn/t;

.field public c0:Ltn/t;

.field public d0:I

.field public e0:I

.field public synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ltn/u;

.field public final synthetic h0:Ltn/x;

.field public final synthetic i0:Ltn/x;

.field public final synthetic j0:F

.field public final synthetic k0:Lg1/t1;

.field public final synthetic l0:F

.field public final synthetic m0:Lg1/t2;


# direct methods
.method public constructor <init>(Ltn/u;Ltn/x;Ltn/x;FLg1/t1;FLg1/t2;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg1/q1;->g0:Ltn/u;

    .line 2
    .line 3
    iput-object p2, p0, Lg1/q1;->h0:Ltn/x;

    .line 4
    .line 5
    iput-object p3, p0, Lg1/q1;->i0:Ltn/x;

    .line 6
    .line 7
    iput p4, p0, Lg1/q1;->j0:F

    .line 8
    .line 9
    iput-object p5, p0, Lg1/q1;->k0:Lg1/t1;

    .line 10
    .line 11
    iput p6, p0, Lg1/q1;->l0:F

    .line 12
    .line 13
    iput-object p7, p0, Lg1/q1;->m0:Lg1/t2;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkn/i;-><init>(ILin/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 9

    .line 1
    new-instance v0, Lg1/q1;

    .line 2
    .line 3
    iget v6, p0, Lg1/q1;->l0:F

    .line 4
    .line 5
    iget-object v7, p0, Lg1/q1;->m0:Lg1/t2;

    .line 6
    .line 7
    iget-object v1, p0, Lg1/q1;->g0:Ltn/u;

    .line 8
    .line 9
    iget-object v2, p0, Lg1/q1;->h0:Ltn/x;

    .line 10
    .line 11
    iget-object v3, p0, Lg1/q1;->i0:Ltn/x;

    .line 12
    .line 13
    iget v4, p0, Lg1/q1;->j0:F

    .line 14
    .line 15
    iget-object v5, p0, Lg1/q1;->k0:Lg1/t1;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lg1/q1;-><init>(Ltn/u;Ltn/x;Ltn/x;FLg1/t1;FLg1/t2;Lin/c;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lg1/q1;->f0:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lg1/r2;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lg1/q1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lg1/q1;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lg1/q1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    sget-object v8, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    iget v0, v7, Lg1/q1;->e0:I

    .line 6
    .line 7
    iget-object v1, v7, Lg1/q1;->i0:Ltn/x;

    .line 8
    .line 9
    iget-object v2, v7, Lg1/q1;->g0:Ltn/u;

    .line 10
    .line 11
    const/4 v9, 0x3

    .line 12
    const/4 v10, 0x2

    .line 13
    const/4 v11, 0x1

    .line 14
    iget-object v12, v7, Lg1/q1;->h0:Ltn/x;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v11, :cond_2

    .line 19
    .line 20
    if-eq v0, v10, :cond_1

    .line 21
    .line 22
    if-ne v0, v9, :cond_0

    .line 23
    .line 24
    iget-object v0, v7, Lg1/q1;->c0:Ltn/t;

    .line 25
    .line 26
    iget-object v3, v7, Lg1/q1;->b0:Ltn/t;

    .line 27
    .line 28
    iget-object v4, v7, Lg1/q1;->f0:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, Lg1/r2;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v14, v0

    .line 36
    move-object v6, v3

    .line 37
    move-object v13, v4

    .line 38
    move-object v4, v12

    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_1
    iget v0, v7, Lg1/q1;->d0:I

    .line 52
    .line 53
    iget-object v3, v7, Lg1/q1;->b0:Ltn/t;

    .line 54
    .line 55
    iget-object v4, v7, Lg1/q1;->f0:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v4, Lg1/r2;

    .line 58
    .line 59
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    move-object/from16 v20, v1

    .line 63
    .line 64
    move-object/from16 v21, v2

    .line 65
    .line 66
    move-object v14, v3

    .line 67
    move-object v13, v4

    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_2
    iget-object v0, v7, Lg1/q1;->c0:Ltn/t;

    .line 71
    .line 72
    iget-object v3, v7, Lg1/q1;->b0:Ltn/t;

    .line 73
    .line 74
    iget-object v4, v7, Lg1/q1;->f0:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v4, Lg1/r2;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v14, v0

    .line 82
    move-object v6, v3

    .line 83
    move-object v13, v4

    .line 84
    move-object v4, v12

    .line 85
    move-object/from16 v0, p1

    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_3
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v7, Lg1/q1;->f0:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Lg1/r2;

    .line 95
    .line 96
    new-instance v3, Ltn/t;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-boolean v11, v3, Ltn/t;->X:Z

    .line 102
    .line 103
    move-object v6, v3

    .line 104
    :goto_0
    iget-boolean v3, v6, Ltn/t;->X:Z

    .line 105
    .line 106
    sget-object v19, Len/r;->a:Len/r;

    .line 107
    .line 108
    if-eqz v3, :cond_c

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    iput-boolean v3, v6, Ltn/t;->X:Z

    .line 112
    .line 113
    iget v3, v2, Ltn/u;->X:F

    .line 114
    .line 115
    iget-object v4, v12, Ltn/x;->X:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, La1/p;

    .line 118
    .line 119
    iget-object v4, v4, La1/p;->Y:Lt2/g1;

    .line 120
    .line 121
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/Number;

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    sub-float/2addr v3, v4

    .line 132
    iget-object v4, v1, Ltn/x;->X:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Lg1/o1;

    .line 135
    .line 136
    iget-boolean v4, v4, Lg1/o1;->c:Z

    .line 137
    .line 138
    iget-object v5, v7, Lg1/q1;->k0:Lg1/t1;

    .line 139
    .line 140
    if-nez v4, :cond_4

    .line 141
    .line 142
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    iget v13, v7, Lg1/q1;->j0:F

    .line 147
    .line 148
    cmpg-float v4, v4, v13

    .line 149
    .line 150
    if-gez v4, :cond_5

    .line 151
    .line 152
    :cond_4
    move-object v13, v0

    .line 153
    move-object v4, v12

    .line 154
    goto/16 :goto_6

    .line 155
    .line 156
    :cond_5
    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    mul-float v3, v3, v13

    .line 161
    .line 162
    invoke-virtual {v5, v0, v3}, Lg1/t1;->e(Lg1/r2;F)F

    .line 163
    .line 164
    .line 165
    iget-object v4, v12, Ltn/x;->X:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, La1/p;

    .line 168
    .line 169
    iget-object v5, v4, La1/p;->Y:Lt2/g1;

    .line 170
    .line 171
    invoke-virtual {v5}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    check-cast v5, Ljava/lang/Number;

    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    add-float/2addr v5, v3

    .line 182
    const/4 v3, 0x0

    .line 183
    const/16 v13, 0x1e

    .line 184
    .line 185
    invoke-static {v4, v5, v3, v13}, La1/e;->l(La1/p;FFI)La1/p;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v12, Ltn/x;->X:Ljava/lang/Object;

    .line 190
    .line 191
    iget v4, v2, Ltn/u;->X:F

    .line 192
    .line 193
    iget-object v3, v3, La1/p;->Y:Lt2/g1;

    .line 194
    .line 195
    invoke-virtual {v3}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    check-cast v3, Ljava/lang/Number;

    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    sub-float/2addr v4, v3

    .line 206
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    iget v4, v7, Lg1/q1;->l0:F

    .line 211
    .line 212
    div-float/2addr v3, v4

    .line 213
    invoke-static {v3}, Lvn/a;->c(F)I

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    const/16 v4, 0x64

    .line 218
    .line 219
    if-le v3, v4, :cond_6

    .line 220
    .line 221
    const/16 v13, 0x64

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_6
    move v13, v3

    .line 225
    :goto_1
    iget-object v3, v12, Ltn/x;->X:Ljava/lang/Object;

    .line 226
    .line 227
    move-object v14, v3

    .line 228
    check-cast v14, La1/p;

    .line 229
    .line 230
    iget v15, v2, Ltn/u;->X:F

    .line 231
    .line 232
    new-instance v17, Ld7/e;

    .line 233
    .line 234
    move-object v4, v2

    .line 235
    iget-object v2, v7, Lg1/q1;->k0:Lg1/t1;

    .line 236
    .line 237
    iget-object v5, v7, Lg1/q1;->m0:Lg1/t2;

    .line 238
    .line 239
    move-object v3, v1

    .line 240
    move-object/from16 v1, v17

    .line 241
    .line 242
    invoke-direct/range {v1 .. v6}, Ld7/e;-><init>(Lg1/t1;Ltn/x;Ltn/u;Lg1/t2;Ltn/t;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v20, v3

    .line 246
    .line 247
    move-object/from16 v21, v4

    .line 248
    .line 249
    iput-object v0, v7, Lg1/q1;->f0:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v6, v7, Lg1/q1;->b0:Ltn/t;

    .line 252
    .line 253
    const/4 v3, 0x0

    .line 254
    iput-object v3, v7, Lg1/q1;->c0:Ltn/t;

    .line 255
    .line 256
    iput v13, v7, Lg1/q1;->d0:I

    .line 257
    .line 258
    iput v10, v7, Lg1/q1;->e0:I

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v3, Ltn/u;

    .line 264
    .line 265
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 266
    .line 267
    .line 268
    iget-object v4, v14, La1/p;->Y:Lt2/g1;

    .line 269
    .line 270
    invoke-virtual {v4}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    check-cast v4, Ljava/lang/Number;

    .line 275
    .line 276
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    iput v4, v3, Ltn/u;->X:F

    .line 281
    .line 282
    new-instance v1, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-direct {v1, v15}, Ljava/lang/Float;-><init>(F)V

    .line 285
    .line 286
    .line 287
    sget-object v4, La1/d0;->c:La1/c0;

    .line 288
    .line 289
    invoke-static {v13, v10, v4}, La1/e;->r(IILa1/b0;)La1/t2;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    move v5, v13

    .line 294
    new-instance v13, La1/a;

    .line 295
    .line 296
    const/16 v18, 0x9

    .line 297
    .line 298
    move-object/from16 v16, v0

    .line 299
    .line 300
    move-object v15, v2

    .line 301
    move/from16 v22, v5

    .line 302
    .line 303
    move-object v0, v14

    .line 304
    move-object v14, v3

    .line 305
    invoke-direct/range {v13 .. v18}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 306
    .line 307
    .line 308
    move-object v2, v4

    .line 309
    move-object v4, v13

    .line 310
    move-object/from16 v13, v16

    .line 311
    .line 312
    const/4 v3, 0x1

    .line 313
    move-object v5, v7

    .line 314
    invoke-static/range {v0 .. v5}, La1/e;->h(La1/p;Ljava/lang/Float;La1/o;ZLsn/k;Lkn/c;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 319
    .line 320
    if-ne v0, v1, :cond_7

    .line 321
    .line 322
    goto :goto_2

    .line 323
    :cond_7
    move-object/from16 v0, v19

    .line 324
    .line 325
    :goto_2
    if-ne v0, v8, :cond_8

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_8
    move-object v14, v6

    .line 329
    move/from16 v0, v22

    .line 330
    .line 331
    :goto_3
    iget-boolean v1, v14, Ltn/t;->X:Z

    .line 332
    .line 333
    if-nez v1, :cond_a

    .line 334
    .line 335
    const-wide/16 v1, 0x32

    .line 336
    .line 337
    int-to-long v3, v0

    .line 338
    sub-long v5, v1, v3

    .line 339
    .line 340
    iput-object v13, v7, Lg1/q1;->f0:Ljava/lang/Object;

    .line 341
    .line 342
    iput-object v14, v7, Lg1/q1;->b0:Ltn/t;

    .line 343
    .line 344
    iput-object v14, v7, Lg1/q1;->c0:Ltn/t;

    .line 345
    .line 346
    iput v9, v7, Lg1/q1;->e0:I

    .line 347
    .line 348
    iget-object v0, v7, Lg1/q1;->k0:Lg1/t1;

    .line 349
    .line 350
    iget-object v3, v7, Lg1/q1;->m0:Lg1/t2;

    .line 351
    .line 352
    move-object v4, v12

    .line 353
    move-object/from16 v1, v20

    .line 354
    .line 355
    move-object/from16 v2, v21

    .line 356
    .line 357
    invoke-static/range {v0 .. v7}, Lg1/t1;->b(Lg1/t1;Ltn/x;Ltn/u;Lg1/t2;Ltn/x;JLkn/c;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    if-ne v0, v8, :cond_9

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_9
    move-object v6, v14

    .line 365
    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iput-boolean v0, v14, Ltn/t;->X:Z

    .line 372
    .line 373
    :goto_5
    move-object v12, v4

    .line 374
    move-object v0, v13

    .line 375
    goto/16 :goto_0

    .line 376
    .line 377
    :cond_a
    move-object v0, v13

    .line 378
    move-object v6, v14

    .line 379
    move-object/from16 v1, v20

    .line 380
    .line 381
    move-object/from16 v2, v21

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :goto_6
    invoke-virtual {v5, v13, v3}, Lg1/t1;->e(Lg1/r2;F)F

    .line 386
    .line 387
    .line 388
    iput-object v13, v7, Lg1/q1;->f0:Ljava/lang/Object;

    .line 389
    .line 390
    iput-object v6, v7, Lg1/q1;->b0:Ltn/t;

    .line 391
    .line 392
    iput-object v6, v7, Lg1/q1;->c0:Ltn/t;

    .line 393
    .line 394
    iput v11, v7, Lg1/q1;->e0:I

    .line 395
    .line 396
    iget-object v0, v7, Lg1/q1;->k0:Lg1/t1;

    .line 397
    .line 398
    iget-object v3, v7, Lg1/q1;->m0:Lg1/t2;

    .line 399
    .line 400
    move-object v14, v6

    .line 401
    const-wide/16 v5, 0x32

    .line 402
    .line 403
    invoke-static/range {v0 .. v7}, Lg1/t1;->b(Lg1/t1;Ltn/x;Ltn/u;Lg1/t2;Ltn/x;JLkn/c;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    if-ne v0, v8, :cond_b

    .line 408
    .line 409
    :goto_7
    return-object v8

    .line 410
    :cond_b
    move-object v6, v14

    .line 411
    :goto_8
    check-cast v0, Ljava/lang/Boolean;

    .line 412
    .line 413
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    iput-boolean v0, v14, Ltn/t;->X:Z

    .line 418
    .line 419
    move-object/from16 v7, p0

    .line 420
    .line 421
    goto :goto_5

    .line 422
    :cond_c
    return-object v19
.end method
