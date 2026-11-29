.class public final synthetic Lra/j0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:Landroid/media/MediaPlayer;

.field public final synthetic Y:Llf/q;

.field public final synthetic Z:Lmq/y;

.field public final synthetic a0:Lg4/o1;

.field public final synthetic b0:Ljava/lang/String;

.field public final synthetic c0:Landroid/content/Context;

.field public final synthetic d0:Ljava/lang/String;

.field public final synthetic e0:Ljava/lang/String;

.field public final synthetic f0:Ljava/lang/String;

.field public final synthetic g0:Ljava/lang/String;

.field public final synthetic h0:Ljava/lang/String;

.field public final synthetic i0:Ljava/lang/String;

.field public final synthetic j0:Lt2/x0;

.field public final synthetic k0:Lt2/x0;

.field public final synthetic l0:Lsn/k;

.field public final synthetic m0:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;Llf/q;Lmq/y;Lg4/o1;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt2/x0;Lt2/x0;Lsn/k;Lsn/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra/j0;->X:Landroid/media/MediaPlayer;

    .line 5
    .line 6
    iput-object p2, p0, Lra/j0;->Y:Llf/q;

    .line 7
    .line 8
    iput-object p3, p0, Lra/j0;->Z:Lmq/y;

    .line 9
    .line 10
    iput-object p4, p0, Lra/j0;->a0:Lg4/o1;

    .line 11
    .line 12
    iput-object p5, p0, Lra/j0;->b0:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lra/j0;->c0:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p7, p0, Lra/j0;->d0:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lra/j0;->e0:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lra/j0;->f0:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p10, p0, Lra/j0;->g0:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p11, p0, Lra/j0;->h0:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p12, p0, Lra/j0;->i0:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lra/j0;->j0:Lt2/x0;

    .line 29
    .line 30
    iput-object p14, p0, Lra/j0;->k0:Lt2/x0;

    .line 31
    .line 32
    iput-object p15, p0, Lra/j0;->l0:Lsn/k;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lra/j0;->m0:Lsn/a;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ll3/j;

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lt2/r;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "focusManager"

    .line 19
    .line 20
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lra/j0;->X:Landroid/media/MediaPlayer;

    .line 24
    .line 25
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    sget-object v8, Lt2/n;->a:Lt2/t0;

    .line 34
    .line 35
    if-nez v2, :cond_0

    .line 36
    .line 37
    if-ne v3, v8, :cond_1

    .line 38
    .line 39
    :cond_0
    new-instance v3, Lra/g;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-direct {v3, v1, v4, v2}, Lra/g;-><init>(Landroid/media/MediaPlayer;Lin/c;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v3, Lsn/n;

    .line 50
    .line 51
    sget-object v1, Len/r;->a:Len/r;

    .line 52
    .line 53
    invoke-static {v1, v3, v5}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 54
    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    int-to-float v2, v2

    .line 58
    const/4 v3, 0x0

    .line 59
    const/4 v4, 0x2

    .line 60
    sget-object v9, Lg3/q;->X:Lg3/q;

    .line 61
    .line 62
    invoke-static {v9, v2, v3, v4}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v5}, Lci/jb;->a(Lt2/r;)Lc1/t1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v3}, Lci/jb;->b(Lg3/t;Lc1/t1;)Lg3/t;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v3, Lg3/d;->k0:Lg3/i;

    .line 75
    .line 76
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 77
    .line 78
    const/16 v6, 0x30

    .line 79
    .line 80
    invoke-static {v4, v3, v5, v6}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-wide v6, v5, Lt2/r;->T:J

    .line 85
    .line 86
    const/16 v10, 0x20

    .line 87
    .line 88
    ushr-long v11, v6, v10

    .line 89
    .line 90
    xor-long/2addr v6, v11

    .line 91
    long-to-int v4, v6

    .line 92
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v2, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    sget-object v11, Lf4/j;->b:Lf4/i;

    .line 106
    .line 107
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 108
    .line 109
    .line 110
    iget-boolean v7, v5, Lt2/r;->S:Z

    .line 111
    .line 112
    if-eqz v7, :cond_2

    .line 113
    .line 114
    invoke-virtual {v5, v11}, Lt2/r;->l(Lsn/a;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 119
    .line 120
    .line 121
    :goto_0
    sget-object v12, Lf4/j;->g:Lf4/h;

    .line 122
    .line 123
    invoke-static {v3, v12, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 124
    .line 125
    .line 126
    sget-object v13, Lf4/j;->f:Lf4/h;

    .line 127
    .line 128
    invoke-static {v6, v13, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 129
    .line 130
    .line 131
    sget-object v14, Lf4/j;->j:Lf4/h;

    .line 132
    .line 133
    iget-boolean v3, v5, Lt2/r;->S:Z

    .line 134
    .line 135
    if-nez v3, :cond_3

    .line 136
    .line 137
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v3, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-nez v3, :cond_4

    .line 150
    .line 151
    :cond_3
    invoke-static {v4, v5, v4, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    sget-object v15, Lf4/j;->d:Lf4/h;

    .line 155
    .line 156
    invoke-static {v2, v15, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 157
    .line 158
    .line 159
    const/4 v2, 0x3

    .line 160
    invoke-static {v9, v2}, Landroidx/compose/foundation/layout/d;->t(Lg3/t;I)Lg3/t;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    iget-object v2, v0, Lra/j0;->Y:Llf/q;

    .line 165
    .line 166
    invoke-virtual {v5, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    iget-object v6, v0, Lra/j0;->Z:Lmq/y;

    .line 171
    .line 172
    invoke-virtual {v5, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    or-int/2addr v4, v7

    .line 177
    iget-object v7, v0, Lra/j0;->a0:Lg4/o1;

    .line 178
    .line 179
    invoke-virtual {v5, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v16

    .line 183
    or-int v4, v4, v16

    .line 184
    .line 185
    const/16 p1, 0x20

    .line 186
    .line 187
    iget-object v10, v0, Lra/j0;->b0:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v5, v10}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v16

    .line 193
    or-int v4, v4, v16

    .line 194
    .line 195
    move-object/from16 p2, v1

    .line 196
    .line 197
    iget-object v1, v0, Lra/j0;->c0:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    or-int v4, v4, v16

    .line 204
    .line 205
    move-object/from16 v21, v1

    .line 206
    .line 207
    iget-object v1, v0, Lra/j0;->d0:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v16

    .line 213
    or-int v4, v4, v16

    .line 214
    .line 215
    move-object/from16 v23, v1

    .line 216
    .line 217
    iget-object v1, v0, Lra/j0;->e0:Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    or-int v4, v4, v16

    .line 224
    .line 225
    move-object/from16 v24, v1

    .line 226
    .line 227
    iget-object v1, v0, Lra/j0;->f0:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v16

    .line 233
    or-int v4, v4, v16

    .line 234
    .line 235
    move-object/from16 v25, v1

    .line 236
    .line 237
    iget-object v1, v0, Lra/j0;->g0:Ljava/lang/String;

    .line 238
    .line 239
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    or-int v4, v4, v16

    .line 244
    .line 245
    move-object/from16 v22, v1

    .line 246
    .line 247
    iget-object v1, v0, Lra/j0;->h0:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    or-int v4, v4, v16

    .line 254
    .line 255
    move-object/from16 v26, v1

    .line 256
    .line 257
    iget-object v1, v0, Lra/j0;->i0:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v5, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v16

    .line 263
    or-int v4, v4, v16

    .line 264
    .line 265
    move-object/from16 v27, v1

    .line 266
    .line 267
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    move-object/from16 v17, v2

    .line 272
    .line 273
    iget-object v2, v0, Lra/j0;->j0:Lt2/x0;

    .line 274
    .line 275
    if-nez v4, :cond_6

    .line 276
    .line 277
    if-ne v1, v8, :cond_5

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_5
    move-object/from16 v28, v2

    .line 281
    .line 282
    move-object v10, v6

    .line 283
    goto :goto_2

    .line 284
    :cond_6
    :goto_1
    new-instance v16, Lra/k0;

    .line 285
    .line 286
    move-object/from16 v28, v2

    .line 287
    .line 288
    move-object/from16 v18, v6

    .line 289
    .line 290
    move-object/from16 v19, v7

    .line 291
    .line 292
    move-object/from16 v20, v10

    .line 293
    .line 294
    invoke-direct/range {v16 .. v28}, Lra/k0;-><init>(Llf/q;Lmq/y;Lg4/o1;Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lt2/x0;)V

    .line 295
    .line 296
    .line 297
    move-object/from16 v1, v16

    .line 298
    .line 299
    move-object/from16 v10, v18

    .line 300
    .line 301
    invoke-virtual {v5, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :goto_2
    move-object v2, v1

    .line 305
    check-cast v2, Lsn/k;

    .line 306
    .line 307
    const/16 v6, 0x30

    .line 308
    .line 309
    const/4 v7, 0x4

    .line 310
    const/4 v4, 0x0

    .line 311
    move-object/from16 v1, v21

    .line 312
    .line 313
    invoke-static/range {v2 .. v7}, Landroidx/compose/ui/viewinterop/a;->b(Lsn/k;Lg3/t;Lsn/k;Lt2/r;II)V

    .line 314
    .line 315
    .line 316
    sget-object v2, Lk1/g;->e:Lf2/k;

    .line 317
    .line 318
    sget-object v3, Lg3/d;->g0:Lg3/j;

    .line 319
    .line 320
    const/4 v4, 0x6

    .line 321
    invoke-static {v2, v3, v5, v4}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-wide v3, v5, Lt2/r;->T:J

    .line 326
    .line 327
    ushr-long v6, v3, p1

    .line 328
    .line 329
    xor-long/2addr v3, v6

    .line 330
    long-to-int v4, v3

    .line 331
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-static {v9, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 340
    .line 341
    .line 342
    iget-boolean v7, v5, Lt2/r;->S:Z

    .line 343
    .line 344
    if-eqz v7, :cond_7

    .line 345
    .line 346
    invoke-virtual {v5, v11}, Lt2/r;->l(Lsn/a;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_7
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 351
    .line 352
    .line 353
    :goto_3
    invoke-static {v2, v12, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v3, v13, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 357
    .line 358
    .line 359
    iget-boolean v2, v5, Lt2/r;->S:Z

    .line 360
    .line 361
    if-nez v2, :cond_8

    .line 362
    .line 363
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-nez v2, :cond_9

    .line 376
    .line 377
    :cond_8
    invoke-static {v4, v5, v4, v14}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 378
    .line 379
    .line 380
    :cond_9
    invoke-static {v6, v15, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 381
    .line 382
    .line 383
    const v2, 0x7f110403

    .line 384
    .line 385
    .line 386
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget-object v3, v0, Lra/j0;->k0:Lt2/x0;

    .line 391
    .line 392
    invoke-virtual {v5, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    move-result v4

    .line 396
    iget-object v6, v0, Lra/j0;->l0:Lsn/k;

    .line 397
    .line 398
    invoke-virtual {v5, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    or-int/2addr v4, v7

    .line 403
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    or-int/2addr v4, v7

    .line 408
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v7

    .line 412
    if-nez v4, :cond_a

    .line 413
    .line 414
    if-ne v7, v8, :cond_b

    .line 415
    .line 416
    :cond_a
    new-instance v16, Lra/a;

    .line 417
    .line 418
    const/16 v21, 0x5

    .line 419
    .line 420
    move-object/from16 v19, v1

    .line 421
    .line 422
    move-object/from16 v20, v3

    .line 423
    .line 424
    move-object/from16 v18, v6

    .line 425
    .line 426
    move-object/from16 v17, v28

    .line 427
    .line 428
    invoke-direct/range {v16 .. v21}, Lra/a;-><init>(Lt2/x0;Lsn/k;Landroid/content/Context;Lt2/x0;I)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v7, v16

    .line 432
    .line 433
    invoke-virtual {v5, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    :cond_b
    check-cast v7, Lsn/a;

    .line 437
    .line 438
    const v3, 0x7f080290

    .line 439
    .line 440
    .line 441
    const/4 v4, 0x0

    .line 442
    invoke-static {v3, v4, v2, v7, v5}, Lla/o;->A(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 443
    .line 444
    .line 445
    invoke-static {v4, v5}, Lla/o;->I(ILt2/r;)V

    .line 446
    .line 447
    .line 448
    const v2, 0x7f110443

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    invoke-virtual {v5, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v3

    .line 459
    invoke-virtual {v5, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v6

    .line 463
    or-int/2addr v3, v6

    .line 464
    iget-object v6, v0, Lra/j0;->m0:Lsn/a;

    .line 465
    .line 466
    invoke-virtual {v5, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    or-int/2addr v3, v7

    .line 471
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    if-nez v3, :cond_c

    .line 476
    .line 477
    if-ne v7, v8, :cond_d

    .line 478
    .line 479
    :cond_c
    new-instance v16, Lra/b;

    .line 480
    .line 481
    const/16 v21, 0x2

    .line 482
    .line 483
    move-object/from16 v20, v1

    .line 484
    .line 485
    move-object/from16 v19, v6

    .line 486
    .line 487
    move-object/from16 v17, v10

    .line 488
    .line 489
    move-object/from16 v18, v28

    .line 490
    .line 491
    invoke-direct/range {v16 .. v21}, Lra/b;-><init>(Lmq/y;Lt2/x0;Lsn/a;Landroid/content/Context;I)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v7, v16

    .line 495
    .line 496
    invoke-virtual {v5, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    :cond_d
    check-cast v7, Lsn/a;

    .line 500
    .line 501
    const v1, 0x7f08029b

    .line 502
    .line 503
    .line 504
    invoke-static {v1, v4, v2, v7, v5}, Lla/o;->A(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 505
    .line 506
    .line 507
    const/4 v1, 0x1

    .line 508
    invoke-virtual {v5, v1}, Lt2/r;->r(Z)V

    .line 509
    .line 510
    .line 511
    invoke-static {v4, v5}, Lla/o;->D(ILt2/r;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v1}, Lt2/r;->r(Z)V

    .line 515
    .line 516
    .line 517
    return-object p2
.end method
