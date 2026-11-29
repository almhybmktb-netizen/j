.class public final Lib/i0;
.super Lh9/e;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lib/i0;",
        "Lh9/e;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final A:Lt2/g1;

.field public final B:Lpq/b1;

.field public final C:Lpq/b1;

.field public final D:Lpq/o0;

.field public final E:Lpq/b1;

.field public final F:Lpq/o0;

.field public final G:Lpq/b1;

.field public final H:Lpq/o0;

.field public final I:Len/o;

.field public final J:Len/o;

.field public final K:Lpq/b1;

.field public final L:Lpq/o0;

.field public final M:Lpq/b1;

.field public final N:Lpq/o0;

.field public final i:Lfa/a;

.field public final j:Lrs/a;

.field public final k:Lcl/c;

.field public final l:Lch/i;

.field public final m:La1/w2;

.field public final n:Lvr/w;

.field public o:Lk9/j0;

.field public final p:Lpq/b1;

.field public final q:Lpq/o0;

.field public final r:Lpq/b1;

.field public final s:Lpq/o0;

.field public final t:Lpq/b1;

.field public final u:Lpq/o0;

.field public final v:Lpq/b1;

.field public final w:Lpq/o0;

.field public final x:Lt2/g1;

.field public final y:Lt2/g1;

.field public final z:Lt2/g1;


