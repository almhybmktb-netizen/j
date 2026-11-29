.class public final synthetic La2/d;
.super Ltn/j;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic f0:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p7, p0, La2/d;->f0:I

    .line 2
    .line 3
    move-object p7, p4

    .line 4
    move-object p4, p3

    .line 5
    move p3, p6

    .line 6
    move-object p6, p7

    .line 7
    move-object p7, p5

    .line 8
    move-object p5, p2

    .line 9
    move p2, p1

    .line 10
    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Ltn/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, La2/d;->f0:I

    .line 4
    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    const/4 v6, 0x1

    .line 9
    const-string v7, "p0"

    .line 10
    .line 11
    sget-object v8, Len/r;->a:Len/r;

    .line 12
    .line 13
    iget-object v9, v1, Ltn/c;->Y:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object/from16 v0, p1

    .line 19
    .line 20
    check-cast v0, Lvf/l;

    .line 21
    .line 22
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    check-cast v9, Lcom/canhub/cropper/CropImageActivity;

    .line 26
    .line 27
    sget v2, Lcom/canhub/cropper/CropImageActivity;->E0:I

    .line 28
    .line 29
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    if-ne v0, v6, :cond_0

    .line 39
    .line 40
    iget-object v0, v9, Lcom/canhub/cropper/CropImageActivity;->C0:Lf/g;

    .line 41
    .line 42
    const-string v2, "image/*"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lf/g;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    new-instance v0, La9/e;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :cond_1
    const-string v0, ".png"

    .line 55
    .line 56
    invoke-virtual {v9}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, "tmp_image_file"

    .line 61
    .line 62
    invoke-static {v3, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    .line 70
    .line 71
    .line 72
    invoke-static {v9, v0}, Lci/e1;->c(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, v9, Lcom/canhub/cropper/CropImageActivity;->B0:Landroid/net/Uri;

    .line 77
    .line 78
    iget-object v2, v9, Lcom/canhub/cropper/CropImageActivity;->D0:Lf/g;

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Lf/g;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :goto_0
    return-object v8

    .line 84
    :pswitch_0
    move-object/from16 v0, p1

    .line 85
    .line 86
    check-cast v0, Lx3/b;

    .line 87
    .line 88
    iget-object v0, v0, Lx3/b;->a:Landroid/view/KeyEvent;

    .line 89
    .line 90
    check-cast v9, Lu1/k1;

    .line 91
    .line 92
    iget-object v2, v9, Lu1/k1;->f:Li2/e2;

    .line 93
    .line 94
    iget-boolean v7, v9, Lu1/k1;->d:Z

    .line 95
    .line 96
    invoke-static {v0}, Lu1/s0;->x(Landroid/view/KeyEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-nez v8, :cond_3

    .line 101
    .line 102
    :cond_2
    move-object v10, v5

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    iget-object v8, v9, Lu1/k1;->i:Lu1/k0;

    .line 105
    .line 106
    invoke-virtual {v8, v0}, Lu1/k0;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    new-instance v10, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    new-instance v10, Lv4/a;

    .line 130
    .line 131
    invoke-direct {v10, v8, v6}, Lv4/a;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    :goto_1
    if-eqz v10, :cond_4

    .line 135
    .line 136
    if-eqz v7, :cond_9

    .line 137
    .line 138
    invoke-static {v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v9, v0}, Lu1/k1;->a(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    iput-object v5, v2, Li2/e2;->a:Ljava/lang/Float;

    .line 146
    .line 147
    const/4 v4, 0x1

    .line 148
    goto :goto_2

    .line 149
    :cond_4
    invoke-static {v0}, Lx3/c;->b(Landroid/view/KeyEvent;)I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    if-ne v5, v3, :cond_9

    .line 154
    .line 155
    iget-object v3, v9, Lu1/k1;->j:Lu1/m;

    .line 156
    .line 157
    invoke-virtual {v3, v0}, Lu1/m;->b(Landroid/view/KeyEvent;)Lu1/p0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    if-eqz v0, :cond_9

    .line 162
    .line 163
    iget-boolean v3, v0, Lu1/p0;->X:Z

    .line 164
    .line 165
    if-eqz v3, :cond_5

    .line 166
    .line 167
    if-nez v7, :cond_5

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_5
    new-instance v3, Ltn/t;

    .line 171
    .line 172
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-boolean v6, v3, Ltn/t;->X:Z

    .line 176
    .line 177
    new-instance v4, Lq2/o;

    .line 178
    .line 179
    const/16 v5, 0x9

    .line 180
    .line 181
    invoke-direct {v4, v0, v9, v3, v5}, Lq2/o;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Li2/p1;

    .line 185
    .line 186
    iget-object v5, v9, Lu1/k1;->c:Lv4/b0;

    .line 187
    .line 188
    iget-object v7, v9, Lu1/k1;->g:Lv4/u;

    .line 189
    .line 190
    iget-object v8, v9, Lu1/k1;->a:Lu1/w0;

    .line 191
    .line 192
    invoke-virtual {v8}, Lu1/w0;->d()Lu1/u1;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-direct {v0, v5, v7, v8, v2}, Li2/p1;-><init>(Lv4/b0;Lv4/u;Lu1/u1;Li2/e2;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v0}, Lq2/o;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-wide v7, v0, Li2/p1;->f:J

    .line 203
    .line 204
    iget-wide v10, v5, Lv4/b0;->b:J

    .line 205
    .line 206
    invoke-static {v7, v8, v10, v11}, Lq4/m0;->c(JJ)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    iget-object v4, v0, Li2/p1;->g:Lq4/g;

    .line 211
    .line 212
    if-eqz v2, :cond_6

    .line 213
    .line 214
    iget-object v2, v5, Lv4/b0;->a:Lq4/g;

    .line 215
    .line 216
    invoke-static {v4, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_7

    .line 221
    .line 222
    :cond_6
    iget-object v2, v9, Lu1/k1;->k:Lsn/k;

    .line 223
    .line 224
    iget-wide v7, v0, Li2/p1;->f:J

    .line 225
    .line 226
    const/4 v0, 0x4

    .line 227
    invoke-static {v5, v4, v7, v8, v0}, Lv4/b0;->a(Lv4/b0;Lq4/g;JI)Lv4/b0;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-interface {v2, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-object v0, v9, Lu1/k1;->h:Lu1/y1;

    .line 235
    .line 236
    if-eqz v0, :cond_8

    .line 237
    .line 238
    iput-boolean v6, v0, Lu1/y1;->e:Z

    .line 239
    .line 240
    :cond_8
    iget-boolean v4, v3, Ltn/t;->X:Z

    .line 241
    .line 242
    :cond_9
    :goto_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_1
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Ljava/lang/Throwable;

    .line 250
    .line 251
    check-cast v9, Lmq/g1;

    .line 252
    .line 253
    invoke-virtual {v9, v0}, Lmq/g1;->l(Ljava/lang/Throwable;)V

    .line 254
    .line 255
    .line 256
    return-object v8

    .line 257
    :pswitch_2
    move-object/from16 v0, p1

    .line 258
    .line 259
    check-cast v0, Ljava/lang/String;

    .line 260
    .line 261
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    check-cast v9, Llb/q;

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    iget-object v2, v9, Llb/q;->o:Lpq/b1;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2, v5, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    return-object v8

    .line 278
    :pswitch_3
    move-object/from16 v0, p1

    .line 279
    .line 280
    check-cast v0, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    check-cast v9, Llb/q;

    .line 286
    .line 287
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    iget-object v2, v9, Llb/q;->o:Lpq/b1;

    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2, v5, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    return-object v8

    .line 299
    :pswitch_4
    move-object/from16 v0, p1

    .line 300
    .line 301
    check-cast v0, Ljava/util/Set;

    .line 302
    .line 303
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    check-cast v9, Ll7/i;

    .line 307
    .line 308
    iget-object v2, v9, Ll7/i;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 309
    .line 310
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 311
    .line 312
    .line 313
    :try_start_0
    iget-object v3, v9, Ll7/i;->c:Ljava/util/LinkedHashMap;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Ljava/lang/Iterable;

    .line 320
    .line 321
    invoke-static {v3}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 326
    .line 327
    .line 328
    check-cast v3, Ljava/lang/Iterable;

    .line 329
    .line 330
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    if-eqz v3, :cond_f

    .line 339
    .line 340
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    check-cast v3, Ll7/n;

    .line 345
    .line 346
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    iget-object v5, v3, Ll7/n;->b:[I

    .line 350
    .line 351
    array-length v7, v5

    .line 352
    sget-object v9, Lfn/y;->X:Lfn/y;

    .line 353
    .line 354
    if-eqz v7, :cond_e

    .line 355
    .line 356
    if-eq v7, v6, :cond_d

    .line 357
    .line 358
    new-instance v7, Lgn/i;

    .line 359
    .line 360
    invoke-direct {v7}, Lgn/i;-><init>()V

    .line 361
    .line 362
    .line 363
    array-length v9, v5

    .line 364
    const/4 v10, 0x0

    .line 365
    const/4 v11, 0x0

    .line 366
    :goto_4
    if-ge v10, v9, :cond_c

    .line 367
    .line 368
    aget v12, v5, v10

    .line 369
    .line 370
    add-int/lit8 v13, v11, 0x1

    .line 371
    .line 372
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object v12

    .line 376
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result v12

    .line 380
    if-eqz v12, :cond_b

    .line 381
    .line 382
    iget-object v12, v3, Ll7/n;->c:[Ljava/lang/String;

    .line 383
    .line 384
    aget-object v11, v12, v11

    .line 385
    .line 386
    invoke-virtual {v7, v11}, Lgn/i;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 390
    .line 391
    move v11, v13

    .line 392
    goto :goto_4

    .line 393
    :cond_c
    invoke-static {v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->a(Lgn/i;)Lgn/i;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    goto :goto_5

    .line 398
    :cond_d
    aget v5, v5, v4

    .line 399
    .line 400
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_e

    .line 409
    .line 410
    iget-object v9, v3, Ll7/n;->d:Ljava/util/Set;

    .line 411
    .line 412
    :cond_e
    :goto_5
    move-object v5, v9

    .line 413
    check-cast v5, Ljava/util/Collection;

    .line 414
    .line 415
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    if-nez v5, :cond_a

    .line 420
    .line 421
    iget-object v3, v3, Ll7/n;->a:Ll7/g;

    .line 422
    .line 423
    invoke-virtual {v3, v9}, Ll7/g;->a(Ljava/util/Set;)V

    .line 424
    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_f
    return-object v8

    .line 428
    :catchall_0
    move-exception v0

    .line 429
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 430
    .line 431
    .line 432
    throw v0

    .line 433
    :pswitch_5
    move-object/from16 v0, p1

    .line 434
    .line 435
    check-cast v0, Lk9/w;

    .line 436
    .line 437
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    check-cast v9, Lib/i0;

    .line 441
    .line 442
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    .line 444
    .line 445
    iget-object v2, v9, Lh9/e;->d:Lpq/o0;

    .line 446
    .line 447
    iget-object v2, v2, Lpq/o0;->X:Lpq/b1;

    .line 448
    .line 449
    invoke-virtual {v2}, Lpq/b1;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v2, Ljava/lang/Boolean;

    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    if-nez v2, :cond_10

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :cond_10
    sget-object v2, Lk9/f;->f:Ljava/util/List;

    .line 463
    .line 464
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v6

    .line 468
    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    return-object v0

    .line 473
    :pswitch_6
    move-object/from16 v0, p1

    .line 474
    .line 475
    check-cast v0, Ljava/lang/String;

    .line 476
    .line 477
    invoke-static {v0, v7}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    check-cast v9, Lfb/j;

    .line 481
    .line 482
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    iget-object v2, v9, Lfb/j;->n:Lpq/b1;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2, v5, v0}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    return-object v8

    .line 494
    :pswitch_7
    move-object/from16 v0, p1

    .line 495
    .line 496
    check-cast v0, Ljava/lang/Boolean;

    .line 497
    .line 498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 499
    .line 500
    .line 501
    move-result v0

    .line 502
    check-cast v9, Lc1/h;

    .line 503
    .line 504
    iget-object v6, v9, Lc1/h;->A0:Lx0/c0;

    .line 505
    .line 506
    if-eqz v0, :cond_11

    .line 507
    .line 508
    invoke-virtual {v9}, Lc1/h;->U0()V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_b

    .line 512
    .line 513
    :cond_11
    iget-object v0, v9, Lc1/h;->n0:Li1/l;

    .line 514
    .line 515
    if-eqz v0, :cond_15

    .line 516
    .line 517
    iget-object v0, v6, Lx0/c0;->c:[Ljava/lang/Object;

    .line 518
    .line 519
    iget-object v7, v6, Lx0/c0;->a:[J

    .line 520
    .line 521
    array-length v10, v7

    .line 522
    sub-int/2addr v10, v3

    .line 523
    if-ltz v10, :cond_15

    .line 524
    .line 525
    const/4 v3, 0x0

    .line 526
    :goto_7
    aget-wide v11, v7, v3

    .line 527
    .line 528
    not-long v13, v11

    .line 529
    const/4 v15, 0x7

    .line 530
    shl-long/2addr v13, v15

    .line 531
    and-long/2addr v13, v11

    .line 532
    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 533
    .line 534
    .line 535
    .line 536
    .line 537
    and-long/2addr v13, v15

    .line 538
    cmp-long v17, v13, v15

    .line 539
    .line 540
    if-eqz v17, :cond_14

    .line 541
    .line 542
    sub-int v13, v3, v10

    .line 543
    .line 544
    not-int v13, v13

    .line 545
    ushr-int/lit8 v13, v13, 0x1f

    .line 546
    .line 547
    const/16 v14, 0x8

    .line 548
    .line 549
    rsub-int/lit8 v13, v13, 0x8

    .line 550
    .line 551
    const/4 v15, 0x0

    .line 552
    :goto_8
    if-ge v15, v13, :cond_13

    .line 553
    .line 554
    const-wide/16 v16, 0xff

    .line 555
    .line 556
    and-long v16, v11, v16

    .line 557
    .line 558
    const-wide/16 v18, 0x80

    .line 559
    .line 560
    cmp-long v20, v16, v18

    .line 561
    .line 562
    if-gez v20, :cond_12

    .line 563
    .line 564
    shl-int/lit8 v16, v3, 0x3

    .line 565
    .line 566
    add-int v16, v16, v15

    .line 567
    .line 568
    aget-object v16, v0, v16

    .line 569
    .line 570
    const/16 p1, 0x8

    .line 571
    .line 572
    move-object/from16 v14, v16

    .line 573
    .line 574
    check-cast v14, Li1/n;

    .line 575
    .line 576
    invoke-virtual {v9}, Lg3/s;->y0()Lmq/y;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    move-object/from16 v17, v0

    .line 581
    .line 582
    new-instance v0, Lc1/f;

    .line 583
    .line 584
    invoke-direct {v0, v9, v14, v5, v4}, Lc1/f;-><init>(Lc1/h;Li1/n;Lin/c;I)V

    .line 585
    .line 586
    .line 587
    const/4 v14, 0x3

    .line 588
    invoke-static {v2, v5, v5, v0, v14}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 589
    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_12
    move-object/from16 v17, v0

    .line 593
    .line 594
    const/16 p1, 0x8

    .line 595
    .line 596
    :goto_9
    shr-long v11, v11, p1

    .line 597
    .line 598
    add-int/lit8 v15, v15, 0x1

    .line 599
    .line 600
    move-object/from16 v0, v17

    .line 601
    .line 602
    const/16 v14, 0x8

    .line 603
    .line 604
    goto :goto_8

    .line 605
    :cond_13
    move-object/from16 v17, v0

    .line 606
    .line 607
    const/16 v0, 0x8

    .line 608
    .line 609
    if-ne v13, v0, :cond_15

    .line 610
    .line 611
    goto :goto_a

    .line 612
    :cond_14
    move-object/from16 v17, v0

    .line 613
    .line 614
    :goto_a
    if-eq v3, v10, :cond_15

    .line 615
    .line 616
    add-int/lit8 v3, v3, 0x1

    .line 617
    .line 618
    move-object/from16 v0, v17

    .line 619
    .line 620
    goto :goto_7

    .line 621
    :cond_15
    invoke-virtual {v6}, Lx0/c0;->a()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v9}, Lc1/h;->V0()V

    .line 625
    .line 626
    .line 627
    :goto_b
    return-object v8

    .line 628
    :pswitch_8
    move-object/from16 v0, p1

    .line 629
    .line 630
    check-cast v0, Lsn/k;

    .line 631
    .line 632
    check-cast v9, Lw1/a;

    .line 633
    .line 634
    iget-object v2, v9, Lw1/a;->b:Lx0/g0;

    .line 635
    .line 636
    invoke-virtual {v2, v0}, Lx0/g0;->a(Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    return-object v8

    .line 640
    :pswitch_9
    move-object/from16 v0, p1

    .line 641
    .line 642
    check-cast v0, Lm3/b;

    .line 643
    .line 644
    iget-wide v2, v0, Lm3/b;->a:J

    .line 645
    .line 646
    move-object v11, v9

    .line 647
    check-cast v11, La2/g;

    .line 648
    .line 649
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    sget-object v0, Lb2/j;->a:Lt2/b0;

    .line 653
    .line 654
    invoke-static {v11, v0}, Lf4/f;->i(Lf4/l;Lt2/o1;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move-object v12, v0

    .line 659
    check-cast v12, Lb2/i;

    .line 660
    .line 661
    if-nez v12, :cond_16

    .line 662
    .line 663
    goto :goto_c

    .line 664
    :cond_16
    new-instance v13, La2/f;

    .line 665
    .line 666
    invoke-direct {v13, v11, v2, v3}, La2/f;-><init>(La2/g;J)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v11}, Lg3/s;->y0()Lmq/y;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    new-instance v10, La1/p2;

    .line 674
    .line 675
    const/4 v15, 0x1

    .line 676
    const/4 v14, 0x0

    .line 677
    invoke-direct/range {v10 .. v15}, La1/p2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 678
    .line 679
    .line 680
    move-object v2, v14

    .line 681
    const/4 v14, 0x3

    .line 682
    invoke-static {v0, v2, v2, v10, v14}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 683
    .line 684
    .line 685
    :goto_c
    return-object v8

    .line 686
    nop

    .line 687
    :pswitch_data_0
    .packed-switch 0x0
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
