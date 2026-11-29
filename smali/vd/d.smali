.class public final synthetic Lvd/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:I

.field public final synthetic a0:Lsn/k;

.field public final synthetic b0:Ljava/util/List;

.field public final synthetic c0:Lpa/r;

.field public final synthetic d0:Ljava/util/List;

.field public final synthetic e0:I

.field public final synthetic f0:Lsn/k;

.field public final synthetic g0:Z

.field public final synthetic h0:Lpa/y;

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Ll3/j;

.field public final synthetic k0:Lsn/k;

.field public final synthetic l0:Lsn/a;

.field public final synthetic m0:Lsn/a;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Lpa/c;

.field public final synthetic p0:Ljava/lang/String;

.field public final synthetic q0:Z

.field public final synthetic r0:Lpa/h0;

.field public final synthetic s0:Lsn/k;


# direct methods
.method public synthetic constructor <init>(IZILsn/k;Ljava/util/List;Lpa/r;Ljava/util/List;ILsn/k;ZLpa/y;Ljava/util/List;Ll3/j;Lsn/k;Lsn/a;Lsn/a;Ljava/lang/String;Lpa/c;Ljava/lang/String;ZLpa/h0;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lvd/d;->X:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lvd/d;->Y:Z

    .line 7
    .line 8
    iput p3, p0, Lvd/d;->Z:I

    .line 9
    .line 10
    iput-object p4, p0, Lvd/d;->a0:Lsn/k;

    .line 11
    .line 12
    iput-object p5, p0, Lvd/d;->b0:Ljava/util/List;

    .line 13
    .line 14
    iput-object p6, p0, Lvd/d;->c0:Lpa/r;

    .line 15
    .line 16
    iput-object p7, p0, Lvd/d;->d0:Ljava/util/List;

    .line 17
    .line 18
    iput p8, p0, Lvd/d;->e0:I

    .line 19
    .line 20
    iput-object p9, p0, Lvd/d;->f0:Lsn/k;

    .line 21
    .line 22
    iput-boolean p10, p0, Lvd/d;->g0:Z

    .line 23
    .line 24
    iput-object p11, p0, Lvd/d;->h0:Lpa/y;

    .line 25
    .line 26
    iput-object p12, p0, Lvd/d;->i0:Ljava/util/List;

    .line 27
    .line 28
    iput-object p13, p0, Lvd/d;->j0:Ll3/j;

    .line 29
    .line 30
    iput-object p14, p0, Lvd/d;->k0:Lsn/k;

    .line 31
    .line 32
    iput-object p15, p0, Lvd/d;->l0:Lsn/a;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lvd/d;->m0:Lsn/a;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lvd/d;->n0:Ljava/lang/String;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lvd/d;->o0:Lpa/c;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lvd/d;->p0:Ljava/lang/String;

    .line 49
    .line 50
    move/from16 p1, p20

    .line 51
    .line 52
    iput-boolean p1, p0, Lvd/d;->q0:Z

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Lvd/d;->r0:Lpa/h0;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Lvd/d;->s0:Lsn/k;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lt2/r;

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
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x2

    .line 20
    if-eq v2, v10, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    and-int/2addr v1, v8

    .line 26
    invoke-virtual {v14, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_28

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    int-to-float v1, v1

    .line 35
    sget-object v11, Lg3/q;->X:Lg3/q;

    .line 36
    .line 37
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lg3/d;->k0:Lg3/i;

    .line 46
    .line 47
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 48
    .line 49
    const/16 v4, 0x30

    .line 50
    .line 51
    invoke-static {v3, v2, v14, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v3, v14, Lt2/r;->T:J

    .line 56
    .line 57
    const/16 v5, 0x20

    .line 58
    .line 59
    ushr-long v5, v3, v5

    .line 60
    .line 61
    xor-long/2addr v3, v5

    .line 62
    long-to-int v4, v3

    .line 63
    invoke-virtual {v14}, Lt2/r;->m()Lt2/l1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v14}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v5, Lf4/k;->M:Lf4/j;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 77
    .line 78
    invoke-virtual {v14}, Lt2/r;->i0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v6, v14, Lt2/r;->S:Z

    .line 82
    .line 83
    if-eqz v6, :cond_1

    .line 84
    .line 85
    invoke-virtual {v14, v5}, Lt2/r;->l(Lsn/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v14}, Lt2/r;->s0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v5, Lf4/j;->g:Lf4/h;

    .line 93
    .line 94
    invoke-static {v2, v5, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 98
    .line 99
    invoke-static {v3, v2, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 103
    .line 104
    iget-boolean v3, v14, Lt2/r;->S:Z

    .line 105
    .line 106
    if-nez v3, :cond_2

    .line 107
    .line 108
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_3

    .line 121
    .line 122
    :cond_2
    invoke-static {v4, v14, v4, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 126
    .line 127
    invoke-static {v1, v2, v14}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 128
    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    const/4 v7, 0x6

    .line 132
    iget v1, v0, Lvd/d;->X:I

    .line 133
    .line 134
    const-wide/16 v2, 0x0

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    move-object v5, v14

    .line 138
    invoke-static/range {v1 .. v7}, Lbc/b;->f(IJFLt2/r;II)V

    .line 139
    .line 140
    .line 141
    iget-boolean v1, v0, Lvd/d;->Y:Z

    .line 142
    .line 143
    iget v7, v0, Lvd/d;->Z:I

    .line 144
    .line 145
    const v12, 0x1c4e8603

    .line 146
    .line 147
    .line 148
    sget-object v13, Lt2/n;->a:Lt2/t0;

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    const v1, 0x1f333c4a

    .line 153
    .line 154
    .line 155
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Lk9/i0;->X:[Lk9/i0;

    .line 159
    .line 160
    const v1, 0x7f110290

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    new-array v2, v8, [Ljava/lang/Object;

    .line 168
    .line 169
    aput-object v1, v2, v9

    .line 170
    .line 171
    const v1, 0x7f1104d2

    .line 172
    .line 173
    .line 174
    invoke-static {v1, v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const v3, 0x7f1104e2

    .line 179
    .line 180
    .line 181
    invoke-static {v3, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-array v4, v8, [Ljava/lang/Object;

    .line 186
    .line 187
    aput-object v3, v4, v9

    .line 188
    .line 189
    invoke-static {v1, v4, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    filled-new-array {v2, v1}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    if-ne v7, v8, :cond_4

    .line 202
    .line 203
    const/4 v1, 0x0

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    const/4 v1, 0x1

    .line 206
    :goto_2
    iget-object v2, v0, Lvd/d;->a0:Lsn/k;

    .line 207
    .line 208
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    if-nez v3, :cond_5

    .line 217
    .line 218
    if-ne v5, v13, :cond_6

    .line 219
    .line 220
    :cond_5
    new-instance v5, La1/y1;

    .line 221
    .line 222
    const/16 v3, 0x16

    .line 223
    .line 224
    invoke-direct {v5, v3, v2}, La1/y1;-><init>(ILsn/k;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_6
    check-cast v5, Lsn/k;

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    const/4 v2, 0x0

    .line 234
    move-object v6, v14

    .line 235
    invoke-static/range {v1 .. v6}, Lla/o;->h(IILg3/t;Ljava/util/List;Lsn/k;Lt2/r;)V

    .line 236
    .line 237
    .line 238
    invoke-static {v9, v14}, Lla/o;->F(ILt2/r;)V

    .line 239
    .line 240
    .line 241
    :goto_3
    invoke-virtual {v14, v9}, Lt2/r;->r(Z)V

    .line 242
    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_7
    invoke-virtual {v14, v12}, Lt2/r;->e0(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_3

    .line 249
    :goto_4
    sget-object v1, Lk9/i0;->X:[Lk9/i0;

    .line 250
    .line 251
    const/16 v1, 0xf

    .line 252
    .line 253
    if-ne v7, v10, :cond_c

    .line 254
    .line 255
    const v2, 0x1f3e7065

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v2}, Lt2/r;->e0(I)V

    .line 259
    .line 260
    .line 261
    const v2, 0x7f11039d

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    iget-object v2, v0, Lvd/d;->b0:Ljava/util/List;

    .line 269
    .line 270
    move-object v4, v2

    .line 271
    check-cast v4, Ljava/lang/Iterable;

    .line 272
    .line 273
    new-instance v5, Ljava/util/ArrayList;

    .line 274
    .line 275
    const/16 v6, 0xa

    .line 276
    .line 277
    invoke-static {v4, v6}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 278
    .line 279
    .line 280
    move-result v6

    .line 281
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_8

    .line 293
    .line 294
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    check-cast v6, Lu9/b;

    .line 299
    .line 300
    invoke-virtual {v6}, Lu9/b;->c()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_8
    iget-object v4, v0, Lvd/d;->c0:Lpa/r;

    .line 309
    .line 310
    invoke-virtual {v4}, Lpa/f0;->a()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    if-eqz v6, :cond_9

    .line 315
    .line 316
    const/4 v6, 0x1

    .line 317
    :goto_6
    move v15, v7

    .line 318
    goto :goto_7

    .line 319
    :cond_9
    const/4 v6, 0x0

    .line 320
    goto :goto_6

    .line 321
    :goto_7
    iget-object v7, v4, Lpa/f0;->b:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v14, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v16

    .line 327
    invoke-virtual {v14, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v17

    .line 331
    or-int v16, v16, v17

    .line 332
    .line 333
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    if-nez v16, :cond_a

    .line 338
    .line 339
    if-ne v8, v13, :cond_b

    .line 340
    .line 341
    :cond_a
    new-instance v8, Lrc/a;

    .line 342
    .line 343
    invoke-direct {v8, v1, v4, v2}, Lrc/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v14, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_b
    check-cast v8, Lsn/n;

    .line 350
    .line 351
    move v2, v15

    .line 352
    const/4 v15, 0x0

    .line 353
    const/16 v16, 0x3b0

    .line 354
    .line 355
    move-object v1, v5

    .line 356
    const/16 v4, 0xf

    .line 357
    .line 358
    const/4 v5, 0x0

    .line 359
    move v4, v6

    .line 360
    const/16 v17, 0xf

    .line 361
    .line 362
    const/4 v6, 0x0

    .line 363
    move-object v12, v8

    .line 364
    const v18, 0x1c4e8603

    .line 365
    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    const/16 v19, 0x0

    .line 369
    .line 370
    const/4 v9, 0x0

    .line 371
    move/from16 v20, v2

    .line 372
    .line 373
    move-object v2, v11

    .line 374
    const/16 v21, 0x2

    .line 375
    .line 376
    const-wide/16 v10, 0x0

    .line 377
    .line 378
    move-object/from16 v35, v14

    .line 379
    .line 380
    const/16 v14, 0x30

    .line 381
    .line 382
    move-object/from16 v44, v13

    .line 383
    .line 384
    move/from16 v43, v20

    .line 385
    .line 386
    move-object/from16 v13, v35

    .line 387
    .line 388
    const/4 v0, 0x0

    .line 389
    invoke-static/range {v1 .. v16}, Ldi/p8;->a(Ljava/util/ArrayList;Lg3/t;Ljava/lang/String;ZZLsn/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLsn/n;Lt2/r;III)V

    .line 390
    .line 391
    .line 392
    move-object/from16 v16, v2

    .line 393
    .line 394
    move-object v14, v13

    .line 395
    invoke-static {v0, v14}, Lla/o;->F(ILt2/r;)V

    .line 396
    .line 397
    .line 398
    :goto_8
    invoke-virtual {v14, v0}, Lt2/r;->r(Z)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v13, p0

    .line 402
    .line 403
    goto :goto_9

    .line 404
    :cond_c
    move/from16 v43, v7

    .line 405
    .line 406
    move-object/from16 v16, v11

    .line 407
    .line 408
    move-object/from16 v44, v13

    .line 409
    .line 410
    const/4 v0, 0x0

    .line 411
    const v1, 0x1c4e8603

    .line 412
    .line 413
    .line 414
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 415
    .line 416
    .line 417
    goto :goto_8

    .line 418
    :goto_9
    iget-object v1, v13, Lvd/d;->f0:Lsn/k;

    .line 419
    .line 420
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    iget-object v3, v13, Lvd/d;->d0:Ljava/util/List;

    .line 425
    .line 426
    invoke-virtual {v14, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v4

    .line 430
    or-int/2addr v2, v4

    .line 431
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    move-object/from16 v15, v44

    .line 436
    .line 437
    if-nez v2, :cond_d

    .line 438
    .line 439
    if-ne v4, v15, :cond_e

    .line 440
    .line 441
    :cond_d
    new-instance v4, Lde/b;

    .line 442
    .line 443
    const/4 v2, 0x6

    .line 444
    invoke-direct {v4, v1, v3, v2}, Lde/b;-><init>(Lsn/k;Ljava/util/List;I)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    :cond_e
    move-object v9, v4

    .line 451
    check-cast v9, Lsn/n;

    .line 452
    .line 453
    const/4 v11, 0x0

    .line 454
    const/16 v12, 0xf6

    .line 455
    .line 456
    const/4 v2, 0x0

    .line 457
    move-object v1, v3

    .line 458
    const/4 v3, 0x0

    .line 459
    iget v4, v13, Lvd/d;->e0:I

    .line 460
    .line 461
    const/4 v5, 0x0

    .line 462
    const/4 v6, 0x0

    .line 463
    const/4 v7, 0x0

    .line 464
    const/4 v8, 0x0

    .line 465
    move-object v10, v14

    .line 466
    invoke-static/range {v1 .. v12}, Ldi/k8;->a(Ljava/util/List;Lg3/t;IIZZZLsn/a;Lsn/n;Lt2/r;II)V

    .line 467
    .line 468
    .line 469
    invoke-static {v0, v14}, Lla/o;->F(ILt2/r;)V

    .line 470
    .line 471
    .line 472
    iget-boolean v1, v13, Lvd/d;->g0:Z

    .line 473
    .line 474
    if-nez v1, :cond_10

    .line 475
    .line 476
    sget-object v1, Lk9/i0;->X:[Lk9/i0;

    .line 477
    .line 478
    move/from16 v2, v43

    .line 479
    .line 480
    const/4 v1, 0x2

    .line 481
    if-ne v2, v1, :cond_f

    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_f
    const/4 v3, 0x0

    .line 485
    goto :goto_b

    .line 486
    :cond_10
    move/from16 v2, v43

    .line 487
    .line 488
    const/4 v1, 0x2

    .line 489
    :goto_a
    const/4 v3, 0x1

    .line 490
    :goto_b
    iget-object v4, v13, Lvd/d;->h0:Lpa/y;

    .line 491
    .line 492
    invoke-virtual {v4}, Lpa/f0;->b()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    invoke-virtual {v4}, Lpa/f0;->a()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v6

    .line 500
    sget-object v7, Lk9/i0;->X:[Lk9/i0;

    .line 501
    .line 502
    if-ne v2, v1, :cond_11

    .line 503
    .line 504
    const/4 v7, 0x2

    .line 505
    goto :goto_c

    .line 506
    :cond_11
    const/4 v10, 0x3

    .line 507
    const/4 v7, 0x3

    .line 508
    :goto_c
    iget-object v1, v13, Lvd/d;->j0:Ll3/j;

    .line 509
    .line 510
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    if-nez v2, :cond_12

    .line 519
    .line 520
    if-ne v8, v15, :cond_13

    .line 521
    .line 522
    :cond_12
    new-instance v8, Lne/b;

    .line 523
    .line 524
    const/16 v2, 0x1b

    .line 525
    .line 526
    invoke-direct {v8, v1, v2}, Lne/b;-><init>(Ll3/j;I)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v14, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    :cond_13
    check-cast v8, Lsn/a;

    .line 533
    .line 534
    invoke-virtual {v14, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    iget-object v9, v13, Lvd/d;->k0:Lsn/k;

    .line 539
    .line 540
    invoke-virtual {v14, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v10

    .line 544
    or-int/2addr v2, v10

    .line 545
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    if-nez v2, :cond_14

    .line 550
    .line 551
    if-ne v10, v15, :cond_15

    .line 552
    .line 553
    :cond_14
    new-instance v10, Lq9/a;

    .line 554
    .line 555
    const/16 v2, 0xf

    .line 556
    .line 557
    invoke-direct {v10, v2, v4, v9}, Lq9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v14, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    :cond_15
    check-cast v10, Lsn/k;

    .line 564
    .line 565
    const v2, 0x7f08010f

    .line 566
    .line 567
    .line 568
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v11

    .line 572
    iget-object v2, v13, Lvd/d;->l0:Lsn/a;

    .line 573
    .line 574
    invoke-virtual {v14, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v4

    .line 578
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v9

    .line 582
    const/16 v12, 0x8

    .line 583
    .line 584
    if-nez v4, :cond_16

    .line 585
    .line 586
    if-ne v9, v15, :cond_17

    .line 587
    .line 588
    :cond_16
    new-instance v9, Lue/c;

    .line 589
    .line 590
    invoke-direct {v9, v2, v12}, Lue/c;-><init>(Lsn/a;I)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v14, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 594
    .line 595
    .line 596
    :cond_17
    check-cast v9, Lsn/a;

    .line 597
    .line 598
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    iget-object v4, v13, Lvd/d;->m0:Lsn/a;

    .line 603
    .line 604
    invoke-virtual {v14, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v17

    .line 608
    or-int v2, v2, v17

    .line 609
    .line 610
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    const/4 v0, 0x7

    .line 615
    if-nez v2, :cond_18

    .line 616
    .line 617
    if-ne v12, v15, :cond_19

    .line 618
    .line 619
    :cond_18
    new-instance v12, Lae/n;

    .line 620
    .line 621
    invoke-direct {v12, v1, v4, v0}, Lae/n;-><init>(Ll3/j;Lsn/a;I)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v14, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    :cond_19
    check-cast v12, Lsn/a;

    .line 628
    .line 629
    move-object/from16 v44, v15

    .line 630
    .line 631
    const/4 v15, 0x0

    .line 632
    iget-object v4, v13, Lvd/d;->i0:Ljava/util/List;

    .line 633
    .line 634
    move-object v2, v1

    .line 635
    move-object v1, v5

    .line 636
    move-object v5, v8

    .line 637
    const/4 v8, 0x0

    .line 638
    move-object v13, v12

    .line 639
    move-object v12, v9

    .line 640
    const/4 v9, 0x0

    .line 641
    move-object/from16 v17, v2

    .line 642
    .line 643
    move-object v2, v6

    .line 644
    move-object v6, v10

    .line 645
    const/4 v10, 0x0

    .line 646
    move-object/from16 v0, p0

    .line 647
    .line 648
    move-object/from16 v45, v17

    .line 649
    .line 650
    move-object/from16 v46, v44

    .line 651
    .line 652
    invoke-static/range {v1 .. v15}, Ldi/s8;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lsn/a;Lsn/k;IZZILjava/lang/Integer;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 653
    .line 654
    .line 655
    iget-object v1, v0, Lvd/d;->n0:Ljava/lang/String;

    .line 656
    .line 657
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    const/4 v8, 0x4

    .line 662
    const/high16 v9, 0x3f800000    # 1.0f

    .line 663
    .line 664
    if-lez v2, :cond_1a

    .line 665
    .line 666
    const v2, 0x1f5e318a

    .line 667
    .line 668
    .line 669
    invoke-virtual {v14, v2}, Lt2/r;->e0(I)V

    .line 670
    .line 671
    .line 672
    sget-object v2, Lp2/u6;->a:Lt2/o2;

    .line 673
    .line 674
    invoke-virtual {v14, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    check-cast v2, Lp2/t6;

    .line 679
    .line 680
    iget-object v2, v2, Lp2/t6;->h:Lq4/n0;

    .line 681
    .line 682
    sget-object v3, Lp2/m0;->a:Lt2/o2;

    .line 683
    .line 684
    invoke-virtual {v14, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Lp2/l0;

    .line 689
    .line 690
    iget-wide v3, v3, Lp2/l0;->a:J

    .line 691
    .line 692
    const/16 v37, 0x0

    .line 693
    .line 694
    const v38, 0xfffffe

    .line 695
    .line 696
    .line 697
    const-wide/16 v27, 0x0

    .line 698
    .line 699
    const/16 v29, 0x0

    .line 700
    .line 701
    const/16 v30, 0x0

    .line 702
    .line 703
    const-wide/16 v31, 0x0

    .line 704
    .line 705
    const/16 v33, 0x0

    .line 706
    .line 707
    const-wide/16 v34, 0x0

    .line 708
    .line 709
    const/16 v36, 0x0

    .line 710
    .line 711
    move-object/from16 v24, v2

    .line 712
    .line 713
    move-wide/from16 v25, v3

    .line 714
    .line 715
    invoke-static/range {v24 .. v38}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 716
    .line 717
    .line 718
    move-result-object v18

    .line 719
    int-to-float v4, v8

    .line 720
    const/16 v2, 0x8

    .line 721
    .line 722
    int-to-float v3, v2

    .line 723
    const/4 v6, 0x0

    .line 724
    const/16 v7, 0xc

    .line 725
    .line 726
    const/4 v5, 0x0

    .line 727
    move-object/from16 v2, v16

    .line 728
    .line 729
    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-static {v2, v9}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const/16 v21, 0x0

    .line 738
    .line 739
    const v22, 0x1fffc

    .line 740
    .line 741
    .line 742
    const-wide/16 v3, 0x0

    .line 743
    .line 744
    const-wide/16 v5, 0x0

    .line 745
    .line 746
    const/4 v7, 0x0

    .line 747
    const/4 v10, 0x4

    .line 748
    const/high16 v11, 0x3f800000    # 1.0f

    .line 749
    .line 750
    const-wide/16 v8, 0x0

    .line 751
    .line 752
    const/4 v12, 0x4

    .line 753
    const/4 v10, 0x0

    .line 754
    const/4 v13, 0x4

    .line 755
    const/high16 v15, 0x3f800000    # 1.0f

    .line 756
    .line 757
    const-wide/16 v11, 0x0

    .line 758
    .line 759
    const/16 v16, 0x4

    .line 760
    .line 761
    const/4 v13, 0x0

    .line 762
    move-object/from16 v35, v14

    .line 763
    .line 764
    const/4 v14, 0x0

    .line 765
    const/high16 v17, 0x3f800000    # 1.0f

    .line 766
    .line 767
    const/4 v15, 0x0

    .line 768
    const/16 v19, 0x4

    .line 769
    .line 770
    const/16 v16, 0x0

    .line 771
    .line 772
    const/high16 v20, 0x3f800000    # 1.0f

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/high16 v24, 0x3f800000    # 1.0f

    .line 777
    .line 778
    const/16 v20, 0x0

    .line 779
    .line 780
    move-object/from16 v19, v35

    .line 781
    .line 782
    invoke-static/range {v1 .. v22}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v14, v19

    .line 786
    .line 787
    const/4 v1, 0x0

    .line 788
    :goto_d
    invoke-virtual {v14, v1}, Lt2/r;->r(Z)V

    .line 789
    .line 790
    .line 791
    goto :goto_e

    .line 792
    :cond_1a
    const/4 v1, 0x0

    .line 793
    const v2, 0x1c4e8603

    .line 794
    .line 795
    .line 796
    invoke-virtual {v14, v2}, Lt2/r;->e0(I)V

    .line 797
    .line 798
    .line 799
    goto :goto_d

    .line 800
    :goto_e
    invoke-static {v1, v14}, Lla/o;->F(ILt2/r;)V

    .line 801
    .line 802
    .line 803
    iget-object v1, v0, Lvd/d;->o0:Lpa/c;

    .line 804
    .line 805
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-virtual {v1}, Lpa/f0;->a()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    move-object/from16 v4, v45

    .line 814
    .line 815
    invoke-virtual {v14, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v5

    .line 819
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    if-nez v5, :cond_1b

    .line 824
    .line 825
    move-object/from16 v5, v46

    .line 826
    .line 827
    if-ne v6, v5, :cond_1c

    .line 828
    .line 829
    goto :goto_f

    .line 830
    :cond_1b
    move-object/from16 v5, v46

    .line 831
    .line 832
    :goto_f
    new-instance v6, Lne/b;

    .line 833
    .line 834
    const/16 v7, 0x1c

    .line 835
    .line 836
    invoke-direct {v6, v4, v7}, Lne/b;-><init>(Ll3/j;I)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v14, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    :cond_1c
    check-cast v6, Lsn/a;

    .line 843
    .line 844
    const v7, 0x3ad1e113

    .line 845
    .line 846
    .line 847
    invoke-virtual {v14, v7}, Lt2/r;->e0(I)V

    .line 848
    .line 849
    .line 850
    iget-object v7, v0, Lvd/d;->p0:Ljava/lang/String;

    .line 851
    .line 852
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 853
    .line 854
    .line 855
    move-result v8

    .line 856
    if-nez v8, :cond_1d

    .line 857
    .line 858
    const v7, 0x7f1103ff

    .line 859
    .line 860
    .line 861
    invoke-static {v7, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v7

    .line 865
    :cond_1d
    move-object v9, v7

    .line 866
    const/4 v7, 0x0

    .line 867
    invoke-virtual {v14, v7}, Lt2/r;->r(Z)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    if-nez v7, :cond_1e

    .line 879
    .line 880
    if-ne v8, v5, :cond_1f

    .line 881
    .line 882
    :cond_1e
    new-instance v8, Lac/m;

    .line 883
    .line 884
    const/16 v7, 0x14

    .line 885
    .line 886
    invoke-direct {v8, v1, v7}, Lac/m;-><init>(Lpa/c;I)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v14, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 890
    .line 891
    .line 892
    :cond_1f
    move-object v13, v8

    .line 893
    check-cast v13, Lsn/k;

    .line 894
    .line 895
    const/16 v16, 0x0

    .line 896
    .line 897
    const/16 v17, 0xee9

    .line 898
    .line 899
    const/4 v1, 0x0

    .line 900
    move-object/from16 v45, v4

    .line 901
    .line 902
    const/4 v4, 0x0

    .line 903
    move-object/from16 v44, v5

    .line 904
    .line 905
    move-object v5, v6

    .line 906
    const/4 v6, 0x0

    .line 907
    const/4 v7, 0x0

    .line 908
    const/4 v8, 0x0

    .line 909
    const/4 v10, 0x0

    .line 910
    const/4 v11, 0x0

    .line 911
    const/4 v12, 0x0

    .line 912
    const/4 v15, 0x0

    .line 913
    move-object/from16 v48, v44

    .line 914
    .line 915
    move-object/from16 v47, v45

    .line 916
    .line 917
    invoke-static/range {v1 .. v17}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 918
    .line 919
    .line 920
    iget-boolean v1, v0, Lvd/d;->q0:Z

    .line 921
    .line 922
    if-nez v1, :cond_24

    .line 923
    .line 924
    const v1, 0x1f6e39c5

    .line 925
    .line 926
    .line 927
    invoke-virtual {v14, v1}, Lt2/r;->e0(I)V

    .line 928
    .line 929
    .line 930
    const/4 v1, 0x0

    .line 931
    invoke-static {v1, v14}, Lla/o;->F(ILt2/r;)V

    .line 932
    .line 933
    .line 934
    iget-object v1, v0, Lvd/d;->r0:Lpa/h0;

    .line 935
    .line 936
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-virtual {v14, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 941
    .line 942
    .line 943
    move-result v3

    .line 944
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    if-nez v3, :cond_21

    .line 949
    .line 950
    move-object/from16 v3, v48

    .line 951
    .line 952
    if-ne v4, v3, :cond_20

    .line 953
    .line 954
    goto :goto_10

    .line 955
    :cond_20
    const/4 v5, 0x1

    .line 956
    goto :goto_11

    .line 957
    :cond_21
    move-object/from16 v3, v48

    .line 958
    .line 959
    :goto_10
    new-instance v4, Lvc/j;

    .line 960
    .line 961
    const/4 v5, 0x1

    .line 962
    invoke-direct {v4, v1, v5}, Lvc/j;-><init>(Lpa/h0;I)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v14, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 966
    .line 967
    .line 968
    :goto_11
    check-cast v4, Lsn/k;

    .line 969
    .line 970
    const v1, 0x7f11033d

    .line 971
    .line 972
    .line 973
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 974
    .line 975
    .line 976
    move-result-object v6

    .line 977
    new-instance v12, Lu1/v0;

    .line 978
    .line 979
    const/16 v1, 0x73

    .line 980
    .line 981
    const/4 v7, 0x7

    .line 982
    invoke-direct {v12, v5, v7, v1}, Lu1/v0;-><init>(III)V

    .line 983
    .line 984
    .line 985
    move-object/from16 v1, v47

    .line 986
    .line 987
    invoke-virtual {v14, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    if-nez v7, :cond_22

    .line 996
    .line 997
    if-ne v8, v3, :cond_23

    .line 998
    .line 999
    :cond_22
    new-instance v8, Lpb/i;

    .line 1000
    .line 1001
    const/16 v7, 0x12

    .line 1002
    .line 1003
    invoke-direct {v8, v1, v7}, Lpb/i;-><init>(Ll3/j;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v14, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1007
    .line 1008
    .line 1009
    :cond_23
    move-object/from16 v16, v8

    .line 1010
    .line 1011
    check-cast v16, Lsn/k;

    .line 1012
    .line 1013
    new-instance v13, Lu1/u0;

    .line 1014
    .line 1015
    const/16 v17, 0x0

    .line 1016
    .line 1017
    const/16 v18, 0x0

    .line 1018
    .line 1019
    const/16 v19, 0x0

    .line 1020
    .line 1021
    const/16 v20, 0x3e

    .line 1022
    .line 1023
    move-object v15, v13

    .line 1024
    invoke-direct/range {v15 .. v20}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 1025
    .line 1026
    .line 1027
    const v40, 0x7fffcfdc

    .line 1028
    .line 1029
    .line 1030
    const/16 v41, 0x1

    .line 1031
    .line 1032
    move-object/from16 v44, v3

    .line 1033
    .line 1034
    const/4 v3, 0x0

    .line 1035
    move-object v1, v2

    .line 1036
    move-object v2, v4

    .line 1037
    const/4 v4, 0x0

    .line 1038
    const/16 v42, 0x1

    .line 1039
    .line 1040
    const/4 v5, 0x0

    .line 1041
    const/4 v7, 0x0

    .line 1042
    const/4 v8, 0x0

    .line 1043
    const/4 v9, 0x0

    .line 1044
    const/4 v10, 0x0

    .line 1045
    const/4 v11, 0x0

    .line 1046
    move-object/from16 v35, v14

    .line 1047
    .line 1048
    const/4 v14, 0x0

    .line 1049
    const/4 v15, 0x0

    .line 1050
    const/16 v16, 0x0

    .line 1051
    .line 1052
    const/16 v17, 0x0

    .line 1053
    .line 1054
    const/16 v18, 0x0

    .line 1055
    .line 1056
    const/16 v20, 0x0

    .line 1057
    .line 1058
    const/16 v21, 0x0

    .line 1059
    .line 1060
    const/16 v22, 0x0

    .line 1061
    .line 1062
    const/16 v23, 0x0

    .line 1063
    .line 1064
    const/16 v24, 0x0

    .line 1065
    .line 1066
    const-wide/16 v25, 0x0

    .line 1067
    .line 1068
    const/16 v27, 0x0

    .line 1069
    .line 1070
    const-wide/16 v28, 0x0

    .line 1071
    .line 1072
    const/16 v30, 0x0

    .line 1073
    .line 1074
    const-wide/16 v31, 0x0

    .line 1075
    .line 1076
    const/16 v33, 0x0

    .line 1077
    .line 1078
    const/16 v34, 0x0

    .line 1079
    .line 1080
    const/16 v36, 0x0

    .line 1081
    .line 1082
    const/16 v37, 0x180

    .line 1083
    .line 1084
    const/16 v38, 0x0

    .line 1085
    .line 1086
    const/16 v39, 0x0

    .line 1087
    .line 1088
    move-object/from16 v49, v44

    .line 1089
    .line 1090
    invoke-static/range {v1 .. v41}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    .line 1091
    .line 1092
    .line 1093
    move-object/from16 v14, v35

    .line 1094
    .line 1095
    const/4 v1, 0x0

    .line 1096
    :goto_12
    invoke-virtual {v14, v1}, Lt2/r;->r(Z)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_13

    .line 1100
    :cond_24
    move-object/from16 v49, v48

    .line 1101
    .line 1102
    const/4 v1, 0x0

    .line 1103
    const v2, 0x1c4e8603

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v14, v2}, Lt2/r;->e0(I)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_12

    .line 1110
    :goto_13
    invoke-static {v1, v14}, Lla/o;->D(ILt2/r;)V

    .line 1111
    .line 1112
    .line 1113
    const v1, 0x7f1103a0

    .line 1114
    .line 1115
    .line 1116
    invoke-static {v1, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v1

    .line 1120
    sget-object v2, Lp2/m0;->a:Lt2/o2;

    .line 1121
    .line 1122
    invoke-virtual {v14, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    check-cast v3, Lp2/l0;

    .line 1127
    .line 1128
    iget-wide v6, v3, Lp2/l0;->b:J

    .line 1129
    .line 1130
    invoke-virtual {v14, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v3

    .line 1134
    check-cast v3, Lp2/l0;

    .line 1135
    .line 1136
    iget-wide v4, v3, Lp2/l0;->a:J

    .line 1137
    .line 1138
    invoke-virtual {v14, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v2

    .line 1142
    check-cast v2, Lp2/l0;

    .line 1143
    .line 1144
    iget-wide v2, v2, Lp2/l0;->a:J

    .line 1145
    .line 1146
    iget-object v8, v0, Lvd/d;->s0:Lsn/k;

    .line 1147
    .line 1148
    invoke-virtual {v14, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1149
    .line 1150
    .line 1151
    move-result v9

    .line 1152
    invoke-virtual {v14}, Lt2/r;->S()Ljava/lang/Object;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v10

    .line 1156
    if-nez v9, :cond_25

    .line 1157
    .line 1158
    move-object/from16 v15, v49

    .line 1159
    .line 1160
    if-ne v10, v15, :cond_26

    .line 1161
    .line 1162
    :cond_25
    new-instance v10, Lva/d;

    .line 1163
    .line 1164
    const/4 v13, 0x4

    .line 1165
    invoke-direct {v10, v13, v8}, Lva/d;-><init>(ILsn/k;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v14, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    :cond_26
    move-object/from16 v16, v10

    .line 1172
    .line 1173
    check-cast v16, Lsn/a;

    .line 1174
    .line 1175
    const/16 v19, 0x0

    .line 1176
    .line 1177
    const/16 v20, 0xff0

    .line 1178
    .line 1179
    const/4 v8, 0x0

    .line 1180
    const/4 v9, 0x0

    .line 1181
    const/4 v10, 0x0

    .line 1182
    const/4 v11, 0x0

    .line 1183
    const/4 v12, 0x0

    .line 1184
    const/4 v13, 0x0

    .line 1185
    move-object/from16 v35, v14

    .line 1186
    .line 1187
    const/4 v14, 0x0

    .line 1188
    const/4 v15, 0x0

    .line 1189
    const/16 v18, 0x0

    .line 1190
    .line 1191
    move-object/from16 v17, v35

    .line 1192
    .line 1193
    invoke-static/range {v1 .. v20}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v14, v17

    .line 1197
    .line 1198
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1199
    .line 1200
    float-to-double v1, v15

    .line 1201
    const-wide/16 v3, 0x0

    .line 1202
    .line 1203
    cmpl-double v5, v1, v3

    .line 1204
    .line 1205
    if-lez v5, :cond_27

    .line 1206
    .line 1207
    :goto_14
    const/4 v5, 0x1

    .line 1208
    goto :goto_15

    .line 1209
    :cond_27
    const-string v1, "invalid weight; must be greater than zero"

    .line 1210
    .line 1211
    invoke-static {v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 1212
    .line 1213
    .line 1214
    goto :goto_14

    .line 1215
    :goto_15
    invoke-static {v15, v5, v14, v5}, Ljo/c;->A(FZLt2/r;Z)V

    .line 1216
    .line 1217
    .line 1218
    goto :goto_16

    .line 1219
    :cond_28
    invoke-virtual {v14}, Lt2/r;->Y()V

    .line 1220
    .line 1221
    .line 1222
    :goto_16
    sget-object v1, Len/r;->a:Len/r;

    .line 1223
    .line 1224
    return-object v1
.end method