# direct methods
.method public constructor <init>(Lfa/a;Lrs/a;Lcl/c;Lch/i;La1/w2;Lvr/w;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p2}, Lh9/e;-><init>(Lfa/a;Lrs/a;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    iput-object v2, v0, Lib/i0;->i:Lfa/a;

    .line 11
    .line 12
    iput-object v1, v0, Lib/i0;->j:Lrs/a;

    .line 13
    .line 14
    move-object/from16 v2, p3

    .line 15
    .line 16
    iput-object v2, v0, Lib/i0;->k:Lcl/c;

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    iput-object v2, v0, Lib/i0;->l:Lch/i;

    .line 21
    .line 22
    move-object/from16 v2, p5

    .line 23
    .line 24
    iput-object v2, v0, Lib/i0;->m:La1/w2;

    .line 25
    .line 26
    move-object/from16 v2, p6

    .line 27
    .line 28
    iput-object v2, v0, Lib/i0;->n:Lvr/w;

    .line 29
    .line 30
    sget-object v2, Lk9/j0;->Y:Lk9/j0;

    .line 31
    .line 32
    iput-object v2, v0, Lib/i0;->o:Lk9/j0;

    .line 33
    .line 34
    sget-object v2, Lfn/w;->X:Lfn/w;

    .line 35
    .line 36
    invoke-static {v2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iput-object v3, v0, Lib/i0;->p:Lpq/b1;

    .line 41
    .line 42
    new-instance v4, Lpq/o0;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 45
    .line 46
    .line 47
    iput-object v4, v0, Lib/i0;->q:Lpq/o0;

    .line 48
    .line 49
    invoke-static {v2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v0, Lib/i0;->r:Lpq/b1;

    .line 54
    .line 55
    new-instance v4, Lpq/o0;

    .line 56
    .line 57
    invoke-direct {v4, v3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 58
    .line 59
    .line 60
    iput-object v4, v0, Lib/i0;->s:Lpq/o0;

    .line 61
    .line 62
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    iput-object v4, v0, Lib/i0;->t:Lpq/b1;

    .line 69
    .line 70
    new-instance v5, Lpq/o0;

    .line 71
    .line 72
    invoke-direct {v5, v4}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lib/i0;->u:Lpq/o0;

    .line 76
    .line 77
    invoke-static {v2}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    iput-object v2, v0, Lib/i0;->v:Lpq/b1;

    .line 82
    .line 83
    new-instance v4, Lpq/o0;

    .line 84
    .line 85
    invoke-direct {v4, v2}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 86
    .line 87
    .line 88
    iput-object v4, v0, Lib/i0;->w:Lpq/o0;

    .line 89
    .line 90
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    iput-object v4, v0, Lib/i0;->x:Lt2/g1;

    .line 97
    .line 98
    iput-object v4, v0, Lib/i0;->y:Lt2/g1;

    .line 99
    .line 100
    invoke-static {v3}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    iput-object v4, v0, Lib/i0;->z:Lt2/g1;

    .line 105
    .line 106
    iput-object v4, v0, Lib/i0;->A:Lt2/g1;

    .line 107
    .line 108
    sget-object v4, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 109
    .line 110
    invoke-static {v4}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iput-object v5, v0, Lib/i0;->B:Lpq/b1;

    .line 115
    .line 116
    invoke-static {v4}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, v0, Lib/i0;->C:Lpq/b1;

    .line 121
    .line 122
    new-instance v6, Lpq/o0;

    .line 123
    .line 124
    invoke-direct {v6, v5}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 125
    .line 126
    .line 127
    iput-object v6, v0, Lib/i0;->D:Lpq/o0;

    .line 128
    .line 129
    invoke-static {v4}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iput-object v5, v0, Lib/i0;->E:Lpq/b1;

    .line 134
    .line 135
    new-instance v6, Lpq/o0;

    .line 136
    .line 137
    invoke-direct {v6, v5}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 138
    .line 139
    .line 140
    iput-object v6, v0, Lib/i0;->F:Lpq/o0;

    .line 141
    .line 142
    invoke-static {v4}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    iput-object v4, v0, Lib/i0;->G:Lpq/b1;

    .line 147
    .line 148
    new-instance v5, Lpq/o0;

    .line 149
    .line 150
    invoke-direct {v5, v4}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, v0, Lib/i0;->H:Lpq/o0;

    .line 154
    .line 155
    new-instance v4, Lib/a;

    .line 156
    .line 157
    const/16 v5, 0x12

    .line 158
    .line 159
    invoke-direct {v4, v5}, Lib/a;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v4}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iput-object v4, v0, Lib/i0;->I:Len/o;

    .line 167
    .line 168
    new-instance v4, Lib/g;

    .line 169
    .line 170
    const/4 v6, 0x4

    .line 171
    invoke-direct {v4, v0, v6}, Lib/g;-><init>(Lib/i0;I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Lci/rg;->b(Lsn/a;)Len/o;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    iput-object v4, v0, Lib/i0;->J:Len/o;

    .line 179
    .line 180
    invoke-static {v3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    iput-object v4, v0, Lib/i0;->K:Lpq/b1;

    .line 185
    .line 186
    new-instance v7, Lpq/o0;

    .line 187
    .line 188
    invoke-direct {v7, v4}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 189
    .line 190
    .line 191
    iput-object v7, v0, Lib/i0;->L:Lpq/o0;

    .line 192
    .line 193
    invoke-static {v3}, Lpq/m;->c(Ljava/lang/Object;)Lpq/b1;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iput-object v3, v0, Lib/i0;->M:Lpq/b1;

    .line 198
    .line 199
    new-instance v7, Lpq/o0;

    .line 200
    .line 201
    invoke-direct {v7, v3}, Lpq/o0;-><init>(Lpq/b1;)V

    .line 202
    .line 203
    .line 204
    iput-object v7, v0, Lib/i0;->N:Lpq/o0;

    .line 205
    .line 206
    invoke-virtual {v0}, Lh9/e;->m()V

    .line 207
    .line 208
    .line 209
    sget-object v7, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 210
    .line 211
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    iget-boolean v8, v8, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 216
    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v10, 0x1

    .line 219
    const/4 v11, 0x2

    .line 220
    if-nez v8, :cond_1

    .line 221
    .line 222
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    iget-boolean v8, v8, Lu9/a;->z:Z

    .line 231
    .line 232
    if-nez v8, :cond_1

    .line 233
    .line 234
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    invoke-virtual {v8}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget v8, v8, Lu9/a;->q:I

    .line 243
    .line 244
    if-eqz v8, :cond_0

    .line 245
    .line 246
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    iget v8, v8, Lu9/a;->q:I

    .line 255
    .line 256
    if-ne v8, v11, :cond_1

    .line 257
    .line 258
    :cond_0
    const/4 v8, 0x1

    .line 259
    goto :goto_0

    .line 260
    :cond_1
    const/4 v8, 0x0

    .line 261
    :goto_0
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    const/4 v12, 0x0

    .line 266
    invoke-virtual {v3, v12, v8}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    const/16 v8, 0x17

    .line 280
    .line 281
    const/16 v13, 0xf

    .line 282
    .line 283
    if-nez v3, :cond_6

    .line 284
    .line 285
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    new-instance v14, Lkf/l;

    .line 294
    .line 295
    new-instance v15, Ld7/d;

    .line 296
    .line 297
    invoke-direct {v15, v3, v10}, Ld7/d;-><init>(Landroid/content/Context;I)V

    .line 298
    .line 299
    .line 300
    invoke-direct {v14, v15}, Lkf/l;-><init>(Ld7/d;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v14, v13}, Lkf/l;->p(I)I

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    if-eqz v3, :cond_2

    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_2
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 311
    .line 312
    if-ge v3, v8, :cond_3

    .line 313
    .line 314
    goto :goto_1

    .line 315
    :cond_3
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-virtual {v1, v3}, Lrs/a;->m(Lcom/ahd/jaib/data/AppMode;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v1}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 328
    .line 329
    .line 330
    move-result-object v14

    .line 331
    if-nez v3, :cond_4

    .line 332
    .line 333
    const-string v3, ""

    .line 334
    .line 335
    :cond_4
    const-string v15, "JAIB_NEVEN_ASK_ME_AGAIN_FINGER_PRINT_SHEET"

    .line 336
    .line 337
    invoke-virtual {v15, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-interface {v14, v3, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 342
    .line 343
    .line 344
    move-result v3

    .line 345
    if-nez v3, :cond_6

    .line 346
    .line 347
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    invoke-virtual {v1, v3}, Lrs/a;->m(Lcom/ahd/jaib/data/AppMode;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-virtual {v1, v3}, Lrs/a;->s(Ljava/lang/String;)Z

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_5

    .line 364
    .line 365
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    invoke-virtual {v1, v3}, Lrs/a;->m(Lcom/ahd/jaib/data/AppMode;)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    invoke-virtual {v1, v3}, Lrs/a;->x(Ljava/lang/String;)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-nez v1, :cond_6

    .line 382
    .line 383
    :cond_5
    invoke-virtual {v4, v12, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    :cond_6
    :goto_1
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    new-instance v2, Lib/z;

    .line 391
    .line 392
    invoke-direct {v2, v0, v12, v9}, Lib/z;-><init>(Lib/i0;Lin/c;I)V

    .line 393
    .line 394
    .line 395
    const/4 v3, 0x3

    .line 396
    invoke-static {v1, v12, v12, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 397
    .line 398
    .line 399
    const-string v1, "HomeViewModel will be called"

    .line 400
    .line 401
    const-string v2, "@@viewmodel"

    .line 402
    .line 403
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 407
    .line 408
    .line 409
    move-result-object v1

    .line 410
    new-instance v2, Lib/b0;

    .line 411
    .line 412
    invoke-direct {v2, v0, v12}, Lib/b0;-><init>(Lib/i0;Lin/c;)V

    .line 413
    .line 414
    .line 415
    invoke-static {v1, v12, v12, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 416
    .line 417
    .line 418
    const/16 v1, 0x25

    .line 419
    .line 420
    new-array v1, v1, [Lk9/s0;

    .line 421
    .line 422
    sget-object v2, Lk9/s0;->k0:Lk9/s0;

    .line 423
    .line 424
    aput-object v2, v1, v9

    .line 425
    .line 426
    sget-object v2, Lk9/s0;->b0:Lk9/s0;

    .line 427
    .line 428
    aput-object v2, v1, v10

    .line 429
    .line 430
    sget-object v2, Lk9/s0;->O0:Lk9/s0;

    .line 431
    .line 432
    aput-object v2, v1, v11

    .line 433
    .line 434
    sget-object v2, Lk9/s0;->P0:Lk9/s0;

    .line 435
    .line 436
    aput-object v2, v1, v3

    .line 437
    .line 438
    sget-object v2, Lk9/s0;->Q0:Lk9/s0;

    .line 439
    .line 440
    aput-object v2, v1, v6

    .line 441
    .line 442
    sget-object v2, Lk9/s0;->R0:Lk9/s0;

    .line 443
    .line 444
    const/4 v4, 0x5

    .line 445
    aput-object v2, v1, v4

    .line 446
    .line 447
    sget-object v2, Lk9/s0;->S0:Lk9/s0;

    .line 448
    .line 449
    const/4 v14, 0x6

    .line 450
    aput-object v2, v1, v14

    .line 451
    .line 452
    sget-object v2, Lk9/s0;->W0:Lk9/s0;

    .line 453
    .line 454
    const/4 v15, 0x7

    .line 455
    aput-object v2, v1, v15

    .line 456
    .line 457
    sget-object v2, Lk9/s0;->X0:Lk9/s0;

    .line 458
    .line 459
    const/16 v16, 0x8

    .line 460
    .line 461
    aput-object v2, v1, v16

    .line 462
    .line 463
    sget-object v2, Lk9/s0;->Y0:Lk9/s0;

    .line 464
    .line 465
    const/16 p1, 0x5

    .line 466
    .line 467
    const/16 v4, 0x9

    .line 468
    .line 469
    aput-object v2, v1, v4

    .line 470
    .line 471
    sget-object v2, Lk9/s0;->B0:Lk9/s0;

    .line 472
    .line 473
    const/16 v17, 0xa

    .line 474
    .line 475
    aput-object v2, v1, v17

    .line 476
    .line 477
    sget-object v2, Lk9/s0;->e0:Lk9/s0;

    .line 478
    .line 479
    const/16 v17, 0xb

    .line 480
    .line 481
    aput-object v2, v1, v17

    .line 482
    .line 483
    sget-object v2, Lk9/s0;->h1:Lk9/s0;

    .line 484
    .line 485
    const/16 v17, 0xc

    .line 486
    .line 487
    aput-object v2, v1, v17

    .line 488
    .line 489
    sget-object v2, Lk9/s0;->h0:Lk9/s0;

    .line 490
    .line 491
    const/16 v17, 0xd

    .line 492
    .line 493
    aput-object v2, v1, v17

    .line 494
    .line 495
    sget-object v2, Lk9/s0;->t0:Lk9/s0;

    .line 496
    .line 497
    const/16 v17, 0xe

    .line 498
    .line 499
    aput-object v2, v1, v17

    .line 500
    .line 501
    sget-object v2, Lk9/s0;->v0:Lk9/s0;

    .line 502
    .line 503
    aput-object v2, v1, v13

    .line 504
    .line 505
    sget-object v2, Lk9/s0;->u0:Lk9/s0;

    .line 506
    .line 507
    const/16 v13, 0x10

    .line 508
    .line 509
    aput-object v2, v1, v13

    .line 510
    .line 511
    sget-object v2, Lk9/s0;->H0:Lk9/s0;

    .line 512
    .line 513
    const/16 v13, 0x11

    .line 514
    .line 515
    aput-object v2, v1, v13

    .line 516
    .line 517
    sget-object v2, Lk9/s0;->I0:Lk9/s0;

    .line 518
    .line 519
    aput-object v2, v1, v5

    .line 520
    .line 521
    sget-object v2, Lk9/s0;->T0:Lk9/s0;

    .line 522
    .line 523
    const/16 v5, 0x13

    .line 524
    .line 525
    aput-object v2, v1, v5

    .line 526
    .line 527
    sget-object v2, Lk9/s0;->x0:Lk9/s0;

    .line 528
    .line 529
    const/16 v5, 0x14

    .line 530
    .line 531
    aput-object v2, v1, v5

    .line 532
    .line 533
    sget-object v2, Lk9/s0;->w0:Lk9/s0;

    .line 534
    .line 535
    const/16 v5, 0x15

    .line 536
    .line 537
    aput-object v2, v1, v5

    .line 538
    .line 539
    sget-object v2, Lk9/s0;->N0:Lk9/s0;

    .line 540
    .line 541
    const/16 v5, 0x16

    .line 542
    .line 543
    aput-object v2, v1, v5

    .line 544
    .line 545
    sget-object v2, Lk9/s0;->j1:Lk9/s0;

    .line 546
    .line 547
    aput-object v2, v1, v8

    .line 548
    .line 549
    sget-object v2, Lk9/s0;->l1:Lk9/s0;

    .line 550
    .line 551
    const/16 v5, 0x18

    .line 552
    .line 553
    aput-object v2, v1, v5

    .line 554
    .line 555
    sget-object v2, Lk9/s0;->U0:Lk9/s0;

    .line 556
    .line 557
    const/16 v5, 0x19

    .line 558
    .line 559
    aput-object v2, v1, v5

    .line 560
    .line 561
    sget-object v2, Lk9/s0;->V0:Lk9/s0;

    .line 562
    .line 563
    const/16 v5, 0x1a

    .line 564
    .line 565
    aput-object v2, v1, v5

    .line 566
    .line 567
    sget-object v2, Lk9/s0;->n1:Lk9/s0;

    .line 568
    .line 569
    const/16 v5, 0x1b

    .line 570
    .line 571
    aput-object v2, v1, v5

    .line 572
    .line 573
    sget-object v2, Lk9/s0;->s1:Lk9/s0;

    .line 574
    .line 575
    const/16 v5, 0x1c

    .line 576
    .line 577
    aput-object v2, v1, v5

    .line 578
    .line 579
    sget-object v2, Lk9/s0;->t1:Lk9/s0;

    .line 580
    .line 581
    const/16 v5, 0x1d

    .line 582
    .line 583
    aput-object v2, v1, v5

    .line 584
    .line 585
    sget-object v2, Lk9/s0;->u1:Lk9/s0;

    .line 586
    .line 587
    const/16 v5, 0x1e

    .line 588
    .line 589
    aput-object v2, v1, v5

    .line 590
    .line 591
    sget-object v2, Lk9/s0;->q0:Lk9/s0;

    .line 592
    .line 593
    const/16 v5, 0x1f

    .line 594
    .line 595
    aput-object v2, v1, v5

    .line 596
    .line 597
    sget-object v2, Lk9/s0;->Z0:Lk9/s0;

    .line 598
    .line 599
    const/16 v5, 0x20

    .line 600
    .line 601
    aput-object v2, v1, v5

    .line 602
    .line 603
    sget-object v2, Lk9/s0;->a1:Lk9/s0;

    .line 604
    .line 605
    const/16 v5, 0x21

    .line 606
    .line 607
    aput-object v2, v1, v5

    .line 608
    .line 609
    sget-object v2, Lk9/s0;->c1:Lk9/s0;

    .line 610
    .line 611
    const/16 v5, 0x22

    .line 612
    .line 613
    aput-object v2, v1, v5

    .line 614
    .line 615
    sget-object v2, Lk9/s0;->d1:Lk9/s0;

    .line 616
    .line 617
    const/16 v5, 0x23

    .line 618
    .line 619
    aput-object v2, v1, v5

    .line 620
    .line 621
    sget-object v2, Lk9/s0;->b1:Lk9/s0;

    .line 622
    .line 623
    const/16 v5, 0x24

    .line 624
    .line 625
    aput-object v2, v1, v5

    .line 626
    .line 627
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    new-instance v5, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 645
    .line 646
    .line 647
    move-result-object v7

    .line 648
    :cond_7
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 649
    .line 650
    .line 651
    move-result v8

    .line 652
    if-eqz v8, :cond_8

    .line 653
    .line 654
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    move-object v13, v8

    .line 659
    check-cast v13, Lk9/s0;

    .line 660
    .line 661
    iget v13, v13, Lk9/s0;->a0:I

    .line 662
    .line 663
    if-eqz v13, :cond_7

    .line 664
    .line 665
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 666
    .line 667
    .line 668
    goto :goto_2

    .line 669
    :cond_8
    iput-object v5, v2, Lu9/a;->y:Ljava/lang/Object;

    .line 670
    .line 671
    iget-object v2, v0, Lib/i0;->v:Lpq/b1;

    .line 672
    .line 673
    sget-object v5, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 674
    .line 675
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    invoke-virtual {v7}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    sget-object v8, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 684
    .line 685
    if-ne v7, v8, :cond_b

    .line 686
    .line 687
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-virtual {v5}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 692
    .line 693
    .line 694
    move-result-object v5

    .line 695
    new-instance v7, Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v1

    .line 704
    :cond_9
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v8

    .line 708
    if-eqz v8, :cond_a

    .line 709
    .line 710
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    move-object v13, v8

    .line 715
    check-cast v13, Lk9/s0;

    .line 716
    .line 717
    iget v13, v13, Lk9/s0;->a0:I

    .line 718
    .line 719
    if-eqz v13, :cond_9

    .line 720
    .line 721
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    goto :goto_3

    .line 725
    :cond_a
    iput-object v7, v5, Lu9/a;->x:Ljava/lang/Object;

    .line 726
    .line 727
    new-array v1, v4, [Lk9/w;

    .line 728
    .line 729
    sget-object v4, Lk9/w;->g0:Lk9/w;

    .line 730
    .line 731
    aput-object v4, v1, v9

    .line 732
    .line 733
    sget-object v4, Lk9/w;->c0:Lk9/w;

    .line 734
    .line 735
    aput-object v4, v1, v10

    .line 736
    .line 737
    sget-object v4, Lk9/w;->b0:Lk9/w;

    .line 738
    .line 739
    aput-object v4, v1, v11

    .line 740
    .line 741
    sget-object v4, Lk9/w;->l0:Lk9/w;

    .line 742
    .line 743
    aput-object v4, v1, v3

    .line 744
    .line 745
    sget-object v4, Lk9/w;->e0:Lk9/w;

    .line 746
    .line 747
    aput-object v4, v1, v6

    .line 748
    .line 749
    sget-object v4, Lk9/w;->m0:Lk9/w;

    .line 750
    .line 751
    aput-object v4, v1, p1

    .line 752
    .line 753
    sget-object v4, Lk9/w;->q0:Lk9/w;

    .line 754
    .line 755
    aput-object v4, v1, v14

    .line 756
    .line 757
    sget-object v4, Lk9/w;->n0:Lk9/w;

    .line 758
    .line 759
    aput-object v4, v1, v15

    .line 760
    .line 761
    sget-object v4, Lk9/w;->k0:Lk9/w;

    .line 762
    .line 763
    aput-object v4, v1, v16

    .line 764
    .line 765
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 766
    .line 767
    .line 768
    move-result-object v1

    .line 769
    goto/16 :goto_6

    .line 770
    .line 771
    :cond_b
    new-array v1, v6, [Lk9/w;

    .line 772
    .line 773
    sget-object v4, Lk9/w;->h0:Lk9/w;

    .line 774
    .line 775
    aput-object v4, v1, v9

    .line 776
    .line 777
    sget-object v4, Lk9/w;->i0:Lk9/w;

    .line 778
    .line 779
    aput-object v4, v1, v10

    .line 780
    .line 781
    sget-object v4, Lk9/w;->j0:Lk9/w;

    .line 782
    .line 783
    aput-object v4, v1, v11

    .line 784
    .line 785
    sget-object v4, Lk9/w;->p0:Lk9/w;

    .line 786
    .line 787
    aput-object v4, v1, v3

    .line 788
    .line 789
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    new-array v4, v11, [Lk9/w;

    .line 794
    .line 795
    sget-object v5, Lk9/w;->o0:Lk9/w;

    .line 796
    .line 797
    aput-object v5, v4, v9

    .line 798
    .line 799
    sget-object v5, Lk9/w;->d0:Lk9/w;

    .line 800
    .line 801
    aput-object v5, v4, v10

    .line 802
    .line 803
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v1, Ljava/lang/Iterable;

    .line 808
    .line 809
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    .line 815
    .line 816
    move-result v5

    .line 817
    if-eqz v5, :cond_e

    .line 818
    .line 819
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    check-cast v5, Lk9/w;

    .line 824
    .line 825
    sget-object v7, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 826
    .line 827
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-virtual {v7}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    iget-object v7, v7, Lu9/a;->v:Ljava/util/List;

    .line 836
    .line 837
    check-cast v7, Ljava/lang/Iterable;

    .line 838
    .line 839
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 844
    .line 845
    .line 846
    move-result v8

    .line 847
    if-eqz v8, :cond_c

    .line 848
    .line 849
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 850
    .line 851
    .line 852
    move-result-object v8

    .line 853
    check-cast v8, Lv9/q0;

    .line 854
    .line 855
    invoke-virtual {v8}, Lv9/q0;->b()I

    .line 856
    .line 857
    .line 858
    move-result v13

    .line 859
    iget v14, v5, Lk9/w;->a0:I

    .line 860
    .line 861
    if-ne v13, v14, :cond_d

    .line 862
    .line 863
    if-eqz v14, :cond_d

    .line 864
    .line 865
    invoke-virtual {v8}, Lv9/q0;->c()I

    .line 866
    .line 867
    .line 868
    move-result v7

    .line 869
    if-ne v7, v10, :cond_c

    .line 870
    .line 871
    invoke-virtual {v4, v9, v5}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 872
    .line 873
    .line 874
    goto :goto_4

    .line 875
    :cond_e
    new-array v1, v3, [Lk9/s0;

    .line 876
    .line 877
    sget-object v5, Lk9/s0;->J0:Lk9/s0;

    .line 878
    .line 879
    aput-object v5, v1, v9

    .line 880
    .line 881
    sget-object v5, Lk9/s0;->U0:Lk9/s0;

    .line 882
    .line 883
    aput-object v5, v1, v10

    .line 884
    .line 885
    sget-object v5, Lk9/s0;->e0:Lk9/s0;

    .line 886
    .line 887
    aput-object v5, v1, v11

    .line 888
    .line 889
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    new-array v5, v6, [Lk9/s0;

    .line 894
    .line 895
    sget-object v6, Lk9/s0;->K0:Lk9/s0;

    .line 896
    .line 897
    aput-object v6, v5, v9

    .line 898
    .line 899
    sget-object v6, Lk9/s0;->L0:Lk9/s0;

    .line 900
    .line 901
    aput-object v6, v5, v10

    .line 902
    .line 903
    sget-object v6, Lk9/s0;->p0:Lk9/s0;

    .line 904
    .line 905
    aput-object v6, v5, v11

    .line 906
    .line 907
    sget-object v6, Lk9/s0;->q0:Lk9/s0;

    .line 908
    .line 909
    aput-object v6, v5, v3

    .line 910
    .line 911
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v5

    .line 915
    new-instance v6, Ljava/lang/StringBuilder;

    .line 916
    .line 917
    const-string v7, "before "

    .line 918
    .line 919
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    const-string v7, "@@service"

    .line 930
    .line 931
    invoke-static {v6, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    check-cast v5, Ljava/lang/Iterable;

    .line 935
    .line 936
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    if-eqz v6, :cond_11

    .line 945
    .line 946
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    check-cast v6, Lk9/s0;

    .line 951
    .line 952
    sget-object v8, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 953
    .line 954
    invoke-virtual {v8}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    invoke-virtual {v8}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 959
    .line 960
    .line 961
    move-result-object v8

    .line 962
    iget-object v8, v8, Lu9/a;->v:Ljava/util/List;

    .line 963
    .line 964
    check-cast v8, Ljava/lang/Iterable;

    .line 965
    .line 966
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 967
    .line 968
    .line 969
    move-result-object v8

    .line 970
    :cond_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 971
    .line 972
    .line 973
    move-result v9

    .line 974
    if-eqz v9, :cond_f

    .line 975
    .line 976
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v9

    .line 980
    check-cast v9, Lv9/q0;

    .line 981
    .line 982
    invoke-virtual {v9}, Lv9/q0;->b()I

    .line 983
    .line 984
    .line 985
    move-result v11

    .line 986
    iget v13, v6, Lk9/s0;->a0:I

    .line 987
    .line 988
    if-ne v11, v13, :cond_10

    .line 989
    .line 990
    invoke-virtual {v9}, Lv9/q0;->c()I

    .line 991
    .line 992
    .line 993
    move-result v9

    .line 994
    if-ne v9, v10, :cond_10

    .line 995
    .line 996
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 997
    .line 998
    .line 999
    goto :goto_5

    .line 1000
    :cond_11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    invoke-static {v5, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    sget-object v5, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 1008
    .line 1009
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v5

    .line 1013
    invoke-virtual {v5}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v5

    .line 1017
    iput-object v1, v5, Lu9/a;->x:Ljava/lang/Object;

    .line 1018
    .line 1019
    move-object v1, v4

    .line 1020
    :goto_6
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v12, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    new-instance v2, Lib/a0;

    .line 1031
    .line 1032
    invoke-direct {v2, v0, v12}, Lib/a0;-><init>(Lib/i0;Lin/c;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v1, v12, v12, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1036
    .line 1037
    .line 1038
    return-void
.end method

.method public static final p(Lib/i0;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lib/i0;->i:Lfa/a;

    .line 2
    .line 3
    iget-object v0, v0, Lfa/a;->Z:Lrs/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lrs/a;->y()Lz9/w0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0}, Lz9/w0;->h()Lv9/f0;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Lv9/f0;->g()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput v3, v2, Lu9/a;->p:I

    .line 37
    .line 38
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0}, Lz9/w0;->c()Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "<set-?>"

    .line 51
    .line 52
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput-object v3, v2, Lu9/a;->b:Ljava/util/List;

    .line 56
    .line 57
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0}, Lz9/w0;->h()Lv9/f0;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lv9/f0;->e()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v2, Lu9/a;->j:I

    .line 74
    .line 75
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0}, Lz9/w0;->h()Lv9/f0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3}, Lv9/f0;->d()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    iput v3, v2, Lu9/a;->k:I

    .line 92
    .line 93
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0}, Lz9/w0;->h()Lv9/f0;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3}, Lv9/f0;->c()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iput v3, v2, Lu9/a;->l:I

    .line 110
    .line 111
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v0}, Lz9/w0;->h()Lv9/f0;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-virtual {v3}, Lv9/f0;->f()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    iput v3, v2, Lu9/a;->m:I

    .line 128
    .line 129
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0}, Lz9/w0;->h()Lv9/f0;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lv9/f0;->a()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iput v3, v2, Lu9/a;->u:I

    .line 146
    .line 147
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v0}, Lz9/w0;->g()Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-eqz v3, :cond_2

    .line 175
    .line 176
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v4, v3

    .line 181
    check-cast v4, Lv9/e0;

    .line 182
    .line 183
    sget-object v5, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 184
    .line 185
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-virtual {v5}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v6, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 194
    .line 195
    const/4 v7, 0x1

    .line 196
    invoke-virtual {v4}, Lv9/e0;->f()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-ne v5, v6, :cond_1

    .line 201
    .line 202
    if-ne v4, v7, :cond_0

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_1
    if-eq v4, v7, :cond_0

    .line 206
    .line 207
    :goto_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_2
    iput-object v2, v1, Lu9/a;->w:Ljava/lang/Object;

    .line 212
    .line 213
    :cond_3
    iget-object v0, p0, Lib/i0;->p:Lpq/b1;

    .line 214
    .line 215
    iget-object p0, p0, Lib/i0;->j:Lrs/a;

    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    const-string v1, ""

    .line 221
    .line 222
    :try_start_0
    invoke-virtual {p0}, Lrs/a;->D()Landroid/content/SharedPreferences;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    const-string v2, "JAIB_BANNERS"

    .line 227
    .line 228
    invoke-interface {p0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-nez p0, :cond_4

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_4
    move-object v1, p0

    .line 236
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-lez p0, :cond_5

    .line 241
    .line 242
    new-instance p0, Lcom/google/gson/j;

    .line 243
    .line 244
    invoke-direct {p0}, Lcom/google/gson/j;-><init>()V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lba/c;

    .line 248
    .line 249
    invoke-direct {v2}, Lba/c;-><init>()V

    .line 250
    .line 251
    .line 252
    iget-object v2, v2, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 253
    .line 254
    invoke-virtual {p0, v1, v2}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    const-string v1, "fromJson(...)"

    .line 259
    .line 260
    invoke-static {p0, v1}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    check-cast p0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :catch_0
    :cond_5
    sget-object p0, Lfn/w;->X:Lfn/w;

    .line 267
    .line 268
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-virtual {v0, v1, p0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    return-void
.end method


# virtual methods
.method public final i()Lfa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lib/i0;->i:Lfa/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()Lrs/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lib/i0;->j:Lrs/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 2

    .line 1
    sget-object v0, Lcom/ahd/jaib/data/network/Resource$Idle;->INSTANCE:Lcom/ahd/jaib/data/network/Resource$Idle;

    .line 2
    .line 3
    iget-object v1, p0, Lib/i0;->B:Lpq/b1;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lib/i0;->C:Lpq/b1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lib/i0;->E:Lpq/b1;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lib/i0;->G:Lpq/b1;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lpq/b1;->l(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lh9/e;->n()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final q(Lk9/j0;)V
    .locals 3

    .line 1
    invoke-static {p0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lib/d0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lib/d0;-><init>(Lib/i0;Lk9/j0;Lin/c;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 13
    .line 14
    .line 15
    return-void
.end method
