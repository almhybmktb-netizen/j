.class public final synthetic Lqb/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:I

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic a0:I

.field public final synthetic b0:Lsn/k;

.field public final synthetic c0:Ljava/lang/String;

.field public final synthetic d0:Z

.field public final synthetic e0:Lsn/a;

.field public final synthetic f0:Lsn/a;

.field public final synthetic g0:Z

.field public final synthetic h0:Ljava/util/List;

.field public final synthetic i0:Z

.field public final synthetic j0:Lsn/a;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Len/c;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;ILsn/k;Lpa/c;Ll3/j;Ljava/lang/String;ZLpa/h0;Lsn/a;Lsn/a;Lpa/l;ZLjava/util/List;ZLsn/a;Lsn/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lqb/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqb/d;->Y:I

    iput-object p2, p0, Lqb/d;->Z:Ljava/util/List;

    iput p3, p0, Lqb/d;->a0:I

    iput-object p4, p0, Lqb/d;->b0:Lsn/k;

    iput-object p5, p0, Lqb/d;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lqb/d;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lqb/d;->c0:Ljava/lang/String;

    iput-boolean p8, p0, Lqb/d;->d0:Z

    iput-object p9, p0, Lqb/d;->m0:Ljava/lang/Object;

    iput-object p10, p0, Lqb/d;->e0:Lsn/a;

    iput-object p11, p0, Lqb/d;->f0:Lsn/a;

    iput-object p12, p0, Lqb/d;->n0:Ljava/lang/Object;

    iput-boolean p13, p0, Lqb/d;->g0:Z

    iput-object p14, p0, Lqb/d;->h0:Ljava/util/List;

    move/from16 p1, p15

    iput-boolean p1, p0, Lqb/d;->i0:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lqb/d;->j0:Lsn/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lqb/d;->o0:Len/c;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lk9/s0;Lsn/k;Lsn/k;Lsn/k;Lsn/k;ZZLsn/a;Lsn/a;ZLjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lqb/d;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb/d;->Z:Ljava/util/List;

    iput-object p2, p0, Lqb/d;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lqb/d;->b0:Lsn/k;

    iput-object p4, p0, Lqb/d;->l0:Ljava/lang/Object;

    iput-object p5, p0, Lqb/d;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lqb/d;->n0:Ljava/lang/Object;

    iput-boolean p7, p0, Lqb/d;->d0:Z

    iput-boolean p8, p0, Lqb/d;->g0:Z

    iput-object p9, p0, Lqb/d;->e0:Lsn/a;

    iput-object p10, p0, Lqb/d;->f0:Lsn/a;

    iput-boolean p11, p0, Lqb/d;->i0:Z

    iput-object p12, p0, Lqb/d;->c0:Ljava/lang/String;

    iput-object p13, p0, Lqb/d;->h0:Ljava/util/List;

    iput-object p14, p0, Lqb/d;->j0:Lsn/a;

    move-object/from16 p1, p15

    iput-object p1, p0, Lqb/d;->o0:Len/c;

    move/from16 p1, p16

    iput p1, p0, Lqb/d;->Y:I

    move/from16 p1, p17

    iput p1, p0, Lqb/d;->a0:I

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lqb/d;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lqb/d;->k0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpa/c;

    .line 11
    .line 12
    iget-object v2, v0, Lqb/d;->l0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ll3/j;

    .line 15
    .line 16
    iget-object v3, v0, Lqb/d;->m0:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lpa/h0;

    .line 19
    .line 20
    iget-object v4, v0, Lqb/d;->n0:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lpa/l;

    .line 23
    .line 24
    iget-object v5, v0, Lqb/d;->o0:Len/c;

    .line 25
    .line 26
    check-cast v5, Lsn/a;

    .line 27
    .line 28
    move-object/from16 v15, p1

    .line 29
    .line 30
    check-cast v15, Lt2/r;

    .line 31
    .line 32
    move-object/from16 v6, p2

    .line 33
    .line 34
    check-cast v6, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    and-int/lit8 v7, v6, 0x3

    .line 41
    .line 42
    const/4 v8, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    if-eq v7, v8, :cond_0

    .line 45
    .line 46
    const/4 v7, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 v7, 0x0

    .line 49
    :goto_0
    and-int/2addr v6, v13

    .line 50
    invoke-virtual {v15, v6, v7}, Lt2/r;->V(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    if-eqz v6, :cond_27

    .line 55
    .line 56
    sget-object v7, Lg3/q;->X:Lg3/q;

    .line 57
    .line 58
    invoke-static {v7}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const/16 v8, 0x10

    .line 63
    .line 64
    int-to-float v8, v8

    .line 65
    invoke-static {v6, v8}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    sget-object v8, Lg3/d;->k0:Lg3/i;

    .line 70
    .line 71
    sget-object v9, Lk1/g;->c:Lk1/b;

    .line 72
    .line 73
    const/16 v10, 0x30

    .line 74
    .line 75
    invoke-static {v9, v8, v15, v10}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-wide v9, v15, Lt2/r;->T:J

    .line 80
    .line 81
    const/16 v23, 0x20

    .line 82
    .line 83
    ushr-long v11, v9, v23

    .line 84
    .line 85
    xor-long/2addr v9, v11

    .line 86
    long-to-int v10, v9

    .line 87
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    invoke-static {v6, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    sget-object v11, Lf4/k;->M:Lf4/j;

    .line 96
    .line 97
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 101
    .line 102
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 103
    .line 104
    .line 105
    iget-boolean v12, v15, Lt2/r;->S:Z

    .line 106
    .line 107
    if-eqz v12, :cond_1

    .line 108
    .line 109
    invoke-virtual {v15, v11}, Lt2/r;->l(Lsn/a;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 117
    .line 118
    invoke-static {v8, v12, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 119
    .line 120
    .line 121
    sget-object v8, Lf4/j;->f:Lf4/h;

    .line 122
    .line 123
    invoke-static {v9, v8, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 124
    .line 125
    .line 126
    sget-object v9, Lf4/j;->j:Lf4/h;

    .line 127
    .line 128
    iget-boolean v13, v15, Lt2/r;->S:Z

    .line 129
    .line 130
    if-nez v13, :cond_2

    .line 131
    .line 132
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v13

    .line 136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v14

    .line 140
    invoke-static {v13, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-nez v13, :cond_3

    .line 145
    .line 146
    :cond_2
    invoke-static {v10, v15, v10, v9}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 147
    .line 148
    .line 149
    :cond_3
    sget-object v13, Lf4/j;->d:Lf4/h;

    .line 150
    .line 151
    invoke-static {v6, v13, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 152
    .line 153
    .line 154
    move-object v6, v11

    .line 155
    const/4 v11, 0x0

    .line 156
    move-object v10, v12

    .line 157
    const/4 v12, 0x6

    .line 158
    move-object v14, v6

    .line 159
    iget v6, v0, Lqb/d;->Y:I

    .line 160
    .line 161
    move-object/from16 v17, v7

    .line 162
    .line 163
    move-object/from16 v16, v8

    .line 164
    .line 165
    const-wide/16 v7, 0x0

    .line 166
    .line 167
    move-object/from16 v18, v9

    .line 168
    .line 169
    const/4 v9, 0x0

    .line 170
    move-object/from16 v47, v15

    .line 171
    .line 172
    move-object v15, v10

    .line 173
    move-object/from16 v10, v47

    .line 174
    .line 175
    move-object/from16 v47, v16

    .line 176
    .line 177
    move-object/from16 v49, v17

    .line 178
    .line 179
    move-object/from16 v48, v18

    .line 180
    .line 181
    invoke-static/range {v6 .. v12}, Lbc/b;->f(IJFLt2/r;II)V

    .line 182
    .line 183
    .line 184
    iget-object v6, v0, Lqb/d;->b0:Lsn/k;

    .line 185
    .line 186
    invoke-virtual {v10, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    sget-object v9, Lt2/n;->a:Lt2/t0;

    .line 195
    .line 196
    if-nez v7, :cond_4

    .line 197
    .line 198
    if-ne v8, v9, :cond_5

    .line 199
    .line 200
    :cond_4
    new-instance v8, Lgc/g;

    .line 201
    .line 202
    const/4 v7, 0x4

    .line 203
    invoke-direct {v8, v7, v6}, Lgc/g;-><init>(ILsn/k;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_5
    check-cast v8, Lsn/n;

    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    const/16 v17, 0xf6

    .line 214
    .line 215
    iget-object v6, v0, Lqb/d;->Z:Ljava/util/List;

    .line 216
    .line 217
    const/4 v7, 0x0

    .line 218
    move-object v11, v14

    .line 219
    move-object v14, v8

    .line 220
    const/4 v8, 0x0

    .line 221
    move-object v12, v9

    .line 222
    iget v9, v0, Lqb/d;->a0:I

    .line 223
    .line 224
    move-object/from16 v19, v10

    .line 225
    .line 226
    const/4 v10, 0x0

    .line 227
    move-object/from16 v18, v11

    .line 228
    .line 229
    const/4 v11, 0x0

    .line 230
    move-object/from16 v20, v12

    .line 231
    .line 232
    const/4 v12, 0x0

    .line 233
    move-object/from16 v21, v13

    .line 234
    .line 235
    const/4 v13, 0x0

    .line 236
    move-object/from16 v25, v1

    .line 237
    .line 238
    move-object/from16 v24, v3

    .line 239
    .line 240
    move-object v1, v15

    .line 241
    move-object/from16 v3, v18

    .line 242
    .line 243
    move-object/from16 v15, v19

    .line 244
    .line 245
    const/4 v0, 0x0

    .line 246
    move-object/from16 v19, v4

    .line 247
    .line 248
    move-object/from16 v18, v5

    .line 249
    .line 250
    move-object/from16 v4, v20

    .line 251
    .line 252
    move-object/from16 v5, v21

    .line 253
    .line 254
    invoke-static/range {v6 .. v17}, Ldi/k8;->a(Ljava/util/List;Lg3/t;IIZZZLsn/a;Lsn/n;Lt2/r;II)V

    .line 255
    .line 256
    .line 257
    move-object v10, v15

    .line 258
    invoke-static {v0, v10}, Lla/o;->F(ILt2/r;)V

    .line 259
    .line 260
    .line 261
    const/high16 v6, 0x3f800000    # 1.0f

    .line 262
    .line 263
    move-object/from16 v7, v49

    .line 264
    .line 265
    invoke-static {v7, v6}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v9, Lg3/d;->g0:Lg3/j;

    .line 270
    .line 271
    sget-object v11, Lk1/g;->a:Lk1/b;

    .line 272
    .line 273
    const/16 v12, 0x36

    .line 274
    .line 275
    invoke-static {v11, v9, v10, v12}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    iget-wide v11, v10, Lt2/r;->T:J

    .line 280
    .line 281
    ushr-long v13, v11, v23

    .line 282
    .line 283
    xor-long/2addr v11, v13

    .line 284
    long-to-int v12, v11

    .line 285
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    invoke-static {v8, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 294
    .line 295
    .line 296
    iget-boolean v13, v10, Lt2/r;->S:Z

    .line 297
    .line 298
    if-eqz v13, :cond_6

    .line 299
    .line 300
    invoke-virtual {v10, v3}, Lt2/r;->l(Lsn/a;)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_6
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 305
    .line 306
    .line 307
    :goto_2
    invoke-static {v9, v1, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v9, v47

    .line 311
    .line 312
    invoke-static {v11, v9, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 313
    .line 314
    .line 315
    iget-boolean v11, v10, Lt2/r;->S:Z

    .line 316
    .line 317
    if-nez v11, :cond_7

    .line 318
    .line 319
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 324
    .line 325
    .line 326
    move-result-object v13

    .line 327
    invoke-static {v11, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v11

    .line 331
    if-nez v11, :cond_8

    .line 332
    .line 333
    :cond_7
    move-object/from16 v11, v48

    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_8
    move-object/from16 v11, v48

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :goto_3
    invoke-static {v12, v10, v12, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 340
    .line 341
    .line 342
    :goto_4
    invoke-static {v8, v5, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 343
    .line 344
    .line 345
    float-to-double v12, v6

    .line 346
    const-string v47, "invalid weight; must be greater than zero"

    .line 347
    .line 348
    const-wide/16 v14, 0x0

    .line 349
    .line 350
    cmpl-double v48, v12, v14

    .line 351
    .line 352
    if-lez v48, :cond_9

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_9
    invoke-static/range {v47 .. v47}, Ll1/a;->a(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_5
    new-instance v8, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 359
    .line 360
    const/4 v12, 0x1

    .line 361
    invoke-direct {v8, v6, v12}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 362
    .line 363
    .line 364
    sget-object v12, Lg3/d;->X:Lg3/k;

    .line 365
    .line 366
    invoke-static {v12, v0}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 367
    .line 368
    .line 369
    move-result-object v13

    .line 370
    iget-wide v14, v10, Lt2/r;->T:J

    .line 371
    .line 372
    ushr-long v16, v14, v23

    .line 373
    .line 374
    xor-long v14, v14, v16

    .line 375
    .line 376
    long-to-int v15, v14

    .line 377
    invoke-virtual {v10}, Lt2/r;->m()Lt2/l1;

    .line 378
    .line 379
    .line 380
    move-result-object v14

    .line 381
    invoke-static {v8, v10}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v10}, Lt2/r;->i0()V

    .line 386
    .line 387
    .line 388
    iget-boolean v6, v10, Lt2/r;->S:Z

    .line 389
    .line 390
    if-eqz v6, :cond_a

    .line 391
    .line 392
    invoke-virtual {v10, v3}, Lt2/r;->l(Lsn/a;)V

    .line 393
    .line 394
    .line 395
    goto :goto_6

    .line 396
    :cond_a
    invoke-virtual {v10}, Lt2/r;->s0()V

    .line 397
    .line 398
    .line 399
    :goto_6
    invoke-static {v13, v1, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v14, v9, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 403
    .line 404
    .line 405
    iget-boolean v6, v10, Lt2/r;->S:Z

    .line 406
    .line 407
    if-nez v6, :cond_b

    .line 408
    .line 409
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v13

    .line 417
    invoke-static {v6, v13}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v6

    .line 421
    if-nez v6, :cond_c

    .line 422
    .line 423
    :cond_b
    invoke-static {v15, v10, v15, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 424
    .line 425
    .line 426
    :cond_c
    invoke-static {v8, v5, v10}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 427
    .line 428
    .line 429
    const v6, 0x7f110302

    .line 430
    .line 431
    .line 432
    invoke-static {v6, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v14

    .line 436
    invoke-virtual/range {v19 .. v19}, Lpa/f0;->b()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    move-object/from16 v16, v9

    .line 441
    .line 442
    invoke-virtual/range {v19 .. v19}, Lpa/f0;->a()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v9

    .line 446
    invoke-virtual {v10, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v8

    .line 450
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    if-nez v8, :cond_d

    .line 455
    .line 456
    if-ne v13, v4, :cond_e

    .line 457
    .line 458
    :cond_d
    new-instance v13, Lve/d;

    .line 459
    .line 460
    const/4 v8, 0x0

    .line 461
    invoke-direct {v13, v2, v8}, Lve/d;-><init>(Ll3/j;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_e
    check-cast v13, Lsn/a;

    .line 468
    .line 469
    move-object/from16 v8, p0

    .line 470
    .line 471
    iget-object v15, v8, Lqb/d;->j0:Lsn/a;

    .line 472
    .line 473
    invoke-virtual {v10, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v17

    .line 477
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    if-nez v17, :cond_10

    .line 482
    .line 483
    if-ne v0, v4, :cond_f

    .line 484
    .line 485
    goto :goto_7

    .line 486
    :cond_f
    move-object/from16 v17, v6

    .line 487
    .line 488
    goto :goto_8

    .line 489
    :cond_10
    :goto_7
    new-instance v0, Lue/c;

    .line 490
    .line 491
    move-object/from16 v17, v6

    .line 492
    .line 493
    const/16 v6, 0xc

    .line 494
    .line 495
    invoke-direct {v0, v15, v6}, Lue/c;-><init>(Lsn/a;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    :goto_8
    move-object v15, v0

    .line 502
    check-cast v15, Lsn/a;

    .line 503
    .line 504
    move-object/from16 v0, v19

    .line 505
    .line 506
    invoke-virtual {v10, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 507
    .line 508
    .line 509
    move-result v6

    .line 510
    move/from16 v19, v6

    .line 511
    .line 512
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v6

    .line 516
    if-nez v19, :cond_12

    .line 517
    .line 518
    if-ne v6, v4, :cond_11

    .line 519
    .line 520
    goto :goto_9

    .line 521
    :cond_11
    move-object/from16 v19, v7

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_12
    :goto_9
    new-instance v6, Lac/n;

    .line 525
    .line 526
    move-object/from16 v19, v7

    .line 527
    .line 528
    const/16 v7, 0xa

    .line 529
    .line 530
    invoke-direct {v6, v0, v7}, Lac/n;-><init>(Lpa/l;I)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v10, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :goto_a
    check-cast v6, Lsn/k;

    .line 537
    .line 538
    const v0, 0x7f08010f

    .line 539
    .line 540
    .line 541
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v0

    .line 545
    move-object/from16 v7, v18

    .line 546
    .line 547
    invoke-virtual {v10, v7}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 548
    .line 549
    .line 550
    move-result v18

    .line 551
    move-object/from16 v20, v0

    .line 552
    .line 553
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-nez v18, :cond_14

    .line 558
    .line 559
    if-ne v0, v4, :cond_13

    .line 560
    .line 561
    goto :goto_b

    .line 562
    :cond_13
    move-object/from16 v18, v6

    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_14
    :goto_b
    new-instance v0, Lue/c;

    .line 566
    .line 567
    move-object/from16 v18, v6

    .line 568
    .line 569
    const/16 v6, 0xd

    .line 570
    .line 571
    invoke-direct {v0, v7, v6}, Lue/c;-><init>(Lsn/a;I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    :goto_c
    check-cast v0, Lsn/a;

    .line 578
    .line 579
    const v21, 0x30030

    .line 580
    .line 581
    .line 582
    const/16 v22, 0x2000

    .line 583
    .line 584
    const/4 v7, 0x1

    .line 585
    iget-boolean v6, v8, Lqb/d;->g0:Z

    .line 586
    .line 587
    move-object/from16 v40, v10

    .line 588
    .line 589
    iget-object v10, v8, Lqb/d;->h0:Ljava/util/List;

    .line 590
    .line 591
    move-object/from16 v26, v12

    .line 592
    .line 593
    const v12, 0x7f0801f1

    .line 594
    .line 595
    .line 596
    move-object/from16 v27, v11

    .line 597
    .line 598
    move-object v11, v13

    .line 599
    iget-boolean v13, v8, Lqb/d;->i0:Z

    .line 600
    .line 601
    move-object/from16 v28, v16

    .line 602
    .line 603
    move-object/from16 v16, v18

    .line 604
    .line 605
    const/16 v18, 0x0

    .line 606
    .line 607
    move-object/from16 v50, v26

    .line 608
    .line 609
    move-object/from16 v26, v5

    .line 610
    .line 611
    move-object/from16 v5, v50

    .line 612
    .line 613
    move-object/from16 v50, v27

    .line 614
    .line 615
    move-object/from16 v27, v1

    .line 616
    .line 617
    move-object/from16 v1, v19

    .line 618
    .line 619
    move-object/from16 v19, v0

    .line 620
    .line 621
    move-object v0, v8

    .line 622
    move v8, v6

    .line 623
    move-object/from16 v6, v17

    .line 624
    .line 625
    move-object/from16 v17, v20

    .line 626
    .line 627
    move-object/from16 v20, v40

    .line 628
    .line 629
    invoke-static/range {v6 .. v22}, Ldi/q8;->a(Ljava/lang/String;ZZLjava/lang/String;Ljava/util/List;Lsn/a;IZLjava/lang/String;Lsn/a;Lsn/k;Ljava/lang/Integer;ILsn/a;Lt2/r;II)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v15, v20

    .line 633
    .line 634
    const/4 v12, 0x1

    .line 635
    invoke-virtual {v15, v12}, Lt2/r;->r(Z)V

    .line 636
    .line 637
    .line 638
    const/4 v6, 0x4

    .line 639
    int-to-float v6, v6

    .line 640
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 641
    .line 642
    .line 643
    move-result-object v6

    .line 644
    invoke-static {v6, v15}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 645
    .line 646
    .line 647
    const/16 v6, 0x8

    .line 648
    .line 649
    int-to-float v9, v6

    .line 650
    const/4 v11, 0x0

    .line 651
    const/16 v12, 0xd

    .line 652
    .line 653
    const/4 v8, 0x0

    .line 654
    const/4 v10, 0x0

    .line 655
    move-object v7, v1

    .line 656
    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    const/16 v6, 0x3a

    .line 661
    .line 662
    int-to-float v6, v6

    .line 663
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    const/4 v12, 0x1

    .line 668
    int-to-float v6, v12

    .line 669
    sget-wide v8, Lbf/a;->a:J

    .line 670
    .line 671
    sget-object v10, Lp2/b5;->a:Lt2/o2;

    .line 672
    .line 673
    invoke-virtual {v15, v10}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    check-cast v10, Lp2/a5;

    .line 678
    .line 679
    iget-object v10, v10, Lp2/a5;->c:Lt1/d;

    .line 680
    .line 681
    invoke-static {v1, v6, v8, v9, v10}, Lci/db;->b(Lg3/t;FJLn3/n0;)Lg3/t;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-virtual {v15, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v6

    .line 689
    iget-object v8, v0, Lqb/d;->f0:Lsn/a;

    .line 690
    .line 691
    invoke-virtual {v15, v8}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    or-int/2addr v6, v9

    .line 696
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v9

    .line 700
    if-nez v6, :cond_15

    .line 701
    .line 702
    if-ne v9, v4, :cond_16

    .line 703
    .line 704
    :cond_15
    new-instance v9, Lae/n;

    .line 705
    .line 706
    const/16 v6, 0x8

    .line 707
    .line 708
    invoke-direct {v9, v2, v8, v6}, Lae/n;-><init>(Ll3/j;Lsn/a;I)V

    .line 709
    .line 710
    .line 711
    invoke-virtual {v15, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 712
    .line 713
    .line 714
    :cond_16
    check-cast v9, Lsn/a;

    .line 715
    .line 716
    const/16 v6, 0xf

    .line 717
    .line 718
    const/4 v14, 0x0

    .line 719
    invoke-static {v1, v14, v9, v6}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    const/4 v6, 0x0

    .line 724
    invoke-static {v5, v6}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 725
    .line 726
    .line 727
    move-result-object v5

    .line 728
    iget-wide v8, v15, Lt2/r;->T:J

    .line 729
    .line 730
    ushr-long v10, v8, v23

    .line 731
    .line 732
    xor-long/2addr v8, v10

    .line 733
    long-to-int v6, v8

    .line 734
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 735
    .line 736
    .line 737
    move-result-object v8

    .line 738
    invoke-static {v1, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 743
    .line 744
    .line 745
    iget-boolean v9, v15, Lt2/r;->S:Z

    .line 746
    .line 747
    if-eqz v9, :cond_17

    .line 748
    .line 749
    invoke-virtual {v15, v3}, Lt2/r;->l(Lsn/a;)V

    .line 750
    .line 751
    .line 752
    :goto_d
    move-object/from16 v10, v27

    .line 753
    .line 754
    goto :goto_e

    .line 755
    :cond_17
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 756
    .line 757
    .line 758
    goto :goto_d

    .line 759
    :goto_e
    invoke-static {v5, v10, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v9, v28

    .line 763
    .line 764
    invoke-static {v8, v9, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 765
    .line 766
    .line 767
    iget-boolean v3, v15, Lt2/r;->S:Z

    .line 768
    .line 769
    if-nez v3, :cond_18

    .line 770
    .line 771
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v3

    .line 775
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 776
    .line 777
    .line 778
    move-result-object v5

    .line 779
    invoke-static {v3, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    if-nez v3, :cond_19

    .line 784
    .line 785
    :cond_18
    move-object/from16 v11, v50

    .line 786
    .line 787
    goto :goto_10

    .line 788
    :cond_19
    :goto_f
    move-object/from16 v5, v26

    .line 789
    .line 790
    goto :goto_11

    .line 791
    :goto_10
    invoke-static {v6, v15, v6, v11}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 792
    .line 793
    .line 794
    goto :goto_f

    .line 795
    :goto_11
    invoke-static {v1, v5, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 796
    .line 797
    .line 798
    const v1, 0x7f0801ea

    .line 799
    .line 800
    .line 801
    const/4 v3, 0x6

    .line 802
    invoke-static {v1, v15, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    sget-object v1, Lg3/d;->b0:Lg3/k;

    .line 807
    .line 808
    sget-object v3, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 809
    .line 810
    invoke-virtual {v3, v7, v1}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 811
    .line 812
    .line 813
    move-result-object v1

    .line 814
    const/16 v3, 0x18

    .line 815
    .line 816
    int-to-float v3, v3

    .line 817
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 818
    .line 819
    .line 820
    move-result-object v8

    .line 821
    const/16 v12, 0x30

    .line 822
    .line 823
    const/16 v13, 0x78

    .line 824
    .line 825
    const-string v7, "Scan QR Code"

    .line 826
    .line 827
    const/4 v9, 0x0

    .line 828
    const/4 v10, 0x0

    .line 829
    move-object v11, v15

    .line 830
    invoke-static/range {v6 .. v13}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 831
    .line 832
    .line 833
    move-object v10, v11

    .line 834
    const/4 v12, 0x1

    .line 835
    invoke-virtual {v10, v12}, Lt2/r;->r(Z)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v10, v12}, Lt2/r;->r(Z)V

    .line 839
    .line 840
    .line 841
    const v1, 0x7f1104ce

    .line 842
    .line 843
    .line 844
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    const/4 v6, 0x0

    .line 849
    invoke-static {v1, v14, v10, v6}, Lla/h1;->m(Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 850
    .line 851
    .line 852
    invoke-static {v6, v10}, Lla/o;->F(ILt2/r;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual/range {v25 .. v25}, Lpa/f0;->b()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    invoke-virtual/range {v25 .. v25}, Lpa/f0;->a()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    invoke-virtual {v10, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 864
    .line 865
    .line 866
    move-result v1

    .line 867
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v3

    .line 871
    if-nez v1, :cond_1a

    .line 872
    .line 873
    if-ne v3, v4, :cond_1b

    .line 874
    .line 875
    :cond_1a
    new-instance v3, Lne/b;

    .line 876
    .line 877
    const/16 v1, 0x1d

    .line 878
    .line 879
    invoke-direct {v3, v2, v1}, Lne/b;-><init>(Ll3/j;I)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 883
    .line 884
    .line 885
    :cond_1b
    check-cast v3, Lsn/a;

    .line 886
    .line 887
    const v1, -0x26d10429

    .line 888
    .line 889
    .line 890
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    .line 891
    .line 892
    .line 893
    iget-object v1, v0, Lqb/d;->c0:Ljava/lang/String;

    .line 894
    .line 895
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    if-nez v5, :cond_1c

    .line 900
    .line 901
    const v1, 0x7f1103ff

    .line 902
    .line 903
    .line 904
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    :cond_1c
    move-object v14, v1

    .line 909
    const/4 v6, 0x0

    .line 910
    invoke-virtual {v10, v6}, Lt2/r;->r(Z)V

    .line 911
    .line 912
    .line 913
    move-object/from16 v1, v25

    .line 914
    .line 915
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    if-nez v5, :cond_1d

    .line 924
    .line 925
    if-ne v6, v4, :cond_1e

    .line 926
    .line 927
    :cond_1d
    new-instance v6, Lac/m;

    .line 928
    .line 929
    const/16 v5, 0x15

    .line 930
    .line 931
    invoke-direct {v6, v1, v5}, Lac/m;-><init>(Lpa/c;I)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v10, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 935
    .line 936
    .line 937
    :cond_1e
    move-object/from16 v18, v6

    .line 938
    .line 939
    check-cast v18, Lsn/k;

    .line 940
    .line 941
    const/16 v21, 0x0

    .line 942
    .line 943
    const/16 v22, 0xee9

    .line 944
    .line 945
    const/4 v6, 0x0

    .line 946
    const/4 v9, 0x0

    .line 947
    const/4 v11, 0x0

    .line 948
    const/4 v12, 0x0

    .line 949
    const/4 v13, 0x0

    .line 950
    const/4 v15, 0x0

    .line 951
    const/16 v16, 0x0

    .line 952
    .line 953
    const/16 v17, 0x0

    .line 954
    .line 955
    const/16 v20, 0x0

    .line 956
    .line 957
    move-object/from16 v19, v10

    .line 958
    .line 959
    move-object v10, v3

    .line 960
    invoke-static/range {v6 .. v22}, Ldi/l8;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;ZZILjava/lang/String;ZZZLsn/k;Lt2/r;III)V

    .line 961
    .line 962
    .line 963
    move-object/from16 v10, v19

    .line 964
    .line 965
    iget-boolean v1, v0, Lqb/d;->d0:Z

    .line 966
    .line 967
    if-nez v1, :cond_23

    .line 968
    .line 969
    const v1, 0x4cb483fa    # 9.464213E7f

    .line 970
    .line 971
    .line 972
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    .line 973
    .line 974
    .line 975
    const/4 v6, 0x0

    .line 976
    invoke-static {v6, v10}, Lla/o;->F(ILt2/r;)V

    .line 977
    .line 978
    .line 979
    invoke-virtual/range {v24 .. v24}, Lpa/f0;->b()Ljava/lang/String;

    .line 980
    .line 981
    .line 982
    move-result-object v6

    .line 983
    const v1, 0x7f11033d

    .line 984
    .line 985
    .line 986
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    new-instance v1, Lu1/v0;

    .line 991
    .line 992
    const/4 v3, 0x7

    .line 993
    const/16 v5, 0x73

    .line 994
    .line 995
    const/4 v12, 0x1

    .line 996
    invoke-direct {v1, v12, v3, v5}, Lu1/v0;-><init>(III)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v10, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    if-nez v3, :cond_1f

    .line 1008
    .line 1009
    if-ne v5, v4, :cond_20

    .line 1010
    .line 1011
    :cond_1f
    new-instance v5, Lpb/i;

    .line 1012
    .line 1013
    const/16 v3, 0x13

    .line 1014
    .line 1015
    invoke-direct {v5, v2, v3}, Lpb/i;-><init>(Ll3/j;I)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v10, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_20
    move-object v13, v5

    .line 1022
    check-cast v13, Lsn/k;

    .line 1023
    .line 1024
    new-instance v18, Lu1/u0;

    .line 1025
    .line 1026
    const/4 v14, 0x0

    .line 1027
    const/4 v15, 0x0

    .line 1028
    const/16 v16, 0x0

    .line 1029
    .line 1030
    const/16 v17, 0x3e

    .line 1031
    .line 1032
    move-object/from16 v12, v18

    .line 1033
    .line 1034
    invoke-direct/range {v12 .. v17}, Lu1/u0;-><init>(Lsn/k;Lsn/k;Lsn/k;Lsn/k;I)V

    .line 1035
    .line 1036
    .line 1037
    move-object/from16 v3, v24

    .line 1038
    .line 1039
    invoke-virtual {v10, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v5

    .line 1047
    if-nez v2, :cond_21

    .line 1048
    .line 1049
    if-ne v5, v4, :cond_22

    .line 1050
    .line 1051
    :cond_21
    new-instance v5, Lvc/j;

    .line 1052
    .line 1053
    const/4 v2, 0x2

    .line 1054
    invoke-direct {v5, v3, v2}, Lvc/j;-><init>(Lpa/h0;I)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v10, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1058
    .line 1059
    .line 1060
    :cond_22
    move-object v7, v5

    .line 1061
    check-cast v7, Lsn/k;

    .line 1062
    .line 1063
    const v45, 0x7fefcfdc

    .line 1064
    .line 1065
    .line 1066
    const/16 v46, 0x1

    .line 1067
    .line 1068
    const/4 v8, 0x0

    .line 1069
    const/4 v9, 0x0

    .line 1070
    move-object v15, v10

    .line 1071
    const/4 v10, 0x0

    .line 1072
    const/4 v12, 0x0

    .line 1073
    const/4 v13, 0x0

    .line 1074
    const/4 v14, 0x0

    .line 1075
    move-object/from16 v19, v15

    .line 1076
    .line 1077
    const/4 v15, 0x0

    .line 1078
    const/16 v16, 0x0

    .line 1079
    .line 1080
    move-object/from16 v40, v19

    .line 1081
    .line 1082
    const/16 v19, 0x0

    .line 1083
    .line 1084
    const/16 v20, 0x0

    .line 1085
    .line 1086
    const/16 v21, 0x0

    .line 1087
    .line 1088
    const/16 v22, 0x0

    .line 1089
    .line 1090
    const/16 v23, 0x0

    .line 1091
    .line 1092
    const/16 v24, 0x0

    .line 1093
    .line 1094
    const/16 v25, 0x1

    .line 1095
    .line 1096
    const/16 v26, 0x0

    .line 1097
    .line 1098
    const/16 v27, 0x0

    .line 1099
    .line 1100
    const/16 v28, 0x0

    .line 1101
    .line 1102
    const/16 v29, 0x0

    .line 1103
    .line 1104
    const-wide/16 v30, 0x0

    .line 1105
    .line 1106
    const/16 v32, 0x0

    .line 1107
    .line 1108
    const-wide/16 v33, 0x0

    .line 1109
    .line 1110
    const/16 v35, 0x0

    .line 1111
    .line 1112
    const-wide/16 v36, 0x0

    .line 1113
    .line 1114
    const/16 v38, 0x0

    .line 1115
    .line 1116
    const/16 v39, 0x0

    .line 1117
    .line 1118
    const/16 v41, 0x0

    .line 1119
    .line 1120
    const/16 v42, 0x180

    .line 1121
    .line 1122
    const/16 v43, 0x6

    .line 1123
    .line 1124
    const/16 v44, 0x0

    .line 1125
    .line 1126
    move-object/from16 v17, v1

    .line 1127
    .line 1128
    invoke-static/range {v6 .. v46}, Lla/o;->J(Ljava/lang/String;Lsn/k;Lg3/t;Lg3/t;Lg3/t;Ljava/lang/String;ZLa1/w2;ZZLsn/k;Lu1/v0;Lu1/u0;ZLjava/lang/String;ZZILn3/k;ZZZIFJLg3/t;JZJLjava/lang/Integer;Lsn/a;Lt2/r;IIIIII)V

    .line 1129
    .line 1130
    .line 1131
    move-object/from16 v10, v40

    .line 1132
    .line 1133
    const/4 v6, 0x0

    .line 1134
    :goto_12
    invoke-virtual {v10, v6}, Lt2/r;->r(Z)V

    .line 1135
    .line 1136
    .line 1137
    goto :goto_13

    .line 1138
    :cond_23
    const/4 v6, 0x0

    .line 1139
    const v1, 0x49e4b77f

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {v10, v1}, Lt2/r;->e0(I)V

    .line 1143
    .line 1144
    .line 1145
    goto :goto_12

    .line 1146
    :goto_13
    invoke-static {v6, v10}, Lla/o;->D(ILt2/r;)V

    .line 1147
    .line 1148
    .line 1149
    const v1, 0x7f1103a0

    .line 1150
    .line 1151
    .line 1152
    invoke-static {v1, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v6

    .line 1156
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 1157
    .line 1158
    invoke-virtual {v10, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    check-cast v2, Lp2/l0;

    .line 1163
    .line 1164
    iget-wide v11, v2, Lp2/l0;->b:J

    .line 1165
    .line 1166
    invoke-virtual {v10, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v2

    .line 1170
    check-cast v2, Lp2/l0;

    .line 1171
    .line 1172
    iget-wide v2, v2, Lp2/l0;->a:J

    .line 1173
    .line 1174
    invoke-virtual {v10, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    check-cast v1, Lp2/l0;

    .line 1179
    .line 1180
    iget-wide v7, v1, Lp2/l0;->a:J

    .line 1181
    .line 1182
    iget-object v1, v0, Lqb/d;->e0:Lsn/a;

    .line 1183
    .line 1184
    invoke-virtual {v10, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1185
    .line 1186
    .line 1187
    move-result v5

    .line 1188
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    if-nez v5, :cond_24

    .line 1193
    .line 1194
    if-ne v9, v4, :cond_25

    .line 1195
    .line 1196
    :cond_24
    new-instance v9, Lue/c;

    .line 1197
    .line 1198
    const/16 v4, 0xb

    .line 1199
    .line 1200
    invoke-direct {v9, v1, v4}, Lue/c;-><init>(Lsn/a;I)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v10, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1204
    .line 1205
    .line 1206
    :cond_25
    move-object/from16 v21, v9

    .line 1207
    .line 1208
    check-cast v21, Lsn/a;

    .line 1209
    .line 1210
    const/16 v24, 0x0

    .line 1211
    .line 1212
    const/16 v25, 0xff0

    .line 1213
    .line 1214
    const/4 v13, 0x0

    .line 1215
    const/4 v14, 0x0

    .line 1216
    const/4 v15, 0x0

    .line 1217
    const/16 v16, 0x0

    .line 1218
    .line 1219
    const/16 v17, 0x0

    .line 1220
    .line 1221
    const/16 v18, 0x0

    .line 1222
    .line 1223
    const/16 v19, 0x0

    .line 1224
    .line 1225
    const/16 v20, 0x0

    .line 1226
    .line 1227
    const/16 v23, 0x0

    .line 1228
    .line 1229
    move-object/from16 v22, v10

    .line 1230
    .line 1231
    move-wide v9, v2

    .line 1232
    invoke-static/range {v6 .. v25}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1233
    .line 1234
    .line 1235
    move-object/from16 v10, v22

    .line 1236
    .line 1237
    if-lez v48, :cond_26

    .line 1238
    .line 1239
    :goto_14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1240
    .line 1241
    const/4 v12, 0x1

    .line 1242
    goto :goto_15

    .line 1243
    :cond_26
    invoke-static/range {v47 .. v47}, Ll1/a;->a(Ljava/lang/String;)V

    .line 1244
    .line 1245
    .line 1246
    goto :goto_14

    .line 1247
    :goto_15
    invoke-static {v1, v12, v10, v12}, Ljo/c;->A(FZLt2/r;Z)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_16

    .line 1251
    :cond_27
    move-object v10, v15

    .line 1252
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 1253
    .line 1254
    .line 1255
    :goto_16
    sget-object v1, Len/r;->a:Len/r;

    .line 1256
    .line 1257
    return-object v1

    .line 1258
    :pswitch_0
    iget-object v1, v0, Lqb/d;->k0:Ljava/lang/Object;

    .line 1259
    .line 1260
    move-object v3, v1

    .line 1261
    check-cast v3, Lk9/s0;

    .line 1262
    .line 1263
    iget-object v1, v0, Lqb/d;->l0:Ljava/lang/Object;

    .line 1264
    .line 1265
    move-object v5, v1

    .line 1266
    check-cast v5, Lsn/k;

    .line 1267
    .line 1268
    iget-object v1, v0, Lqb/d;->m0:Ljava/lang/Object;

    .line 1269
    .line 1270
    move-object v6, v1

    .line 1271
    check-cast v6, Lsn/k;

    .line 1272
    .line 1273
    iget-object v1, v0, Lqb/d;->n0:Ljava/lang/Object;

    .line 1274
    .line 1275
    move-object v7, v1

    .line 1276
    check-cast v7, Lsn/k;

    .line 1277
    .line 1278
    iget-object v1, v0, Lqb/d;->o0:Len/c;

    .line 1279
    .line 1280
    move-object/from16 v16, v1

    .line 1281
    .line 1282
    check-cast v16, Lsn/k;

    .line 1283
    .line 1284
    move-object/from16 v17, p1

    .line 1285
    .line 1286
    check-cast v17, Lt2/r;

    .line 1287
    .line 1288
    move-object/from16 v1, p2

    .line 1289
    .line 1290
    check-cast v1, Ljava/lang/Integer;

    .line 1291
    .line 1292
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1293
    .line 1294
    .line 1295
    iget v1, v0, Lqb/d;->Y:I

    .line 1296
    .line 1297
    or-int/lit8 v1, v1, 0x1

    .line 1298
    .line 1299
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 1300
    .line 1301
    .line 1302
    move-result v18

    .line 1303
    iget v1, v0, Lqb/d;->a0:I

    .line 1304
    .line 1305
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 1306
    .line 1307
    .line 1308
    move-result v19

    .line 1309
    iget-object v2, v0, Lqb/d;->Z:Ljava/util/List;

    .line 1310
    .line 1311
    iget-object v4, v0, Lqb/d;->b0:Lsn/k;

    .line 1312
    .line 1313
    iget-boolean v8, v0, Lqb/d;->d0:Z

    .line 1314
    .line 1315
    iget-boolean v9, v0, Lqb/d;->g0:Z

    .line 1316
    .line 1317
    iget-object v10, v0, Lqb/d;->e0:Lsn/a;

    .line 1318
    .line 1319
    iget-object v11, v0, Lqb/d;->f0:Lsn/a;

    .line 1320
    .line 1321
    iget-boolean v12, v0, Lqb/d;->i0:Z

    .line 1322
    .line 1323
    iget-object v13, v0, Lqb/d;->c0:Ljava/lang/String;

    .line 1324
    .line 1325
    iget-object v14, v0, Lqb/d;->h0:Ljava/util/List;

    .line 1326
    .line 1327
    iget-object v15, v0, Lqb/d;->j0:Lsn/a;

    .line 1328
    .line 1329
    invoke-static/range {v2 .. v19}, Lqb/i;->b(Ljava/util/List;Lk9/s0;Lsn/k;Lsn/k;Lsn/k;Lsn/k;ZZLsn/a;Lsn/a;ZLjava/lang/String;Ljava/util/List;Lsn/a;Lsn/k;Lt2/r;II)V

    .line 1330
    .line 1331
    .line 1332
    sget-object v1, Len/r;->a:Len/r;

    .line 1333
    .line 1334
    return-object v1

    .line 1335
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
