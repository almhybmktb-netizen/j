.class public final synthetic Lbc/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p6, p0, Lbc/i;->X:I

    iput-object p1, p0, Lbc/i;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lbc/i;->Y:Z

    iput-object p3, p0, Lbc/i;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lbc/i;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 0

    .line 2
    const/4 p5, 0x5

    iput p5, p0, Lbc/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/i;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lbc/i;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lbc/i;->b0:Ljava/lang/Object;

    iput-boolean p4, p0, Lbc/i;->Y:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZLsn/a;Lg3/t;I)V
    .locals 0

    .line 3
    const/4 p5, 0x6

    iput p5, p0, Lbc/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/i;->Z:Ljava/lang/Object;

    iput-boolean p2, p0, Lbc/i;->Y:Z

    iput-object p3, p0, Lbc/i;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lbc/i;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Len/c;Len/c;II)V
    .locals 0

    .line 4
    iput p6, p0, Lbc/i;->X:I

    iput-boolean p1, p0, Lbc/i;->Y:Z

    iput-object p2, p0, Lbc/i;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lbc/i;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lbc/i;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Lsn/k;Lsn/k;)V
    .locals 1

    .line 5
    const/4 v0, 0x1

    iput v0, p0, Lbc/i;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbc/i;->Y:Z

    iput-object p2, p0, Lbc/i;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lbc/i;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lbc/i;->b0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lbc/i;->X:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lbc/i;->Z:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    check-cast v2, La7/d0;

    .line 12
    .line 13
    iget-object v1, v0, Lbc/i;->a0:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v4, v1

    .line 16
    check-cast v4, Lsn/k;

    .line 17
    .line 18
    iget-object v1, v0, Lbc/i;->b0:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lsn/a;

    .line 22
    .line 23
    move-object/from16 v6, p1

    .line 24
    .line 25
    check-cast v6, Lt2/r;

    .line 26
    .line 27
    move-object/from16 v1, p2

    .line 28
    .line 29
    check-cast v1, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const/16 v1, 0xc07

    .line 35
    .line 36
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    iget-boolean v3, v0, Lbc/i;->Y:Z

    .line 41
    .line 42
    invoke-static/range {v2 .. v7}, Lze/k;->f(La7/d0;ZLsn/k;Lsn/a;Lt2/r;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    sget-object v1, Len/r;->a:Len/r;

    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    iget-object v1, v0, Lbc/i;->Z:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v2, v1

    .line 51
    check-cast v2, Ljava/lang/String;

    .line 52
    .line 53
    iget-object v1, v0, Lbc/i;->a0:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v4, v1

    .line 56
    check-cast v4, Lsn/k;

    .line 57
    .line 58
    iget-object v1, v0, Lbc/i;->b0:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v5, v1

    .line 61
    check-cast v5, Lsn/a;

    .line 62
    .line 63
    move-object/from16 v6, p1

    .line 64
    .line 65
    check-cast v6, Lt2/r;

    .line 66
    .line 67
    move-object/from16 v1, p2

    .line 68
    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    iget-boolean v3, v0, Lbc/i;->Y:Z

    .line 80
    .line 81
    invoke-static/range {v2 .. v7}, Lci/q1;->b(Ljava/lang/String;ZLsn/k;Lsn/a;Lt2/r;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    iget-object v1, v0, Lbc/i;->Z:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Ljava/util/List;

    .line 89
    .line 90
    iget-object v1, v0, Lbc/i;->b0:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v4, v1

    .line 93
    check-cast v4, Lsn/a;

    .line 94
    .line 95
    iget-object v1, v0, Lbc/i;->a0:Ljava/lang/Object;

    .line 96
    .line 97
    move-object v5, v1

    .line 98
    check-cast v5, Lg3/t;

    .line 99
    .line 100
    move-object/from16 v6, p1

    .line 101
    .line 102
    check-cast v6, Lt2/r;

    .line 103
    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    const/16 v1, 0xc01

    .line 112
    .line 113
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget-boolean v3, v0, Lbc/i;->Y:Z

    .line 118
    .line 119
    invoke-static/range {v2 .. v7}, Lue/d;->a(Ljava/util/List;ZLsn/a;Lg3/t;Lt2/r;I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_2
    iget-object v1, v0, Lbc/i;->Z:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v2, v1

    .line 126
    check-cast v2, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v1, v0, Lbc/i;->a0:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v3, v1

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, v0, Lbc/i;->b0:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v4, v1

    .line 136
    check-cast v4, Ljava/lang/String;

    .line 137
    .line 138
    move-object/from16 v6, p1

    .line 139
    .line 140
    check-cast v6, Lt2/r;

    .line 141
    .line 142
    move-object/from16 v1, p2

    .line 143
    .line 144
    check-cast v1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x1

    .line 150
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    iget-boolean v5, v0, Lbc/i;->Y:Z

    .line 155
    .line 156
    invoke-static/range {v2 .. v7}, Lsc/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLt2/r;I)V

    .line 157
    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_3
    iget-object v1, v0, Lbc/i;->Z:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v3, v1

    .line 163
    check-cast v3, Lg3/t;

    .line 164
    .line 165
    iget-object v1, v0, Lbc/i;->a0:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v4, v1

    .line 168
    check-cast v4, Lb3/d;

    .line 169
    .line 170
    iget-object v1, v0, Lbc/i;->b0:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v5, v1

    .line 173
    check-cast v5, Lb3/d;

    .line 174
    .line 175
    move-object/from16 v6, p1

    .line 176
    .line 177
    check-cast v6, Lt2/r;

    .line 178
    .line 179
    move-object/from16 v1, p2

    .line 180
    .line 181
    check-cast v1, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    const/16 v1, 0xd81

    .line 187
    .line 188
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    iget-boolean v2, v0, Lbc/i;->Y:Z

    .line 193
    .line 194
    invoke-static/range {v2 .. v7}, Lpc/j;->P(ZLg3/t;Lb3/d;Lb3/d;Lt2/r;I)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_4
    iget-object v1, v0, Lbc/i;->Z:Ljava/lang/Object;

    .line 200
    .line 201
    move-object v2, v1

    .line 202
    check-cast v2, Ljava/util/List;

    .line 203
    .line 204
    iget-object v1, v0, Lbc/i;->a0:Ljava/lang/Object;

    .line 205
    .line 206
    move-object v4, v1

    .line 207
    check-cast v4, Lg3/t;

    .line 208
    .line 209
    iget-object v1, v0, Lbc/i;->b0:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v5, v1

    .line 212
    check-cast v5, Ljava/lang/String;

    .line 213
    .line 214
    move-object/from16 v6, p1

    .line 215
    .line 216
    check-cast v6, Lt2/r;

    .line 217
    .line 218
    move-object/from16 v1, p2

    .line 219
    .line 220
    check-cast v1, Ljava/lang/Integer;

    .line 221
    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const/16 v1, 0xd81

    .line 226
    .line 227
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    iget-boolean v3, v0, Lbc/i;->Y:Z

    .line 232
    .line 233
    invoke-static/range {v2 .. v7}, Lla/h1;->f(Ljava/util/List;ZLg3/t;Ljava/lang/String;Lt2/r;I)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_5
    iget-object v1, v0, Lbc/i;->Z:Ljava/lang/Object;

    .line 239
    .line 240
    move-object v2, v1

    .line 241
    check-cast v2, La7/d0;

    .line 242
    .line 243
    iget-object v1, v0, Lbc/i;->a0:Ljava/lang/Object;

    .line 244
    .line 245
    move-object v4, v1

    .line 246
    check-cast v4, Lk9/t;

    .line 247
    .line 248
    iget-object v1, v0, Lbc/i;->b0:Ljava/lang/Object;

    .line 249
    .line 250
    move-object v5, v1

    .line 251
    check-cast v5, Lec/j;

    .line 252
    .line 253
    move-object/from16 v6, p1

    .line 254
    .line 255
    check-cast v6, Lt2/r;

    .line 256
    .line 257
    move-object/from16 v1, p2

    .line 258
    .line 259
    check-cast v1, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    const/4 v1, 0x1

    .line 265
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    iget-boolean v3, v0, Lbc/i;->Y:Z

    .line 270
    .line 271
    invoke-static/range {v2 .. v7}, Lec/h;->a(La7/d0;ZLk9/t;Lec/j;Lt2/r;I)V

    .line 272
    .line 273
    .line 274
    goto/16 :goto_0

    .line 275
    .line 276
    :pswitch_6
    iget-object v1, v0, Lbc/i;->Z:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Ljava/util/List;

    .line 279
    .line 280
    iget-object v2, v0, Lbc/i;->a0:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v2, Lsn/k;

    .line 283
    .line 284
    iget-object v3, v0, Lbc/i;->b0:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Lsn/k;

    .line 287
    .line 288
    move-object/from16 v13, p1

    .line 289
    .line 290
    check-cast v13, Lt2/r;

    .line 291
    .line 292
    move-object/from16 v4, p2

    .line 293
    .line 294
    check-cast v4, Ljava/lang/Integer;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    and-int/lit8 v5, v4, 0x3

    .line 301
    .line 302
    const/4 v10, 0x1

    .line 303
    const/4 v11, 0x0

    .line 304
    const/4 v12, 0x2

    .line 305
    if-eq v5, v12, :cond_0

    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    goto :goto_1

    .line 309
    :cond_0
    const/4 v5, 0x0

    .line 310
    :goto_1
    and-int/2addr v4, v10

    .line 311
    invoke-virtual {v13, v4, v5}, Lt2/r;->V(IZ)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_13

    .line 316
    .line 317
    iget-boolean v4, v0, Lbc/i;->Y:Z

    .line 318
    .line 319
    if-nez v4, :cond_12

    .line 320
    .line 321
    const v4, -0x4432045c

    .line 322
    .line 323
    .line 324
    invoke-virtual {v13, v4}, Lt2/r;->e0(I)V

    .line 325
    .line 326
    .line 327
    move-object v4, v1

    .line 328
    check-cast v4, Ljava/util/Collection;

    .line 329
    .line 330
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 335
    .line 336
    const/16 v5, 0x20

    .line 337
    .line 338
    if-nez v4, :cond_c

    .line 339
    .line 340
    const v4, -0x4431ada8

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13, v4}, Lt2/r;->e0(I)V

    .line 344
    .line 345
    .line 346
    sget-object v4, Lg3/d;->e0:Lg3/k;

    .line 347
    .line 348
    invoke-static {v4, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    iget-wide v6, v13, Lt2/r;->T:J

    .line 353
    .line 354
    ushr-long v8, v6, v5

    .line 355
    .line 356
    xor-long/2addr v6, v8

    .line 357
    long-to-int v7, v6

    .line 358
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 363
    .line 364
    invoke-static {v8, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    sget-object v16, Lf4/k;->M:Lf4/j;

    .line 369
    .line 370
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    const/16 p1, 0x20

    .line 374
    .line 375
    sget-object v5, Lf4/j;->b:Lf4/i;

    .line 376
    .line 377
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 378
    .line 379
    .line 380
    iget-boolean v14, v13, Lt2/r;->S:Z

    .line 381
    .line 382
    if-eqz v14, :cond_1

    .line 383
    .line 384
    invoke-virtual {v13, v5}, Lt2/r;->l(Lsn/a;)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_1
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 389
    .line 390
    .line 391
    :goto_2
    sget-object v14, Lf4/j;->g:Lf4/h;

    .line 392
    .line 393
    invoke-static {v4, v14, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 394
    .line 395
    .line 396
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 397
    .line 398
    invoke-static {v6, v4, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 399
    .line 400
    .line 401
    sget-object v6, Lf4/j;->j:Lf4/h;

    .line 402
    .line 403
    iget-boolean v10, v13, Lt2/r;->S:Z

    .line 404
    .line 405
    if-nez v10, :cond_2

    .line 406
    .line 407
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v10

    .line 411
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v11

    .line 415
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v10

    .line 419
    if-nez v10, :cond_3

    .line 420
    .line 421
    :cond_2
    invoke-static {v7, v13, v7, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 422
    .line 423
    .line 424
    :cond_3
    sget-object v7, Lf4/j;->d:Lf4/h;

    .line 425
    .line 426
    invoke-static {v9, v7, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 427
    .line 428
    .line 429
    sget-object v9, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 430
    .line 431
    const/16 v10, 0x10

    .line 432
    .line 433
    int-to-float v10, v10

    .line 434
    const/4 v11, 0x0

    .line 435
    invoke-static {v9, v10, v11, v12}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    invoke-static {v9}, Lcf/n;->b(Lg3/t;)Lg3/t;

    .line 440
    .line 441
    .line 442
    move-result-object v9

    .line 443
    const/16 v10, 0xc

    .line 444
    .line 445
    int-to-float v10, v10

    .line 446
    invoke-static {v10}, Lk1/g;->i(F)Lk1/e;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    sget-object v12, Lg3/d;->j0:Lg3/i;

    .line 451
    .line 452
    move-object/from16 v20, v1

    .line 453
    .line 454
    const/4 v1, 0x6

    .line 455
    invoke-static {v11, v12, v13, v1}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iget-wide v11, v13, Lt2/r;->T:J

    .line 460
    .line 461
    ushr-long v21, v11, p1

    .line 462
    .line 463
    xor-long v11, v11, v21

    .line 464
    .line 465
    long-to-int v12, v11

    .line 466
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    invoke-static {v9, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 471
    .line 472
    .line 473
    move-result-object v9

    .line 474
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 475
    .line 476
    .line 477
    move-object/from16 v21, v8

    .line 478
    .line 479
    iget-boolean v8, v13, Lt2/r;->S:Z

    .line 480
    .line 481
    if-eqz v8, :cond_4

    .line 482
    .line 483
    invoke-virtual {v13, v5}, Lt2/r;->l(Lsn/a;)V

    .line 484
    .line 485
    .line 486
    goto :goto_3

    .line 487
    :cond_4
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 488
    .line 489
    .line 490
    :goto_3
    invoke-static {v1, v14, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v11, v4, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 494
    .line 495
    .line 496
    iget-boolean v1, v13, Lt2/r;->S:Z

    .line 497
    .line 498
    if-nez v1, :cond_5

    .line 499
    .line 500
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    invoke-static {v1, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result v1

    .line 512
    if-nez v1, :cond_6

    .line 513
    .line 514
    :cond_5
    invoke-static {v12, v13, v12, v6}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 515
    .line 516
    .line 517
    :cond_6
    invoke-static {v9, v7, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 518
    .line 519
    .line 520
    const v1, -0x3a6446d8

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 524
    .line 525
    .line 526
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-eqz v4, :cond_9

    .line 535
    .line 536
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    check-cast v4, Lv9/z0;

    .line 541
    .line 542
    invoke-virtual {v4}, Lv9/z0;->f()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    move-object v6, v5

    .line 547
    invoke-virtual {v4}, Lv9/z0;->d()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v5

    .line 551
    move-object v7, v6

    .line 552
    invoke-virtual {v4}, Lv9/z0;->e()I

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    invoke-virtual {v13, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v8

    .line 560
    invoke-virtual {v13, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    or-int/2addr v8, v9

    .line 565
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    if-nez v8, :cond_7

    .line 570
    .line 571
    if-ne v9, v15, :cond_8

    .line 572
    .line 573
    :cond_7
    new-instance v9, La1/f;

    .line 574
    .line 575
    const/16 v8, 0xb

    .line 576
    .line 577
    invoke-direct {v9, v8, v3, v4}, La1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v13, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    :cond_8
    check-cast v9, Lsn/a;

    .line 584
    .line 585
    move-object v4, v7

    .line 586
    move-object v7, v9

    .line 587
    const/4 v9, 0x0

    .line 588
    move-object v8, v13

    .line 589
    move-object/from16 v11, v21

    .line 590
    .line 591
    invoke-static/range {v4 .. v9}, Lci/xa;->a(Ljava/lang/String;Ljava/lang/String;ILsn/a;Lt2/r;I)V

    .line 592
    .line 593
    .line 594
    goto :goto_4

    .line 595
    :cond_9
    move-object/from16 v11, v21

    .line 596
    .line 597
    const/4 v4, 0x0

    .line 598
    invoke-virtual {v13, v4}, Lt2/r;->r(Z)V

    .line 599
    .line 600
    .line 601
    const/16 v1, 0x50

    .line 602
    .line 603
    int-to-float v1, v1

    .line 604
    invoke-static {v11, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1, v13}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 609
    .line 610
    .line 611
    const/4 v1, 0x1

    .line 612
    invoke-virtual {v13, v1}, Lt2/r;->r(Z)V

    .line 613
    .line 614
    .line 615
    const v3, 0x7f11003f

    .line 616
    .line 617
    .line 618
    invoke-static {v3, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v3

    .line 622
    sget-object v5, Lp2/m0;->a:Lt2/o2;

    .line 623
    .line 624
    invoke-virtual {v13, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    check-cast v6, Lp2/l0;

    .line 629
    .line 630
    iget-wide v6, v6, Lp2/l0;->b:J

    .line 631
    .line 632
    invoke-virtual {v13, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    check-cast v8, Lp2/l0;

    .line 637
    .line 638
    iget-wide v8, v8, Lp2/l0;->a:J

    .line 639
    .line 640
    invoke-virtual {v13, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Lp2/l0;

    .line 645
    .line 646
    iget-wide v4, v5, Lp2/l0;->a:J

    .line 647
    .line 648
    const/4 v12, 0x0

    .line 649
    const/4 v14, 0x2

    .line 650
    invoke-static {v11, v10, v12, v14}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 651
    .line 652
    .line 653
    move-result-object v18

    .line 654
    const/16 v21, 0x0

    .line 655
    .line 656
    const/16 v23, 0x7

    .line 657
    .line 658
    const/16 v19, 0x0

    .line 659
    .line 660
    const/16 v20, 0x0

    .line 661
    .line 662
    move/from16 v22, v10

    .line 663
    .line 664
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 665
    .line 666
    .line 667
    move-result-object v11

    .line 668
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    if-nez v10, :cond_a

    .line 677
    .line 678
    if-ne v12, v15, :cond_b

    .line 679
    .line 680
    :cond_a
    new-instance v12, Lbd/e;

    .line 681
    .line 682
    const/4 v10, 0x4

    .line 683
    invoke-direct {v12, v10, v2}, Lbd/e;-><init>(ILsn/k;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v13, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    :cond_b
    move-object/from16 v19, v12

    .line 690
    .line 691
    check-cast v19, Lsn/a;

    .line 692
    .line 693
    const/16 v22, 0x0

    .line 694
    .line 695
    const/16 v23, 0xfe0

    .line 696
    .line 697
    const/4 v12, 0x0

    .line 698
    move-object/from16 v20, v13

    .line 699
    .line 700
    const/4 v13, 0x0

    .line 701
    const/4 v14, 0x0

    .line 702
    const/4 v15, 0x0

    .line 703
    const/16 v16, 0x0

    .line 704
    .line 705
    const/4 v2, 0x0

    .line 706
    const/16 v17, 0x0

    .line 707
    .line 708
    const/16 v18, 0x0

    .line 709
    .line 710
    const/16 v21, 0x6000

    .line 711
    .line 712
    move-wide/from16 v24, v8

    .line 713
    .line 714
    move-wide v9, v6

    .line 715
    move-wide/from16 v7, v24

    .line 716
    .line 717
    move-wide v5, v4

    .line 718
    move-object v4, v3

    .line 719
    const/4 v3, 0x0

    .line 720
    invoke-static/range {v4 .. v23}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 721
    .line 722
    .line 723
    move-object/from16 v13, v20

    .line 724
    .line 725
    invoke-virtual {v13, v1}, Lt2/r;->r(Z)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v13, v3}, Lt2/r;->r(Z)V

    .line 729
    .line 730
    .line 731
    goto/16 :goto_6

    .line 732
    .line 733
    :cond_c
    const/16 p1, 0x20

    .line 734
    .line 735
    const/4 v1, 0x1

    .line 736
    const/4 v3, 0x0

    .line 737
    const v4, -0x44178b97

    .line 738
    .line 739
    .line 740
    invoke-virtual {v13, v4}, Lt2/r;->e0(I)V

    .line 741
    .line 742
    .line 743
    sget-object v4, Landroidx/compose/foundation/layout/d;->b:Landroidx/compose/foundation/layout/FillElement;

    .line 744
    .line 745
    sget-object v5, Lg3/d;->X:Lg3/k;

    .line 746
    .line 747
    invoke-static {v5, v3}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    iget-wide v6, v13, Lt2/r;->T:J

    .line 752
    .line 753
    ushr-long v8, v6, p1

    .line 754
    .line 755
    xor-long/2addr v6, v8

    .line 756
    long-to-int v7, v6

    .line 757
    invoke-virtual {v13}, Lt2/r;->m()Lt2/l1;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    invoke-static {v4, v13}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 762
    .line 763
    .line 764
    move-result-object v4

    .line 765
    sget-object v8, Lf4/k;->M:Lf4/j;

    .line 766
    .line 767
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    sget-object v8, Lf4/j;->b:Lf4/i;

    .line 771
    .line 772
    invoke-virtual {v13}, Lt2/r;->i0()V

    .line 773
    .line 774
    .line 775
    iget-boolean v9, v13, Lt2/r;->S:Z

    .line 776
    .line 777
    if-eqz v9, :cond_d

    .line 778
    .line 779
    invoke-virtual {v13, v8}, Lt2/r;->l(Lsn/a;)V

    .line 780
    .line 781
    .line 782
    goto :goto_5

    .line 783
    :cond_d
    invoke-virtual {v13}, Lt2/r;->s0()V

    .line 784
    .line 785
    .line 786
    :goto_5
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 787
    .line 788
    invoke-static {v5, v8, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 789
    .line 790
    .line 791
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 792
    .line 793
    invoke-static {v6, v5, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 794
    .line 795
    .line 796
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 797
    .line 798
    iget-boolean v6, v13, Lt2/r;->S:Z

    .line 799
    .line 800
    if-nez v6, :cond_e

    .line 801
    .line 802
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 807
    .line 808
    .line 809
    move-result-object v8

    .line 810
    invoke-static {v6, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 811
    .line 812
    .line 813
    move-result v6

    .line 814
    if-nez v6, :cond_f

    .line 815
    .line 816
    :cond_e
    invoke-static {v7, v13, v7, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 817
    .line 818
    .line 819
    :cond_f
    sget-object v5, Lf4/j;->d:Lf4/h;

    .line 820
    .line 821
    invoke-static {v4, v5, v13}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 822
    .line 823
    .line 824
    const v4, 0x7f11017c

    .line 825
    .line 826
    .line 827
    invoke-static {v4, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    const v5, 0x7f11017b

    .line 832
    .line 833
    .line 834
    invoke-static {v5, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v5

    .line 838
    const v6, 0x7f080262

    .line 839
    .line 840
    .line 841
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 842
    .line 843
    .line 844
    move-result-object v8

    .line 845
    const v6, 0x7f11003f

    .line 846
    .line 847
    .line 848
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 849
    .line 850
    .line 851
    move-result-object v11

    .line 852
    invoke-virtual {v13, v2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v6

    .line 856
    invoke-virtual {v13}, Lt2/r;->S()Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v7

    .line 860
    if-nez v6, :cond_10

    .line 861
    .line 862
    if-ne v7, v15, :cond_11

    .line 863
    .line 864
    :cond_10
    new-instance v7, Lbd/e;

    .line 865
    .line 866
    const/4 v6, 0x5

    .line 867
    invoke-direct {v7, v6, v2}, Lbd/e;-><init>(ILsn/k;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v13, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 871
    .line 872
    .line 873
    :cond_11
    move-object v12, v7

    .line 874
    check-cast v12, Lsn/a;

    .line 875
    .line 876
    const/4 v14, 0x0

    .line 877
    const/16 v15, 0x6c

    .line 878
    .line 879
    const/4 v6, 0x0

    .line 880
    const/4 v7, 0x0

    .line 881
    const/4 v9, 0x0

    .line 882
    const/4 v10, 0x0

    .line 883
    invoke-static/range {v4 .. v15}, Lla/o;->l(Ljava/lang/String;Ljava/lang/String;Lg3/t;FLjava/lang/Integer;ZLk9/g;Ljava/lang/Integer;Lsn/a;Lt2/r;II)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v13, v1}, Lt2/r;->r(Z)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v13, v3}, Lt2/r;->r(Z)V

    .line 890
    .line 891
    .line 892
    :goto_6
    invoke-virtual {v13, v3}, Lt2/r;->r(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_7

    .line 896
    :cond_12
    const/4 v3, 0x0

    .line 897
    const v1, -0x44bbdc0c

    .line 898
    .line 899
    .line 900
    invoke-virtual {v13, v1}, Lt2/r;->e0(I)V

    .line 901
    .line 902
    .line 903
    goto :goto_6

    .line 904
    :cond_13
    invoke-virtual {v13}, Lt2/r;->Y()V

    .line 905
    .line 906
    .line 907
    :goto_7
    sget-object v1, Len/r;->a:Len/r;

    .line 908
    .line 909
    return-object v1

    .line 910
    :pswitch_7
    iget-object v1, v0, Lbc/i;->Z:Ljava/lang/Object;

    .line 911
    .line 912
    move-object v3, v1

    .line 913
    check-cast v3, Ljava/util/List;

    .line 914
    .line 915
    iget-object v1, v0, Lbc/i;->a0:Ljava/lang/Object;

    .line 916
    .line 917
    move-object v4, v1

    .line 918
    check-cast v4, Lsn/k;

    .line 919
    .line 920
    iget-object v1, v0, Lbc/i;->b0:Ljava/lang/Object;

    .line 921
    .line 922
    move-object v5, v1

    .line 923
    check-cast v5, Lsn/a;

    .line 924
    .line 925
    move-object/from16 v6, p1

    .line 926
    .line 927
    check-cast v6, Lt2/r;

    .line 928
    .line 929
    move-object/from16 v1, p2

    .line 930
    .line 931
    check-cast v1, Ljava/lang/Integer;

    .line 932
    .line 933
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 934
    .line 935
    .line 936
    const/4 v1, 0x1

    .line 937
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 938
    .line 939
    .line 940
    move-result v7

    .line 941
    iget-boolean v2, v0, Lbc/i;->Y:Z

    .line 942
    .line 943
    invoke-static/range {v2 .. v7}, Lbc/b;->c(ZLjava/util/List;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 944
    .line 945
    .line 946
    goto/16 :goto_0

    .line 947
    .line 948
    nop

    .line 949
    :pswitch_data_0
    .packed-switch 0x0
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
