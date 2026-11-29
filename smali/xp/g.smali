.class public final Lxp/g;
.super Lmo/b;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljo/k;


# instance fields
.field public final b0:Ldp/j;

.field public final c0:Lfp/a;

.field public final d0:Ljo/n0;

.field public final e0:Lip/b;

.field public final f0:I

.field public final g0:Ljo/o;

.field public final h0:I

.field public final i0:Lii/e;

.field public final j0:Lsp/p;

.field public final k0:Lwo/h;

.field public final l0:Ljo/m0;

.field public final m0:Ljk/t;

.field public final n0:Ljo/k;

.field public final o0:Lyp/h;

.field public final p0:Lyp/i;

.field public final q0:Lyp/i;

.field public final r0:Lyp/h;

.field public final s0:Lvp/r;

.field public final t0:Lko/h;


# direct methods
.method public constructor <init>(Lii/e;Ldp/j;Lfp/f;Lfp/a;Ljo/n0;)V
    .locals 13

    .line 1
    move-object/from16 v5, p3

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    const-string v2, "outerContext"

    .line 6
    .line 7
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "classProto"

    .line 11
    .line 12
    invoke-static {p2, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "nameResolver"

    .line 16
    .line 17
    invoke-static {v5, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v2, "sourceElement"

    .line 21
    .line 22
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p1, Lii/e;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lvp/i;

    .line 28
    .line 29
    iget-object v2, v2, Lvp/i;->a:Lyp/k;

    .line 30
    .line 31
    iget v3, p2, Ldp/j;->b0:I

    .line 32
    .line 33
    invoke-static {v5, v3}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Lip/b;->i()Lip/e;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-direct {p0, v2, v3}, Lmo/b;-><init>(Lyp/n;Lip/e;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lxp/g;->b0:Ldp/j;

    .line 45
    .line 46
    move-object/from16 v8, p4

    .line 47
    .line 48
    iput-object v8, p0, Lxp/g;->c0:Lfp/a;

    .line 49
    .line 50
    iput-object v0, p0, Lxp/g;->d0:Ljo/n0;

    .line 51
    .line 52
    iget v2, p2, Ldp/j;->b0:I

    .line 53
    .line 54
    invoke-static {v5, v2}, Lei/ca;->a(Lfp/f;I)Lip/b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    iput-object v2, p0, Lxp/g;->e0:Lip/b;

    .line 59
    .line 60
    sget-object v2, Lfp/e;->e:Lfp/c;

    .line 61
    .line 62
    iget v3, p2, Ldp/j;->a0:I

    .line 63
    .line 64
    invoke-virtual {v2, v3}, Lfp/c;->g(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Ldp/a0;

    .line 69
    .line 70
    invoke-static {v2}, Lvp/j;->d(Ldp/a0;)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    iput v2, p0, Lxp/g;->f0:I

    .line 75
    .line 76
    sget-object v2, Lfp/e;->d:Lfp/c;

    .line 77
    .line 78
    iget v3, p2, Ldp/j;->a0:I

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lfp/c;->g(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    check-cast v2, Ldp/e1;

    .line 85
    .line 86
    invoke-static {v2}, Lei/da;->a(Ldp/e1;)Ljo/o;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Lxp/g;->g0:Ljo/o;

    .line 91
    .line 92
    sget-object v2, Lfp/e;->f:Lfp/c;

    .line 93
    .line 94
    iget v3, p2, Ldp/j;->a0:I

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lfp/c;->g(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Ldp/i;

    .line 101
    .line 102
    if-nez v2, :cond_0

    .line 103
    .line 104
    const/4 v2, -0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    sget-object v3, Lvp/t;->b:[I

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    aget v2, v3, v2

    .line 113
    .line 114
    :goto_0
    const/4 v9, 0x3

    .line 115
    const/4 v10, 0x1

    .line 116
    packed-switch v2, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    const/4 v11, 0x1

    .line 120
    goto :goto_1

    .line 121
    :pswitch_0
    const/4 v2, 0x6

    .line 122
    const/4 v11, 0x6

    .line 123
    goto :goto_1

    .line 124
    :pswitch_1
    const/4 v2, 0x5

    .line 125
    const/4 v11, 0x5

    .line 126
    goto :goto_1

    .line 127
    :pswitch_2
    const/4 v2, 0x4

    .line 128
    const/4 v11, 0x4

    .line 129
    goto :goto_1

    .line 130
    :pswitch_3
    const/4 v11, 0x3

    .line 131
    goto :goto_1

    .line 132
    :pswitch_4
    const/4 v2, 0x2

    .line 133
    const/4 v11, 0x2

    .line 134
    :goto_1
    iput v11, p0, Lxp/g;->h0:I

    .line 135
    .line 136
    iget-object v4, p2, Ldp/j;->d0:Ljava/util/List;

    .line 137
    .line 138
    const-string v2, "classProto.typeParameterList"

    .line 139
    .line 140
    invoke-static {v4, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v6, Lfp/g;

    .line 144
    .line 145
    iget-object v2, p2, Ldp/j;->B0:Ldp/w0;

    .line 146
    .line 147
    const-string v3, "classProto.typeTable"

    .line 148
    .line 149
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v6, v2}, Lfp/g;-><init>(Ldp/w0;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p2, Ldp/j;->D0:Ldp/d1;

    .line 156
    .line 157
    const-string v3, "classProto.versionRequirementTable"

    .line 158
    .line 159
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v3, v2, Ldp/d1;->Y:Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    if-nez v3, :cond_1

    .line 169
    .line 170
    sget-object v2, Lfp/h;->a:Lfp/h;

    .line 171
    .line 172
    move-object v7, v2

    .line 173
    move-object v3, p0

    .line 174
    move-object v2, p1

    .line 175
    goto :goto_2

    .line 176
    :cond_1
    new-instance v3, Lfp/h;

    .line 177
    .line 178
    iget-object v2, v2, Ldp/d1;->Y:Ljava/util/List;

    .line 179
    .line 180
    const-string v7, "table.requirementList"

    .line 181
    .line 182
    invoke-static {v2, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 186
    .line 187
    .line 188
    move-object v7, v3

    .line 189
    move-object v2, p1

    .line 190
    move-object v3, p0

    .line 191
    :goto_2
    invoke-virtual/range {v2 .. v8}, Lii/e;->a(Ljo/k;Ljava/util/List;Lfp/f;Lfp/g;Lfp/h;Lfp/a;)Lii/e;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    iget-object v3, v4, Lii/e;->a:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Lvp/i;

    .line 198
    .line 199
    iget-object v7, v3, Lvp/i;->a:Lyp/k;

    .line 200
    .line 201
    iput-object v4, p0, Lxp/g;->i0:Lii/e;

    .line 202
    .line 203
    if-ne v11, v9, :cond_2

    .line 204
    .line 205
    new-instance v5, Lsp/s;

    .line 206
    .line 207
    invoke-direct {v5, v7, p0}, Lsp/s;-><init>(Lyp/k;Lxp/g;)V

    .line 208
    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_2
    sget-object v5, Lsp/n;->b:Lsp/n;

    .line 212
    .line 213
    :goto_3
    iput-object v5, p0, Lxp/g;->j0:Lsp/p;

    .line 214
    .line 215
    new-instance v5, Lwo/h;

    .line 216
    .line 217
    invoke-direct {v5, p0}, Lwo/h;-><init>(Lxp/g;)V

    .line 218
    .line 219
    .line 220
    iput-object v5, p0, Lxp/g;->k0:Lwo/h;

    .line 221
    .line 222
    sget-object v5, Ljo/m0;->d:Ljo/o0;

    .line 223
    .line 224
    iget-object v3, v3, Lvp/i;->q:Laq/n;

    .line 225
    .line 226
    check-cast v3, Laq/o;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    new-instance v3, Lwo/l;

    .line 232
    .line 233
    const/4 v8, 0x2

    .line 234
    invoke-direct {v3, v10, v8, p0}, Lwo/l;-><init>(IILjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v5, "storageManager"

    .line 241
    .line 242
    invoke-static {v7, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    new-instance v5, Ljo/m0;

    .line 246
    .line 247
    invoke-direct {v5, p0, v7, v3}, Ljo/m0;-><init>(Lmo/b;Lyp/n;Lsn/k;)V

    .line 248
    .line 249
    .line 250
    iput-object v5, p0, Lxp/g;->l0:Ljo/m0;

    .line 251
    .line 252
    const/4 v3, 0x0

    .line 253
    if-ne v11, v9, :cond_5

    .line 254
    .line 255
    new-instance v5, Ljk/t;

    .line 256
    .line 257
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    iput-object p0, v5, Ljk/t;->a0:Ljava/lang/Object;

    .line 261
    .line 262
    iget-object v8, p0, Lxp/g;->b0:Ldp/j;

    .line 263
    .line 264
    iget-object v8, v8, Ldp/j;->q0:Ljava/util/List;

    .line 265
    .line 266
    const-string v9, "classProto.enumEntryList"

    .line 267
    .line 268
    invoke-static {v8, v9}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    check-cast v8, Ljava/lang/Iterable;

    .line 272
    .line 273
    const/16 v9, 0xa

    .line 274
    .line 275
    invoke-static {v8, v9}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    invoke-static {v9}, Lfn/c0;->b(I)I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    const/16 v10, 0x10

    .line 284
    .line 285
    if-ge v9, v10, :cond_3

    .line 286
    .line 287
    const/16 v9, 0x10

    .line 288
    .line 289
    :cond_3
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 290
    .line 291
    invoke-direct {v10, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_4

    .line 303
    .line 304
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    move-object v11, v9

    .line 309
    check-cast v11, Ldp/t;

    .line 310
    .line 311
    iget-object v12, p0, Lxp/g;->i0:Lii/e;

    .line 312
    .line 313
    iget-object v12, v12, Lii/e;->b:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v12, Lfp/f;

    .line 316
    .line 317
    iget v11, v11, Ldp/t;->a0:I

    .line 318
    .line 319
    invoke-static {v12, v11}, Lei/ca;->b(Lfp/f;I)Lip/e;

    .line 320
    .line 321
    .line 322
    move-result-object v11

    .line 323
    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    goto :goto_4

    .line 327
    :cond_4
    iput-object v10, v5, Ljk/t;->X:Ljava/lang/Object;

    .line 328
    .line 329
    iget-object v8, v5, Ljk/t;->a0:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v8, Lxp/g;

    .line 332
    .line 333
    iget-object v9, v8, Lxp/g;->i0:Lii/e;

    .line 334
    .line 335
    iget-object v9, v9, Lii/e;->a:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v9, Lvp/i;

    .line 338
    .line 339
    iget-object v9, v9, Lvp/i;->a:Lyp/k;

    .line 340
    .line 341
    new-instance v10, Lap/b;

    .line 342
    .line 343
    const/16 v11, 0x17

    .line 344
    .line 345
    invoke-direct {v10, v11, v5, v8}, Lap/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v9, v10}, Lyp/k;->c(Lsn/k;)Lt2/e;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    iput-object v8, v5, Ljk/t;->Y:Ljava/lang/Object;

    .line 353
    .line 354
    iget-object v8, v5, Ljk/t;->a0:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v8, Lxp/g;

    .line 357
    .line 358
    iget-object v8, v8, Lxp/g;->i0:Lii/e;

    .line 359
    .line 360
    iget-object v8, v8, Lii/e;->a:Ljava/lang/Object;

    .line 361
    .line 362
    check-cast v8, Lvp/i;

    .line 363
    .line 364
    iget-object v8, v8, Lvp/i;->a:Lyp/k;

    .line 365
    .line 366
    new-instance v9, Lsp/g;

    .line 367
    .line 368
    const/16 v10, 0xa

    .line 369
    .line 370
    invoke-direct {v9, v10, v5}, Lsp/g;-><init>(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    new-instance v10, Lyp/i;

    .line 377
    .line 378
    invoke-direct {v10, v8, v9}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 379
    .line 380
    .line 381
    iput-object v10, v5, Ljk/t;->Z:Ljava/lang/Object;

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_5
    move-object v5, v3

    .line 385
    :goto_5
    iput-object v5, p0, Lxp/g;->m0:Ljk/t;

    .line 386
    .line 387
    iget-object p1, p1, Lii/e;->c:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast p1, Ljo/k;

    .line 390
    .line 391
    iput-object p1, p0, Lxp/g;->n0:Ljo/k;

    .line 392
    .line 393
    new-instance v2, Lxp/f;

    .line 394
    .line 395
    const/4 v5, 0x4

    .line 396
    invoke-direct {v2, p0, v5}, Lxp/f;-><init>(Lxp/g;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    new-instance v5, Lyp/h;

    .line 403
    .line 404
    invoke-direct {v5, v7, v2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 405
    .line 406
    .line 407
    iput-object v5, p0, Lxp/g;->o0:Lyp/h;

    .line 408
    .line 409
    new-instance v2, Lxp/f;

    .line 410
    .line 411
    const/4 v5, 0x3

    .line 412
    invoke-direct {v2, p0, v5}, Lxp/f;-><init>(Lxp/g;I)V

    .line 413
    .line 414
    .line 415
    new-instance v5, Lyp/i;

    .line 416
    .line 417
    invoke-direct {v5, v7, v2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 418
    .line 419
    .line 420
    iput-object v5, p0, Lxp/g;->p0:Lyp/i;

    .line 421
    .line 422
    new-instance v2, Lxp/f;

    .line 423
    .line 424
    const/4 v5, 0x2

    .line 425
    invoke-direct {v2, p0, v5}, Lxp/f;-><init>(Lxp/g;I)V

    .line 426
    .line 427
    .line 428
    new-instance v5, Lyp/h;

    .line 429
    .line 430
    invoke-direct {v5, v7, v2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 431
    .line 432
    .line 433
    new-instance v2, Lxp/f;

    .line 434
    .line 435
    const/4 v5, 0x5

    .line 436
    invoke-direct {v2, p0, v5}, Lxp/f;-><init>(Lxp/g;I)V

    .line 437
    .line 438
    .line 439
    new-instance v5, Lyp/i;

    .line 440
    .line 441
    invoke-direct {v5, v7, v2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 442
    .line 443
    .line 444
    iput-object v5, p0, Lxp/g;->q0:Lyp/i;

    .line 445
    .line 446
    new-instance v2, Lxp/f;

    .line 447
    .line 448
    const/4 v5, 0x6

    .line 449
    invoke-direct {v2, p0, v5}, Lxp/f;-><init>(Lxp/g;I)V

    .line 450
    .line 451
    .line 452
    new-instance v5, Lyp/h;

    .line 453
    .line 454
    invoke-direct {v5, v7, v2}, Lyp/h;-><init>(Lyp/k;Lsn/a;)V

    .line 455
    .line 456
    .line 457
    iput-object v5, p0, Lxp/g;->r0:Lyp/h;

    .line 458
    .line 459
    new-instance v0, Lvp/r;

    .line 460
    .line 461
    iget-object v2, v4, Lii/e;->b:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v2, Lfp/f;

    .line 464
    .line 465
    iget-object v4, v4, Lii/e;->d:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v4, Lfp/g;

    .line 468
    .line 469
    instance-of v5, p1, Lxp/g;

    .line 470
    .line 471
    if-eqz v5, :cond_6

    .line 472
    .line 473
    check-cast p1, Lxp/g;

    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_6
    move-object p1, v3

    .line 477
    :goto_6
    if-eqz p1, :cond_7

    .line 478
    .line 479
    iget-object v3, p1, Lxp/g;->s0:Lvp/r;

    .line 480
    .line 481
    :cond_7
    move-object v1, p2

    .line 482
    move-object v5, v3

    .line 483
    move-object v3, v4

    .line 484
    move-object/from16 v4, p5

    .line 485
    .line 486
    invoke-direct/range {v0 .. v5}, Lvp/r;-><init>(Ldp/j;Lfp/f;Lfp/g;Ljo/n0;Lvp/r;)V

    .line 487
    .line 488
    .line 489
    iput-object v0, p0, Lxp/g;->s0:Lvp/r;

    .line 490
    .line 491
    sget-object p1, Lfp/e;->c:Lfp/b;

    .line 492
    .line 493
    iget v0, p2, Ldp/j;->a0:I

    .line 494
    .line 495
    invoke-virtual {p1, v0}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 500
    .line 501
    .line 502
    move-result p1

    .line 503
    if-nez p1, :cond_8

    .line 504
    .line 505
    sget-object p1, Lko/g;->a:Lko/f;

    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_8
    new-instance p1, Lxp/s;

    .line 509
    .line 510
    new-instance v0, Lxp/f;

    .line 511
    .line 512
    const/4 v1, 0x1

    .line 513
    invoke-direct {v0, p0, v1}, Lxp/f;-><init>(Lxp/g;I)V

    .line 514
    .line 515
    .line 516
    invoke-direct {p1, v7, v0}, Lxp/s;-><init>(Lyp/k;Lsn/a;)V

    .line 517
    .line 518
    .line 519
    :goto_7
    iput-object p1, p0, Lxp/g;->t0:Lko/h;

    .line 520
    .line 521
    return-void

    .line 522
    nop

    .line 523
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    sget-object v0, Lfp/e;->l:Lfp/b;

    .line 2
    .line 3
    iget-object v1, p0, Lxp/g;->b0:Ldp/j;

    .line 4
    .line 5
    iget v1, v1, Ldp/j;->a0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final C0()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lxp/g;->i0:Lii/e;

    .line 2
    .line 3
    iget-object v1, v0, Lii/e;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lfp/g;

    .line 6
    .line 7
    const-string v2, "<this>"

    .line 8
    .line 9
    iget-object v3, p0, Lxp/g;->b0:Ldp/j;

    .line 10
    .line 11
    invoke-static {v3, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, v3, Ldp/j;->j0:Ljava/util/List;

    .line 15
    .line 16
    move-object v4, v2

    .line 17
    check-cast v4, Ljava/util/Collection;

    .line 18
    .line 19
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v2, v5

    .line 28
    :goto_0
    const/16 v4, 0xa

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    iget-object v2, v3, Ldp/j;->k0:Ljava/util/List;

    .line 33
    .line 34
    const-string v3, "contextReceiverTypeIdList"

    .line 35
    .line 36
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-static {v2, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_1

    .line 59
    .line 60
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v6, Ljava/lang/Integer;

    .line 65
    .line 66
    const-string v7, "it"

    .line 67
    .line 68
    invoke-static {v6, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    invoke-virtual {v1, v6}, Lfp/g;->a(I)Ldp/q0;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    move-object v2, v3

    .line 84
    :cond_2
    check-cast v2, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v2, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_3

    .line 104
    .line 105
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Ldp/q0;

    .line 110
    .line 111
    iget-object v4, v0, Lii/e;->h:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v4, Loj/c;

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Loj/c;->s(Ldp/q0;)Lzp/v;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v4, Lmo/u;

    .line 120
    .line 121
    invoke-virtual {p0}, Lmo/b;->H0()Lmo/u;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v7, Ltp/a;

    .line 126
    .line 127
    invoke-direct {v7, p0, v3, v5}, Ltp/a;-><init>(Ljo/f;Lzp/v;Lip/e;)V

    .line 128
    .line 129
    .line 130
    sget-object v3, Lko/g;->a:Lko/f;

    .line 131
    .line 132
    invoke-direct {v4, v6, v7, v3}, Lmo/u;-><init>(Ljo/k;La1/s2;Lko/h;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    return-object v1
.end method

.method public final F()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->q0:Lyp/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyp/i;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public final F0()Z
    .locals 2

    .line 1
    sget-object v0, Lfp/e;->h:Lfp/b;

    .line 2
    .line 3
    iget-object v1, p0, Lxp/g;->b0:Ldp/j;

    .line 4
    .line 5
    iget v1, v1, Ldp/j;->a0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final G(Laq/f;)Lsp/o;
    .locals 2

    .line 1
    iget-object p1, p0, Lxp/g;->l0:Ljo/m0;

    .line 2
    .line 3
    iget-object v0, p1, Ljo/m0;->a:Lmo/b;

    .line 4
    .line 5
    invoke-static {v0}, Lpp/d;->j(Ljo/k;)Ljo/z;

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Ljo/m0;->c:Lyp/i;

    .line 9
    .line 10
    sget-object v0, Ljo/m0;->e:[Lzn/u;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    invoke-static {p1, v0}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lsp/o;

    .line 20
    .line 21
    return-object p1
.end method

.method public final H()Z
    .locals 4

    .line 1
    sget-object v0, Lfp/e;->k:Lfp/b;

    .line 2
    .line 3
    iget-object v1, p0, Lxp/g;->b0:Ldp/j;

    .line 4
    .line 5
    iget v1, v1, Ldp/j;->a0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    const/4 v1, 0x2

    .line 19
    iget-object v2, p0, Lxp/g;->c0:Lfp/a;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-virtual {v2, v3, v0, v1}, Lfp/a;->a(III)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return v3

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final J()Z
    .locals 2

    .line 1
    sget-object v0, Lfp/e;->j:Lfp/b;

    .line 2
    .line 3
    iget-object v1, p0, Lxp/g;->b0:Ldp/j;

    .line 4
    .line 5
    iget v1, v1, Ldp/j;->a0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final K()Z
    .locals 2

    .line 1
    sget-object v0, Lfp/e;->g:Lfp/b;

    .line 2
    .line 3
    iget-object v1, p0, Lxp/g;->b0:Ldp/j;

    .line 4
    .line 5
    iget v1, v1, Ldp/j;->a0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final S()Lmo/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->o0:Lyp/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyp/h;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lmo/h;

    .line 8
    .line 9
    return-object v0
.end method

.method public final T()Lsp/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->j0:Lsp/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljo/o;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->g0:Ljo/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f0()I
    .locals 1

    .line 1
    iget v0, p0, Lxp/g;->h0:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljo/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->d0:Ljo/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAnnotations()Lko/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->t0:Lko/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lxp/g;->f0:I

    .line 2
    .line 3
    return v0
.end method

.method public final j()Ljo/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->n0:Ljo/k;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Z
    .locals 4

    .line 1
    sget-object v0, Lfp/e;->k:Lfp/b;

    .line 2
    .line 3
    iget-object v1, p0, Lxp/g;->b0:Ldp/j;

    .line 4
    .line 5
    iget v1, v1, Ldp/j;->a0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget-object v0, p0, Lxp/g;->c0:Lfp/a;

    .line 18
    .line 19
    iget v1, v0, Lfp/a;->b:I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-ge v1, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    if-le v1, v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget v1, v0, Lfp/a;->c:I

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    if-ge v1, v3, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-le v1, v3, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget v0, v0, Lfp/a;->d:I

    .line 38
    .line 39
    if-gt v0, v2, :cond_4

    .line 40
    .line 41
    :goto_0
    return v2

    .line 42
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final q()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->i0:Lii/e;

    .line 2
    .line 3
    iget-object v0, v0, Lii/e;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Loj/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Loj/c;->g()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final r0()Lxp/e;
    .locals 3

    .line 1
    iget-object v0, p0, Lxp/g;->i0:Lii/e;

    .line 2
    .line 3
    iget-object v0, v0, Lii/e;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lvp/i;

    .line 6
    .line 7
    iget-object v0, v0, Lvp/i;->q:Laq/n;

    .line 8
    .line 9
    check-cast v0, Laq/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lxp/g;->l0:Ljo/m0;

    .line 15
    .line 16
    iget-object v1, v0, Ljo/m0;->a:Lmo/b;

    .line 17
    .line 18
    invoke-static {v1}, Lpp/d;->j(Ljo/k;)Ljo/z;

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Ljo/m0;->c:Lyp/i;

    .line 22
    .line 23
    sget-object v1, Ljo/m0;->e:[Lzn/u;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v1, v1, v2

    .line 27
    .line 28
    invoke-static {v0, v1}, Lci/f2;->c(Lyp/l;Lzn/u;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lsp/o;

    .line 33
    .line 34
    check-cast v0, Lxp/e;

    .line 35
    .line 36
    return-object v0
.end method

.method public final t()Z
    .locals 2

    .line 1
    sget-object v0, Lfp/e;->i:Lfp/b;

    .line 2
    .line 3
    iget-object v1, p0, Lxp/g;->b0:Ldp/j;

    .line 4
    .line 5
    iget v1, v1, Ldp/j;->a0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp/b;->g(I)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "deserialized "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lxp/g;->J()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v1, "expect "

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v1, ""

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "class "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lmo/b;->getName()Lip/e;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public final u()Lzp/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->k0:Lwo/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v()Z
    .locals 2

    .line 1
    sget-object v0, Lfp/e;->f:Lfp/c;

    .line 2
    .line 3
    iget-object v1, p0, Lxp/g;->b0:Ldp/j;

    .line 4
    .line 5
    iget v1, v1, Ldp/j;->a0:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lfp/c;->g(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ldp/i;->c0:Ldp/i;

    .line 12
    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final v0()Ljo/r0;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->r0:Lyp/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyp/h;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljo/r0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final w0(Lip/e;)Lzp/z;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lxp/g;->r0()Lxp/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lro/b;->d0:Lro/b;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lxp/e;->f(Lip/e;Lro/b;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Ljo/l0;

    .line 32
    .line 33
    invoke-interface {v4}, Ljo/b;->j0()Lmo/u;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v2, Ljo/l0;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Ljo/s0;->b()Lzp/v;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    check-cast v0, Lzp/z;

    .line 58
    .line 59
    return-object v0
.end method

.method public final y()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lxp/g;->p0:Lyp/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyp/i;->a()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method
