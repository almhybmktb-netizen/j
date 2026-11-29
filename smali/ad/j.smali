.class public final synthetic Lad/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:Z

.field public final synthetic Y:I

.field public final synthetic Z:Lsn/a;

.field public final synthetic a0:Lpa/n;

.field public final synthetic b0:Ll3/j;

.field public final synthetic c0:Lpa/l;

.field public final synthetic d0:Lsn/a;

.field public final synthetic e0:Lpa/h0;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Ljava/util/List;

.field public final synthetic h0:Lpa/r;

.field public final synthetic i0:Ljava/lang/Integer;

.field public final synthetic j0:Lsn/n;

.field public final synthetic k0:Ljava/util/List;

.field public final synthetic l0:Lpa/r;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Lsn/k;

.field public final synthetic o0:Z

.field public final synthetic p0:Lsn/k;

.field public final synthetic q0:Z


# direct methods
.method public synthetic constructor <init>(ZILsn/a;Lpa/n;Ll3/j;Lpa/l;Lsn/a;Lpa/h0;Lsn/a;Ljava/util/List;Lpa/r;Ljava/lang/Integer;Lsn/n;Ljava/util/List;Lpa/r;Ljava/lang/String;Lsn/k;ZLsn/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lad/j;->X:Z

    .line 5
    .line 6
    iput p2, p0, Lad/j;->Y:I

    .line 7
    .line 8
    iput-object p3, p0, Lad/j;->Z:Lsn/a;

    .line 9
    .line 10
    iput-object p4, p0, Lad/j;->a0:Lpa/n;

    .line 11
    .line 12
    iput-object p5, p0, Lad/j;->b0:Ll3/j;

    .line 13
    .line 14
    iput-object p6, p0, Lad/j;->c0:Lpa/l;

    .line 15
    .line 16
    iput-object p7, p0, Lad/j;->d0:Lsn/a;

    .line 17
    .line 18
    iput-object p8, p0, Lad/j;->e0:Lpa/h0;

    .line 19
    .line 20
    iput-object p9, p0, Lad/j;->f0:Lsn/a;

    .line 21
    .line 22
    iput-object p10, p0, Lad/j;->g0:Ljava/util/List;

    .line 23
    .line 24
    iput-object p11, p0, Lad/j;->h0:Lpa/r;

    .line 25
    .line 26
    iput-object p12, p0, Lad/j;->i0:Ljava/lang/Integer;

    .line 27
    .line 28
    iput-object p13, p0, Lad/j;->j0:Lsn/n;

    .line 29
    .line 30
    iput-object p14, p0, Lad/j;->k0:Ljava/util/List;

    .line 31
    .line 32
    iput-object p15, p0, Lad/j;->l0:Lpa/r;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lad/j;->m0:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lad/j;->n0:Lsn/k;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput-boolean p1, p0, Lad/j;->o0:Z

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lad/j;->p0:Lsn/k;

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput-boolean p1, p0, Lad/j;->q0:Z

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    check-cast v9, Lt2/r;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lg3/d;->g0:Lg3/j;

    .line 16
    .line 17
    and-int/lit8 v3, v1, 0x3

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eq v3, v5, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    :goto_0
    and-int/2addr v1, v4

    .line 28
    invoke-virtual {v9, v1, v3}, Lt2/r;->V(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_27

    .line 33
    .line 34
    iget-boolean v1, v0, Lad/j;->X:Z

    .line 35
    .line 36
    const/16 v3, 0x10

    .line 37
    .line 38
    sget-object v6, Lg3/q;->X:Lg3/q;

    .line 39
    .line 40
    sget-object v7, Lt2/n;->a:Lt2/t0;

    .line 41
    .line 42
    const/4 v8, 0x3

    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    iget v1, v0, Lad/j;->Y:I

    .line 46
    .line 47
    if-nez v1, :cond_3

    .line 48
    .line 49
    const v1, -0x274ae71e

    .line 50
    .line 51
    .line 52
    invoke-virtual {v9, v1}, Lt2/r;->e0(I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lzc/b;

    .line 56
    .line 57
    const v2, 0x7f110110

    .line 58
    .line 59
    .line 60
    const v11, 0x7f0801b4

    .line 61
    .line 62
    .line 63
    const v12, 0x7f110111

    .line 64
    .line 65
    .line 66
    invoke-direct {v1, v12, v2, v11}, Lzc/b;-><init>(III)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lzc/b;

    .line 70
    .line 71
    const v11, 0x7f1104a5

    .line 72
    .line 73
    .line 74
    const v12, 0x7f0801f5

    .line 75
    .line 76
    .line 77
    const v13, 0x7f1104a6

    .line 78
    .line 79
    .line 80
    invoke-direct {v2, v13, v11, v12}, Lzc/b;-><init>(III)V

    .line 81
    .line 82
    .line 83
    new-instance v11, Lzc/b;

    .line 84
    .line 85
    const v12, 0x7f11043d

    .line 86
    .line 87
    .line 88
    const v13, 0x7f0801e8

    .line 89
    .line 90
    .line 91
    const v14, 0x7f11043e

    .line 92
    .line 93
    .line 94
    invoke-direct {v11, v14, v12, v13}, Lzc/b;-><init>(III)V

    .line 95
    .line 96
    .line 97
    new-instance v12, Lzc/b;

    .line 98
    .line 99
    const v13, 0x7f1102f6

    .line 100
    .line 101
    .line 102
    const v14, 0x7f0801e3

    .line 103
    .line 104
    .line 105
    const v15, 0x7f1102f7

    .line 106
    .line 107
    .line 108
    invoke-direct {v12, v15, v13, v14}, Lzc/b;-><init>(III)V

    .line 109
    .line 110
    .line 111
    const/4 v13, 0x4

    .line 112
    new-array v13, v13, [Lzc/b;

    .line 113
    .line 114
    aput-object v1, v13, v10

    .line 115
    .line 116
    aput-object v2, v13, v4

    .line 117
    .line 118
    aput-object v11, v13, v5

    .line 119
    .line 120
    aput-object v12, v13, v8

    .line 121
    .line 122
    invoke-static {v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v0, Lad/j;->Z:Lsn/a;

    .line 127
    .line 128
    invoke-virtual {v9, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-nez v4, :cond_1

    .line 137
    .line 138
    if-ne v5, v7, :cond_2

    .line 139
    .line 140
    :cond_1
    new-instance v5, Lac/c;

    .line 141
    .line 142
    const/4 v4, 0x7

    .line 143
    invoke-direct {v5, v2, v4}, Lac/c;-><init>(Lsn/a;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_2
    check-cast v5, Lsn/a;

    .line 150
    .line 151
    int-to-float v2, v3

    .line 152
    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    const/high16 v8, 0x30000

    .line 157
    .line 158
    const v2, 0x7f11003f

    .line 159
    .line 160
    .line 161
    const v3, 0x7f0802a2

    .line 162
    .line 163
    .line 164
    const v4, 0x7f110464

    .line 165
    .line 166
    .line 167
    move-object v7, v9

    .line 168
    invoke-static/range {v1 .. v8}, Lci/va;->a(Ljava/util/List;IIILsn/a;Lg3/t;Lt2/r;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v10}, Lt2/r;->r(Z)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_19

    .line 175
    .line 176
    :cond_3
    const v1, -0x273172f1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v1}, Lt2/r;->e0(I)V

    .line 180
    .line 181
    .line 182
    int-to-float v1, v3

    .line 183
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 192
    .line 193
    sget-object v11, Lg3/d;->j0:Lg3/i;

    .line 194
    .line 195
    invoke-static {v3, v11, v9, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    iget-wide v11, v9, Lt2/r;->T:J

    .line 200
    .line 201
    const/16 v42, 0x20

    .line 202
    .line 203
    ushr-long v13, v11, v42

    .line 204
    .line 205
    xor-long/2addr v11, v13

    .line 206
    long-to-int v12, v11

    .line 207
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v1, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    sget-object v13, Lf4/k;->M:Lf4/j;

    .line 216
    .line 217
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    sget-object v13, Lf4/j;->b:Lf4/i;

    .line 221
    .line 222
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 223
    .line 224
    .line 225
    iget-boolean v14, v9, Lt2/r;->S:Z

    .line 226
    .line 227
    if-eqz v14, :cond_4

    .line 228
    .line 229
    invoke-virtual {v9, v13}, Lt2/r;->l(Lsn/a;)V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_4
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 234
    .line 235
    .line 236
    :goto_1
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 237
    .line 238
    invoke-static {v3, v14, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 239
    .line 240
    .line 241
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 242
    .line 243
    invoke-static {v11, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 244
    .line 245
    .line 246
    sget-object v11, Lf4/j;->j:Lf4/h;

    .line 247
    .line 248
    iget-boolean v15, v9, Lt2/r;->S:Z

    .line 249
    .line 250
    if-nez v15, :cond_5

    .line 251
    .line 252
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v15, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-nez v5, :cond_6

    .line 265
    .line 266
    :cond_5
    invoke-static {v12, v9, v12, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 270
    .line 271
    invoke-static {v1, v5, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 272
    .line 273
    .line 274
    const/16 v1, 0x8

    .line 275
    .line 276
    int-to-float v1, v1

    .line 277
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    const/4 v12, 0x6

    .line 282
    invoke-static {v1, v2, v9, v12}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    move-object v15, v5

    .line 287
    iget-wide v4, v9, Lt2/r;->T:J

    .line 288
    .line 289
    ushr-long v16, v4, v42

    .line 290
    .line 291
    xor-long v4, v4, v16

    .line 292
    .line 293
    long-to-int v5, v4

    .line 294
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-static {v6, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 303
    .line 304
    .line 305
    iget-boolean v12, v9, Lt2/r;->S:Z

    .line 306
    .line 307
    if-eqz v12, :cond_7

    .line 308
    .line 309
    invoke-virtual {v9, v13}, Lt2/r;->l(Lsn/a;)V

    .line 310
    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_7
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 314
    .line 315
    .line 316
    :goto_2
    invoke-static {v1, v14, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v4, v3, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 320
    .line 321
    .line 322
    iget-boolean v1, v9, Lt2/r;->S:Z

    .line 323
    .line 324
    if-nez v1, :cond_8

    .line 325
    .line 326
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    invoke-static {v1, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v1

    .line 338
    if-nez v1, :cond_9

    .line 339
    .line 340
    :cond_8
    invoke-static {v5, v9, v5, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 341
    .line 342
    .line 343
    :cond_9
    invoke-static {v8, v15, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 344
    .line 345
    .line 346
    const v1, 0x7f1103c9

    .line 347
    .line 348
    .line 349
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const v1, 0xd729408

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9, v1}, Lt2/r;->e0(I)V

    .line 357
    .line 358
    .line 359
    iget-object v1, v0, Lad/j;->g0:Ljava/util/List;

    .line 360
    .line 361
    move-object v4, v1

    .line 362
    check-cast v4, Ljava/lang/Iterable;

    .line 363
    .line 364
    new-instance v5, Ljava/util/ArrayList;

    .line 365
    .line 366
    const/16 v8, 0xa

    .line 367
    .line 368
    invoke-static {v4, v8}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    invoke-direct {v5, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 380
    .line 381
    .line 382
    move-result v11

    .line 383
    if-eqz v11, :cond_a

    .line 384
    .line 385
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v11

    .line 389
    check-cast v11, Len/j;

    .line 390
    .line 391
    iget-object v11, v11, Len/j;->X:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v11, Ljava/lang/Number;

    .line 394
    .line 395
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    invoke-static {v11, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    goto :goto_3

    .line 407
    :cond_a
    invoke-virtual {v9, v10}, Lt2/r;->r(Z)V

    .line 408
    .line 409
    .line 410
    const/high16 v4, 0x3f800000    # 1.0f

    .line 411
    .line 412
    float-to-double v11, v4

    .line 413
    const-string v18, "invalid weight; must be greater than zero"

    .line 414
    .line 415
    const-wide/16 v19, 0x0

    .line 416
    .line 417
    cmpl-double v13, v11, v19

    .line 418
    .line 419
    if-lez v13, :cond_b

    .line 420
    .line 421
    :goto_4
    move-object v11, v2

    .line 422
    goto :goto_5

    .line 423
    :cond_b
    invoke-static/range {v18 .. v18}, Ll1/a;->a(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :goto_5
    new-instance v2, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 428
    .line 429
    const v21, 0x7f7fffff    # Float.MAX_VALUE

    .line 430
    .line 431
    .line 432
    cmpl-float v12, v4, v21

    .line 433
    .line 434
    if-lez v12, :cond_c

    .line 435
    .line 436
    const v12, 0x7f7fffff    # Float.MAX_VALUE

    .line 437
    .line 438
    .line 439
    :goto_6
    const/4 v13, 0x1

    .line 440
    goto :goto_7

    .line 441
    :cond_c
    const/high16 v12, 0x3f800000    # 1.0f

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :goto_7
    invoke-direct {v2, v12, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 445
    .line 446
    .line 447
    iget-object v12, v0, Lad/j;->h0:Lpa/r;

    .line 448
    .line 449
    invoke-virtual {v12}, Lpa/f0;->a()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v13

    .line 453
    if-eqz v13, :cond_d

    .line 454
    .line 455
    const/4 v13, 0x1

    .line 456
    goto :goto_8

    .line 457
    :cond_d
    const/4 v13, 0x0

    .line 458
    :goto_8
    invoke-virtual {v12}, Lpa/f0;->a()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v14

    .line 462
    invoke-virtual {v9, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v15

    .line 466
    invoke-virtual {v9, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v22

    .line 470
    or-int v15, v15, v22

    .line 471
    .line 472
    iget-object v4, v0, Lad/j;->j0:Lsn/n;

    .line 473
    .line 474
    invoke-virtual {v9, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v23

    .line 478
    or-int v15, v15, v23

    .line 479
    .line 480
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v8

    .line 484
    if-nez v15, :cond_f

    .line 485
    .line 486
    if-ne v8, v7, :cond_e

    .line 487
    .line 488
    goto :goto_9

    .line 489
    :cond_e
    const/4 v15, 0x1

    .line 490
    goto :goto_a

    .line 491
    :cond_f
    :goto_9
    new-instance v8, Lab/k;

    .line 492
    .line 493
    const/4 v15, 0x1

    .line 494
    invoke-direct {v8, v12, v1, v4, v15}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v9, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :goto_a
    move-object v12, v8

    .line 501
    check-cast v12, Lsn/n;

    .line 502
    .line 503
    const/4 v1, 0x1

    .line 504
    const/4 v15, 0x0

    .line 505
    const/4 v4, 0x3

    .line 506
    const/16 v16, 0x330

    .line 507
    .line 508
    move-object v1, v5

    .line 509
    const/4 v8, 0x1

    .line 510
    const/4 v5, 0x0

    .line 511
    move-object/from16 v24, v6

    .line 512
    .line 513
    const/4 v6, 0x0

    .line 514
    const/16 v25, 0x1

    .line 515
    .line 516
    iget-object v8, v0, Lad/j;->i0:Ljava/lang/Integer;

    .line 517
    .line 518
    move-object/from16 v35, v9

    .line 519
    .line 520
    const/4 v9, 0x0

    .line 521
    move-object/from16 v26, v11

    .line 522
    .line 523
    const/16 v27, 0x0

    .line 524
    .line 525
    const-wide/16 v10, 0x0

    .line 526
    .line 527
    move-object/from16 v28, v7

    .line 528
    .line 529
    move-object v7, v14

    .line 530
    const/4 v14, 0x0

    .line 531
    move v4, v13

    .line 532
    move-object/from16 v47, v24

    .line 533
    .line 534
    move-object/from16 v45, v26

    .line 535
    .line 536
    move-object/from16 v48, v28

    .line 537
    .line 538
    move-object/from16 v13, v35

    .line 539
    .line 540
    invoke-static/range {v1 .. v16}, Ldi/p8;->a(Ljava/util/ArrayList;Lg3/t;Ljava/lang/String;ZZLsn/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLsn/n;Lt2/r;III)V

    .line 541
    .line 542
    .line 543
    move-object v9, v13

    .line 544
    const v1, 0x7f1101fa

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const v1, 0xd730808

    .line 552
    .line 553
    .line 554
    invoke-virtual {v9, v1}, Lt2/r;->e0(I)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lad/j;->k0:Ljava/util/List;

    .line 558
    .line 559
    move-object v3, v1

    .line 560
    check-cast v3, Ljava/lang/Iterable;

    .line 561
    .line 562
    new-instance v4, Ljava/util/ArrayList;

    .line 563
    .line 564
    const/16 v5, 0xa

    .line 565
    .line 566
    invoke-static {v3, v5}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 567
    .line 568
    .line 569
    move-result v5

    .line 570
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 571
    .line 572
    .line 573
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 578
    .line 579
    .line 580
    move-result v5

    .line 581
    if-eqz v5, :cond_10

    .line 582
    .line 583
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v5

    .line 587
    check-cast v5, Len/j;

    .line 588
    .line 589
    iget-object v5, v5, Len/j;->X:Ljava/lang/Object;

    .line 590
    .line 591
    check-cast v5, Ljava/lang/Number;

    .line 592
    .line 593
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    invoke-static {v5, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_10
    const/4 v11, 0x0

    .line 606
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 607
    .line 608
    .line 609
    const/high16 v12, 0x3f800000    # 1.0f

    .line 610
    .line 611
    float-to-double v5, v12

    .line 612
    cmpl-double v3, v5, v19

    .line 613
    .line 614
    if-lez v3, :cond_11

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_11
    invoke-static/range {v18 .. v18}, Ll1/a;->a(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    :goto_c
    new-instance v3, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 621
    .line 622
    cmpl-float v5, v12, v21

    .line 623
    .line 624
    if-lez v5, :cond_12

    .line 625
    .line 626
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 627
    .line 628
    .line 629
    :goto_d
    const/4 v13, 0x1

    .line 630
    goto :goto_e

    .line 631
    :cond_12
    const/high16 v5, 0x3f800000    # 1.0f

    .line 632
    .line 633
    goto :goto_d

    .line 634
    :goto_e
    invoke-direct {v3, v5, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 635
    .line 636
    .line 637
    iget-object v5, v0, Lad/j;->l0:Lpa/r;

    .line 638
    .line 639
    invoke-virtual {v5}, Lpa/f0;->a()Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    if-eqz v6, :cond_13

    .line 644
    .line 645
    move-object v6, v4

    .line 646
    const/4 v4, 0x1

    .line 647
    goto :goto_f

    .line 648
    :cond_13
    move-object v6, v4

    .line 649
    const/4 v4, 0x0

    .line 650
    :goto_f
    invoke-virtual {v5}, Lpa/f0;->a()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v7

    .line 654
    invoke-virtual {v9, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v8

    .line 658
    invoke-virtual {v9, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 659
    .line 660
    .line 661
    move-result v10

    .line 662
    or-int/2addr v8, v10

    .line 663
    iget-object v10, v0, Lad/j;->n0:Lsn/k;

    .line 664
    .line 665
    invoke-virtual {v9, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    move-result v14

    .line 669
    or-int/2addr v8, v14

    .line 670
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v14

    .line 674
    move-object/from16 v15, v48

    .line 675
    .line 676
    if-nez v8, :cond_15

    .line 677
    .line 678
    if-ne v14, v15, :cond_14

    .line 679
    .line 680
    goto :goto_10

    .line 681
    :cond_14
    const/4 v8, 0x2

    .line 682
    goto :goto_11

    .line 683
    :cond_15
    :goto_10
    new-instance v14, Lab/k;

    .line 684
    .line 685
    const/4 v8, 0x2

    .line 686
    invoke-direct {v14, v5, v1, v10, v8}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v9, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 690
    .line 691
    .line 692
    :goto_11
    check-cast v14, Lsn/n;

    .line 693
    .line 694
    const/4 v10, 0x0

    .line 695
    move-object v1, v6

    .line 696
    const/4 v6, 0x0

    .line 697
    move-object v5, v7

    .line 698
    iget-object v7, v0, Lad/j;->m0:Ljava/lang/String;

    .line 699
    .line 700
    move-object v8, v14

    .line 701
    const/16 v50, 0x2

    .line 702
    .line 703
    invoke-static/range {v1 .. v10}, Lla/o;->v(Ljava/util/ArrayList;Ljava/lang/String;Lg3/t;ZLjava/lang/String;ZLjava/lang/String;Lsn/n;Lt2/r;I)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v9, v13}, Lt2/r;->r(Z)V

    .line 707
    .line 708
    .line 709
    invoke-static {v11, v9}, Lla/o;->F(ILt2/r;)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v0, Lad/j;->a0:Lpa/n;

    .line 713
    .line 714
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    const v3, 0x7f1101f4

    .line 719
    .line 720
    .line 721
    invoke-static {v3, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    if-eqz v3, :cond_16

    .line 730
    .line 731
    const/4 v14, 0x1

    .line 732
    goto :goto_12

    .line 733
    :cond_16
    const/4 v14, 0x0

    .line 734
    :goto_12
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    const/high16 v22, 0x3f800000    # 1.0f

    .line 739
    .line 740
    new-instance v12, Lu1/v0;

    .line 741
    .line 742
    const/16 v4, 0x73

    .line 743
    .line 744
    const/4 v5, 0x6

    .line 745
    invoke-direct {v12, v13, v5, v4}, Lu1/v0;-><init>(III)V

    .line 746
    .line 747
    .line 748
    iget-object v4, v0, Lad/j;->b0:Ll3/j;

    .line 749
    .line 750
    invoke-virtual {v9, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v5

    .line 754
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    if-nez v5, :cond_17

    .line 759
    .line 760
    if-ne v7, v15, :cond_18

    .line 761
    .line 762
    :cond_17
    new-instance v7, Lab/o;

    .line 763
    .line 764
    const/16 v5, 0x9

    .line 765
    .line 766
    invoke-direct {v7, v4, v5}, Lab/o;-><init>(Ll3/j;I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v9, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    :cond_18
    move-object/from16 v18, v7

    .line 773
    .line 774
    check-cast v18, Lsn/k;

    .line 775
    .line 776
    new-instance v16, Lu1/u0;

    .line 777
    .line 778
    const/16 v17, 0x0

    .line 779
    .line 780
    const/16 v19, 0x0

    .line 781
    .line 782
    const/16 v20, 0x0

    .line 783
    .line 784
    const/16 v21, 0x3b

    .line 785
    .line 786
    invoke-direct/range {v16 .. v21}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 790
    .line 791
    .line 792
    move-result v5

    .line 793
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    if-nez v5, :cond_19

    .line 798
    .line 799
    if-ne v7, v15, :cond_1a

    .line 800
    .line 801
    :cond_19
    new-instance v7, Lad/l;

    .line 802
    .line 803
    invoke-direct {v7, v1, v11}, Lad/l;-><init>(Lpa/n;I)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v9, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    :cond_1a
    check-cast v7, Lsn/k;

    .line 810
    .line 811
    const v40, 0x7fff0fdc

    .line 812
    .line 813
    .line 814
    const/16 v41, 0x1

    .line 815
    .line 816
    move-object/from16 v48, v15

    .line 817
    .line 818
    move-object v15, v3

    .line 819
    const/4 v3, 0x0

    .line 820
    move-object v1, v4

    .line 821
    const/4 v4, 0x0

    .line 822
    const/4 v5, 0x0

    .line 823
    move-object v8, v1

    .line 824
    move-object v1, v2

    .line 825
    move-object v2, v7

    .line 826
    const/4 v7, 0x0

    .line 827
    move-object v10, v8

    .line 828
    const/4 v8, 0x0

    .line 829
    move-object/from16 v35, v9

    .line 830
    .line 831
    const/4 v9, 0x0

    .line 832
    move-object/from16 v17, v10

    .line 833
    .line 834
    const/4 v10, 0x0

    .line 835
    const/16 v49, 0x0

    .line 836
    .line 837
    const/4 v11, 0x0

    .line 838
    move-object/from16 v13, v16

    .line 839
    .line 840
    const/16 v25, 0x1

    .line 841
    .line 842
    const/16 v16, 0x0

    .line 843
    .line 844
    move-object/from16 v18, v17

    .line 845
    .line 846
    const/16 v17, 0x0

    .line 847
    .line 848
    move-object/from16 v19, v18

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    move-object/from16 v20, v19

    .line 853
    .line 854
    const/16 v19, 0x0

    .line 855
    .line 856
    move-object/from16 v21, v20

    .line 857
    .line 858
    const/16 v20, 0x0

    .line 859
    .line 860
    move-object/from16 v23, v21

    .line 861
    .line 862
    const/16 v21, 0x0

    .line 863
    .line 864
    const/high16 v43, 0x3f800000    # 1.0f

    .line 865
    .line 866
    const/16 v22, 0x0

    .line 867
    .line 868
    move-object/from16 v24, v23

    .line 869
    .line 870
    const/16 v23, 0x0

    .line 871
    .line 872
    move-object/from16 v26, v24

    .line 873
    .line 874
    const/16 v24, 0x0

    .line 875
    .line 876
    move-object/from16 v27, v26

    .line 877
    .line 878
    const/16 v44, 0x1

    .line 879
    .line 880
    const-wide/16 v25, 0x0

    .line 881
    .line 882
    move-object/from16 v28, v27

    .line 883
    .line 884
    const/16 v27, 0x0

    .line 885
    .line 886
    move-object/from16 v30, v28

    .line 887
    .line 888
    const-wide/16 v28, 0x0

    .line 889
    .line 890
    move-object/from16 v31, v30

    .line 891
    .line 892
    const/16 v30, 0x0

    .line 893
    .line 894
    move-object/from16 v33, v31

    .line 895
    .line 896
    const-wide/16 v31, 0x0

    .line 897
    .line 898
    move-object/from16 v34, v33

    .line 899
    .line 900
    const/16 v33, 0x0

    .line 901
    .line 902
    move-object/from16 v36, v34

    .line 903
    .line 904
    const/16 v34, 0x0

    .line 905
    .line 906
    move-object/from16 v37, v36

    .line 907
    .line 908
    const/16 v36, 0x0

    .line 909
    .line 910
    move-object/from16 v38, v37

    .line 911
    .line 912
    const/16 v37, 0x180

    .line 913
    .line 914
    move-object/from16 v39, v38

    .line 915
    .line 916
    const/16 v38, 0x0

    .line 917
    .line 918
    move-object/from16 v46, v39

    .line 919
    .line 920
    const/16 v39, 0x0

    .line 921
    .line 922
    move-object/from16 v51, v46

    .line 923
    .line 924
    move-object/from16 v52, v48

    .line 925
    .line 926
    const/4 v0, 0x0

    .line 927
    invoke-static/range {v1 .. v41}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v9, v35

    .line 931
    .line 932
    invoke-static {v0, v9}, Lla/o;->F(ILt2/r;)V

    .line 933
    .line 934
    .line 935
    move-object/from16 v1, p0

    .line 936
    .line 937
    iget-object v2, v1, Lad/j;->c0:Lpa/l;

    .line 938
    .line 939
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v2}, Lpa/f0;->a()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    move-object/from16 v8, v51

    .line 948
    .line 949
    invoke-virtual {v9, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 950
    .line 951
    .line 952
    move-result v5

    .line 953
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v6

    .line 957
    if-nez v5, :cond_1b

    .line 958
    .line 959
    move-object/from16 v5, v52

    .line 960
    .line 961
    if-ne v6, v5, :cond_1c

    .line 962
    .line 963
    goto :goto_13

    .line 964
    :cond_1b
    move-object/from16 v5, v52

    .line 965
    .line 966
    :goto_13
    new-instance v6, Lab/r;

    .line 967
    .line 968
    const/4 v7, 0x3

    .line 969
    invoke-direct {v6, v8, v7}, Lab/r;-><init>(Ll3/j;I)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v9, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    :cond_1c
    check-cast v6, Lsn/a;

    .line 976
    .line 977
    invoke-virtual {v9, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v7

    .line 981
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v8

    .line 985
    if-nez v7, :cond_1e

    .line 986
    .line 987
    if-ne v8, v5, :cond_1d

    .line 988
    .line 989
    goto :goto_14

    .line 990
    :cond_1d
    const/4 v7, 0x1

    .line 991
    goto :goto_15

    .line 992
    :cond_1e
    :goto_14
    new-instance v8, Lac/n;

    .line 993
    .line 994
    const/4 v7, 0x1

    .line 995
    invoke-direct {v8, v2, v7}, Lac/n;-><init>(Lpa/l;I)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v9, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 999
    .line 1000
    .line 1001
    :goto_15
    check-cast v8, Lsn/k;

    .line 1002
    .line 1003
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v2

    .line 1007
    if-ne v2, v5, :cond_1f

    .line 1008
    .line 1009
    new-instance v2, Lle/c;

    .line 1010
    .line 1011
    const/16 v10, 0x18

    .line 1012
    .line 1013
    invoke-direct {v2, v10}, Lle/c;-><init>(I)V

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v9, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1017
    .line 1018
    .line 1019
    :cond_1f
    move-object v13, v2

    .line 1020
    check-cast v13, Lsn/a;

    .line 1021
    .line 1022
    const/16 v16, 0x180

    .line 1023
    .line 1024
    const/16 v17, 0xce0

    .line 1025
    .line 1026
    move-object v2, v3

    .line 1027
    const v3, 0x7f110302

    .line 1028
    .line 1029
    .line 1030
    move-object v10, v2

    .line 1031
    move-object v2, v4

    .line 1032
    move-object v4, v6

    .line 1033
    const/4 v6, 0x0

    .line 1034
    const/16 v25, 0x1

    .line 1035
    .line 1036
    const/4 v7, 0x0

    .line 1037
    move-object/from16 v48, v5

    .line 1038
    .line 1039
    move-object v5, v8

    .line 1040
    const/4 v8, 0x0

    .line 1041
    move-object/from16 v35, v9

    .line 1042
    .line 1043
    iget-object v9, v1, Lad/j;->d0:Lsn/a;

    .line 1044
    .line 1045
    move-object v1, v10

    .line 1046
    const/4 v10, 0x0

    .line 1047
    const/4 v11, 0x0

    .line 1048
    const/4 v12, 0x0

    .line 1049
    const/high16 v15, 0x30000000

    .line 1050
    .line 1051
    move-object/from16 v14, v35

    .line 1052
    .line 1053
    move-object/from16 v53, v48

    .line 1054
    .line 1055
    invoke-static/range {v1 .. v17}, Ldi/q8;->c(Ljava/lang/String;Ljava/lang/String;ILsn/a;Lsn/k;IZZLsn/a;Ljava/lang/Integer;ZILsn/a;Lt2/r;III)V

    .line 1056
    .line 1057
    .line 1058
    move-object v9, v14

    .line 1059
    invoke-static {v0, v9}, Lla/o;->F(ILt2/r;)V

    .line 1060
    .line 1061
    .line 1062
    move-object/from16 v12, p0

    .line 1063
    .line 1064
    iget-object v1, v12, Lad/j;->e0:Lpa/h0;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    move-object v3, v2

    .line 1071
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v2

    .line 1075
    const v4, 0x7f110071

    .line 1076
    .line 1077
    .line 1078
    invoke-static {v4, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-virtual {v9, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    move-result v5

    .line 1086
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v6

    .line 1090
    move-object/from16 v15, v53

    .line 1091
    .line 1092
    if-nez v5, :cond_20

    .line 1093
    .line 1094
    if-ne v6, v15, :cond_21

    .line 1095
    .line 1096
    :cond_20
    new-instance v6, Lab/u;

    .line 1097
    .line 1098
    const/4 v8, 0x2

    .line 1099
    invoke-direct {v6, v1, v8}, Lab/u;-><init>(Lpa/h0;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v9, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_21
    move-object v8, v6

    .line 1106
    check-cast v8, Lsn/k;

    .line 1107
    .line 1108
    const/high16 v10, 0x30000

    .line 1109
    .line 1110
    const/16 v11, 0x18

    .line 1111
    .line 1112
    move-object v1, v3

    .line 1113
    move-object v3, v4

    .line 1114
    const/4 v4, 0x0

    .line 1115
    const-wide/16 v5, 0x0

    .line 1116
    .line 1117
    const/4 v7, 0x0

    .line 1118
    invoke-static/range {v1 .. v11}, Ldi/o8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg3/t;JLjava/util/Date;Lsn/k;Lt2/r;II)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v0, v9}, Lla/o;->F(ILt2/r;)V

    .line 1122
    .line 1123
    .line 1124
    move-object/from16 v2, v47

    .line 1125
    .line 1126
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1127
    .line 1128
    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v1

    .line 1132
    sget-object v2, Lk1/g;->a:Lk1/b;

    .line 1133
    .line 1134
    move-object/from16 v11, v45

    .line 1135
    .line 1136
    invoke-static {v2, v11, v9, v0}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    iget-wide v3, v9, Lt2/r;->T:J

    .line 1141
    .line 1142
    ushr-long v5, v3, v42

    .line 1143
    .line 1144
    xor-long/2addr v3, v5

    .line 1145
    long-to-int v4, v3

    .line 1146
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v3

    .line 1150
    invoke-static {v1, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v1

    .line 1154
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 1155
    .line 1156
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1157
    .line 1158
    .line 1159
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 1160
    .line 1161
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 1162
    .line 1163
    .line 1164
    iget-boolean v6, v9, Lt2/r;->S:Z

    .line 1165
    .line 1166
    if-eqz v6, :cond_22

    .line 1167
    .line 1168
    invoke-virtual {v9, v5}, Lt2/r;->l(Lsn/a;)V

    .line 1169
    .line 1170
    .line 1171
    goto :goto_16

    .line 1172
    :cond_22
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 1173
    .line 1174
    .line 1175
    :goto_16
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 1176
    .line 1177
    invoke-static {v2, v5, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 1181
    .line 1182
    invoke-static {v3, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1183
    .line 1184
    .line 1185
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 1186
    .line 1187
    iget-boolean v3, v9, Lt2/r;->S:Z

    .line 1188
    .line 1189
    if-nez v3, :cond_23

    .line 1190
    .line 1191
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v3

    .line 1195
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v3

    .line 1203
    if-nez v3, :cond_24

    .line 1204
    .line 1205
    :cond_23
    invoke-static {v4, v9, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 1206
    .line 1207
    .line 1208
    :cond_24
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 1209
    .line 1210
    invoke-static {v1, v2, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 1211
    .line 1212
    .line 1213
    const v1, 0x7f110027

    .line 1214
    .line 1215
    .line 1216
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    iget-object v2, v12, Lad/j;->p0:Lsn/k;

    .line 1221
    .line 1222
    invoke-virtual {v9, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v3

    .line 1226
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v4

    .line 1230
    if-nez v3, :cond_26

    .line 1231
    .line 1232
    if-ne v4, v15, :cond_25

    .line 1233
    .line 1234
    goto :goto_17

    .line 1235
    :cond_25
    const/4 v8, 0x1

    .line 1236
    goto :goto_18

    .line 1237
    :cond_26
    :goto_17
    new-instance v4, La1/y1;

    .line 1238
    .line 1239
    const/4 v8, 0x1

    .line 1240
    invoke-direct {v4, v8, v2}, La1/y1;-><init>(ILsn/k;)V

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v9, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1244
    .line 1245
    .line 1246
    :goto_18
    move-object v3, v4

    .line 1247
    check-cast v3, Lsn/k;

    .line 1248
    .line 1249
    const/4 v6, 0x0

    .line 1250
    const/4 v7, 0x0

    .line 1251
    iget-boolean v2, v12, Lad/j;->o0:Z

    .line 1252
    .line 1253
    iget-boolean v4, v12, Lad/j;->q0:Z

    .line 1254
    .line 1255
    move-object v5, v9

    .line 1256
    invoke-static/range {v1 .. v7}, Lla/o;->k(Ljava/lang/String;ZLsn/k;ZLt2/r;II)V

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v9, v8}, Lt2/r;->r(Z)V

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v0, v9}, Lla/o;->D(ILt2/r;)V

    .line 1263
    .line 1264
    .line 1265
    const v1, 0x7f11003f

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v1, v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v1

    .line 1272
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 1273
    .line 1274
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v3

    .line 1278
    check-cast v3, Lp2/l0;

    .line 1279
    .line 1280
    iget-wide v6, v3, Lp2/l0;->b:J

    .line 1281
    .line 1282
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    check-cast v3, Lp2/l0;

    .line 1287
    .line 1288
    iget-wide v4, v3, Lp2/l0;->a:J

    .line 1289
    .line 1290
    invoke-virtual {v9, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v2

    .line 1294
    check-cast v2, Lp2/l0;

    .line 1295
    .line 1296
    iget-wide v2, v2, Lp2/l0;->a:J

    .line 1297
    .line 1298
    const/16 v19, 0x0

    .line 1299
    .line 1300
    const/16 v20, 0xff0

    .line 1301
    .line 1302
    const/16 v25, 0x1

    .line 1303
    .line 1304
    move-object/from16 v35, v9

    .line 1305
    .line 1306
    const/4 v9, 0x0

    .line 1307
    const/4 v10, 0x0

    .line 1308
    const/4 v11, 0x0

    .line 1309
    const/4 v13, 0x0

    .line 1310
    const/4 v14, 0x0

    .line 1311
    const/4 v13, 0x0

    .line 1312
    const/4 v15, 0x0

    .line 1313
    const/4 v14, 0x0

    .line 1314
    const/16 v16, 0x0

    .line 1315
    .line 1316
    const/4 v15, 0x0

    .line 1317
    iget-object v8, v12, Lad/j;->f0:Lsn/a;

    .line 1318
    .line 1319
    const/16 v18, 0x0

    .line 1320
    .line 1321
    move-object/from16 v16, v8

    .line 1322
    .line 1323
    move-object/from16 v17, v35

    .line 1324
    .line 1325
    const/4 v0, 0x1

    .line 1326
    const/4 v8, 0x0

    .line 1327
    const/4 v12, 0x0

    .line 1328
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1329
    .line 1330
    .line 1331
    move-object/from16 v9, v17

    .line 1332
    .line 1333
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 1334
    .line 1335
    .line 1336
    const/4 v0, 0x0

    .line 1337
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 1338
    .line 1339
    .line 1340
    goto :goto_19

    .line 1341
    :cond_27
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 1342
    .line 1343
    .line 1344
    :goto_19
    sget-object v0, Len/r;->a:Len/r;

    .line 1345
    .line 1346
    return-object v0
.end method
