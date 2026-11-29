.class public final synthetic Lcc/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/String;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Lsn/a;Ljava/lang/String;Ljava/lang/String;Lig/a;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/a;->Y:Ljava/lang/String;

    iput-object p2, p0, Lcc/a;->c0:Ljava/lang/Object;

    iput-object p3, p0, Lcc/a;->Z:Ljava/lang/Object;

    iput-object p4, p0, Lcc/a;->a0:Ljava/lang/String;

    iput-object p5, p0, Lcc/a;->b0:Ljava/lang/Object;

    iput-object p6, p0, Lcc/a;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpa/h0;Lv9/z;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lcc/a;->d0:Ljava/lang/Object;

    iput-object p6, p0, Lcc/a;->Z:Ljava/lang/Object;

    iput-object p1, p0, Lcc/a;->Y:Ljava/lang/String;

    iput-object p2, p0, Lcc/a;->a0:Ljava/lang/String;

    iput-object p3, p0, Lcc/a;->b0:Ljava/lang/Object;

    iput-object p4, p0, Lcc/a;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lsn/a;Ljava/lang/String;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lcc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/a;->Y:Ljava/lang/String;

    iput-object p2, p0, Lcc/a;->a0:Ljava/lang/String;

    iput-object p3, p0, Lcc/a;->d0:Ljava/lang/Object;

    iput-object p4, p0, Lcc/a;->b0:Ljava/lang/Object;

    iput-object p5, p0, Lcc/a;->Z:Ljava/lang/Object;

    iput-object p6, p0, Lcc/a;->c0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lt2/x0;Ljava/lang/String;Ljava/util/List;Lsn/k;Lt2/x0;)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lcc/a;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/a;->Y:Ljava/lang/String;

    iput-object p2, p0, Lcc/a;->b0:Ljava/lang/Object;

    iput-object p3, p0, Lcc/a;->a0:Ljava/lang/String;

    iput-object p4, p0, Lcc/a;->d0:Ljava/lang/Object;

    iput-object p5, p0, Lcc/a;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lcc/a;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcc/a;->X:I

    .line 4
    .line 5
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 6
    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/high16 v6, 0x3f800000    # 1.0f

    .line 10
    .line 11
    iget-object v7, v0, Lcc/a;->Y:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v8, 0x4

    .line 14
    const/4 v9, 0x2

    .line 15
    sget-object v10, Lg3/q;->X:Lg3/q;

    .line 16
    .line 17
    sget-object v11, Len/r;->a:Len/r;

    .line 18
    .line 19
    iget-object v12, v0, Lcc/a;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v13, v0, Lcc/a;->c0:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v14, v0, Lcc/a;->d0:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v15, v0, Lcc/a;->b0:Ljava/lang/Object;

    .line 26
    .line 27
    const/16 v16, 0x20

    .line 28
    .line 29
    const/4 v5, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    check-cast v15, Lt2/x0;

    .line 35
    .line 36
    move-object/from16 v19, v14

    .line 37
    .line 38
    check-cast v19, Ljava/util/List;

    .line 39
    .line 40
    move-object/from16 v20, v13

    .line 41
    .line 42
    check-cast v20, Lsn/k;

    .line 43
    .line 44
    move-object/from16 v21, v12

    .line 45
    .line 46
    check-cast v21, Lt2/x0;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Lz0/s;

    .line 51
    .line 52
    move-object/from16 v2, p2

    .line 53
    .line 54
    check-cast v2, Lt2/r;

    .line 55
    .line 56
    move-object/from16 v12, p3

    .line 57
    .line 58
    check-cast v12, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-string v12, "$this$AnimatedVisibility"

    .line 64
    .line 65
    invoke-static {v1, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v10, v6}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const/4 v6, 0x5

    .line 73
    int-to-float v6, v6

    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-static {v1, v6, v10, v9}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-interface {v15}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lm3/e;

    .line 84
    .line 85
    iget-wide v12, v6, Lm3/e;->a:J

    .line 86
    .line 87
    shr-long v12, v12, v16

    .line 88
    .line 89
    long-to-int v6, v12

    .line 90
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    if-eqz v7, :cond_0

    .line 99
    .line 100
    const/16 v6, -0x14

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const/4 v6, 0x0

    .line 104
    :goto_0
    int-to-float v6, v6

    .line 105
    invoke-static {v1, v10, v6, v5}, Landroidx/compose/foundation/layout/a;->j(Lg3/t;FFI)Lg3/t;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    int-to-float v5, v8

    .line 110
    const/16 v6, 0x3e

    .line 111
    .line 112
    invoke-static {v6, v5}, Lp2/q4;->n(IF)Lp2/e0;

    .line 113
    .line 114
    .line 115
    move-result-object v25

    .line 116
    int-to-float v4, v4

    .line 117
    invoke-static {v4}, Lt1/e;->a(F)Lt1/d;

    .line 118
    .line 119
    .line 120
    move-result-object v23

    .line 121
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Lp2/l0;

    .line 128
    .line 129
    iget-wide v4, v4, Lp2/l0;->p:J

    .line 130
    .line 131
    invoke-static {v4, v5, v2, v3}, Lp2/q4;->m(JLt2/r;I)Lp2/d0;

    .line 132
    .line 133
    .line 134
    move-result-object v24

    .line 135
    new-instance v17, Lce/d;

    .line 136
    .line 137
    const/16 v22, 0x7

    .line 138
    .line 139
    iget-object v3, v0, Lcc/a;->a0:Ljava/lang/String;

    .line 140
    .line 141
    move-object/from16 v18, v3

    .line 142
    .line 143
    invoke-direct/range {v17 .. v22}, Lce/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 144
    .line 145
    .line 146
    move-object/from16 v3, v17

    .line 147
    .line 148
    const v4, -0x59581d1

    .line 149
    .line 150
    .line 151
    invoke-static {v4, v3, v2}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 152
    .line 153
    .line 154
    move-result-object v27

    .line 155
    const/high16 v29, 0x30000

    .line 156
    .line 157
    const/16 v30, 0x10

    .line 158
    .line 159
    const/16 v26, 0x0

    .line 160
    .line 161
    move-object/from16 v22, v1

    .line 162
    .line 163
    move-object/from16 v28, v2

    .line 164
    .line 165
    invoke-static/range {v22 .. v30}, Lp2/q4;->c(Lg3/t;Ln3/n0;Lp2/d0;Lp2/e0;Lc1/u;Lb3/d;Lt2/r;II)V

    .line 166
    .line 167
    .line 168
    return-object v11

    .line 169
    :pswitch_0
    check-cast v14, Lpa/h0;

    .line 170
    .line 171
    check-cast v12, Lv9/z;

    .line 172
    .line 173
    move-object v6, v15

    .line 174
    check-cast v6, Ljava/lang/String;

    .line 175
    .line 176
    move-object v7, v13

    .line 177
    check-cast v7, Ljava/lang/String;

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    check-cast v1, Landroidx/compose/foundation/layout/c;

    .line 182
    .line 183
    move-object/from16 v2, p2

    .line 184
    .line 185
    check-cast v2, Lt2/r;

    .line 186
    .line 187
    move-object/from16 v4, p3

    .line 188
    .line 189
    check-cast v4, Ljava/lang/Integer;

    .line 190
    .line 191
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const-string v13, "$this$BoxWithConstraints"

    .line 196
    .line 197
    invoke-static {v1, v13}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v13, v4, 0x6

    .line 201
    .line 202
    if-nez v13, :cond_2

    .line 203
    .line 204
    invoke-virtual {v2, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_1

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_1
    const/4 v8, 0x2

    .line 212
    :goto_1
    or-int/2addr v4, v8

    .line 213
    :cond_2
    and-int/lit8 v8, v4, 0x13

    .line 214
    .line 215
    const/16 v9, 0x12

    .line 216
    .line 217
    if-eq v8, v9, :cond_3

    .line 218
    .line 219
    const/4 v8, 0x1

    .line 220
    goto :goto_2

    .line 221
    :cond_3
    const/4 v8, 0x0

    .line 222
    :goto_2
    and-int/2addr v4, v5

    .line 223
    invoke-virtual {v2, v4, v8}, Lt2/r;->V(IZ)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_5

    .line 228
    .line 229
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/c;->b()F

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    const v4, 0x3f19999a    # 0.6f

    .line 234
    .line 235
    .line 236
    mul-float v1, v1, v4

    .line 237
    .line 238
    invoke-virtual {v14}, Lpa/f0;->b()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    if-lez v4, :cond_4

    .line 247
    .line 248
    const/16 v18, 0x1

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_4
    const/16 v18, 0x0

    .line 252
    .line 253
    :goto_3
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->q(Lg3/t;F)Lg3/t;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    const/16 v3, 0x118

    .line 258
    .line 259
    int-to-float v3, v3

    .line 260
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 261
    .line 262
    .line 263
    move-result-object v19

    .line 264
    new-instance v1, Lkb/b;

    .line 265
    .line 266
    const/16 v3, 0x9

    .line 267
    .line 268
    iget-object v4, v0, Lcc/a;->Y:Ljava/lang/String;

    .line 269
    .line 270
    iget-object v5, v0, Lcc/a;->a0:Ljava/lang/String;

    .line 271
    .line 272
    invoke-direct {v1, v12, v4, v5, v3}, Lkb/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 273
    .line 274
    .line 275
    const v3, 0x5777bd12

    .line 276
    .line 277
    .line 278
    invoke-static {v3, v1, v2}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 279
    .line 280
    .line 281
    move-result-object v20

    .line 282
    new-instance v3, Laf/h;

    .line 283
    .line 284
    move-object v9, v12

    .line 285
    move-object v8, v14

    .line 286
    invoke-direct/range {v3 .. v9}, Laf/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpa/h0;Lv9/z;)V

    .line 287
    .line 288
    .line 289
    const v1, -0x5fa8d36d

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v3, v2}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 293
    .line 294
    .line 295
    move-result-object v21

    .line 296
    const/16 v23, 0xd80

    .line 297
    .line 298
    move-object/from16 v22, v2

    .line 299
    .line 300
    invoke-static/range {v18 .. v23}, Lpc/j;->P(ZLg3/t;Lb3/d;Lb3/d;Lt2/r;I)V

    .line 301
    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_5
    move-object/from16 v22, v2

    .line 305
    .line 306
    invoke-virtual/range {v22 .. v22}, Lt2/r;->Y()V

    .line 307
    .line 308
    .line 309
    :goto_4
    return-object v11

    .line 310
    :pswitch_1
    check-cast v13, Landroid/content/Context;

    .line 311
    .line 312
    check-cast v12, Lsn/a;

    .line 313
    .line 314
    move-object/from16 v20, v15

    .line 315
    .line 316
    check-cast v20, Ljava/lang/String;

    .line 317
    .line 318
    check-cast v14, Lig/a;

    .line 319
    .line 320
    move-object/from16 v1, p1

    .line 321
    .line 322
    check-cast v1, Ljava/lang/Boolean;

    .line 323
    .line 324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    move-object/from16 v4, p2

    .line 329
    .line 330
    check-cast v4, Lt2/r;

    .line 331
    .line 332
    move-object/from16 v6, p3

    .line 333
    .line 334
    check-cast v6, Ljava/lang/Integer;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    and-int/lit8 v7, v6, 0x6

    .line 341
    .line 342
    if-nez v7, :cond_7

    .line 343
    .line 344
    invoke-virtual {v4, v1}, Lt2/r;->h(Z)Z

    .line 345
    .line 346
    .line 347
    move-result v7

    .line 348
    if-eqz v7, :cond_6

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_6
    const/4 v8, 0x2

    .line 352
    :goto_5
    or-int/2addr v6, v8

    .line 353
    :cond_7
    and-int/lit8 v7, v6, 0x13

    .line 354
    .line 355
    const/16 v9, 0x12

    .line 356
    .line 357
    if-eq v7, v9, :cond_8

    .line 358
    .line 359
    const/4 v7, 0x1

    .line 360
    goto :goto_6

    .line 361
    :cond_8
    const/4 v7, 0x0

    .line 362
    :goto_6
    and-int/2addr v5, v6

    .line 363
    invoke-virtual {v4, v5, v7}, Lt2/r;->V(IZ)Z

    .line 364
    .line 365
    .line 366
    move-result v5

    .line 367
    if-eqz v5, :cond_e

    .line 368
    .line 369
    new-instance v5, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    const-string v6, "shouldShowRationale "

    .line 372
    .line 373
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    const-string v6, "@@permission"

    .line 384
    .line 385
    invoke-static {v5, v6}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    if-eqz v1, :cond_b

    .line 389
    .line 390
    const v1, -0xe5c129d

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4, v1}, Lt2/r;->e0(I)V

    .line 394
    .line 395
    .line 396
    const v1, 0x7f110351

    .line 397
    .line 398
    .line 399
    invoke-static {v1, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v19

    .line 403
    invoke-virtual {v4, v13}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-virtual {v4, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    or-int/2addr v1, v5

    .line 412
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v5

    .line 416
    if-nez v1, :cond_9

    .line 417
    .line 418
    if-ne v5, v2, :cond_a

    .line 419
    .line 420
    :cond_9
    new-instance v5, Lcf/u;

    .line 421
    .line 422
    invoke-direct {v5, v13, v12, v3}, Lcf/u;-><init>(Landroid/content/Context;Lsn/a;I)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_a
    move-object/from16 v20, v5

    .line 429
    .line 430
    check-cast v20, Lsn/a;

    .line 431
    .line 432
    const/16 v23, 0x0

    .line 433
    .line 434
    iget-object v1, v0, Lcc/a;->Y:Ljava/lang/String;

    .line 435
    .line 436
    move-object/from16 v18, v1

    .line 437
    .line 438
    move-object/from16 v22, v4

    .line 439
    .line 440
    move-object/from16 v21, v12

    .line 441
    .line 442
    invoke-static/range {v18 .. v23}, Loa/a;->k(Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 443
    .line 444
    .line 445
    move-object/from16 v1, v22

    .line 446
    .line 447
    invoke-virtual {v1, v3}, Lt2/r;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_7

    .line 451
    :cond_b
    move-object v1, v4

    .line 452
    move-object/from16 v21, v12

    .line 453
    .line 454
    const v4, -0xe51fbaf

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v4}, Lt2/r;->e0(I)V

    .line 458
    .line 459
    .line 460
    const-string v4, "not shouldShowRationale"

    .line 461
    .line 462
    invoke-static {v4, v6}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v4

    .line 469
    invoke-virtual {v1}, Lt2/r;->S()Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v5

    .line 473
    if-nez v4, :cond_c

    .line 474
    .line 475
    if-ne v5, v2, :cond_d

    .line 476
    .line 477
    :cond_c
    new-instance v5, La1/n0;

    .line 478
    .line 479
    const/16 v2, 0xb

    .line 480
    .line 481
    invoke-direct {v5, v2, v14}, La1/n0;-><init>(ILjava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v1, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    :cond_d
    check-cast v5, Lsn/a;

    .line 488
    .line 489
    const/16 v24, 0x0

    .line 490
    .line 491
    const v18, 0x7f080242

    .line 492
    .line 493
    .line 494
    iget-object v2, v0, Lcc/a;->a0:Ljava/lang/String;

    .line 495
    .line 496
    move-object/from16 v23, v1

    .line 497
    .line 498
    move-object/from16 v19, v2

    .line 499
    .line 500
    move-object/from16 v22, v21

    .line 501
    .line 502
    move-object/from16 v21, v5

    .line 503
    .line 504
    invoke-static/range {v18 .. v24}, Loa/a;->l(ILjava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v3}, Lt2/r;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_7

    .line 511
    :cond_e
    move-object v1, v4

    .line 512
    invoke-virtual {v1}, Lt2/r;->Y()V

    .line 513
    .line 514
    .line 515
    :goto_7
    return-object v11

    .line 516
    :pswitch_2
    check-cast v14, Ljava/util/List;

    .line 517
    .line 518
    move-object/from16 v17, v15

    .line 519
    .line 520
    check-cast v17, Ljava/lang/String;

    .line 521
    .line 522
    check-cast v12, Lsn/a;

    .line 523
    .line 524
    move-object/from16 v24, v13

    .line 525
    .line 526
    check-cast v24, Ljava/lang/String;

    .line 527
    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    check-cast v1, Ll3/j;

    .line 531
    .line 532
    move-object/from16 v8, p2

    .line 533
    .line 534
    check-cast v8, Lt2/r;

    .line 535
    .line 536
    move-object/from16 v9, p3

    .line 537
    .line 538
    check-cast v9, Ljava/lang/Integer;

    .line 539
    .line 540
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    const-string v9, "focusManager"

    .line 544
    .line 545
    invoke-static {v1, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    sget-object v1, Lg3/d;->k0:Lg3/i;

    .line 549
    .line 550
    sget-object v9, Lk1/g;->c:Lk1/b;

    .line 551
    .line 552
    const/16 v13, 0x30

    .line 553
    .line 554
    invoke-static {v9, v1, v8, v13}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-wide v4, v8, Lt2/r;->T:J

    .line 559
    .line 560
    ushr-long v18, v4, v16

    .line 561
    .line 562
    xor-long v4, v4, v18

    .line 563
    .line 564
    long-to-int v5, v4

    .line 565
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    invoke-static {v10, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 570
    .line 571
    .line 572
    move-result-object v15

    .line 573
    sget-object v18, Lf4/k;->M:Lf4/j;

    .line 574
    .line 575
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    .line 577
    .line 578
    sget-object v9, Lf4/j;->b:Lf4/i;

    .line 579
    .line 580
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 581
    .line 582
    .line 583
    iget-boolean v13, v8, Lt2/r;->S:Z

    .line 584
    .line 585
    if-eqz v13, :cond_f

    .line 586
    .line 587
    invoke-virtual {v8, v9}, Lt2/r;->l(Lsn/a;)V

    .line 588
    .line 589
    .line 590
    goto :goto_8

    .line 591
    :cond_f
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 592
    .line 593
    .line 594
    :goto_8
    sget-object v13, Lf4/j;->g:Lf4/h;

    .line 595
    .line 596
    invoke-static {v1, v13, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 597
    .line 598
    .line 599
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 600
    .line 601
    invoke-static {v4, v1, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 602
    .line 603
    .line 604
    sget-object v4, Lf4/j;->j:Lf4/h;

    .line 605
    .line 606
    iget-boolean v6, v8, Lt2/r;->S:Z

    .line 607
    .line 608
    if-nez v6, :cond_10

    .line 609
    .line 610
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    invoke-static {v6, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    if-nez v3, :cond_11

    .line 623
    .line 624
    :cond_10
    invoke-static {v5, v8, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 625
    .line 626
    .line 627
    :cond_11
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 628
    .line 629
    invoke-static {v15, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 630
    .line 631
    .line 632
    const v5, 0x7f1101c7

    .line 633
    .line 634
    .line 635
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v25

    .line 639
    invoke-static {v8}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    iget-object v5, v5, Lp2/t6;->j:Lq4/n0;

    .line 644
    .line 645
    sget-wide v27, Lbf/a;->q:J

    .line 646
    .line 647
    const/16 v39, 0x0

    .line 648
    .line 649
    const v40, 0xfffffe

    .line 650
    .line 651
    .line 652
    const-wide/16 v29, 0x0

    .line 653
    .line 654
    const/16 v31, 0x0

    .line 655
    .line 656
    const/16 v32, 0x0

    .line 657
    .line 658
    const-wide/16 v33, 0x0

    .line 659
    .line 660
    const/16 v35, 0x0

    .line 661
    .line 662
    const-wide/16 v36, 0x0

    .line 663
    .line 664
    const/16 v38, 0x0

    .line 665
    .line 666
    move-object/from16 v26, v5

    .line 667
    .line 668
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 669
    .line 670
    .line 671
    move-result-object v42

    .line 672
    move-wide/from16 v5, v27

    .line 673
    .line 674
    const/16 v45, 0x0

    .line 675
    .line 676
    const v46, 0x1fffe

    .line 677
    .line 678
    .line 679
    const/16 v26, 0x0

    .line 680
    .line 681
    const-wide/16 v27, 0x0

    .line 682
    .line 683
    const-wide/16 v32, 0x0

    .line 684
    .line 685
    const/16 v34, 0x0

    .line 686
    .line 687
    const-wide/16 v35, 0x0

    .line 688
    .line 689
    const/16 v37, 0x0

    .line 690
    .line 691
    const/16 v38, 0x0

    .line 692
    .line 693
    const/16 v39, 0x0

    .line 694
    .line 695
    const/16 v40, 0x0

    .line 696
    .line 697
    const/16 v41, 0x0

    .line 698
    .line 699
    const/16 v44, 0x0

    .line 700
    .line 701
    move-object/from16 v43, v8

    .line 702
    .line 703
    invoke-static/range {v25 .. v46}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 704
    .line 705
    .line 706
    const/4 v15, 0x0

    .line 707
    invoke-static {v15, v8}, Lla/o;->F(ILt2/r;)V

    .line 708
    .line 709
    .line 710
    move-wide/from16 v27, v5

    .line 711
    .line 712
    const/4 v5, 0x0

    .line 713
    iget-object v6, v0, Lcc/a;->a0:Ljava/lang/String;

    .line 714
    .line 715
    invoke-static {v7, v6, v5, v8, v15}, Lci/ub;->b(Ljava/lang/String;Ljava/lang/String;Lg3/t;Lt2/r;I)V

    .line 716
    .line 717
    .line 718
    invoke-static {v15, v8}, Lla/o;->H(ILt2/r;)V

    .line 719
    .line 720
    .line 721
    const v5, 0x7f110491

    .line 722
    .line 723
    .line 724
    invoke-static {v5, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v25

    .line 728
    invoke-static {v8}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    iget-object v5, v5, Lp2/t6;->j:Lq4/n0;

    .line 733
    .line 734
    const/16 v39, 0x0

    .line 735
    .line 736
    const v40, 0xfffffe

    .line 737
    .line 738
    .line 739
    const/16 v32, 0x0

    .line 740
    .line 741
    const-wide/16 v33, 0x0

    .line 742
    .line 743
    const/16 v35, 0x0

    .line 744
    .line 745
    const-wide/16 v36, 0x0

    .line 746
    .line 747
    const/16 v38, 0x0

    .line 748
    .line 749
    move-object/from16 v26, v5

    .line 750
    .line 751
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 752
    .line 753
    .line 754
    move-result-object v42

    .line 755
    move-wide/from16 v5, v27

    .line 756
    .line 757
    const/16 v26, 0x0

    .line 758
    .line 759
    const-wide/16 v27, 0x0

    .line 760
    .line 761
    const-wide/16 v32, 0x0

    .line 762
    .line 763
    const/16 v34, 0x0

    .line 764
    .line 765
    const-wide/16 v35, 0x0

    .line 766
    .line 767
    const/16 v37, 0x0

    .line 768
    .line 769
    const/16 v38, 0x0

    .line 770
    .line 771
    const/16 v39, 0x0

    .line 772
    .line 773
    const/16 v40, 0x0

    .line 774
    .line 775
    invoke-static/range {v25 .. v46}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 776
    .line 777
    .line 778
    const/4 v15, 0x0

    .line 779
    invoke-static {v15, v8}, Lla/o;->F(ILt2/r;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v8}, Lp2/q4;->s(Lt2/r;)Lp2/a5;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    iget-object v7, v7, Lp2/a5;->c:Lt1/d;

    .line 787
    .line 788
    invoke-static {v10, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 793
    .line 794
    .line 795
    move-result-object v15

    .line 796
    move-wide/from16 v39, v5

    .line 797
    .line 798
    iget-wide v5, v15, Lp2/l0;->f:J

    .line 799
    .line 800
    const v15, 0x3e4ccccd    # 0.2f

    .line 801
    .line 802
    .line 803
    invoke-static {v15, v5, v6}, Ln3/r;->c(FJ)J

    .line 804
    .line 805
    .line 806
    move-result-wide v5

    .line 807
    sget-object v15, Ln3/j0;->a:Ln3/i0;

    .line 808
    .line 809
    invoke-static {v7, v5, v6, v15}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    const/16 v6, 0xc

    .line 814
    .line 815
    int-to-float v6, v6

    .line 816
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    sget-object v7, Lg3/d;->X:Lg3/k;

    .line 821
    .line 822
    const/4 v15, 0x0

    .line 823
    invoke-static {v7, v15}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 824
    .line 825
    .line 826
    move-result-object v7

    .line 827
    move-object v15, v11

    .line 828
    move-object/from16 v47, v12

    .line 829
    .line 830
    iget-wide v11, v8, Lt2/r;->T:J

    .line 831
    .line 832
    ushr-long v18, v11, v16

    .line 833
    .line 834
    xor-long v11, v11, v18

    .line 835
    .line 836
    long-to-int v12, v11

    .line 837
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 838
    .line 839
    .line 840
    move-result-object v11

    .line 841
    invoke-static {v5, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 846
    .line 847
    .line 848
    iget-boolean v0, v8, Lt2/r;->S:Z

    .line 849
    .line 850
    if-eqz v0, :cond_12

    .line 851
    .line 852
    invoke-virtual {v8, v9}, Lt2/r;->l(Lsn/a;)V

    .line 853
    .line 854
    .line 855
    goto :goto_9

    .line 856
    :cond_12
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 857
    .line 858
    .line 859
    :goto_9
    invoke-static {v7, v13, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 860
    .line 861
    .line 862
    invoke-static {v11, v1, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 863
    .line 864
    .line 865
    iget-boolean v0, v8, Lt2/r;->S:Z

    .line 866
    .line 867
    if-nez v0, :cond_13

    .line 868
    .line 869
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 874
    .line 875
    .line 876
    move-result-object v7

    .line 877
    invoke-static {v0, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 878
    .line 879
    .line 880
    move-result v0

    .line 881
    if-nez v0, :cond_14

    .line 882
    .line 883
    :cond_13
    invoke-static {v12, v8, v12, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 884
    .line 885
    .line 886
    :cond_14
    invoke-static {v5, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 887
    .line 888
    .line 889
    sget-object v0, Lk1/g;->e:Lf2/k;

    .line 890
    .line 891
    sget-object v5, Lg3/d;->h0:Lg3/j;

    .line 892
    .line 893
    const/16 v7, 0x36

    .line 894
    .line 895
    invoke-static {v0, v5, v8, v7}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 896
    .line 897
    .line 898
    move-result-object v0

    .line 899
    iget-wide v11, v8, Lt2/r;->T:J

    .line 900
    .line 901
    ushr-long v18, v11, v16

    .line 902
    .line 903
    xor-long v11, v11, v18

    .line 904
    .line 905
    long-to-int v5, v11

    .line 906
    invoke-virtual {v8}, Lt2/r;->m()Lt2/l1;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    invoke-static {v10, v8}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    invoke-virtual {v8}, Lt2/r;->i0()V

    .line 915
    .line 916
    .line 917
    iget-boolean v12, v8, Lt2/r;->S:Z

    .line 918
    .line 919
    if-eqz v12, :cond_15

    .line 920
    .line 921
    invoke-virtual {v8, v9}, Lt2/r;->l(Lsn/a;)V

    .line 922
    .line 923
    .line 924
    goto :goto_a

    .line 925
    :cond_15
    invoke-virtual {v8}, Lt2/r;->s0()V

    .line 926
    .line 927
    .line 928
    :goto_a
    invoke-static {v0, v13, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 929
    .line 930
    .line 931
    invoke-static {v7, v1, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 932
    .line 933
    .line 934
    iget-boolean v0, v8, Lt2/r;->S:Z

    .line 935
    .line 936
    if-nez v0, :cond_16

    .line 937
    .line 938
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    move-result v0

    .line 950
    if-nez v0, :cond_17

    .line 951
    .line 952
    :cond_16
    invoke-static {v5, v8, v5, v4}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 953
    .line 954
    .line 955
    :cond_17
    invoke-static {v11, v3, v8}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 956
    .line 957
    .line 958
    sget-object v0, Lk1/j1;->a:Lk1/j1;

    .line 959
    .line 960
    const v1, 0x3e99999a    # 0.3f

    .line 961
    .line 962
    .line 963
    const/4 v13, 0x1

    .line 964
    invoke-virtual {v0, v10, v1, v13}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 965
    .line 966
    .line 967
    move-result-object v3

    .line 968
    invoke-static {v3, v8}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 969
    .line 970
    .line 971
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    iget-wide v3, v3, Lp2/l0;->f:J

    .line 976
    .line 977
    const/16 v18, 0x0

    .line 978
    .line 979
    const/16 v19, 0x4

    .line 980
    .line 981
    const-wide/16 v22, 0x0

    .line 982
    .line 983
    move-wide/from16 v20, v3

    .line 984
    .line 985
    move-object/from16 v25, v8

    .line 986
    .line 987
    invoke-static/range {v18 .. v25}, Lla/o;->K(IIJJLjava/lang/String;Lt2/r;)V

    .line 988
    .line 989
    .line 990
    const v3, 0x3dcccccd    # 0.1f

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0, v10, v3, v13}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 994
    .line 995
    .line 996
    move-result-object v3

    .line 997
    invoke-static {v3, v8}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 998
    .line 999
    .line 1000
    invoke-static {v8}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v3

    .line 1004
    iget-object v3, v3, Lp2/t6;->k:Lq4/n0;

    .line 1005
    .line 1006
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    iget-wide v4, v4, Lp2/l0;->f:J

    .line 1011
    .line 1012
    const/16 v31, 0x0

    .line 1013
    .line 1014
    const v32, 0xfffffe

    .line 1015
    .line 1016
    .line 1017
    const-wide/16 v21, 0x0

    .line 1018
    .line 1019
    const/16 v23, 0x0

    .line 1020
    .line 1021
    const/16 v24, 0x0

    .line 1022
    .line 1023
    const-wide/16 v25, 0x0

    .line 1024
    .line 1025
    const/16 v27, 0x0

    .line 1026
    .line 1027
    const-wide/16 v28, 0x0

    .line 1028
    .line 1029
    const/16 v30, 0x0

    .line 1030
    .line 1031
    move-object/from16 v18, v3

    .line 1032
    .line 1033
    move-wide/from16 v19, v4

    .line 1034
    .line 1035
    invoke-static/range {v18 .. v32}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v34

    .line 1039
    const/16 v37, 0x0

    .line 1040
    .line 1041
    const v38, 0x1fffe

    .line 1042
    .line 1043
    .line 1044
    const/16 v18, 0x0

    .line 1045
    .line 1046
    const-wide/16 v19, 0x0

    .line 1047
    .line 1048
    const-wide/16 v24, 0x0

    .line 1049
    .line 1050
    const/16 v26, 0x0

    .line 1051
    .line 1052
    const-wide/16 v27, 0x0

    .line 1053
    .line 1054
    const/16 v29, 0x0

    .line 1055
    .line 1056
    const/16 v30, 0x0

    .line 1057
    .line 1058
    const/16 v31, 0x0

    .line 1059
    .line 1060
    const/16 v32, 0x0

    .line 1061
    .line 1062
    const/16 v33, 0x0

    .line 1063
    .line 1064
    const/16 v36, 0x0

    .line 1065
    .line 1066
    move-object/from16 v35, v8

    .line 1067
    .line 1068
    invoke-static/range {v17 .. v38}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v3, v17

    .line 1072
    .line 1073
    const/4 v13, 0x1

    .line 1074
    invoke-virtual {v0, v10, v1, v13}, Lk1/j1;->a(Lg3/t;FZ)Lg3/t;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v0

    .line 1078
    invoke-static {v0, v8}, Lk1/c;->d(Lg3/t;Lt2/r;)V

    .line 1079
    .line 1080
    .line 1081
    invoke-virtual {v8, v13}, Lt2/r;->r(Z)V

    .line 1082
    .line 1083
    .line 1084
    invoke-virtual {v8, v13}, Lt2/r;->r(Z)V

    .line 1085
    .line 1086
    .line 1087
    const/4 v0, 0x0

    .line 1088
    invoke-static {v0, v8}, Lla/o;->H(ILt2/r;)V

    .line 1089
    .line 1090
    .line 1091
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1092
    .line 1093
    .line 1094
    move-result v1

    .line 1095
    sub-int/2addr v1, v13

    .line 1096
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    invoke-static {v1}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    new-array v4, v13, [Ljava/lang/Object;

    .line 1105
    .line 1106
    aput-object v1, v4, v0

    .line 1107
    .line 1108
    const v0, 0x7f1101c6

    .line 1109
    .line 1110
    .line 1111
    invoke-static {v0, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->c(I[Ljava/lang/Object;Lt2/r;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v25

    .line 1115
    invoke-static {v8}, Lp2/q4;->t(Lt2/r;)Lp2/t6;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    iget-object v0, v0, Lp2/t6;->j:Lq4/n0;

    .line 1120
    .line 1121
    move-wide/from16 v27, v39

    .line 1122
    .line 1123
    const/16 v39, 0x0

    .line 1124
    .line 1125
    const v40, 0xfffffe

    .line 1126
    .line 1127
    .line 1128
    const-wide/16 v29, 0x0

    .line 1129
    .line 1130
    const/16 v31, 0x0

    .line 1131
    .line 1132
    const/16 v32, 0x0

    .line 1133
    .line 1134
    const-wide/16 v33, 0x0

    .line 1135
    .line 1136
    const/16 v35, 0x0

    .line 1137
    .line 1138
    const-wide/16 v36, 0x0

    .line 1139
    .line 1140
    const/16 v38, 0x0

    .line 1141
    .line 1142
    move-object/from16 v26, v0

    .line 1143
    .line 1144
    invoke-static/range {v26 .. v40}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v42

    .line 1148
    const/16 v45, 0x0

    .line 1149
    .line 1150
    const v46, 0x1fffe

    .line 1151
    .line 1152
    .line 1153
    const/16 v26, 0x0

    .line 1154
    .line 1155
    const-wide/16 v27, 0x0

    .line 1156
    .line 1157
    const-wide/16 v32, 0x0

    .line 1158
    .line 1159
    const/16 v34, 0x0

    .line 1160
    .line 1161
    const-wide/16 v35, 0x0

    .line 1162
    .line 1163
    const/16 v37, 0x0

    .line 1164
    .line 1165
    const/16 v38, 0x0

    .line 1166
    .line 1167
    const/16 v39, 0x0

    .line 1168
    .line 1169
    const/16 v40, 0x0

    .line 1170
    .line 1171
    const/16 v41, 0x0

    .line 1172
    .line 1173
    const/16 v44, 0x0

    .line 1174
    .line 1175
    move-object/from16 v43, v8

    .line 1176
    .line 1177
    invoke-static/range {v25 .. v46}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 1178
    .line 1179
    .line 1180
    new-instance v0, Lk1/b1;

    .line 1181
    .line 1182
    invoke-direct {v0, v6, v6, v6, v6}, Lk1/b1;-><init>(FFFF)V

    .line 1183
    .line 1184
    .line 1185
    const/16 v9, 0xa

    .line 1186
    .line 1187
    int-to-float v1, v9

    .line 1188
    invoke-static {v1}, Lk1/g;->i(F)Lk1/e;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v29

    .line 1192
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1193
    .line 1194
    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    float-to-double v5, v1

    .line 1199
    const-wide/16 v9, 0x0

    .line 1200
    .line 1201
    cmpl-double v7, v5, v9

    .line 1202
    .line 1203
    if-lez v7, :cond_18

    .line 1204
    .line 1205
    goto :goto_b

    .line 1206
    :cond_18
    const-string v5, "invalid weight; must be greater than zero"

    .line 1207
    .line 1208
    invoke-static {v5}, Ll1/a;->a(Ljava/lang/String;)V

    .line 1209
    .line 1210
    .line 1211
    :goto_b
    new-instance v5, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 1212
    .line 1213
    const/4 v13, 0x1

    .line 1214
    invoke-direct {v5, v1, v13}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 1215
    .line 1216
    .line 1217
    invoke-interface {v4, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 1218
    .line 1219
    .line 1220
    move-result-object v25

    .line 1221
    invoke-virtual {v8, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    invoke-virtual {v8, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 1226
    .line 1227
    .line 1228
    move-result v4

    .line 1229
    or-int/2addr v1, v4

    .line 1230
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v4

    .line 1234
    if-nez v1, :cond_19

    .line 1235
    .line 1236
    if-ne v4, v2, :cond_1a

    .line 1237
    .line 1238
    :cond_19
    new-instance v4, Lcc/b;

    .line 1239
    .line 1240
    const/4 v1, 0x0

    .line 1241
    invoke-direct {v4, v1, v3, v14}, Lcc/b;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual {v8, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_1a
    move-object/from16 v34, v4

    .line 1248
    .line 1249
    check-cast v34, Lsn/k;

    .line 1250
    .line 1251
    const/16 v36, 0x6000

    .line 1252
    .line 1253
    const/16 v37, 0x1ea

    .line 1254
    .line 1255
    const/16 v26, 0x0

    .line 1256
    .line 1257
    const/16 v28, 0x0

    .line 1258
    .line 1259
    const/16 v30, 0x0

    .line 1260
    .line 1261
    const/16 v31, 0x0

    .line 1262
    .line 1263
    const/16 v32, 0x0

    .line 1264
    .line 1265
    const/16 v33, 0x0

    .line 1266
    .line 1267
    move-object/from16 v27, v0

    .line 1268
    .line 1269
    move-object/from16 v35, v8

    .line 1270
    .line 1271
    invoke-static/range {v25 .. v37}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 1272
    .line 1273
    .line 1274
    const v0, 0x7f1100d3

    .line 1275
    .line 1276
    .line 1277
    invoke-static {v0, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v18

    .line 1281
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    iget-wide v0, v0, Lp2/l0;->f:J

    .line 1286
    .line 1287
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    iget-wide v2, v2, Lp2/l0;->f:J

    .line 1292
    .line 1293
    invoke-static {v8}, Lp2/q4;->q(Lt2/r;)Lp2/l0;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    iget-wide v4, v4, Lp2/l0;->g:J

    .line 1298
    .line 1299
    const/16 v36, 0x0

    .line 1300
    .line 1301
    const/16 v37, 0xff0

    .line 1302
    .line 1303
    const/16 v25, 0x0

    .line 1304
    .line 1305
    const/16 v26, 0x0

    .line 1306
    .line 1307
    const/16 v27, 0x0

    .line 1308
    .line 1309
    const/16 v28, 0x0

    .line 1310
    .line 1311
    const/16 v29, 0x0

    .line 1312
    .line 1313
    const/16 v31, 0x0

    .line 1314
    .line 1315
    const/16 v32, 0x0

    .line 1316
    .line 1317
    const/16 v35, 0x0

    .line 1318
    .line 1319
    move-wide/from16 v19, v0

    .line 1320
    .line 1321
    move-wide/from16 v21, v2

    .line 1322
    .line 1323
    move-wide/from16 v23, v4

    .line 1324
    .line 1325
    move-object/from16 v34, v8

    .line 1326
    .line 1327
    move-object/from16 v33, v47

    .line 1328
    .line 1329
    invoke-static/range {v18 .. v37}, Lla/o;->s(Ljava/lang/String;JJJLg3/t;ZZLjava/lang/Integer;ZLp2/b0;FFLsn/a;Lt2/r;III)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v0, 0x0

    .line 1333
    invoke-static {v0, v8}, Lla/o;->H(ILt2/r;)V

    .line 1334
    .line 1335
    .line 1336
    const/4 v13, 0x1

    .line 1337
    invoke-virtual {v8, v13}, Lt2/r;->r(Z)V

    .line 1338
    .line 1339
    .line 1340
    return-object v15

    .line 1341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
