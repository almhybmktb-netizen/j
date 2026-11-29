.class public abstract Lco/p1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lco/p1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Ljava/lang/Class;)Loo/e;
    .locals 34

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lpo/c;->d(Ljava/lang/Class;)Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lco/y1;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lco/y1;-><init>(Ljava/lang/ClassLoader;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lco/p1;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Loo/e;

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    return-object v4

    .line 36
    :cond_0
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    new-instance v8, Ln6/r;

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-direct {v8, v3, v0}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Ln6/r;

    .line 46
    .line 47
    const-class v5, Len/r;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const-string v6, "Unit::class.java.classLoader"

    .line 54
    .line 55
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v4, v3, v5}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v7, Ln/n;

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-direct {v7, v3, v0}, Ln/n;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v5, "runtime module for "

    .line 71
    .line 72
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    sget-object v15, Loo/d;->b:Loo/d;

    .line 83
    .line 84
    sget-object v14, Loo/d;->c:Loo/d;

    .line 85
    .line 86
    const-string v3, "moduleName"

    .line 87
    .line 88
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lyp/k;

    .line 92
    .line 93
    const-string v3, "DeserializationComponentsForJava.ModuleData"

    .line 94
    .line 95
    invoke-direct {v6, v3}, Lyp/k;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lio/i;

    .line 99
    .line 100
    invoke-direct {v3, v6}, Lio/i;-><init>(Lyp/k;)V

    .line 101
    .line 102
    .line 103
    new-instance v11, Lmo/z;

    .line 104
    .line 105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    const-string v9, "<"

    .line 108
    .line 109
    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const/16 v0, 0x3e

    .line 116
    .line 117
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lip/e;->g(Ljava/lang/String;)Lip/e;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/16 v5, 0x38

    .line 129
    .line 130
    invoke-direct {v11, v0, v6, v3, v5}, Lmo/z;-><init>(Lip/e;Lyp/k;Lgo/i;I)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v6, Lyp/k;->a:Lyp/m;

    .line 134
    .line 135
    invoke-interface {v5}, Lyp/m;->lock()V

    .line 136
    .line 137
    .line 138
    :try_start_0
    iget-object v0, v3, Lgo/i;->a:Lmo/z;

    .line 139
    .line 140
    if-nez v0, :cond_7

    .line 141
    .line 142
    iput-object v11, v3, Lgo/i;->a:Lmo/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 143
    .line 144
    invoke-interface {v5}, Lyp/m;->unlock()V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lgo/l;

    .line 148
    .line 149
    const/4 v5, 0x1

    .line 150
    invoke-direct {v0, v11, v5}, Lgo/l;-><init>(Lmo/z;I)V

    .line 151
    .line 152
    .line 153
    iput-object v0, v3, Lio/i;->f:Lgo/l;

    .line 154
    .line 155
    new-instance v9, Lbp/d;

    .line 156
    .line 157
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 158
    .line 159
    .line 160
    move-object v0, v15

    .line 161
    new-instance v15, Lo/k;

    .line 162
    .line 163
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 164
    .line 165
    .line 166
    new-instance v10, Lm8/i;

    .line 167
    .line 168
    invoke-direct {v10, v6, v11}, Lm8/i;-><init>(Lyp/k;Ljo/z;)V

    .line 169
    .line 170
    .line 171
    sget-object v16, Lbp/e;->c:Lbp/e;

    .line 172
    .line 173
    const/4 v12, 0x1

    .line 174
    new-instance v5, Lvo/a;

    .line 175
    .line 176
    sget-object v13, Lto/h;->c:Lto/h;

    .line 177
    .line 178
    const/16 v17, 0x1

    .line 179
    .line 180
    sget-object v12, Lto/h;->a:Lto/h;

    .line 181
    .line 182
    move-object/from16 v18, v13

    .line 183
    .line 184
    new-instance v13, Lni/b0;

    .line 185
    .line 186
    invoke-direct {v13, v6}, Lni/b0;-><init>(Lyp/k;)V

    .line 187
    .line 188
    .line 189
    const/16 v19, 0x1

    .line 190
    .line 191
    sget-object v17, Ljo/o0;->Z:Ljo/o0;

    .line 192
    .line 193
    move-object/from16 p0, v0

    .line 194
    .line 195
    new-instance v0, Lgo/m;

    .line 196
    .line 197
    invoke-direct {v0, v11, v10}, Lgo/m;-><init>(Lmo/z;Lm8/i;)V

    .line 198
    .line 199
    .line 200
    move-object/from16 v20, v0

    .line 201
    .line 202
    new-instance v0, Lso/c;

    .line 203
    .line 204
    move-object/from16 v21, v5

    .line 205
    .line 206
    sget-object v5, Lso/t;->c:Lso/t;

    .line 207
    .line 208
    invoke-direct {v0, v5}, Lso/c;-><init>(Lso/t;)V

    .line 209
    .line 210
    .line 211
    new-instance v22, Lap/f;

    .line 212
    .line 213
    sget-object v24, Lvo/b;->X:Lvo/b;

    .line 214
    .line 215
    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    .line 216
    .line 217
    .line 218
    sget-object v23, Laq/n;->b:Laq/m;

    .line 219
    .line 220
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    .line 222
    .line 223
    sget-object v25, Laq/m;->b:Laq/o;

    .line 224
    .line 225
    new-instance v27, Lbp/e;

    .line 226
    .line 227
    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    .line 228
    .line 229
    .line 230
    move-object/from16 v23, v10

    .line 231
    .line 232
    move-object/from16 v10, v18

    .line 233
    .line 234
    sget-object v18, Lro/a;->a:Lro/a;

    .line 235
    .line 236
    move-object/from16 v26, v23

    .line 237
    .line 238
    sget-object v23, Lso/m;->a:Lso/m;

    .line 239
    .line 240
    move-object/from16 v19, v21

    .line 241
    .line 242
    move-object/from16 v21, v0

    .line 243
    .line 244
    move-object/from16 v0, v26

    .line 245
    .line 246
    move-object/from16 v26, v5

    .line 247
    .line 248
    move-object/from16 v5, v19

    .line 249
    .line 250
    move-object/from16 v19, v11

    .line 251
    .line 252
    move-object/from16 v11, p0

    .line 253
    .line 254
    move-object/from16 p0, v3

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    invoke-direct/range {v5 .. v27}, Lvo/a;-><init>(Lyp/n;Ln/n;Ln6/r;Lbp/d;Lto/h;Lvp/k;Lto/h;Lni/b0;Loo/d;Lo/k;Lbp/e;Ljo/o0;Lro/a;Ljo/z;Lgo/m;Lso/c;Lap/f;Lso/m;Lvo/b;Laq/n;Lso/t;Lbp/e;)V

    .line 258
    .line 259
    .line 260
    move-object v7, v9

    .line 261
    move-object v9, v5

    .line 262
    move-object v5, v7

    .line 263
    move-object v7, v15

    .line 264
    move-object/from16 v22, v25

    .line 265
    .line 266
    move-object v15, v11

    .line 267
    move-object/from16 v11, v19

    .line 268
    .line 269
    new-instance v14, Lvo/d;

    .line 270
    .line 271
    invoke-direct {v14, v9}, Lvo/d;-><init>(Lvo/a;)V

    .line 272
    .line 273
    .line 274
    sget-object v9, Lhp/f;->g:Lhp/f;

    .line 275
    .line 276
    const-string v10, "jvmMetadataVersion"

    .line 277
    .line 278
    invoke-static {v9, v10}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    new-instance v12, Lm8/c;

    .line 282
    .line 283
    const/4 v10, 0x2

    .line 284
    invoke-direct {v12, v10, v8, v5}, Lm8/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v13, Lv/e1;

    .line 288
    .line 289
    invoke-direct {v13, v11, v0, v6, v8}, Lv/e1;-><init>(Lmo/z;Lm8/i;Lyp/k;Ln6/r;)V

    .line 290
    .line 291
    .line 292
    iput-object v9, v13, Lv/e1;->d0:Ljava/lang/Object;

    .line 293
    .line 294
    sget-object v9, Lzp/k;->a:Lzp/k;

    .line 295
    .line 296
    invoke-static {v9}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v24

    .line 300
    iget-object v9, v11, Lmo/z;->b0:Lgo/i;

    .line 301
    .line 302
    instance-of v10, v9, Lio/i;

    .line 303
    .line 304
    if-eqz v10, :cond_2

    .line 305
    .line 306
    check-cast v9, Lio/i;

    .line 307
    .line 308
    goto :goto_0

    .line 309
    :cond_2
    const/4 v9, 0x0

    .line 310
    :goto_0
    new-instance v10, Lvp/i;

    .line 311
    .line 312
    const/16 v17, 0x2

    .line 313
    .line 314
    sget-object v16, Lbp/e;->b:Lbp/e;

    .line 315
    .line 316
    if-eqz v9, :cond_3

    .line 317
    .line 318
    invoke-virtual {v9}, Lio/i;->J()Lio/o;

    .line 319
    .line 320
    .line 321
    move-result-object v18

    .line 322
    if-eqz v18, :cond_3

    .line 323
    .line 324
    :goto_1
    move-object/from16 v19, v18

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_3
    sget-object v18, Llo/a;->b:Llo/a;

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :goto_2
    if-eqz v9, :cond_4

    .line 331
    .line 332
    invoke-virtual {v9}, Lio/i;->J()Lio/o;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    if-eqz v9, :cond_4

    .line 337
    .line 338
    :goto_3
    move-object/from16 v20, v9

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_4
    sget-object v9, Llo/a;->d:Llo/a;

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :goto_4
    sget-object v21, Lhp/h;->a:Ljp/i;

    .line 345
    .line 346
    new-instance v9, Lni/b0;

    .line 347
    .line 348
    invoke-direct {v9, v6}, Lni/b0;-><init>(Lyp/k;)V

    .line 349
    .line 350
    .line 351
    const/high16 v25, 0x40000

    .line 352
    .line 353
    const/16 v18, 0x2

    .line 354
    .line 355
    sget-object v17, Lfn/w;->X:Lfn/w;

    .line 356
    .line 357
    move-object/from16 v18, v0

    .line 358
    .line 359
    move-object/from16 v23, v9

    .line 360
    .line 361
    move-object v9, v10

    .line 362
    const/4 v0, 0x2

    .line 363
    move-object v10, v6

    .line 364
    invoke-direct/range {v9 .. v25}, Lvp/i;-><init>(Lyp/k;Ljo/z;Lvp/e;Lvp/a;Ljo/h0;Lvp/k;Lvp/l;Ljava/lang/Iterable;Lm8/i;Llo/b;Llo/d;Ljp/i;Laq/n;Lni/b0;Ljava/util/List;I)V

    .line 365
    .line 366
    .line 367
    move-object v10, v9

    .line 368
    move-object/from16 v9, v18

    .line 369
    .line 370
    iput-object v10, v5, Lbp/d;->a:Lvp/i;

    .line 371
    .line 372
    new-instance v12, Ln/n;

    .line 373
    .line 374
    const/16 v13, 0x9

    .line 375
    .line 376
    invoke-direct {v12, v13, v14}, Ln/n;-><init>(ILjava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    iput-object v12, v7, Lo/k;->X:Ljava/lang/Object;

    .line 380
    .line 381
    new-instance v7, Lio/p;

    .line 382
    .line 383
    invoke-virtual/range {p0 .. p0}, Lio/i;->J()Lio/o;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-virtual/range {p0 .. p0}, Lio/i;->J()Lio/o;

    .line 388
    .line 389
    .line 390
    move-result-object v13

    .line 391
    new-instance v15, Lni/b0;

    .line 392
    .line 393
    invoke-direct {v15, v6}, Lni/b0;-><init>(Lyp/k;)V

    .line 394
    .line 395
    .line 396
    const/16 v33, 0x1

    .line 397
    .line 398
    const-string v3, "additionalClassPartsProvider"

    .line 399
    .line 400
    invoke-static {v12, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    const-string v3, "platformDependentDeclarationFilter"

    .line 404
    .line 405
    invoke-static {v13, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-direct {v7, v6, v4, v11}, Lio/p;-><init>(Lyp/k;Ln6/r;Lmo/z;)V

    .line 409
    .line 410
    .line 411
    new-instance v16, Lvp/i;

    .line 412
    .line 413
    new-instance v3, Lng/j;

    .line 414
    .line 415
    invoke-direct {v3, v7}, Lng/j;-><init>(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    new-instance v4, Lm8/l;

    .line 419
    .line 420
    sget-object v0, Lwp/a;->m:Lwp/a;

    .line 421
    .line 422
    invoke-direct {v4, v11, v9, v0}, Lm8/l;-><init>(Ljo/z;Lm8/i;Lup/a;)V

    .line 423
    .line 424
    .line 425
    sget-object v23, Lvp/j;->c:Lvp/j;

    .line 426
    .line 427
    move-object/from16 v19, v3

    .line 428
    .line 429
    new-instance v3, Lho/a;

    .line 430
    .line 431
    invoke-direct {v3, v6, v11}, Lho/a;-><init>(Lyp/k;Lmo/z;)V

    .line 432
    .line 433
    .line 434
    move-object/from16 p0, v3

    .line 435
    .line 436
    new-instance v3, Lio/g;

    .line 437
    .line 438
    invoke-direct {v3, v6, v11}, Lio/g;-><init>(Lyp/k;Lmo/z;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v17, v3

    .line 442
    .line 443
    move-object/from16 v20, v4

    .line 444
    .line 445
    const/4 v3, 0x2

    .line 446
    new-array v4, v3, [Llo/c;

    .line 447
    .line 448
    const/4 v3, 0x0

    .line 449
    aput-object p0, v4, v3

    .line 450
    .line 451
    aput-object v17, v4, v33

    .line 452
    .line 453
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    move-object/from16 v24, v4

    .line 458
    .line 459
    check-cast v24, Ljava/lang/Iterable;

    .line 460
    .line 461
    iget-object v0, v0, Lup/a;->a:Ljp/i;

    .line 462
    .line 463
    const/16 v31, 0x0

    .line 464
    .line 465
    const/high16 v32, 0xc0000

    .line 466
    .line 467
    move-object/from16 v25, v22

    .line 468
    .line 469
    sget-object v22, Lvp/k;->a:Lvp/j;

    .line 470
    .line 471
    move-object/from16 v28, v0

    .line 472
    .line 473
    move-object/from16 v17, v6

    .line 474
    .line 475
    move-object/from16 v21, v7

    .line 476
    .line 477
    move-object/from16 v18, v11

    .line 478
    .line 479
    move-object/from16 v26, v12

    .line 480
    .line 481
    move-object/from16 v27, v13

    .line 482
    .line 483
    move-object/from16 v30, v15

    .line 484
    .line 485
    move-object/from16 v29, v25

    .line 486
    .line 487
    move-object/from16 v25, v9

    .line 488
    .line 489
    invoke-direct/range {v16 .. v32}, Lvp/i;-><init>(Lyp/k;Ljo/z;Lvp/e;Lvp/a;Ljo/h0;Lvp/k;Lvp/l;Ljava/lang/Iterable;Lm8/i;Llo/b;Llo/d;Ljp/i;Laq/n;Lni/b0;Ljava/util/List;I)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v4, v16

    .line 493
    .line 494
    move-object/from16 v0, v21

    .line 495
    .line 496
    iput-object v4, v0, Lio/p;->c:Lvp/i;

    .line 497
    .line 498
    const/4 v12, 0x1

    .line 499
    new-array v4, v12, [Lmo/z;

    .line 500
    .line 501
    aput-object v11, v4, v3

    .line 502
    .line 503
    invoke-static {v4}, Lfn/p;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    new-instance v6, Lfp/g;

    .line 508
    .line 509
    invoke-direct {v6, v4}, Lfp/g;-><init>(Ljava/util/List;)V

    .line 510
    .line 511
    .line 512
    iput-object v6, v11, Lmo/z;->e0:Lfp/g;

    .line 513
    .line 514
    new-instance v4, Lmo/k;

    .line 515
    .line 516
    const/4 v6, 0x2

    .line 517
    new-array v6, v6, [Ljo/h0;

    .line 518
    .line 519
    aput-object v14, v6, v3

    .line 520
    .line 521
    aput-object v0, v6, v12

    .line 522
    .line 523
    invoke-static {v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    new-instance v3, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    const-string v6, "CompositeProvider@RuntimeModuleData for "

    .line 530
    .line 531
    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    invoke-direct {v4, v0, v3}, Lmo/k;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    iput-object v4, v11, Lmo/z;->f0:Ljo/h0;

    .line 545
    .line 546
    new-instance v0, Loo/e;

    .line 547
    .line 548
    new-instance v3, Lkf/l;

    .line 549
    .line 550
    invoke-direct {v3, v5, v8}, Lkf/l;-><init>(Lbp/d;Ln6/r;)V

    .line 551
    .line 552
    .line 553
    invoke-direct {v0, v10, v3}, Loo/e;-><init>(Lvp/i;Lkf/l;)V

    .line 554
    .line 555
    .line 556
    :goto_5
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 557
    .line 558
    invoke-direct {v3, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 566
    .line 567
    if-nez v3, :cond_5

    .line 568
    .line 569
    return-object v0

    .line 570
    :cond_5
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    check-cast v4, Loo/e;

    .line 575
    .line 576
    if-eqz v4, :cond_6

    .line 577
    .line 578
    return-object v4

    .line 579
    :cond_6
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    goto :goto_5

    .line 583
    :cond_7
    move-object/from16 p0, v3

    .line 584
    .line 585
    :try_start_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 586
    .line 587
    new-instance v1, Ljava/lang/StringBuilder;

    .line 588
    .line 589
    const-string v2, "Built-ins module is already set: "

    .line 590
    .line 591
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v2, p0

    .line 595
    .line 596
    iget-object v2, v2, Lgo/i;->a:Lmo/z;

    .line 597
    .line 598
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    const-string v2, " (attempting to reset to "

    .line 602
    .line 603
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    .line 605
    .line 606
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 607
    .line 608
    .line 609
    const-string v2, ")"

    .line 610
    .line 611
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v1

    .line 618
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 622
    :catchall_0
    move-exception v0

    .line 623
    :try_start_2
    iget-object v1, v6, Lyp/k;->b:Lyp/a;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    .line 627
    .line 628
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 629
    :catchall_1
    move-exception v0

    .line 630
    invoke-interface {v5}, Lyp/m;->unlock()V

    .line 631
    .line 632
    .line 633
    throw v0
.end method
