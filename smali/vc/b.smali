.class public final synthetic Lvc/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lpa/h0;

.field public final synthetic a0:Lsn/a;

.field public final synthetic b0:Z

.field public final synthetic c0:I

.field public final synthetic d0:Lsn/k;

.field public final synthetic e0:J

.field public final synthetic f0:Lsn/k;

.field public final synthetic g0:Ljava/util/List;

.field public final synthetic h0:I

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lsn/n;

.field public final synthetic k0:Lpa/c;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:I

.field public final synthetic n0:Lpa/r;

.field public final synthetic o0:Lsn/n;

.field public final synthetic p0:Lsn/a;

.field public final synthetic q0:D

.field public final synthetic r0:D

.field public final synthetic s0:Lvc/o;

.field public final synthetic t0:Lsn/k;

.field public final synthetic u0:D

.field public final synthetic v0:Lpa/c;

.field public final synthetic w0:Lpa/r;

.field public final synthetic x0:I

.field public final synthetic y0:Lsn/k;

.field public final synthetic z0:Lpa/r;


# direct methods
.method public synthetic constructor <init>(ILjava/util/List;Lpa/h0;Lsn/a;ZILsn/k;JLsn/k;Ljava/util/List;ILjava/lang/String;Lsn/n;Lpa/c;Ljava/util/List;ILpa/r;Lsn/n;Lsn/a;DDLvc/o;Lsn/k;DLpa/c;Lpa/r;ILsn/k;Lpa/r;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvc/b;->X:I

    iput-object p2, p0, Lvc/b;->Y:Ljava/util/List;

    iput-object p3, p0, Lvc/b;->Z:Lpa/h0;

    iput-object p4, p0, Lvc/b;->a0:Lsn/a;

    iput-boolean p5, p0, Lvc/b;->b0:Z

    iput p6, p0, Lvc/b;->c0:I

    iput-object p7, p0, Lvc/b;->d0:Lsn/k;

    iput-wide p8, p0, Lvc/b;->e0:J

    iput-object p10, p0, Lvc/b;->f0:Lsn/k;

    iput-object p11, p0, Lvc/b;->g0:Ljava/util/List;

    iput p12, p0, Lvc/b;->h0:I

    iput-object p13, p0, Lvc/b;->i0:Ljava/lang/String;

    iput-object p14, p0, Lvc/b;->j0:Lsn/n;

    iput-object p15, p0, Lvc/b;->k0:Lpa/c;

    move-object/from16 p1, p16

    iput-object p1, p0, Lvc/b;->l0:Ljava/util/List;

    move/from16 p1, p17

    iput p1, p0, Lvc/b;->m0:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lvc/b;->n0:Lpa/r;

    move-object/from16 p1, p19

    iput-object p1, p0, Lvc/b;->o0:Lsn/n;

    move-object/from16 p1, p20

    iput-object p1, p0, Lvc/b;->p0:Lsn/a;

    move-wide/from16 p1, p21

    iput-wide p1, p0, Lvc/b;->q0:D

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lvc/b;->r0:D

    move-object/from16 p1, p25

    iput-object p1, p0, Lvc/b;->s0:Lvc/o;

    move-object/from16 p1, p26

    iput-object p1, p0, Lvc/b;->t0:Lsn/k;

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lvc/b;->u0:D

    move-object/from16 p1, p29

    iput-object p1, p0, Lvc/b;->v0:Lpa/c;

    move-object/from16 p1, p30

    iput-object p1, p0, Lvc/b;->w0:Lpa/r;

    move/from16 p1, p31

    iput p1, p0, Lvc/b;->x0:I

    move-object/from16 p1, p32

    iput-object p1, p0, Lvc/b;->y0:Lsn/k;

    move-object/from16 p1, p33

    iput-object p1, p0, Lvc/b;->z0:Lpa/r;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v15, p1

    .line 4
    .line 5
    check-cast v15, Lt2/r;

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
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v2, v5, :cond_0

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
    and-int/2addr v1, v3

    .line 26
    invoke-virtual {v15, v1, v2}, Lt2/r;->V(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_15

    .line 31
    .line 32
    sget-object v1, Lg3/q;->X:Lg3/q;

    .line 33
    .line 34
    invoke-static {v1}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/16 v2, 0x10

    .line 39
    .line 40
    int-to-float v2, v2

    .line 41
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lg3/d;->k0:Lg3/i;

    .line 46
    .line 47
    sget-object v6, Lk1/g;->c:Lk1/b;

    .line 48
    .line 49
    const/16 v7, 0x30

    .line 50
    .line 51
    invoke-static {v6, v2, v15, v7}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-wide v6, v15, Lt2/r;->T:J

    .line 56
    .line 57
    const/16 v8, 0x20

    .line 58
    .line 59
    ushr-long v8, v6, v8

    .line 60
    .line 61
    xor-long/2addr v6, v8

    .line 62
    long-to-int v7, v6

    .line 63
    invoke-virtual {v15}, Lt2/r;->m()Lt2/l1;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-static {v1, v15}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 77
    .line 78
    invoke-virtual {v15}, Lt2/r;->i0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v9, v15, Lt2/r;->S:Z

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    invoke-virtual {v15, v8}, Lt2/r;->l(Lsn/a;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {v15}, Lt2/r;->s0()V

    .line 90
    .line 91
    .line 92
    :goto_1
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 93
    .line 94
    invoke-static {v2, v8, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lf4/j;->f:Lf4/h;

    .line 98
    .line 99
    invoke-static {v6, v2, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, Lf4/j;->j:Lf4/h;

    .line 103
    .line 104
    iget-boolean v6, v15, Lt2/r;->S:Z

    .line 105
    .line 106
    if-nez v6, :cond_2

    .line 107
    .line 108
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    if-nez v6, :cond_3

    .line 121
    .line 122
    :cond_2
    invoke-static {v7, v15, v7, v2}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 126
    .line 127
    invoke-static {v1, v2, v15}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 128
    .line 129
    .line 130
    const/4 v1, 0x6

    .line 131
    iget v2, v0, Lvc/b;->X:I

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    invoke-static {v2, v1, v6, v15}, Lla/h1;->J(IILg3/t;Lt2/r;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4, v15}, Lla/o;->D(ILt2/r;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v0, Lvc/b;->Y:Ljava/util/List;

    .line 141
    .line 142
    iget-object v11, v0, Lvc/b;->a0:Lsn/a;

    .line 143
    .line 144
    iget v7, v0, Lvc/b;->c0:I

    .line 145
    .line 146
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 147
    .line 148
    if-eq v2, v3, :cond_12

    .line 149
    .line 150
    iget-object v9, v0, Lvc/b;->i0:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v10, v0, Lvc/b;->p0:Lsn/a;

    .line 153
    .line 154
    const-string v12, ""

    .line 155
    .line 156
    if-eq v2, v5, :cond_b

    .line 157
    .line 158
    const/4 v5, 0x3

    .line 159
    if-eq v2, v5, :cond_4

    .line 160
    .line 161
    const v1, 0x707bd31a

    .line 162
    .line 163
    .line 164
    invoke-virtual {v15, v1}, Lt2/r;->e0(I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v4}, Lt2/r;->r(Z)V

    .line 168
    .line 169
    .line 170
    move-object v13, v0

    .line 171
    :goto_2
    const/4 v5, 0x1

    .line 172
    goto/16 :goto_c

    .line 173
    .line 174
    :cond_4
    const v2, 0x71e024f7

    .line 175
    .line 176
    .line 177
    invoke-virtual {v15, v2}, Lt2/r;->e0(I)V

    .line 178
    .line 179
    .line 180
    check-cast v1, Ljava/lang/Iterable;

    .line 181
    .line 182
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_6

    .line 191
    .line 192
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    move-object v5, v2

    .line 197
    check-cast v5, Lv9/j0;

    .line 198
    .line 199
    invoke-virtual {v5}, Lv9/j0;->b()I

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-ne v5, v7, :cond_5

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    move-object v2, v6

    .line 207
    :goto_3
    check-cast v2, Lv9/j0;

    .line 208
    .line 209
    if-nez v2, :cond_7

    .line 210
    .line 211
    const v1, 0x71e1c051

    .line 212
    .line 213
    .line 214
    invoke-virtual {v15, v1}, Lt2/r;->e0(I)V

    .line 215
    .line 216
    .line 217
    :goto_4
    invoke-virtual {v15, v4}, Lt2/r;->r(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    const v1, 0x45bcf5b0

    .line 222
    .line 223
    .line 224
    invoke-virtual {v15, v1}, Lt2/r;->e0(I)V

    .line 225
    .line 226
    .line 227
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 228
    .line 229
    invoke-virtual {v15, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lp2/l0;

    .line 234
    .line 235
    invoke-static {v1}, Lcf/n;->A(Lp2/l0;)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    invoke-virtual {v2, v1}, Lv9/j0;->e(Z)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    goto :goto_4

    .line 244
    :goto_5
    if-nez v6, :cond_8

    .line 245
    .line 246
    move-object v1, v12

    .line 247
    goto :goto_6

    .line 248
    :cond_8
    move-object v1, v6

    .line 249
    :goto_6
    invoke-virtual {v15, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    if-nez v2, :cond_9

    .line 258
    .line 259
    if-ne v5, v8, :cond_a

    .line 260
    .line 261
    :cond_9
    new-instance v5, Lue/c;

    .line 262
    .line 263
    const/4 v2, 0x6

    .line 264
    invoke-direct {v5, v10, v2}, Lue/c;-><init>(Lsn/a;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v15, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :cond_a
    move-object v13, v5

    .line 271
    check-cast v13, Lsn/a;

    .line 272
    .line 273
    const/4 v14, 0x0

    .line 274
    const/16 v16, 0x0

    .line 275
    .line 276
    iget-object v2, v0, Lvc/b;->s0:Lvc/o;

    .line 277
    .line 278
    const/4 v5, 0x1

    .line 279
    iget-object v3, v0, Lvc/b;->t0:Lsn/k;

    .line 280
    .line 281
    const/4 v6, 0x1

    .line 282
    const/4 v7, 0x0

    .line 283
    iget-wide v4, v0, Lvc/b;->u0:D

    .line 284
    .line 285
    const/4 v8, 0x1

    .line 286
    iget-object v6, v0, Lvc/b;->v0:Lpa/c;

    .line 287
    .line 288
    const/4 v10, 0x0

    .line 289
    iget-object v7, v0, Lvc/b;->w0:Lpa/r;

    .line 290
    .line 291
    move-object v8, v9

    .line 292
    const/4 v12, 0x1

    .line 293
    iget v9, v0, Lvc/b;->x0:I

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    iget-object v10, v0, Lvc/b;->y0:Lsn/k;

    .line 298
    .line 299
    move-object v12, v11

    .line 300
    const/16 v18, 0x1

    .line 301
    .line 302
    iget-object v11, v0, Lvc/b;->z0:Lpa/r;

    .line 303
    .line 304
    const/4 v0, 0x0

    .line 305
    invoke-static/range {v1 .. v16}, Lei/m9;->a(Ljava/lang/String;Lvc/o;Lsn/k;DLpa/c;Lpa/r;Ljava/lang/String;ILsn/k;Lpa/r;Lsn/a;Lsn/a;Lg3/t;Lt2/r;I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v15, v0}, Lt2/r;->r(Z)V

    .line 309
    .line 310
    .line 311
    :goto_7
    move-object/from16 v13, p0

    .line 312
    .line 313
    goto/16 :goto_2

    .line 314
    .line 315
    :cond_b
    move-object v4, v9

    .line 316
    move-object v3, v11

    .line 317
    const/4 v0, 0x0

    .line 318
    const v2, 0x71d033dd

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v2}, Lt2/r;->e0(I)V

    .line 322
    .line 323
    .line 324
    check-cast v1, Ljava/lang/Iterable;

    .line 325
    .line 326
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_d

    .line 335
    .line 336
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object v5, v2

    .line 341
    check-cast v5, Lv9/j0;

    .line 342
    .line 343
    invoke-virtual {v5}, Lv9/j0;->b()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-ne v5, v7, :cond_c

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :cond_d
    move-object v2, v6

    .line 351
    :goto_8
    check-cast v2, Lv9/j0;

    .line 352
    .line 353
    if-nez v2, :cond_e

    .line 354
    .line 355
    const v1, 0x71d1df71

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15, v1}, Lt2/r;->e0(I)V

    .line 359
    .line 360
    .line 361
    :goto_9
    invoke-virtual {v15, v0}, Lt2/r;->r(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_e
    const v1, 0x45bc7290

    .line 366
    .line 367
    .line 368
    invoke-virtual {v15, v1}, Lt2/r;->e0(I)V

    .line 369
    .line 370
    .line 371
    sget-object v1, Lp2/m0;->a:Lt2/o2;

    .line 372
    .line 373
    invoke-virtual {v15, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lp2/l0;

    .line 378
    .line 379
    invoke-static {v1}, Lcf/n;->A(Lp2/l0;)Z

    .line 380
    .line 381
    .line 382
    move-result v1

    .line 383
    invoke-virtual {v2, v1}, Lv9/j0;->e(Z)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v6

    .line 387
    goto :goto_9

    .line 388
    :goto_a
    if-nez v6, :cond_f

    .line 389
    .line 390
    move-object v1, v12

    .line 391
    goto :goto_b

    .line 392
    :cond_f
    move-object v1, v6

    .line 393
    :goto_b
    invoke-virtual {v15, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    if-nez v2, :cond_10

    .line 402
    .line 403
    if-ne v5, v8, :cond_11

    .line 404
    .line 405
    :cond_10
    new-instance v5, Lue/c;

    .line 406
    .line 407
    const/4 v2, 0x5

    .line 408
    invoke-direct {v5, v10, v2}, Lue/c;-><init>(Lsn/a;I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v15, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_11
    move-object v12, v5

    .line 415
    check-cast v12, Lsn/a;

    .line 416
    .line 417
    const/16 v19, 0x0

    .line 418
    .line 419
    move-object/from16 v2, p0

    .line 420
    .line 421
    iget-object v5, v2, Lvc/b;->g0:Ljava/util/List;

    .line 422
    .line 423
    move-object v11, v3

    .line 424
    iget v3, v2, Lvc/b;->h0:I

    .line 425
    .line 426
    move-object v6, v5

    .line 427
    iget-object v5, v2, Lvc/b;->j0:Lsn/n;

    .line 428
    .line 429
    move-object v7, v6

    .line 430
    iget-object v6, v2, Lvc/b;->k0:Lpa/c;

    .line 431
    .line 432
    move-object v8, v7

    .line 433
    iget-object v7, v2, Lvc/b;->l0:Ljava/util/List;

    .line 434
    .line 435
    move-object v9, v8

    .line 436
    iget v8, v2, Lvc/b;->m0:I

    .line 437
    .line 438
    move-object v10, v9

    .line 439
    iget-object v9, v2, Lvc/b;->n0:Lpa/r;

    .line 440
    .line 441
    move-object v14, v10

    .line 442
    iget-object v10, v2, Lvc/b;->o0:Lsn/n;

    .line 443
    .line 444
    move-object/from16 v16, v14

    .line 445
    .line 446
    move-object/from16 v18, v15

    .line 447
    .line 448
    iget-wide v14, v2, Lvc/b;->q0:D

    .line 449
    .line 450
    move-wide/from16 v20, v14

    .line 451
    .line 452
    iget-wide v13, v2, Lvc/b;->r0:D

    .line 453
    .line 454
    move-object/from16 v2, v16

    .line 455
    .line 456
    move-wide/from16 v16, v13

    .line 457
    .line 458
    move-wide/from16 v14, v20

    .line 459
    .line 460
    const/4 v13, 0x0

    .line 461
    invoke-static/range {v1 .. v19}, Lei/k9;->a(Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Lsn/n;Lpa/c;Ljava/util/List;ILpa/r;Lsn/n;Lsn/a;Lsn/a;Lg3/t;DDLt2/r;I)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v15, v18

    .line 465
    .line 466
    invoke-virtual {v15, v0}, Lt2/r;->r(Z)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_7

    .line 470
    .line 471
    :cond_12
    move-object v3, v11

    .line 472
    const/4 v0, 0x0

    .line 473
    const v2, 0x71c699e7

    .line 474
    .line 475
    .line 476
    invoke-virtual {v15, v2}, Lt2/r;->e0(I)V

    .line 477
    .line 478
    .line 479
    move-object/from16 v13, p0

    .line 480
    .line 481
    iget-object v2, v13, Lvc/b;->d0:Lsn/k;

    .line 482
    .line 483
    invoke-virtual {v15, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v4

    .line 487
    invoke-virtual {v15}, Lt2/r;->S()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    if-nez v4, :cond_13

    .line 492
    .line 493
    if-ne v5, v8, :cond_14

    .line 494
    .line 495
    :cond_13
    new-instance v5, La1/y1;

    .line 496
    .line 497
    const/16 v4, 0x14

    .line 498
    .line 499
    invoke-direct {v5, v4, v2}, La1/y1;-><init>(ILsn/k;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v15, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_14
    move-object v6, v5

    .line 506
    check-cast v6, Lsn/k;

    .line 507
    .line 508
    const/4 v10, 0x0

    .line 509
    const/4 v12, 0x0

    .line 510
    iget-object v2, v13, Lvc/b;->Z:Lpa/h0;

    .line 511
    .line 512
    iget-boolean v4, v13, Lvc/b;->b0:Z

    .line 513
    .line 514
    move v5, v7

    .line 515
    iget-wide v7, v13, Lvc/b;->e0:J

    .line 516
    .line 517
    iget-object v9, v13, Lvc/b;->f0:Lsn/k;

    .line 518
    .line 519
    move-object v11, v15

    .line 520
    invoke-static/range {v1 .. v12}, Lei/l9;->b(Ljava/util/List;Lpa/h0;Lsn/a;ZILsn/k;JLsn/k;Lg3/t;Lt2/r;I)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v15, v0}, Lt2/r;->r(Z)V

    .line 524
    .line 525
    .line 526
    goto/16 :goto_2

    .line 527
    .line 528
    :goto_c
    invoke-virtual {v15, v5}, Lt2/r;->r(Z)V

    .line 529
    .line 530
    .line 531
    goto :goto_d

    .line 532
    :cond_15
    move-object v13, v0

    .line 533
    invoke-virtual {v15}, Lt2/r;->Y()V

    .line 534
    .line 535
    .line 536
    :goto_d
    sget-object v0, Len/r;->a:Len/r;

    .line 537
    .line 538
    return-object v0
.end method
