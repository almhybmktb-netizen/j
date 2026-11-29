.class public final Lq3/a;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lq3/a;->Y:I

    iput-object p2, p0, Lq3/a;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljo/f;Lxo/c;Lzp/z;Lxo/a;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, Lq3/a;->Y:I

    .line 2
    iput-object p1, p0, Lq3/a;->Z:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget v2, v1, Lq3/a;->Y:I

    .line 6
    .line 7
    const-string v3, "kotlinTypeRefiner"

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const-string v5, "it"

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    sget-object v7, Len/r;->a:Len/r;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v1, Lq3/a;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v2, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v0, Lzp/k0;

    .line 24
    .line 25
    check-cast v10, Lm8/u;

    .line 26
    .line 27
    iget-object v2, v0, Lzp/k0;->a:Ljo/q0;

    .line 28
    .line 29
    iget-object v11, v0, Lzp/k0;->b:Lxo/a;

    .line 30
    .line 31
    iget-object v0, v11, Lxo/a;->e:Ljava/util/Set;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v2}, Ljo/q0;->a()Ljo/q0;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v10, v11}, Lm8/u;->r(Lxo/a;)Lzp/v0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_0
    invoke-interface {v2}, Ljo/h;->m()Lzp/z;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v5, "typeParameter.defaultType"

    .line 56
    .line 57
    invoke-static {v3, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-static {v3, v3, v5, v0}, Lci/hf;->d(Lzp/v;Lzp/z;Ljava/util/LinkedHashSet;Ljava/util/Set;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-static {v3}, Lfn/c0;->b(I)I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    if-ge v3, v4, :cond_1

    .line 79
    .line 80
    const/16 v3, 0x10

    .line 81
    .line 82
    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_5

    .line 96
    .line 97
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljo/q0;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    if-nez v6, :cond_2

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v5, v11}, Lzp/t0;->k(Ljo/q0;Lxo/a;)Lzp/l0;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    goto :goto_4

    .line 117
    :cond_3
    :goto_1
    iget-object v6, v11, Lxo/a;->e:Ljava/util/Set;

    .line 118
    .line 119
    if-eqz v6, :cond_4

    .line 120
    .line 121
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    :goto_2
    move-object v14, v6

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    goto :goto_2

    .line 132
    :goto_3
    const/16 v16, 0x2f

    .line 133
    .line 134
    const/4 v12, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const/4 v15, 0x0

    .line 137
    invoke-static/range {v11 .. v16}, Lxo/a;->a(Lxo/a;IZLjava/util/Set;Lzp/z;I)Lxo/a;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v10, v5, v6}, Lm8/u;->t(Ljo/q0;Lxo/a;)Lzp/v;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v5, v11, v10, v6}, Lni/w;->h(Ljo/q0;Lxo/a;Lm8/u;Lzp/v;)Lzp/l0;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    :goto_4
    invoke-interface {v5}, Ljo/h;->u()Lzp/i0;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_5
    new-instance v0, Lzp/f0;

    .line 158
    .line 159
    invoke-direct {v0, v8, v4}, Lzp/f0;-><init>(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance v3, Lzp/r0;

    .line 163
    .line 164
    invoke-direct {v3, v0}, Lzp/r0;-><init>(Lzp/o0;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Ljo/q0;->getUpperBounds()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    const-string v2, "typeParameter.upperBounds"

    .line 172
    .line 173
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v10, v3, v0, v11}, Lm8/u;->E(Lzp/r0;Ljava/util/List;Lxo/a;)Lgn/i;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    iget-object v2, v0, Lgn/i;->X:Lgn/f;

    .line 181
    .line 182
    invoke-virtual {v2}, Lgn/f;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    iget-object v2, v0, Lgn/i;->X:Lgn/f;

    .line 189
    .line 190
    iget v2, v2, Lgn/f;->f0:I

    .line 191
    .line 192
    if-ne v2, v8, :cond_6

    .line 193
    .line 194
    invoke-static {v0}, Lfn/q;->a0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lzp/v;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 202
    .line 203
    const-string v2, "Should only be one computed upper bound if no need to intersect all bounds"

    .line 204
    .line 205
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0

    .line 209
    :cond_7
    invoke-virtual {v10, v11}, Lm8/u;->r(Lxo/a;)Lzp/v0;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    :goto_5
    return-object v0

    .line 214
    :pswitch_0
    check-cast v0, Laq/f;

    .line 215
    .line 216
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast v10, Lzp/u;

    .line 220
    .line 221
    iget-object v2, v10, Lzp/u;->b:Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    new-instance v3, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-static {v2, v4}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 230
    .line 231
    .line 232
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_8

    .line 241
    .line 242
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Lzp/v;

    .line 247
    .line 248
    invoke-virtual {v4, v0}, Lzp/v;->G0(Laq/f;)Lzp/v;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    const/4 v6, 0x1

    .line 256
    goto :goto_6

    .line 257
    :cond_8
    if-nez v6, :cond_9

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    iget-object v2, v10, Lzp/u;->a:Lzp/v;

    .line 261
    .line 262
    if-eqz v2, :cond_a

    .line 263
    .line 264
    invoke-virtual {v2, v0}, Lzp/v;->G0(Laq/f;)Lzp/v;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    :cond_a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 269
    .line 270
    .line 271
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 272
    .line 273
    invoke-direct {v0, v3}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 277
    .line 278
    .line 279
    new-instance v2, Lzp/u;

    .line 280
    .line 281
    invoke-direct {v2, v0}, Lzp/u;-><init>(Ljava/util/AbstractCollection;)V

    .line 282
    .line 283
    .line 284
    iput-object v9, v2, Lzp/u;->a:Lzp/v;

    .line 285
    .line 286
    move-object v9, v2

    .line 287
    :goto_7
    if-nez v9, :cond_b

    .line 288
    .line 289
    goto :goto_8

    .line 290
    :cond_b
    move-object v10, v9

    .line 291
    :goto_8
    invoke-virtual {v10}, Lzp/u;->f()Lzp/z;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_1
    check-cast v0, Lzp/e;

    .line 297
    .line 298
    const-string v2, "supertypes"

    .line 299
    .line 300
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    check-cast v10, Lzp/f;

    .line 304
    .line 305
    invoke-virtual {v10}, Lzp/f;->h()Ljo/o0;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    iget-object v3, v0, Lzp/e;->a:Ljava/util/Collection;

    .line 310
    .line 311
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    const-string v2, "superTypes"

    .line 315
    .line 316
    invoke-static {v3, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_e

    .line 324
    .line 325
    invoke-virtual {v10}, Lzp/f;->g()Lzp/v;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    if-eqz v2, :cond_c

    .line 330
    .line 331
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_9

    .line 336
    :cond_c
    move-object v2, v9

    .line 337
    :goto_9
    if-nez v2, :cond_d

    .line 338
    .line 339
    sget-object v2, Lfn/w;->X:Lfn/w;

    .line 340
    .line 341
    :cond_d
    move-object v3, v2

    .line 342
    check-cast v3, Ljava/util/Collection;

    .line 343
    .line 344
    :cond_e
    instance-of v2, v3, Ljava/util/List;

    .line 345
    .line 346
    if-eqz v2, :cond_f

    .line 347
    .line 348
    move-object v9, v3

    .line 349
    check-cast v9, Ljava/util/List;

    .line 350
    .line 351
    :cond_f
    if-nez v9, :cond_10

    .line 352
    .line 353
    check-cast v3, Ljava/lang/Iterable;

    .line 354
    .line 355
    invoke-static {v3}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    :cond_10
    invoke-virtual {v10, v9}, Lzp/f;->l(Ljava/util/List;)Ljava/util/List;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-string v3, "<set-?>"

    .line 364
    .line 365
    invoke-static {v2, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iput-object v2, v0, Lzp/e;->b:Ljava/util/List;

    .line 369
    .line 370
    return-object v7

    .line 371
    :pswitch_2
    check-cast v0, Ljava/lang/Throwable;

    .line 372
    .line 373
    check-cast v10, Lz3/a0;

    .line 374
    .line 375
    iget-object v2, v10, Lz3/a0;->Z:Lmq/k;

    .line 376
    .line 377
    if-eqz v2, :cond_11

    .line 378
    .line 379
    invoke-virtual {v2, v0}, Lmq/k;->q(Ljava/lang/Throwable;)Z

    .line 380
    .line 381
    .line 382
    :cond_11
    iput-object v9, v10, Lz3/a0;->Z:Lmq/k;

    .line 383
    .line 384
    return-object v7

    .line 385
    :pswitch_3
    check-cast v0, Landroid/view/MotionEvent;

    .line 386
    .line 387
    check-cast v10, Lz3/u;

    .line 388
    .line 389
    invoke-virtual {v10}, Lz3/u;->b()Lsn/k;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-interface {v2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    return-object v7

    .line 397
    :pswitch_4
    check-cast v0, Lz3/d;

    .line 398
    .line 399
    iget-boolean v0, v0, Lz3/d;->n0:Z

    .line 400
    .line 401
    if-eqz v0, :cond_12

    .line 402
    .line 403
    check-cast v10, Ltn/t;

    .line 404
    .line 405
    iput-boolean v6, v10, Ltn/t;->X:Z

    .line 406
    .line 407
    sget-object v0, Lf4/z1;->Z:Lf4/z1;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_12
    sget-object v0, Lf4/z1;->X:Lf4/z1;

    .line 411
    .line 412
    :goto_a
    return-object v0

    .line 413
    :pswitch_5
    check-cast v0, Ln3/k0;

    .line 414
    .line 415
    check-cast v10, Lt2/n2;

    .line 416
    .line 417
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    check-cast v2, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    invoke-virtual {v0, v2}, Ln3/k0;->a(F)V

    .line 428
    .line 429
    .line 430
    return-object v7

    .line 431
    :pswitch_6
    check-cast v10, La1/l2;

    .line 432
    .line 433
    iget-object v2, v10, La1/l2;->d:Lt2/g1;

    .line 434
    .line 435
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    xor-int/2addr v0, v8

    .line 444
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_7
    check-cast v0, La1/t;

    .line 450
    .line 451
    iget v2, v0, La1/t;->b:F

    .line 452
    .line 453
    const/4 v3, 0x0

    .line 454
    cmpg-float v4, v2, v3

    .line 455
    .line 456
    if-gez v4, :cond_13

    .line 457
    .line 458
    const/4 v2, 0x0

    .line 459
    :cond_13
    const/high16 v4, 0x3f800000    # 1.0f

    .line 460
    .line 461
    cmpl-float v5, v2, v4

    .line 462
    .line 463
    if-lez v5, :cond_14

    .line 464
    .line 465
    const/high16 v2, 0x3f800000    # 1.0f

    .line 466
    .line 467
    :cond_14
    iget v5, v0, La1/t;->c:F

    .line 468
    .line 469
    const/high16 v6, -0x41000000    # -0.5f

    .line 470
    .line 471
    cmpg-float v7, v5, v6

    .line 472
    .line 473
    if-gez v7, :cond_15

    .line 474
    .line 475
    const/high16 v5, -0x41000000    # -0.5f

    .line 476
    .line 477
    :cond_15
    const/high16 v7, 0x3f000000    # 0.5f

    .line 478
    .line 479
    cmpl-float v8, v5, v7

    .line 480
    .line 481
    if-lez v8, :cond_16

    .line 482
    .line 483
    const/high16 v5, 0x3f000000    # 0.5f

    .line 484
    .line 485
    :cond_16
    iget v8, v0, La1/t;->d:F

    .line 486
    .line 487
    cmpg-float v9, v8, v6

    .line 488
    .line 489
    if-gez v9, :cond_17

    .line 490
    .line 491
    goto :goto_b

    .line 492
    :cond_17
    move v6, v8

    .line 493
    :goto_b
    cmpl-float v8, v6, v7

    .line 494
    .line 495
    if-lez v8, :cond_18

    .line 496
    .line 497
    goto :goto_c

    .line 498
    :cond_18
    move v7, v6

    .line 499
    :goto_c
    iget v0, v0, La1/t;->a:F

    .line 500
    .line 501
    cmpg-float v6, v0, v3

    .line 502
    .line 503
    if-gez v6, :cond_19

    .line 504
    .line 505
    goto :goto_d

    .line 506
    :cond_19
    move v3, v0

    .line 507
    :goto_d
    cmpl-float v0, v3, v4

    .line 508
    .line 509
    if-lez v0, :cond_1a

    .line 510
    .line 511
    goto :goto_e

    .line 512
    :cond_1a
    move v4, v3

    .line 513
    :goto_e
    sget-object v0, Lo3/d;->x:Lo3/l;

    .line 514
    .line 515
    invoke-static {v2, v5, v7, v4, v0}, Ln3/j0;->b(FFFFLo3/c;)J

    .line 516
    .line 517
    .line 518
    move-result-wide v2

    .line 519
    check-cast v10, Lo3/c;

    .line 520
    .line 521
    invoke-static {v2, v3, v10}, Ln3/r;->b(JLo3/c;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    new-instance v0, Ln3/r;

    .line 526
    .line 527
    invoke-direct {v0, v2, v3}, Ln3/r;-><init>(J)V

    .line 528
    .line 529
    .line 530
    return-object v0

    .line 531
    :pswitch_8
    invoke-static {v0, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    return-object v0

    .line 540
    :pswitch_9
    check-cast v0, Laq/f;

    .line 541
    .line 542
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    check-cast v10, Ljo/f;

    .line 546
    .line 547
    invoke-static {v10}, Lpp/d;->f(Ljo/h;)Lip/b;

    .line 548
    .line 549
    .line 550
    return-object v9

    .line 551
    :pswitch_a
    check-cast v0, Laq/f;

    .line 552
    .line 553
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    .line 555
    .line 556
    new-instance v11, Lwo/p;

    .line 557
    .line 558
    move-object v13, v10

    .line 559
    check-cast v13, Lwo/j;

    .line 560
    .line 561
    iget-object v12, v13, Lwo/j;->g0:La7/v;

    .line 562
    .line 563
    iget-object v14, v13, Lwo/j;->e0:Lpo/n;

    .line 564
    .line 565
    iget-object v0, v13, Lwo/j;->f0:Ljo/f;

    .line 566
    .line 567
    if-eqz v0, :cond_1b

    .line 568
    .line 569
    const/4 v15, 0x1

    .line 570
    goto :goto_f

    .line 571
    :cond_1b
    const/4 v15, 0x0

    .line 572
    :goto_f
    iget-object v0, v13, Lwo/j;->n0:Lwo/p;

    .line 573
    .line 574
    move-object/from16 v16, v0

    .line 575
    .line 576
    invoke-direct/range {v11 .. v16}, Lwo/p;-><init>(La7/v;Ljo/f;Lpo/n;ZLwo/p;)V

    .line 577
    .line 578
    .line 579
    return-object v11

    .line 580
    :pswitch_b
    check-cast v0, Lpo/w;

    .line 581
    .line 582
    const-string v2, "m"

    .line 583
    .line 584
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    check-cast v10, Lwo/a;

    .line 588
    .line 589
    iget-object v2, v10, Lwo/a;->b:Ltn/n;

    .line 590
    .line 591
    invoke-interface {v2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v2

    .line 595
    check-cast v2, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v2

    .line 601
    if-eqz v2, :cond_26

    .line 602
    .line 603
    invoke-virtual {v0}, Lpo/w;->b()Ljava/lang/reflect/Member;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    check-cast v2, Ljava/lang/reflect/Method;

    .line 608
    .line 609
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const-string v3, "member.declaringClass"

    .line 614
    .line 615
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 619
    .line 620
    .line 621
    move-result v2

    .line 622
    if-eqz v2, :cond_25

    .line 623
    .line 624
    invoke-virtual {v0}, Lpo/v;->c()Lip/e;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    invoke-virtual {v2}, Lip/e;->b()Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    const v4, -0x69e9ad94

    .line 637
    .line 638
    .line 639
    if-eq v3, v4, :cond_23

    .line 640
    .line 641
    const v4, -0x4d378041

    .line 642
    .line 643
    .line 644
    if-eq v3, v4, :cond_1d

    .line 645
    .line 646
    const v4, 0x8cdac1b

    .line 647
    .line 648
    .line 649
    if-eq v3, v4, :cond_1c

    .line 650
    .line 651
    goto :goto_11

    .line 652
    :cond_1c
    const-string v3, "hashCode"

    .line 653
    .line 654
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-nez v2, :cond_24

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_1d
    const-string v3, "equals"

    .line 662
    .line 663
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    if-nez v2, :cond_1e

    .line 668
    .line 669
    goto :goto_11

    .line 670
    :cond_1e
    invoke-virtual {v0}, Lpo/w;->g()Ljava/util/List;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    invoke-static {v0}, Lfn/q;->d0(Ljava/util/List;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lpo/c0;

    .line 679
    .line 680
    if-eqz v0, :cond_1f

    .line 681
    .line 682
    iget-object v0, v0, Lpo/c0;->a:Lpo/a0;

    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_1f
    move-object v0, v9

    .line 686
    :goto_10
    instance-of v2, v0, Lpo/p;

    .line 687
    .line 688
    if-eqz v2, :cond_20

    .line 689
    .line 690
    move-object v9, v0

    .line 691
    check-cast v9, Lpo/p;

    .line 692
    .line 693
    :cond_20
    if-nez v9, :cond_21

    .line 694
    .line 695
    goto :goto_11

    .line 696
    :cond_21
    iget-object v0, v9, Lpo/p;->b:Lpo/r;

    .line 697
    .line 698
    instance-of v2, v0, Lpo/n;

    .line 699
    .line 700
    if-eqz v2, :cond_22

    .line 701
    .line 702
    check-cast v0, Lpo/n;

    .line 703
    .line 704
    invoke-virtual {v0}, Lpo/n;->c()Lip/c;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-virtual {v0}, Lip/c;->b()Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    const-string v2, "java.lang.Object"

    .line 713
    .line 714
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    if-eqz v0, :cond_22

    .line 719
    .line 720
    const/4 v0, 0x1

    .line 721
    goto :goto_12

    .line 722
    :cond_22
    :goto_11
    const/4 v0, 0x0

    .line 723
    goto :goto_12

    .line 724
    :cond_23
    const-string v3, "toString"

    .line 725
    .line 726
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    if-eqz v2, :cond_22

    .line 731
    .line 732
    :cond_24
    invoke-virtual {v0}, Lpo/w;->g()Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Ljava/util/ArrayList;

    .line 737
    .line 738
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    :goto_12
    if-eqz v0, :cond_25

    .line 743
    .line 744
    const/4 v0, 0x1

    .line 745
    goto :goto_13

    .line 746
    :cond_25
    const/4 v0, 0x0

    .line 747
    :goto_13
    if-nez v0, :cond_26

    .line 748
    .line 749
    const/4 v6, 0x1

    .line 750
    :cond_26
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    return-object v0

    .line 755
    :pswitch_c
    check-cast v0, Lvp/f;

    .line 756
    .line 757
    const-string v2, "key"

    .line 758
    .line 759
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 760
    .line 761
    .line 762
    check-cast v10, Lvp/g;

    .line 763
    .line 764
    iget-object v2, v0, Lvp/f;->a:Lip/b;

    .line 765
    .line 766
    iget-object v11, v10, Lvp/g;->a:Lvp/i;

    .line 767
    .line 768
    iget-object v3, v11, Lvp/i;->k:Ljava/lang/Iterable;

    .line 769
    .line 770
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    :cond_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    .line 776
    .line 777
    move-result v4

    .line 778
    if-eqz v4, :cond_28

    .line 779
    .line 780
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    check-cast v4, Llo/c;

    .line 785
    .line 786
    invoke-interface {v4, v2}, Llo/c;->a(Lip/b;)Ljo/f;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    if-eqz v4, :cond_27

    .line 791
    .line 792
    move-object v9, v4

    .line 793
    goto/16 :goto_19

    .line 794
    .line 795
    :cond_28
    sget-object v3, Lvp/g;->c:Ljava/util/Set;

    .line 796
    .line 797
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 798
    .line 799
    .line 800
    move-result v3

    .line 801
    if-eqz v3, :cond_29

    .line 802
    .line 803
    goto/16 :goto_19

    .line 804
    .line 805
    :cond_29
    iget-object v0, v0, Lvp/f;->b:Lvp/d;

    .line 806
    .line 807
    if-nez v0, :cond_2a

    .line 808
    .line 809
    iget-object v0, v11, Lvp/i;->d:Lvp/e;

    .line 810
    .line 811
    invoke-interface {v0, v2}, Lvp/e;->q(Lip/b;)Lvp/d;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-nez v0, :cond_2a

    .line 816
    .line 817
    goto/16 :goto_19

    .line 818
    .line 819
    :cond_2a
    iget-object v6, v0, Lvp/d;->a:Lfp/f;

    .line 820
    .line 821
    iget-object v5, v0, Lvp/d;->b:Ldp/j;

    .line 822
    .line 823
    iget-object v7, v0, Lvp/d;->c:Lfp/a;

    .line 824
    .line 825
    iget-object v8, v0, Lvp/d;->d:Ljo/n0;

    .line 826
    .line 827
    invoke-virtual {v2}, Lip/b;->f()Lip/b;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    const-string v3, "classId.shortClassName"

    .line 832
    .line 833
    if-eqz v0, :cond_2e

    .line 834
    .line 835
    invoke-virtual {v10, v0, v9}, Lvp/g;->a(Lip/b;Lvp/d;)Ljo/f;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    instance-of v4, v0, Lxp/g;

    .line 840
    .line 841
    if-eqz v4, :cond_2b

    .line 842
    .line 843
    check-cast v0, Lxp/g;

    .line 844
    .line 845
    goto :goto_14

    .line 846
    :cond_2b
    move-object v0, v9

    .line 847
    :goto_14
    if-nez v0, :cond_2c

    .line 848
    .line 849
    goto/16 :goto_19

    .line 850
    .line 851
    :cond_2c
    invoke-virtual {v2}, Lip/b;->i()Lip/e;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0}, Lxp/g;->r0()Lxp/e;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    invoke-virtual {v3}, Lxp/m;->m()Ljava/util/Set;

    .line 863
    .line 864
    .line 865
    move-result-object v3

    .line 866
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    move-result v2

    .line 870
    if-nez v2, :cond_2d

    .line 871
    .line 872
    goto/16 :goto_19

    .line 873
    .line 874
    :cond_2d
    iget-object v0, v0, Lxp/g;->i0:Lii/e;

    .line 875
    .line 876
    move-object/from16 v16, v7

    .line 877
    .line 878
    :goto_15
    move-object v4, v0

    .line 879
    goto/16 :goto_18

    .line 880
    .line 881
    :cond_2e
    iget-object v0, v11, Lvp/i;->f:Ljo/h0;

    .line 882
    .line 883
    invoke-virtual {v2}, Lip/b;->g()Lip/c;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    const-string v10, "classId.packageFqName"

    .line 888
    .line 889
    invoke-static {v4, v10}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    invoke-static {v0, v4}, Ljo/x;->i(Ljo/h0;Lip/c;)Ljava/util/ArrayList;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 897
    .line 898
    .line 899
    move-result-object v0

    .line 900
    :cond_2f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 901
    .line 902
    .line 903
    move-result v4

    .line 904
    if-eqz v4, :cond_30

    .line 905
    .line 906
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 907
    .line 908
    .line 909
    move-result-object v4

    .line 910
    move-object v10, v4

    .line 911
    check-cast v10, Ljo/e0;

    .line 912
    .line 913
    instance-of v12, v10, Lwp/c;

    .line 914
    .line 915
    if-eqz v12, :cond_31

    .line 916
    .line 917
    check-cast v10, Lwp/c;

    .line 918
    .line 919
    invoke-virtual {v2}, Lip/b;->i()Lip/e;

    .line 920
    .line 921
    .line 922
    move-result-object v12

    .line 923
    invoke-static {v12, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v10}, Lwp/c;->X()Lsp/o;

    .line 927
    .line 928
    .line 929
    move-result-object v10

    .line 930
    check-cast v10, Lxp/m;

    .line 931
    .line 932
    invoke-virtual {v10}, Lxp/m;->m()Ljava/util/Set;

    .line 933
    .line 934
    .line 935
    move-result-object v10

    .line 936
    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v10

    .line 940
    if-eqz v10, :cond_2f

    .line 941
    .line 942
    goto :goto_16

    .line 943
    :cond_30
    move-object v4, v9

    .line 944
    :cond_31
    :goto_16
    move-object v12, v4

    .line 945
    check-cast v12, Ljo/e0;

    .line 946
    .line 947
    if-nez v12, :cond_32

    .line 948
    .line 949
    goto :goto_19

    .line 950
    :cond_32
    new-instance v14, Lfp/g;

    .line 951
    .line 952
    iget-object v0, v5, Ldp/j;->B0:Ldp/w0;

    .line 953
    .line 954
    const-string v2, "classProto.typeTable"

    .line 955
    .line 956
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    invoke-direct {v14, v0}, Lfp/g;-><init>(Ldp/w0;)V

    .line 960
    .line 961
    .line 962
    iget-object v0, v5, Ldp/j;->D0:Ldp/d1;

    .line 963
    .line 964
    const-string v2, "classProto.versionRequirementTable"

    .line 965
    .line 966
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 967
    .line 968
    .line 969
    iget-object v2, v0, Ldp/d1;->Y:Ljava/util/List;

    .line 970
    .line 971
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-nez v2, :cond_33

    .line 976
    .line 977
    sget-object v0, Lfp/h;->a:Lfp/h;

    .line 978
    .line 979
    move-object v15, v0

    .line 980
    goto :goto_17

    .line 981
    :cond_33
    new-instance v2, Lfp/h;

    .line 982
    .line 983
    iget-object v0, v0, Ldp/d1;->Y:Ljava/util/List;

    .line 984
    .line 985
    const-string v3, "table.requirementList"

    .line 986
    .line 987
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 988
    .line 989
    .line 990
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 991
    .line 992
    .line 993
    move-object v15, v2

    .line 994
    :goto_17
    const/16 v17, 0x0

    .line 995
    .line 996
    move-object v13, v6

    .line 997
    move-object/from16 v16, v7

    .line 998
    .line 999
    invoke-virtual/range {v11 .. v17}, Lvp/i;->a(Ljo/e0;Lfp/f;Lfp/g;Lfp/h;Lfp/a;Lxp/h;)Lii/e;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    goto :goto_15

    .line 1004
    :goto_18
    new-instance v3, Lxp/g;

    .line 1005
    .line 1006
    move-object/from16 v7, v16

    .line 1007
    .line 1008
    invoke-direct/range {v3 .. v8}, Lxp/g;-><init>(Lii/e;Ldp/j;Lfp/f;Lfp/a;Ljo/n0;)V

    .line 1009
    .line 1010
    .line 1011
    move-object v9, v3

    .line 1012
    :goto_19
    return-object v9

    .line 1013
    :pswitch_d
    check-cast v0, Lip/c;

    .line 1014
    .line 1015
    const-string v2, "fqName"

    .line 1016
    .line 1017
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1018
    .line 1019
    .line 1020
    check-cast v10, Lio/p;

    .line 1021
    .line 1022
    invoke-virtual {v10, v0}, Lio/p;->c(Lip/c;)Lwp/c;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    if-eqz v0, :cond_35

    .line 1027
    .line 1028
    iget-object v2, v10, Lio/p;->c:Lvp/i;

    .line 1029
    .line 1030
    if-eqz v2, :cond_34

    .line 1031
    .line 1032
    invoke-virtual {v0, v2}, Lwp/c;->j1(Lvp/i;)V

    .line 1033
    .line 1034
    .line 1035
    move-object v9, v0

    .line 1036
    goto :goto_1a

    .line 1037
    :cond_34
    const-string v0, "components"

    .line 1038
    .line 1039
    invoke-static {v0}, Ltn/l;->k(Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    throw v9

    .line 1043
    :cond_35
    :goto_1a
    return-object v9

    .line 1044
    :pswitch_e
    check-cast v0, Lpo/b0;

    .line 1045
    .line 1046
    const-string v2, "typeParameter"

    .line 1047
    .line 1048
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1049
    .line 1050
    .line 1051
    check-cast v10, La0/a;

    .line 1052
    .line 1053
    iget-object v2, v10, La0/a;->a0:Ljava/io/Serializable;

    .line 1054
    .line 1055
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 1056
    .line 1057
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v2

    .line 1061
    check-cast v2, Ljava/lang/Integer;

    .line 1062
    .line 1063
    if-eqz v2, :cond_36

    .line 1064
    .line 1065
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1066
    .line 1067
    .line 1068
    move-result v2

    .line 1069
    new-instance v9, Lwo/g0;

    .line 1070
    .line 1071
    iget-object v3, v10, La0/a;->Y:Ljava/lang/Object;

    .line 1072
    .line 1073
    check-cast v3, La7/v;

    .line 1074
    .line 1075
    iget-object v4, v10, La0/a;->Z:Ljava/lang/Object;

    .line 1076
    .line 1077
    check-cast v4, Ljo/l;

    .line 1078
    .line 1079
    const-string v5, "<this>"

    .line 1080
    .line 1081
    invoke-static {v3, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    new-instance v5, La7/v;

    .line 1085
    .line 1086
    iget-object v6, v3, La7/v;->X:Ljava/lang/Object;

    .line 1087
    .line 1088
    check-cast v6, Lvo/a;

    .line 1089
    .line 1090
    iget-object v3, v3, La7/v;->Z:Ljava/lang/Object;

    .line 1091
    .line 1092
    invoke-direct {v5, v6, v10, v3}, La7/v;-><init>(Lvo/a;Lvo/e;Len/g;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-interface {v4}, Lko/a;->getAnnotations()Lko/h;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v3

    .line 1099
    invoke-static {v5, v3}, Lei/aa;->b(La7/v;Lko/h;)La7/v;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    iget v5, v10, La0/a;->X:I

    .line 1104
    .line 1105
    add-int/2addr v5, v2

    .line 1106
    invoke-direct {v9, v3, v0, v5, v4}, Lwo/g0;-><init>(La7/v;Lpo/b0;ILjo/l;)V

    .line 1107
    .line 1108
    .line 1109
    :cond_36
    return-object v9

    .line 1110
    :pswitch_f
    check-cast v0, Lpo/d;

    .line 1111
    .line 1112
    const-string v2, "annotation"

    .line 1113
    .line 1114
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    sget-object v2, Lto/c;->a:Lip/e;

    .line 1118
    .line 1119
    check-cast v10, Lvo/c;

    .line 1120
    .line 1121
    iget-object v2, v10, Lvo/c;->X:La7/v;

    .line 1122
    .line 1123
    iget-boolean v3, v10, Lvo/c;->Z:Z

    .line 1124
    .line 1125
    invoke-static {v2, v0, v3}, Lto/c;->b(La7/v;Lpo/d;Z)Luo/g;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    return-object v0

    .line 1130
    :pswitch_10
    check-cast v0, Lt3/d0;

    .line 1131
    .line 1132
    check-cast v10, Lt3/c;

    .line 1133
    .line 1134
    invoke-virtual {v10, v0}, Lt3/c;->g(Lt3/d0;)V

    .line 1135
    .line 1136
    .line 1137
    iget-object v2, v10, Lt3/c;->i:Lsn/k;

    .line 1138
    .line 1139
    if-eqz v2, :cond_37

    .line 1140
    .line 1141
    invoke-interface {v2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    :cond_37
    return-object v7

    .line 1145
    :pswitch_11
    move-object v2, v0

    .line 1146
    check-cast v2, Lip/c;

    .line 1147
    .line 1148
    invoke-static {v2, v5}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    check-cast v10, Lm8/e;

    .line 1152
    .line 1153
    iget-object v0, v10, Lm8/e;->Y:Ljava/lang/Object;

    .line 1154
    .line 1155
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1156
    .line 1157
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v0

    .line 1164
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    :cond_38
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v4

    .line 1172
    if-eqz v4, :cond_3b

    .line 1173
    .line 1174
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v4

    .line 1178
    check-cast v4, Ljava/util/Map$Entry;

    .line 1179
    .line 1180
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    check-cast v5, Lip/c;

    .line 1185
    .line 1186
    invoke-virtual {v2, v5}, Lip/c;->equals(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v6

    .line 1190
    if-nez v6, :cond_3a

    .line 1191
    .line 1192
    const-string v6, "packageName"

    .line 1193
    .line 1194
    invoke-static {v5, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1195
    .line 1196
    .line 1197
    invoke-virtual {v2}, Lip/c;->d()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v6

    .line 1201
    if-eqz v6, :cond_39

    .line 1202
    .line 1203
    move-object v6, v9

    .line 1204
    goto :goto_1c

    .line 1205
    :cond_39
    invoke-virtual {v2}, Lip/c;->e()Lip/c;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v6

    .line 1209
    :goto_1c
    invoke-static {v6, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v5

    .line 1213
    if-eqz v5, :cond_38

    .line 1214
    .line 1215
    :cond_3a
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v5

    .line 1219
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1224
    .line 1225
    .line 1226
    goto :goto_1b

    .line 1227
    :cond_3b
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    if-nez v0, :cond_3c

    .line 1232
    .line 1233
    goto :goto_1d

    .line 1234
    :cond_3c
    move-object v3, v9

    .line 1235
    :goto_1d
    if-nez v3, :cond_3d

    .line 1236
    .line 1237
    goto :goto_1f

    .line 1238
    :cond_3d
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    check-cast v0, Ljava/lang/Iterable;

    .line 1243
    .line 1244
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v3

    .line 1248
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1249
    .line 1250
    .line 1251
    move-result v0

    .line 1252
    if-nez v0, :cond_3e

    .line 1253
    .line 1254
    move-object v0, v9

    .line 1255
    goto :goto_1e

    .line 1256
    :cond_3e
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1261
    .line 1262
    .line 1263
    move-result v4

    .line 1264
    if-nez v4, :cond_3f

    .line 1265
    .line 1266
    goto :goto_1e

    .line 1267
    :cond_3f
    move-object v4, v0

    .line 1268
    check-cast v4, Ljava/util/Map$Entry;

    .line 1269
    .line 1270
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v4

    .line 1274
    check-cast v4, Lip/c;

    .line 1275
    .line 1276
    invoke-static {v4, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wb;->a(Lip/c;Lip/c;)Lip/c;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    invoke-virtual {v4}, Lip/c;->b()Ljava/lang/String;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v4

    .line 1284
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    :cond_40
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    move-object v6, v5

    .line 1293
    check-cast v6, Ljava/util/Map$Entry;

    .line 1294
    .line 1295
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v6

    .line 1299
    check-cast v6, Lip/c;

    .line 1300
    .line 1301
    invoke-static {v6, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/wb;->a(Lip/c;Lip/c;)Lip/c;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v6

    .line 1305
    invoke-virtual {v6}, Lip/c;->b()Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v6

    .line 1309
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1310
    .line 1311
    .line 1312
    move-result v6

    .line 1313
    if-le v4, v6, :cond_41

    .line 1314
    .line 1315
    move-object v0, v5

    .line 1316
    move v4, v6

    .line 1317
    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    if-nez v5, :cond_40

    .line 1322
    .line 1323
    :goto_1e
    check-cast v0, Ljava/util/Map$Entry;

    .line 1324
    .line 1325
    if-eqz v0, :cond_42

    .line 1326
    .line 1327
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v9

    .line 1331
    :cond_42
    :goto_1f
    return-object v9

    .line 1332
    :pswitch_12
    check-cast v0, Ljo/d;

    .line 1333
    .line 1334
    invoke-static {v0, v5}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1335
    .line 1336
    .line 1337
    sget-object v0, Lso/f0;->i:Ljava/util/LinkedHashMap;

    .line 1338
    .line 1339
    check-cast v10, Lmo/k0;

    .line 1340
    .line 1341
    invoke-static {v10}, Lci/xa;->c(Ljo/b;)Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v0

    .line 1349
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v0

    .line 1353
    return-object v0

    .line 1354
    :pswitch_13
    check-cast v0, Ljava/lang/Void;

    .line 1355
    .line 1356
    check-cast v10, Lc0/t;

    .line 1357
    .line 1358
    iget-object v0, v10, Lc0/t;->j:Li5/l;

    .line 1359
    .line 1360
    return-object v0

    .line 1361
    :pswitch_14
    check-cast v0, Lc0/t;

    .line 1362
    .line 1363
    sget-object v2, Ls0/d;->g:Ls0/d;

    .line 1364
    .line 1365
    const-string v3, "cameraX"

    .line 1366
    .line 1367
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1368
    .line 1369
    .line 1370
    iput-object v0, v2, Ls0/d;->d:Lc0/t;

    .line 1371
    .line 1372
    check-cast v10, Landroid/content/Context;

    .line 1373
    .line 1374
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    const-string v3, "getApplicationContext(context)"

    .line 1379
    .line 1380
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1381
    .line 1382
    .line 1383
    iput-object v0, v2, Ls0/d;->e:Landroid/content/Context;

    .line 1384
    .line 1385
    return-object v2

    .line 1386
    :pswitch_15
    check-cast v0, Lp3/d;

    .line 1387
    .line 1388
    check-cast v10, Lq3/c;

    .line 1389
    .line 1390
    iget-object v2, v10, Lq3/c;->l:Ln3/g0;

    .line 1391
    .line 1392
    iget-boolean v3, v10, Lq3/c;->n:Z

    .line 1393
    .line 1394
    if-eqz v3, :cond_43

    .line 1395
    .line 1396
    iget-boolean v3, v10, Lq3/c;->w:Z

    .line 1397
    .line 1398
    if-eqz v3, :cond_43

    .line 1399
    .line 1400
    if-eqz v2, :cond_43

    .line 1401
    .line 1402
    invoke-interface {v0}, Lp3/d;->a0()Lkf/l;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v3

    .line 1406
    invoke-virtual {v3}, Lkf/l;->F()J

    .line 1407
    .line 1408
    .line 1409
    move-result-wide v4

    .line 1410
    invoke-virtual {v3}, Lkf/l;->x()Ln3/p;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    invoke-interface {v6}, Ln3/p;->h()V

    .line 1415
    .line 1416
    .line 1417
    :try_start_0
    iget-object v6, v3, Lkf/l;->Y:Ljava/lang/Object;

    .line 1418
    .line 1419
    check-cast v6, Lng/j;

    .line 1420
    .line 1421
    iget-object v6, v6, Lng/j;->X:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v6, Lkf/l;

    .line 1424
    .line 1425
    invoke-virtual {v6}, Lkf/l;->x()Ln3/p;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v6

    .line 1429
    invoke-interface {v6, v2}, Ln3/p;->g(Ln3/g0;)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v10, v0}, Lq3/c;->c(Lp3/d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1433
    .line 1434
    .line 1435
    invoke-static {v3, v4, v5}, La1/j;->v(Lkf/l;J)V

    .line 1436
    .line 1437
    .line 1438
    goto :goto_20

    .line 1439
    :catchall_0
    move-exception v0

    .line 1440
    invoke-static {v3, v4, v5}, La1/j;->v(Lkf/l;J)V

    .line 1441
    .line 1442
    .line 1443
    throw v0

    .line 1444
    :cond_43
    invoke-virtual {v10, v0}, Lq3/c;->c(Lp3/d;)V

    .line 1445
    .line 1446
    .line 1447
    :goto_20
    return-object v7

    .line 1448
    nop

    .line 1449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
