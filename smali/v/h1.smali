.class public final Lv/h1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/lang/String;

.field public final j:Lv/d;

.field public final k:Lw/j;

.field public final l:Ln/n;

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Z

.field public s:Le0/i;

.field public final t:Ljava/util/ArrayList;

.field public final u:Lv/z0;

.field public final v:Lni/b0;

.field public final w:Lng/j;

.field public final x:Lcom/google/android/gms/internal/measurement/h4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lw/r;Lv/d;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v1, Lv/h1;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v2, v1, Lv/h1;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    new-instance v2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v2, v1, Lv/h1;->c:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, v1, Lv/h1;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v2, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, v1, Lv/h1;->e:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, v1, Lv/h1;->f:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v2, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v2, v1, Lv/h1;->g:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v2, v1, Lv/h1;->h:Ljava/util/ArrayList;

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    iput-boolean v2, v1, Lv/h1;->n:Z

    .line 66
    .line 67
    iput-boolean v2, v1, Lv/h1;->o:Z

    .line 68
    .line 69
    iput-boolean v2, v1, Lv/h1;->p:Z

    .line 70
    .line 71
    iput-boolean v2, v1, Lv/h1;->q:Z

    .line 72
    .line 73
    iput-boolean v2, v1, Lv/h1;->r:Z

    .line 74
    .line 75
    new-instance v3, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v3, v1, Lv/h1;->t:Ljava/util/ArrayList;

    .line 81
    .line 82
    new-instance v3, Lni/b0;

    .line 83
    .line 84
    const/16 v4, 0xd

    .line 85
    .line 86
    invoke-direct {v3, v4}, Lni/b0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput-object v3, v1, Lv/h1;->v:Lni/b0;

    .line 90
    .line 91
    new-instance v3, Lng/j;

    .line 92
    .line 93
    const/16 v4, 0x17

    .line 94
    .line 95
    invoke-direct {v3, v4}, Lng/j;-><init>(I)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v1, Lv/h1;->w:Lng/j;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput-object v0, v1, Lv/h1;->i:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    move-object/from16 v3, p4

    .line 109
    .line 110
    iput-object v3, v1, Lv/h1;->j:Lv/d;

    .line 111
    .line 112
    new-instance v3, Ln/n;

    .line 113
    .line 114
    const/16 v4, 0x16

    .line 115
    .line 116
    invoke-direct {v3, v4}, Ln/n;-><init>(I)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v1, Lv/h1;->l:Ln/n;

    .line 120
    .line 121
    invoke-static/range {p1 .. p1}, Lv/z0;->b(Landroid/content/Context;)Lv/z0;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    iput-object v3, v1, Lv/h1;->u:Lv/z0;

    .line 126
    .line 127
    move-object/from16 v3, p3

    .line 128
    .line 129
    :try_start_0
    invoke-virtual {v3, v0}, Lw/r;->b(Ljava/lang/String;)Lw/j;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iput-object v0, v1, Lv/h1;->k:Lw/j;

    .line 134
    .line 135
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 136
    .line 137
    invoke-virtual {v0, v3}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Integer;

    .line 142
    .line 143
    const/4 v4, 0x2

    .line 144
    if-eqz v3, :cond_0

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    goto :goto_0

    .line 151
    :catch_0
    move-exception v0

    .line 152
    goto/16 :goto_13

    .line 153
    .line 154
    :cond_0
    const/4 v3, 0x2

    .line 155
    :goto_0
    iput v3, v1, Lv/h1;->m:I
    :try_end_0
    .catch Lw/a; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, [I

    .line 164
    .line 165
    const/4 v3, 0x3

    .line 166
    const/4 v5, 0x1

    .line 167
    if-eqz v0, :cond_4

    .line 168
    .line 169
    array-length v6, v0

    .line 170
    const/4 v7, 0x0

    .line 171
    :goto_1
    if-ge v7, v6, :cond_4

    .line 172
    .line 173
    aget v8, v0, v7

    .line 174
    .line 175
    if-ne v8, v3, :cond_1

    .line 176
    .line 177
    iput-boolean v5, v1, Lv/h1;->n:Z

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_1
    const/4 v9, 0x6

    .line 181
    if-ne v8, v9, :cond_2

    .line 182
    .line 183
    iput-boolean v5, v1, Lv/h1;->o:Z

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_2
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 187
    .line 188
    const/16 v10, 0x1f

    .line 189
    .line 190
    if-lt v9, v10, :cond_3

    .line 191
    .line 192
    const/16 v9, 0x10

    .line 193
    .line 194
    if-ne v8, v9, :cond_3

    .line 195
    .line 196
    iput-boolean v5, v1, Lv/h1;->r:Z

    .line 197
    .line 198
    :cond_3
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_4
    new-instance v0, Lcom/google/android/gms/internal/measurement/h4;

    .line 202
    .line 203
    iget-object v6, v1, Lv/h1;->k:Lw/j;

    .line 204
    .line 205
    invoke-direct {v0, v6}, Lcom/google/android/gms/internal/measurement/h4;-><init>(Lw/j;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v1, Lv/h1;->x:Lcom/google/android/gms/internal/measurement/h4;

    .line 209
    .line 210
    iget-object v0, v1, Lv/h1;->a:Ljava/util/ArrayList;

    .line 211
    .line 212
    iget v6, v1, Lv/h1;->m:I

    .line 213
    .line 214
    iget-boolean v7, v1, Lv/h1;->n:Z

    .line 215
    .line 216
    iget-boolean v8, v1, Lv/h1;->o:Z

    .line 217
    .line 218
    new-instance v9, Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v10, Ljava/util/ArrayList;

    .line 224
    .line 225
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 226
    .line 227
    .line 228
    new-instance v11, Le0/y1;

    .line 229
    .line 230
    invoke-direct {v11}, Le0/y1;-><init>()V

    .line 231
    .line 232
    .line 233
    sget-object v12, Le0/z1;->d0:Le0/z1;

    .line 234
    .line 235
    const-wide/16 v13, 0x0

    .line 236
    .line 237
    invoke-static {v5, v12, v13, v14, v11}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v11}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-static {v3, v12, v13, v14, v11}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v10, v11}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    invoke-static {v4, v12, v13, v14, v11}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v10, v11}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    new-instance v15, Le0/h;

    .line 259
    .line 260
    sget-object v2, Le0/z1;->a0:Le0/z1;

    .line 261
    .line 262
    invoke-direct {v15, v5, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v11, v15}, Le0/y1;->a(Le0/h;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v3, v12, v13, v14, v11}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v10, v11}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 272
    .line 273
    .line 274
    move-result-object v11

    .line 275
    new-instance v15, Le0/h;

    .line 276
    .line 277
    invoke-direct {v15, v4, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v11, v15}, Le0/y1;->a(Le0/h;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v3, v12, v13, v14, v11}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v10, v11}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 287
    .line 288
    .line 289
    move-result-object v11

    .line 290
    new-instance v15, Le0/h;

    .line 291
    .line 292
    invoke-direct {v15, v5, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v11, v15}, Le0/y1;->a(Le0/h;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v5, v2, v13, v14, v11}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 299
    .line 300
    .line 301
    invoke-static {v10, v11}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    new-instance v15, Le0/h;

    .line 306
    .line 307
    invoke-direct {v15, v5, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v11, v15}, Le0/y1;->a(Le0/h;)V

    .line 311
    .line 312
    .line 313
    invoke-static {v4, v2, v13, v14, v11}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 314
    .line 315
    .line 316
    invoke-static {v10, v11}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    new-instance v15, Le0/h;

    .line 321
    .line 322
    invoke-direct {v15, v5, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v11, v15}, Le0/y1;->a(Le0/h;)V

    .line 326
    .line 327
    .line 328
    new-instance v15, Le0/h;

    .line 329
    .line 330
    invoke-direct {v15, v4, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11, v15}, Le0/y1;->a(Le0/h;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v12, v13, v14, v11}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 343
    .line 344
    .line 345
    sget-object v10, Le0/z1;->c0:Le0/z1;

    .line 346
    .line 347
    if-eqz v6, :cond_6

    .line 348
    .line 349
    if-eq v6, v5, :cond_6

    .line 350
    .line 351
    if-ne v6, v3, :cond_5

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_5
    const/4 v15, 0x3

    .line 355
    goto/16 :goto_4

    .line 356
    .line 357
    :cond_6
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    new-instance v15, Le0/y1;

    .line 363
    .line 364
    invoke-direct {v15}, Le0/y1;-><init>()V

    .line 365
    .line 366
    .line 367
    new-instance v3, Le0/h;

    .line 368
    .line 369
    invoke-direct {v3, v5, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v15, v3}, Le0/y1;->a(Le0/h;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v5, v10, v13, v14, v15}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v11, v15}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    new-instance v15, Le0/h;

    .line 383
    .line 384
    invoke-direct {v15, v5, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v3, v15}, Le0/y1;->a(Le0/h;)V

    .line 388
    .line 389
    .line 390
    invoke-static {v4, v10, v13, v14, v3}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 391
    .line 392
    .line 393
    invoke-static {v11, v3}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    new-instance v15, Le0/h;

    .line 398
    .line 399
    invoke-direct {v15, v4, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v3, v15}, Le0/y1;->a(Le0/h;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v4, v10, v13, v14, v3}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 406
    .line 407
    .line 408
    invoke-static {v11, v3}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    new-instance v15, Le0/h;

    .line 413
    .line 414
    invoke-direct {v15, v5, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v3, v15}, Le0/y1;->a(Le0/h;)V

    .line 418
    .line 419
    .line 420
    new-instance v15, Le0/h;

    .line 421
    .line 422
    invoke-direct {v15, v5, v10, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v3, v15}, Le0/y1;->a(Le0/h;)V

    .line 426
    .line 427
    .line 428
    const/4 v15, 0x3

    .line 429
    invoke-static {v15, v10, v13, v14, v3}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v11, v3}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    new-instance v15, Le0/h;

    .line 437
    .line 438
    invoke-direct {v15, v5, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v3, v15}, Le0/y1;->a(Le0/h;)V

    .line 442
    .line 443
    .line 444
    new-instance v15, Le0/h;

    .line 445
    .line 446
    invoke-direct {v15, v4, v10, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v15}, Le0/y1;->a(Le0/h;)V

    .line 450
    .line 451
    .line 452
    const/4 v15, 0x3

    .line 453
    invoke-static {v15, v10, v13, v14, v3}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v11, v3}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    new-instance v5, Le0/h;

    .line 461
    .line 462
    invoke-direct {v5, v4, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v5}, Le0/y1;->a(Le0/h;)V

    .line 466
    .line 467
    .line 468
    new-instance v5, Le0/h;

    .line 469
    .line 470
    invoke-direct {v5, v4, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v3, v5}, Le0/y1;->a(Le0/h;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v15, v12, v13, v14, v3}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 483
    .line 484
    .line 485
    :goto_4
    sget-object v3, Le0/z1;->Y:Le0/z1;

    .line 486
    .line 487
    const/4 v5, 0x1

    .line 488
    if-eq v6, v5, :cond_7

    .line 489
    .line 490
    if-ne v6, v15, :cond_8

    .line 491
    .line 492
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 495
    .line 496
    .line 497
    new-instance v15, Le0/y1;

    .line 498
    .line 499
    invoke-direct {v15}, Le0/y1;-><init>()V

    .line 500
    .line 501
    .line 502
    new-instance v4, Le0/h;

    .line 503
    .line 504
    invoke-direct {v4, v5, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v15, v4}, Le0/y1;->a(Le0/h;)V

    .line 508
    .line 509
    .line 510
    invoke-static {v5, v12, v13, v14, v15}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v11, v15}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    new-instance v15, Le0/h;

    .line 518
    .line 519
    invoke-direct {v15, v5, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v4, v15}, Le0/y1;->a(Le0/h;)V

    .line 523
    .line 524
    .line 525
    const/4 v15, 0x2

    .line 526
    invoke-static {v15, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v11, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    new-instance v5, Le0/h;

    .line 534
    .line 535
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 539
    .line 540
    .line 541
    invoke-static {v15, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 542
    .line 543
    .line 544
    invoke-static {v11, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    new-instance v5, Le0/h;

    .line 549
    .line 550
    const/4 v15, 0x1

    .line 551
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 555
    .line 556
    .line 557
    new-instance v5, Le0/h;

    .line 558
    .line 559
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 563
    .line 564
    .line 565
    const/4 v5, 0x3

    .line 566
    invoke-static {v5, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v11, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 570
    .line 571
    .line 572
    move-result-object v4

    .line 573
    new-instance v5, Le0/h;

    .line 574
    .line 575
    const/4 v15, 0x2

    .line 576
    invoke-direct {v5, v15, v3, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 580
    .line 581
    .line 582
    new-instance v5, Le0/h;

    .line 583
    .line 584
    const/4 v15, 0x1

    .line 585
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 589
    .line 590
    .line 591
    const/4 v15, 0x2

    .line 592
    invoke-static {v15, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 593
    .line 594
    .line 595
    invoke-static {v11, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    new-instance v5, Le0/h;

    .line 600
    .line 601
    invoke-direct {v5, v15, v3, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 605
    .line 606
    .line 607
    new-instance v5, Le0/h;

    .line 608
    .line 609
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v15, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 622
    .line 623
    .line 624
    :cond_8
    const/4 v4, 0x5

    .line 625
    if-eqz v7, :cond_9

    .line 626
    .line 627
    new-instance v5, Ljava/util/ArrayList;

    .line 628
    .line 629
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 630
    .line 631
    .line 632
    new-instance v7, Le0/y1;

    .line 633
    .line 634
    invoke-direct {v7}, Le0/y1;-><init>()V

    .line 635
    .line 636
    .line 637
    invoke-static {v4, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 638
    .line 639
    .line 640
    invoke-static {v5, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    new-instance v11, Le0/h;

    .line 645
    .line 646
    const/4 v15, 0x1

    .line 647
    invoke-direct {v11, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v4, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v5, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 657
    .line 658
    .line 659
    move-result-object v7

    .line 660
    new-instance v11, Le0/h;

    .line 661
    .line 662
    const/4 v15, 0x2

    .line 663
    invoke-direct {v11, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 667
    .line 668
    .line 669
    invoke-static {v4, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 670
    .line 671
    .line 672
    invoke-static {v5, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 673
    .line 674
    .line 675
    move-result-object v7

    .line 676
    new-instance v11, Le0/h;

    .line 677
    .line 678
    const/4 v15, 0x1

    .line 679
    invoke-direct {v11, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 683
    .line 684
    .line 685
    new-instance v11, Le0/h;

    .line 686
    .line 687
    invoke-direct {v11, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 691
    .line 692
    .line 693
    invoke-static {v4, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 694
    .line 695
    .line 696
    invoke-static {v5, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    new-instance v11, Le0/h;

    .line 701
    .line 702
    invoke-direct {v11, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 706
    .line 707
    .line 708
    new-instance v11, Le0/h;

    .line 709
    .line 710
    const/4 v15, 0x2

    .line 711
    invoke-direct {v11, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 715
    .line 716
    .line 717
    invoke-static {v4, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 718
    .line 719
    .line 720
    invoke-static {v5, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 721
    .line 722
    .line 723
    move-result-object v7

    .line 724
    new-instance v11, Le0/h;

    .line 725
    .line 726
    invoke-direct {v11, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 730
    .line 731
    .line 732
    new-instance v11, Le0/h;

    .line 733
    .line 734
    invoke-direct {v11, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v4, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 741
    .line 742
    .line 743
    invoke-static {v5, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 744
    .line 745
    .line 746
    move-result-object v7

    .line 747
    new-instance v11, Le0/h;

    .line 748
    .line 749
    const/4 v15, 0x1

    .line 750
    invoke-direct {v11, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 754
    .line 755
    .line 756
    new-instance v11, Le0/h;

    .line 757
    .line 758
    const/4 v15, 0x3

    .line 759
    invoke-direct {v11, v15, v12, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 763
    .line 764
    .line 765
    invoke-static {v4, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v5, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    new-instance v11, Le0/h;

    .line 773
    .line 774
    const/4 v4, 0x2

    .line 775
    invoke-direct {v11, v4, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 779
    .line 780
    .line 781
    new-instance v4, Le0/h;

    .line 782
    .line 783
    invoke-direct {v4, v15, v12, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v7, v4}, Le0/y1;->a(Le0/h;)V

    .line 787
    .line 788
    .line 789
    const/4 v4, 0x5

    .line 790
    invoke-static {v4, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 797
    .line 798
    .line 799
    :cond_9
    if-eqz v8, :cond_a

    .line 800
    .line 801
    if-nez v6, :cond_a

    .line 802
    .line 803
    new-instance v4, Ljava/util/ArrayList;

    .line 804
    .line 805
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 806
    .line 807
    .line 808
    new-instance v5, Le0/y1;

    .line 809
    .line 810
    invoke-direct {v5}, Le0/y1;-><init>()V

    .line 811
    .line 812
    .line 813
    new-instance v7, Le0/h;

    .line 814
    .line 815
    const/4 v15, 0x1

    .line 816
    invoke-direct {v7, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5, v7}, Le0/y1;->a(Le0/h;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v15, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 823
    .line 824
    .line 825
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    new-instance v7, Le0/h;

    .line 830
    .line 831
    invoke-direct {v7, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5, v7}, Le0/y1;->a(Le0/h;)V

    .line 835
    .line 836
    .line 837
    const/4 v15, 0x2

    .line 838
    invoke-static {v15, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 839
    .line 840
    .line 841
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 842
    .line 843
    .line 844
    move-result-object v5

    .line 845
    new-instance v7, Le0/h;

    .line 846
    .line 847
    invoke-direct {v7, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v5, v7}, Le0/y1;->a(Le0/h;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v15, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 860
    .line 861
    .line 862
    :cond_a
    const/4 v15, 0x3

    .line 863
    if-ne v6, v15, :cond_b

    .line 864
    .line 865
    new-instance v4, Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 868
    .line 869
    .line 870
    new-instance v5, Le0/y1;

    .line 871
    .line 872
    invoke-direct {v5}, Le0/y1;-><init>()V

    .line 873
    .line 874
    .line 875
    new-instance v6, Le0/h;

    .line 876
    .line 877
    const/4 v15, 0x1

    .line 878
    invoke-direct {v6, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 882
    .line 883
    .line 884
    new-instance v6, Le0/h;

    .line 885
    .line 886
    invoke-direct {v6, v15, v3, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 890
    .line 891
    .line 892
    new-instance v6, Le0/h;

    .line 893
    .line 894
    const/4 v7, 0x2

    .line 895
    invoke-direct {v6, v7, v12, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 899
    .line 900
    .line 901
    const/4 v6, 0x5

    .line 902
    invoke-static {v6, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    new-instance v7, Le0/h;

    .line 910
    .line 911
    invoke-direct {v7, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v5, v7}, Le0/y1;->a(Le0/h;)V

    .line 915
    .line 916
    .line 917
    new-instance v7, Le0/h;

    .line 918
    .line 919
    invoke-direct {v7, v15, v3, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v5, v7}, Le0/y1;->a(Le0/h;)V

    .line 923
    .line 924
    .line 925
    new-instance v3, Le0/h;

    .line 926
    .line 927
    const/4 v15, 0x3

    .line 928
    invoke-direct {v3, v15, v12, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v5, v3}, Le0/y1;->a(Le0/h;)V

    .line 932
    .line 933
    .line 934
    invoke-static {v6, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 941
    .line 942
    .line 943
    :cond_b
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 944
    .line 945
    .line 946
    iget-object v3, v1, Lv/h1;->l:Ln/n;

    .line 947
    .line 948
    iget-object v4, v1, Lv/h1;->i:Ljava/lang/String;

    .line 949
    .line 950
    iget-object v3, v3, Ln/n;->Y:Ljava/lang/Object;

    .line 951
    .line 952
    check-cast v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 953
    .line 954
    if-nez v3, :cond_c

    .line 955
    .line 956
    new-instance v3, Ljava/util/ArrayList;

    .line 957
    .line 958
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 959
    .line 960
    .line 961
    goto :goto_8

    .line 962
    :cond_c
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Le0/y1;

    .line 963
    .line 964
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 965
    .line 966
    const-string v5, "heroqltevzw"

    .line 967
    .line 968
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 969
    .line 970
    .line 971
    move-result v5

    .line 972
    if-nez v5, :cond_11

    .line 973
    .line 974
    const-string v5, "heroqltetmo"

    .line 975
    .line 976
    invoke-virtual {v5, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-eqz v3, :cond_d

    .line 981
    .line 982
    goto :goto_7

    .line 983
    :cond_d
    const-string v3, "google"

    .line 984
    .line 985
    sget-object v4, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 986
    .line 987
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    if-nez v3, :cond_e

    .line 992
    .line 993
    const/4 v3, 0x0

    .line 994
    goto :goto_5

    .line 995
    :cond_e
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 996
    .line 997
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 998
    .line 999
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    sget-object v4, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 1004
    .line 1005
    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v3

    .line 1009
    :goto_5
    if-nez v3, :cond_10

    .line 1010
    .line 1011
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    .line 1012
    .line 1013
    .line 1014
    move-result v3

    .line 1015
    if-eqz v3, :cond_f

    .line 1016
    .line 1017
    goto :goto_6

    .line 1018
    :cond_f
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1019
    .line 1020
    goto :goto_8

    .line 1021
    :cond_10
    :goto_6
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b:Le0/y1;

    .line 1022
    .line 1023
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    goto :goto_8

    .line 1028
    :cond_11
    :goto_7
    new-instance v3, Ljava/util/ArrayList;

    .line 1029
    .line 1030
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1031
    .line 1032
    .line 1033
    const-string v5, "1"

    .line 1034
    .line 1035
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    move-result v4

    .line 1039
    if-eqz v4, :cond_12

    .line 1040
    .line 1041
    sget-object v4, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Le0/y1;

    .line 1042
    .line 1043
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1044
    .line 1045
    .line 1046
    :cond_12
    :goto_8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1047
    .line 1048
    .line 1049
    iget-boolean v0, v1, Lv/h1;->r:Z

    .line 1050
    .line 1051
    if-eqz v0, :cond_13

    .line 1052
    .line 1053
    iget-object v0, v1, Lv/h1;->b:Ljava/util/ArrayList;

    .line 1054
    .line 1055
    new-instance v3, Ljava/util/ArrayList;

    .line 1056
    .line 1057
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1058
    .line 1059
    .line 1060
    new-instance v4, Le0/y1;

    .line 1061
    .line 1062
    invoke-direct {v4}, Le0/y1;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    new-instance v5, Le0/h;

    .line 1066
    .line 1067
    sget-object v6, Le0/z1;->e0:Le0/z1;

    .line 1068
    .line 1069
    const/4 v15, 0x2

    .line 1070
    invoke-direct {v5, v15, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1074
    .line 1075
    .line 1076
    new-instance v5, Le0/h;

    .line 1077
    .line 1078
    const/4 v15, 0x1

    .line 1079
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-static {v15, v10, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1086
    .line 1087
    .line 1088
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    new-instance v5, Le0/h;

    .line 1093
    .line 1094
    const/4 v7, 0x3

    .line 1095
    invoke-direct {v5, v7, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1099
    .line 1100
    .line 1101
    new-instance v5, Le0/h;

    .line 1102
    .line 1103
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v15, v10, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1110
    .line 1111
    .line 1112
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v4

    .line 1116
    new-instance v5, Le0/h;

    .line 1117
    .line 1118
    const/4 v7, 0x5

    .line 1119
    invoke-direct {v5, v7, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1123
    .line 1124
    .line 1125
    new-instance v5, Le0/h;

    .line 1126
    .line 1127
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static {v15, v10, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1134
    .line 1135
    .line 1136
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v4

    .line 1140
    new-instance v5, Le0/h;

    .line 1141
    .line 1142
    const/4 v7, 0x2

    .line 1143
    invoke-direct {v5, v7, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1147
    .line 1148
    .line 1149
    new-instance v5, Le0/h;

    .line 1150
    .line 1151
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v5, 0x3

    .line 1158
    invoke-static {v5, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    new-instance v7, Le0/h;

    .line 1166
    .line 1167
    invoke-direct {v7, v5, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v4, v7}, Le0/y1;->a(Le0/h;)V

    .line 1171
    .line 1172
    .line 1173
    new-instance v7, Le0/h;

    .line 1174
    .line 1175
    invoke-direct {v7, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v4, v7}, Le0/y1;->a(Le0/h;)V

    .line 1179
    .line 1180
    .line 1181
    invoke-static {v5, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1182
    .line 1183
    .line 1184
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v4

    .line 1188
    new-instance v7, Le0/h;

    .line 1189
    .line 1190
    const/4 v8, 0x5

    .line 1191
    invoke-direct {v7, v8, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v4, v7}, Le0/y1;->a(Le0/h;)V

    .line 1195
    .line 1196
    .line 1197
    new-instance v7, Le0/h;

    .line 1198
    .line 1199
    invoke-direct {v7, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1200
    .line 1201
    .line 1202
    invoke-virtual {v4, v7}, Le0/y1;->a(Le0/h;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v5, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v4

    .line 1212
    new-instance v7, Le0/h;

    .line 1213
    .line 1214
    const/4 v8, 0x2

    .line 1215
    invoke-direct {v7, v8, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v4, v7}, Le0/y1;->a(Le0/h;)V

    .line 1219
    .line 1220
    .line 1221
    new-instance v7, Le0/h;

    .line 1222
    .line 1223
    invoke-direct {v7, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1224
    .line 1225
    .line 1226
    invoke-virtual {v4, v7}, Le0/y1;->a(Le0/h;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v8, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1230
    .line 1231
    .line 1232
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v4

    .line 1236
    new-instance v7, Le0/h;

    .line 1237
    .line 1238
    invoke-direct {v7, v5, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {v4, v7}, Le0/y1;->a(Le0/h;)V

    .line 1242
    .line 1243
    .line 1244
    new-instance v5, Le0/h;

    .line 1245
    .line 1246
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1250
    .line 1251
    .line 1252
    invoke-static {v8, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    new-instance v5, Le0/h;

    .line 1260
    .line 1261
    const/4 v7, 0x5

    .line 1262
    invoke-direct {v5, v7, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1266
    .line 1267
    .line 1268
    new-instance v5, Le0/h;

    .line 1269
    .line 1270
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v8, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v4

    .line 1283
    new-instance v5, Le0/h;

    .line 1284
    .line 1285
    invoke-direct {v5, v8, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1286
    .line 1287
    .line 1288
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1289
    .line 1290
    .line 1291
    new-instance v5, Le0/h;

    .line 1292
    .line 1293
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1297
    .line 1298
    .line 1299
    const/4 v7, 0x5

    .line 1300
    invoke-static {v7, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v4

    .line 1307
    new-instance v5, Le0/h;

    .line 1308
    .line 1309
    const/4 v8, 0x3

    .line 1310
    invoke-direct {v5, v8, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1314
    .line 1315
    .line 1316
    new-instance v5, Le0/h;

    .line 1317
    .line 1318
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1322
    .line 1323
    .line 1324
    invoke-static {v7, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v3, v4}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v4

    .line 1331
    new-instance v5, Le0/h;

    .line 1332
    .line 1333
    invoke-direct {v5, v7, v6, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1337
    .line 1338
    .line 1339
    new-instance v5, Le0/h;

    .line 1340
    .line 1341
    invoke-direct {v5, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v4, v5}, Le0/y1;->a(Le0/h;)V

    .line 1345
    .line 1346
    .line 1347
    invoke-static {v7, v12, v13, v14, v4}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1354
    .line 1355
    .line 1356
    :cond_13
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v0

    .line 1360
    const-string v3, "android.hardware.camera.concurrent"

    .line 1361
    .line 1362
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    iput-boolean v0, v1, Lv/h1;->p:Z

    .line 1367
    .line 1368
    sget-object v3, Le0/z1;->b0:Le0/z1;

    .line 1369
    .line 1370
    if-eqz v0, :cond_14

    .line 1371
    .line 1372
    iget-object v0, v1, Lv/h1;->c:Ljava/util/ArrayList;

    .line 1373
    .line 1374
    new-instance v4, Ljava/util/ArrayList;

    .line 1375
    .line 1376
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1377
    .line 1378
    .line 1379
    new-instance v5, Le0/y1;

    .line 1380
    .line 1381
    invoke-direct {v5}, Le0/y1;-><init>()V

    .line 1382
    .line 1383
    .line 1384
    const/4 v15, 0x2

    .line 1385
    invoke-static {v15, v3, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1386
    .line 1387
    .line 1388
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    const/4 v6, 0x1

    .line 1393
    invoke-static {v6, v3, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1394
    .line 1395
    .line 1396
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v5

    .line 1400
    const/4 v7, 0x3

    .line 1401
    invoke-static {v7, v3, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1402
    .line 1403
    .line 1404
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    new-instance v8, Le0/h;

    .line 1409
    .line 1410
    sget-object v9, Le0/z1;->Z:Le0/z1;

    .line 1411
    .line 1412
    invoke-direct {v8, v15, v9, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v5, v8}, Le0/y1;->a(Le0/h;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-static {v7, v3, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1419
    .line 1420
    .line 1421
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v5

    .line 1425
    new-instance v8, Le0/h;

    .line 1426
    .line 1427
    invoke-direct {v8, v6, v9, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v5, v8}, Le0/y1;->a(Le0/h;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-static {v7, v3, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1434
    .line 1435
    .line 1436
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v5

    .line 1440
    new-instance v6, Le0/h;

    .line 1441
    .line 1442
    invoke-direct {v6, v15, v9, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1443
    .line 1444
    .line 1445
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 1446
    .line 1447
    .line 1448
    invoke-static {v15, v3, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v5

    .line 1455
    new-instance v6, Le0/h;

    .line 1456
    .line 1457
    invoke-direct {v6, v15, v9, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 1461
    .line 1462
    .line 1463
    const/4 v6, 0x1

    .line 1464
    invoke-static {v6, v3, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1465
    .line 1466
    .line 1467
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v5

    .line 1471
    new-instance v7, Le0/h;

    .line 1472
    .line 1473
    invoke-direct {v7, v6, v9, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v5, v7}, Le0/y1;->a(Le0/h;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {v15, v3, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1480
    .line 1481
    .line 1482
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v5

    .line 1486
    new-instance v7, Le0/h;

    .line 1487
    .line 1488
    invoke-direct {v7, v6, v9, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1489
    .line 1490
    .line 1491
    invoke-virtual {v5, v7}, Le0/y1;->a(Le0/h;)V

    .line 1492
    .line 1493
    .line 1494
    invoke-static {v6, v3, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1501
    .line 1502
    .line 1503
    :cond_14
    iget-object v0, v1, Lv/h1;->x:Lcom/google/android/gms/internal/measurement/h4;

    .line 1504
    .line 1505
    iget-boolean v0, v0, Lcom/google/android/gms/internal/measurement/h4;->Y:Z

    .line 1506
    .line 1507
    if-eqz v0, :cond_15

    .line 1508
    .line 1509
    iget-object v0, v1, Lv/h1;->f:Ljava/util/ArrayList;

    .line 1510
    .line 1511
    new-instance v4, Ljava/util/ArrayList;

    .line 1512
    .line 1513
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1514
    .line 1515
    .line 1516
    new-instance v5, Le0/y1;

    .line 1517
    .line 1518
    invoke-direct {v5}, Le0/y1;-><init>()V

    .line 1519
    .line 1520
    .line 1521
    const/4 v15, 0x1

    .line 1522
    invoke-static {v15, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v5

    .line 1529
    const/4 v7, 0x2

    .line 1530
    invoke-static {v7, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1531
    .line 1532
    .line 1533
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v5

    .line 1537
    new-instance v6, Le0/h;

    .line 1538
    .line 1539
    invoke-direct {v6, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 1543
    .line 1544
    .line 1545
    const/4 v8, 0x3

    .line 1546
    invoke-static {v8, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1550
    .line 1551
    .line 1552
    move-result-object v5

    .line 1553
    new-instance v6, Le0/h;

    .line 1554
    .line 1555
    invoke-direct {v6, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1556
    .line 1557
    .line 1558
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-static {v7, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1562
    .line 1563
    .line 1564
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v5

    .line 1568
    new-instance v6, Le0/h;

    .line 1569
    .line 1570
    invoke-direct {v6, v7, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 1574
    .line 1575
    .line 1576
    invoke-static {v7, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1577
    .line 1578
    .line 1579
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    new-instance v6, Le0/h;

    .line 1584
    .line 1585
    invoke-direct {v6, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1586
    .line 1587
    .line 1588
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v15, v10, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v5

    .line 1598
    new-instance v6, Le0/h;

    .line 1599
    .line 1600
    invoke-direct {v6, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v6, Le0/h;

    .line 1607
    .line 1608
    invoke-direct {v6, v15, v10, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 1612
    .line 1613
    .line 1614
    const/4 v7, 0x2

    .line 1615
    invoke-static {v7, v10, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1616
    .line 1617
    .line 1618
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    new-instance v6, Le0/h;

    .line 1623
    .line 1624
    invoke-direct {v6, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 1628
    .line 1629
    .line 1630
    new-instance v6, Le0/h;

    .line 1631
    .line 1632
    invoke-direct {v6, v15, v10, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1633
    .line 1634
    .line 1635
    invoke-virtual {v5, v6}, Le0/y1;->a(Le0/h;)V

    .line 1636
    .line 1637
    .line 1638
    const/4 v15, 0x3

    .line 1639
    invoke-static {v15, v10, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1646
    .line 1647
    .line 1648
    :cond_15
    iget-object v0, v1, Lv/h1;->k:Lw/j;

    .line 1649
    .line 1650
    invoke-virtual {v0}, Lw/j;->b()Lv4/l;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    iget-object v0, v0, Lv4/l;->Y:Ljava/lang/Object;

    .line 1655
    .line 1656
    check-cast v0, Lng/j;

    .line 1657
    .line 1658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1659
    .line 1660
    .line 1661
    const/4 v4, 0x0

    .line 1662
    :try_start_1
    iget-object v0, v0, Lng/j;->X:Ljava/lang/Object;

    .line 1663
    .line 1664
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 1665
    .line 1666
    invoke-virtual {v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputFormats()[I

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1670
    goto :goto_a

    .line 1671
    :catch_1
    move-exception v0

    .line 1672
    goto :goto_9

    .line 1673
    :catch_2
    move-exception v0

    .line 1674
    :goto_9
    const-string v5, "StreamConfigurationMapCompatBaseImpl"

    .line 1675
    .line 1676
    const-string v6, "Failed to get output formats from StreamConfigurationMap"

    .line 1677
    .line 1678
    invoke-static {v5, v6, v0}, Lci/cb;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1679
    .line 1680
    .line 1681
    move-object v0, v4

    .line 1682
    :goto_a
    if-nez v0, :cond_16

    .line 1683
    .line 1684
    goto :goto_b

    .line 1685
    :cond_16
    invoke-virtual {v0}, [I->clone()Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v0

    .line 1689
    move-object v4, v0

    .line 1690
    check-cast v4, [I

    .line 1691
    .line 1692
    :goto_b
    if-nez v4, :cond_17

    .line 1693
    .line 1694
    goto :goto_d

    .line 1695
    :cond_17
    array-length v0, v4

    .line 1696
    const/4 v5, 0x0

    .line 1697
    :goto_c
    if-ge v5, v0, :cond_19

    .line 1698
    .line 1699
    aget v6, v4, v5

    .line 1700
    .line 1701
    const/16 v7, 0x1005

    .line 1702
    .line 1703
    if-ne v6, v7, :cond_18

    .line 1704
    .line 1705
    iget-object v0, v1, Lv/h1;->g:Ljava/util/ArrayList;

    .line 1706
    .line 1707
    new-instance v4, Ljava/util/ArrayList;

    .line 1708
    .line 1709
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1710
    .line 1711
    .line 1712
    new-instance v5, Le0/y1;

    .line 1713
    .line 1714
    invoke-direct {v5}, Le0/y1;-><init>()V

    .line 1715
    .line 1716
    .line 1717
    const/4 v6, 0x4

    .line 1718
    invoke-static {v6, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1719
    .line 1720
    .line 1721
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v5

    .line 1725
    new-instance v7, Le0/h;

    .line 1726
    .line 1727
    const/4 v15, 0x1

    .line 1728
    invoke-direct {v7, v15, v2, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v5, v7}, Le0/y1;->a(Le0/h;)V

    .line 1732
    .line 1733
    .line 1734
    invoke-static {v6, v12, v13, v14, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1741
    .line 1742
    .line 1743
    goto :goto_d

    .line 1744
    :cond_18
    add-int/lit8 v5, v5, 0x1

    .line 1745
    .line 1746
    goto :goto_c

    .line 1747
    :cond_19
    :goto_d
    iget-object v0, v1, Lv/h1;->k:Lw/j;

    .line 1748
    .line 1749
    sget-object v4, Lv/g1;->a:Le0/c;

    .line 1750
    .line 1751
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1752
    .line 1753
    const/16 v5, 0x21

    .line 1754
    .line 1755
    if-ge v4, v5, :cond_1b

    .line 1756
    .line 1757
    :cond_1a
    :goto_e
    const/4 v0, 0x0

    .line 1758
    goto :goto_f

    .line 1759
    :cond_1b
    invoke-static {}, Lv/f1;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v6

    .line 1763
    invoke-virtual {v0, v6}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v0

    .line 1767
    check-cast v0, [J

    .line 1768
    .line 1769
    if-eqz v0, :cond_1a

    .line 1770
    .line 1771
    array-length v0, v0

    .line 1772
    if-nez v0, :cond_1c

    .line 1773
    .line 1774
    goto :goto_e

    .line 1775
    :cond_1c
    const/4 v0, 0x1

    .line 1776
    :goto_f
    iput-boolean v0, v1, Lv/h1;->q:Z

    .line 1777
    .line 1778
    if-eqz v0, :cond_1d

    .line 1779
    .line 1780
    if-lt v4, v5, :cond_1d

    .line 1781
    .line 1782
    iget-object v0, v1, Lv/h1;->h:Ljava/util/ArrayList;

    .line 1783
    .line 1784
    new-instance v6, Ljava/util/ArrayList;

    .line 1785
    .line 1786
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1787
    .line 1788
    .line 1789
    new-instance v7, Le0/y1;

    .line 1790
    .line 1791
    invoke-direct {v7}, Le0/y1;-><init>()V

    .line 1792
    .line 1793
    .line 1794
    const-wide/16 v8, 0x4

    .line 1795
    .line 1796
    const/4 v15, 0x1

    .line 1797
    invoke-static {v15, v3, v8, v9, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1798
    .line 1799
    .line 1800
    invoke-static {v6, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v7

    .line 1804
    const/4 v11, 0x2

    .line 1805
    invoke-static {v11, v3, v8, v9, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1806
    .line 1807
    .line 1808
    invoke-static {v6, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v7

    .line 1812
    const-wide/16 v8, 0x3

    .line 1813
    .line 1814
    invoke-static {v15, v10, v8, v9, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1815
    .line 1816
    .line 1817
    invoke-static {v6, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v7

    .line 1821
    invoke-static {v11, v10, v8, v9, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1822
    .line 1823
    .line 1824
    invoke-static {v6, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v7

    .line 1828
    const-wide/16 v13, 0x2

    .line 1829
    .line 1830
    const/4 v5, 0x3

    .line 1831
    invoke-static {v5, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1832
    .line 1833
    .line 1834
    invoke-static {v6, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v7

    .line 1838
    invoke-static {v11, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1839
    .line 1840
    .line 1841
    invoke-static {v6, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v7

    .line 1845
    new-instance v8, Le0/h;

    .line 1846
    .line 1847
    move-object v9, v6

    .line 1848
    const-wide/16 v5, 0x1

    .line 1849
    .line 1850
    invoke-direct {v8, v15, v2, v5, v6}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1851
    .line 1852
    .line 1853
    invoke-virtual {v7, v8}, Le0/y1;->a(Le0/h;)V

    .line 1854
    .line 1855
    .line 1856
    const/4 v8, 0x3

    .line 1857
    invoke-static {v8, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1858
    .line 1859
    .line 1860
    invoke-static {v9, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v7

    .line 1864
    new-instance v8, Le0/h;

    .line 1865
    .line 1866
    invoke-direct {v8, v15, v2, v5, v6}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1867
    .line 1868
    .line 1869
    invoke-virtual {v7, v8}, Le0/y1;->a(Le0/h;)V

    .line 1870
    .line 1871
    .line 1872
    invoke-static {v11, v12, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-static {v9, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v7

    .line 1879
    new-instance v8, Le0/h;

    .line 1880
    .line 1881
    invoke-direct {v8, v15, v2, v5, v6}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1882
    .line 1883
    .line 1884
    invoke-virtual {v7, v8}, Le0/y1;->a(Le0/h;)V

    .line 1885
    .line 1886
    .line 1887
    const-wide/16 v13, 0x3

    .line 1888
    .line 1889
    invoke-static {v15, v10, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v9, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v7

    .line 1896
    new-instance v8, Le0/h;

    .line 1897
    .line 1898
    invoke-direct {v8, v15, v2, v5, v6}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1899
    .line 1900
    .line 1901
    invoke-virtual {v7, v8}, Le0/y1;->a(Le0/h;)V

    .line 1902
    .line 1903
    .line 1904
    invoke-static {v11, v10, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static {v9, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v7

    .line 1911
    new-instance v8, Le0/h;

    .line 1912
    .line 1913
    invoke-direct {v8, v15, v2, v5, v6}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v7, v8}, Le0/y1;->a(Le0/h;)V

    .line 1917
    .line 1918
    .line 1919
    invoke-static {v11, v2, v5, v6, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1920
    .line 1921
    .line 1922
    invoke-static {v9, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v7

    .line 1926
    new-instance v8, Le0/h;

    .line 1927
    .line 1928
    invoke-direct {v8, v15, v2, v5, v6}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v7, v8}, Le0/y1;->a(Le0/h;)V

    .line 1932
    .line 1933
    .line 1934
    new-instance v8, Le0/h;

    .line 1935
    .line 1936
    invoke-direct {v8, v15, v10, v13, v14}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1937
    .line 1938
    .line 1939
    invoke-virtual {v7, v8}, Le0/y1;->a(Le0/h;)V

    .line 1940
    .line 1941
    .line 1942
    const/4 v8, 0x3

    .line 1943
    const-wide/16 v13, 0x2

    .line 1944
    .line 1945
    invoke-static {v8, v10, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1946
    .line 1947
    .line 1948
    invoke-static {v9, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v7

    .line 1952
    new-instance v11, Le0/h;

    .line 1953
    .line 1954
    invoke-direct {v11, v15, v2, v5, v6}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1955
    .line 1956
    .line 1957
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 1958
    .line 1959
    .line 1960
    new-instance v11, Le0/h;

    .line 1961
    .line 1962
    move-object v6, v9

    .line 1963
    const/4 v5, 0x2

    .line 1964
    const-wide/16 v8, 0x3

    .line 1965
    .line 1966
    invoke-direct {v11, v5, v10, v8, v9}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1967
    .line 1968
    .line 1969
    invoke-virtual {v7, v11}, Le0/y1;->a(Le0/h;)V

    .line 1970
    .line 1971
    .line 1972
    const/4 v8, 0x3

    .line 1973
    invoke-static {v8, v10, v13, v14, v7}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 1974
    .line 1975
    .line 1976
    move-object v9, v6

    .line 1977
    invoke-static {v9, v7}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v6

    .line 1981
    new-instance v7, Le0/h;

    .line 1982
    .line 1983
    const-wide/16 v10, 0x1

    .line 1984
    .line 1985
    invoke-direct {v7, v15, v2, v10, v11}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1986
    .line 1987
    .line 1988
    invoke-virtual {v6, v7}, Le0/y1;->a(Le0/h;)V

    .line 1989
    .line 1990
    .line 1991
    new-instance v7, Le0/h;

    .line 1992
    .line 1993
    invoke-direct {v7, v5, v2, v10, v11}, Le0/h;-><init>(ILe0/z1;J)V

    .line 1994
    .line 1995
    .line 1996
    invoke-virtual {v6, v7}, Le0/y1;->a(Le0/h;)V

    .line 1997
    .line 1998
    .line 1999
    invoke-static {v8, v12, v13, v14, v6}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2000
    .line 2001
    .line 2002
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2003
    .line 2004
    .line 2005
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2006
    .line 2007
    .line 2008
    :cond_1d
    iget-object v0, v1, Lv/h1;->k:Lw/j;

    .line 2009
    .line 2010
    const/16 v5, 0x21

    .line 2011
    .line 2012
    if-ge v4, v5, :cond_1f

    .line 2013
    .line 2014
    :cond_1e
    :goto_10
    const/16 v16, 0x0

    .line 2015
    .line 2016
    goto :goto_12

    .line 2017
    :cond_1f
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AVAILABLE_VIDEO_STABILIZATION_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2018
    .line 2019
    invoke-virtual {v0, v4}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v0

    .line 2023
    check-cast v0, [I

    .line 2024
    .line 2025
    if-eqz v0, :cond_1e

    .line 2026
    .line 2027
    array-length v4, v0

    .line 2028
    if-nez v4, :cond_20

    .line 2029
    .line 2030
    goto :goto_10

    .line 2031
    :cond_20
    array-length v4, v0

    .line 2032
    const/4 v5, 0x0

    .line 2033
    :goto_11
    if-ge v5, v4, :cond_1e

    .line 2034
    .line 2035
    aget v6, v0, v5

    .line 2036
    .line 2037
    const/4 v15, 0x2

    .line 2038
    if-ne v6, v15, :cond_21

    .line 2039
    .line 2040
    const/16 v16, 0x1

    .line 2041
    .line 2042
    goto :goto_12

    .line 2043
    :cond_21
    add-int/lit8 v5, v5, 0x1

    .line 2044
    .line 2045
    goto :goto_11

    .line 2046
    :goto_12
    if-eqz v16, :cond_22

    .line 2047
    .line 2048
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2049
    .line 2050
    const/16 v5, 0x21

    .line 2051
    .line 2052
    if-lt v0, v5, :cond_22

    .line 2053
    .line 2054
    iget-object v0, v1, Lv/h1;->d:Ljava/util/ArrayList;

    .line 2055
    .line 2056
    new-instance v4, Ljava/util/ArrayList;

    .line 2057
    .line 2058
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2059
    .line 2060
    .line 2061
    new-instance v5, Le0/y1;

    .line 2062
    .line 2063
    invoke-direct {v5}, Le0/y1;-><init>()V

    .line 2064
    .line 2065
    .line 2066
    const-wide/16 v6, 0x0

    .line 2067
    .line 2068
    const/4 v15, 0x1

    .line 2069
    invoke-static {v15, v3, v6, v7, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2070
    .line 2071
    .line 2072
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 2073
    .line 2074
    .line 2075
    move-result-object v5

    .line 2076
    const/4 v11, 0x2

    .line 2077
    invoke-static {v11, v3, v6, v7, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2078
    .line 2079
    .line 2080
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 2081
    .line 2082
    .line 2083
    move-result-object v5

    .line 2084
    new-instance v8, Le0/h;

    .line 2085
    .line 2086
    invoke-direct {v8, v15, v3, v6, v7}, Le0/h;-><init>(ILe0/z1;J)V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual {v5, v8}, Le0/y1;->a(Le0/h;)V

    .line 2090
    .line 2091
    .line 2092
    const/4 v8, 0x3

    .line 2093
    invoke-static {v8, v12, v6, v7, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2094
    .line 2095
    .line 2096
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v5

    .line 2100
    new-instance v9, Le0/h;

    .line 2101
    .line 2102
    invoke-direct {v9, v11, v3, v6, v7}, Le0/h;-><init>(ILe0/z1;J)V

    .line 2103
    .line 2104
    .line 2105
    invoke-virtual {v5, v9}, Le0/y1;->a(Le0/h;)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {v8, v12, v6, v7, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2109
    .line 2110
    .line 2111
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 2112
    .line 2113
    .line 2114
    move-result-object v5

    .line 2115
    new-instance v8, Le0/h;

    .line 2116
    .line 2117
    invoke-direct {v8, v15, v3, v6, v7}, Le0/h;-><init>(ILe0/z1;J)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual {v5, v8}, Le0/y1;->a(Le0/h;)V

    .line 2121
    .line 2122
    .line 2123
    invoke-static {v11, v12, v6, v7, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2124
    .line 2125
    .line 2126
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 2127
    .line 2128
    .line 2129
    move-result-object v5

    .line 2130
    new-instance v8, Le0/h;

    .line 2131
    .line 2132
    invoke-direct {v8, v11, v3, v6, v7}, Le0/h;-><init>(ILe0/z1;J)V

    .line 2133
    .line 2134
    .line 2135
    invoke-virtual {v5, v8}, Le0/y1;->a(Le0/h;)V

    .line 2136
    .line 2137
    .line 2138
    invoke-static {v11, v12, v6, v7, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v5

    .line 2145
    new-instance v8, Le0/h;

    .line 2146
    .line 2147
    invoke-direct {v8, v15, v2, v6, v7}, Le0/h;-><init>(ILe0/z1;J)V

    .line 2148
    .line 2149
    .line 2150
    invoke-virtual {v5, v8}, Le0/y1;->a(Le0/h;)V

    .line 2151
    .line 2152
    .line 2153
    invoke-static {v15, v3, v6, v7, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2154
    .line 2155
    .line 2156
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v5

    .line 2160
    new-instance v8, Le0/h;

    .line 2161
    .line 2162
    invoke-direct {v8, v11, v2, v6, v7}, Le0/h;-><init>(ILe0/z1;J)V

    .line 2163
    .line 2164
    .line 2165
    invoke-virtual {v5, v8}, Le0/y1;->a(Le0/h;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-static {v15, v3, v6, v7, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2169
    .line 2170
    .line 2171
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 2172
    .line 2173
    .line 2174
    move-result-object v5

    .line 2175
    new-instance v8, Le0/h;

    .line 2176
    .line 2177
    invoke-direct {v8, v15, v2, v6, v7}, Le0/h;-><init>(ILe0/z1;J)V

    .line 2178
    .line 2179
    .line 2180
    invoke-virtual {v5, v8}, Le0/y1;->a(Le0/h;)V

    .line 2181
    .line 2182
    .line 2183
    invoke-static {v11, v3, v6, v7, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2184
    .line 2185
    .line 2186
    invoke-static {v4, v5}, Lv/s;->c(Ljava/util/ArrayList;Le0/y1;)Le0/y1;

    .line 2187
    .line 2188
    .line 2189
    move-result-object v5

    .line 2190
    new-instance v8, Le0/h;

    .line 2191
    .line 2192
    invoke-direct {v8, v11, v2, v6, v7}, Le0/h;-><init>(ILe0/z1;J)V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v5, v8}, Le0/y1;->a(Le0/h;)V

    .line 2196
    .line 2197
    .line 2198
    invoke-static {v11, v3, v6, v7, v5}, Lv/s;->j(ILe0/z1;JLe0/y1;)V

    .line 2199
    .line 2200
    .line 2201
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2202
    .line 2203
    .line 2204
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2205
    .line 2206
    .line 2207
    :cond_22
    invoke-virtual {v1}, Lv/h1;->b()V

    .line 2208
    .line 2209
    .line 2210
    return-void

    .line 2211
    :goto_13
    new-instance v2, Lc0/r;

    .line 2212
    .line 2213
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 2214
    .line 2215
    .line 2216
    throw v2
.end method

.method public static c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;
    .locals 6

    .line 1
    const/16 v0, 0x22

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-class v0, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(I)[Landroid/util/Size;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    new-instance v1, Lf0/d;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lf0/d;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/util/Size;

    .line 37
    .line 38
    sget-object v3, Lm0/b;->a:Landroid/util/Size;

    .line 39
    .line 40
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 41
    .line 42
    const/16 v5, 0x17

    .line 43
    .line 44
    if-lt v4, v5, :cond_2

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    invoke-static {p0, p1}, La6/c;->j(Landroid/hardware/camera2/params/StreamConfigurationMap;I)[Landroid/util/Size;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    array-length p1, p0

    .line 55
    if-lez p1, :cond_2

    .line 56
    .line 57
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    move-object v3, p0

    .line 66
    check-cast v3, Landroid/util/Size;

    .line 67
    .line 68
    :cond_2
    const/4 p0, 0x2

    .line 69
    new-array p0, p0, [Landroid/util/Size;

    .line 70
    .line 71
    aput-object v0, p0, v2

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    aput-object v3, p0, p1

    .line 75
    .line 76
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroid/util/Size;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method

.method public static e(Landroid/util/Range;Landroid/util/Range;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    const-string v1, "Ranges must not intersect"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-le v0, v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    invoke-virtual {p1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    sub-int/2addr p0, p1

    .line 76
    return p0

    .line 77
    :cond_1
    invoke-virtual {p1}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Ljava/lang/Integer;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    sub-int/2addr p1, p0

    .line 98
    return p1
.end method

.method public static f(Landroid/util/Range;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    sub-int/2addr v0, p0

    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    return v0
.end method


# virtual methods
.method public final a(Lv/c;Ljava/util/List;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lv/h1;->e:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-boolean v3, p1, Lv/c;->d:Z

    .line 23
    .line 24
    iget v4, p1, Lv/c;->a:I

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    if-nez v4, :cond_6

    .line 29
    .line 30
    iget-object v3, p0, Lv/h1;->g:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget v3, p1, Lv/c;->b:I

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    if-ne v3, v5, :cond_5

    .line 41
    .line 42
    if-eq v4, v2, :cond_4

    .line 43
    .line 44
    const/4 v3, 0x2

    .line 45
    iget-object v5, p0, Lv/h1;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    if-eq v4, v3, :cond_3

    .line 48
    .line 49
    iget-boolean v3, p1, Lv/c;->c:Z

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lv/h1;->d:Ljava/util/ArrayList;

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    iget-object v3, p0, Lv/h1;->b:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object v1, p0, Lv/h1;->c:Ljava/util/ArrayList;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    const/16 v5, 0xa

    .line 72
    .line 73
    if-ne v3, v5, :cond_6

    .line 74
    .line 75
    if-nez v4, :cond_6

    .line 76
    .line 77
    iget-object v3, p0, Lv/h1;->f:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    :cond_6
    :goto_0
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-object p1, v1

    .line 86
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const/4 v0, 0x0

    .line 91
    const/4 v1, 0x0

    .line 92
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_9

    .line 97
    .line 98
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Le0/y1;

    .line 103
    .line 104
    invoke-virtual {v1, p2}, Le0/y1;->c(Ljava/util/List;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    const/4 v1, 0x1

    .line 111
    goto :goto_2

    .line 112
    :cond_8
    const/4 v1, 0x0

    .line 113
    :goto_2
    if-eqz v1, :cond_7

    .line 114
    .line 115
    :cond_9
    return v1
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lv/h1;->u:Lv/z0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lv/z0;->e()Landroid/util/Size;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    iget-object v1, p0, Lv/h1;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object v2, p0, Lv/h1;->j:Lv/d;

    .line 15
    .line 16
    invoke-interface {v2, v1, v0}, Lv/d;->g(II)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v1, v0}, Lv/d;->d(II)Landroid/media/CamcorderProfile;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v0, v5

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v1, Landroid/util/Size;

    .line 32
    .line 33
    iget v2, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 34
    .line 35
    iget v0, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object v6, v1

    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_1
    sget-object v0, Lm0/b;->c:Landroid/util/Size;

    .line 44
    .line 45
    const/16 v3, 0xa

    .line 46
    .line 47
    invoke-interface {v2, v1, v3}, Lv/d;->g(II)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    invoke-interface {v2, v1, v3}, Lv/d;->d(II)Landroid/media/CamcorderProfile;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v3, 0x8

    .line 59
    .line 60
    invoke-interface {v2, v1, v3}, Lv/d;->g(II)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_3

    .line 65
    .line 66
    invoke-interface {v2, v1, v3}, Lv/d;->d(II)Landroid/media/CamcorderProfile;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/16 v3, 0xc

    .line 72
    .line 73
    invoke-interface {v2, v1, v3}, Lv/d;->g(II)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 78
    .line 79
    invoke-interface {v2, v1, v3}, Lv/d;->d(II)Landroid/media/CamcorderProfile;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    const/4 v3, 0x6

    .line 85
    invoke-interface {v2, v1, v3}, Lv/d;->g(II)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_5

    .line 90
    .line 91
    invoke-interface {v2, v1, v3}, Lv/d;->d(II)Landroid/media/CamcorderProfile;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const/4 v3, 0x5

    .line 97
    invoke-interface {v2, v1, v3}, Lv/d;->g(II)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_6

    .line 102
    .line 103
    invoke-interface {v2, v1, v3}, Lv/d;->d(II)Landroid/media/CamcorderProfile;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    goto :goto_2

    .line 108
    :cond_6
    const/4 v3, 0x4

    .line 109
    invoke-interface {v2, v1, v3}, Lv/d;->g(II)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_7

    .line 114
    .line 115
    invoke-interface {v2, v1, v3}, Lv/d;->d(II)Landroid/media/CamcorderProfile;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    .line 120
    .line 121
    new-instance v1, Landroid/util/Size;

    .line 122
    .line 123
    iget v0, v5, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    .line 124
    .line 125
    iget v2, v5, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    .line 126
    .line 127
    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_8
    move-object v6, v0

    .line 132
    goto :goto_5

    .line 133
    :catch_0
    nop

    .line 134
    iget-object v1, p0, Lv/h1;->k:Lw/j;

    .line 135
    .line 136
    invoke-virtual {v1}, Lw/j;->b()Lv4/l;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v1, v1, Lv4/l;->Y:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lng/j;

    .line 143
    .line 144
    iget-object v1, v1, Lng/j;->X:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 147
    .line 148
    const-class v2, Landroid/media/MediaRecorder;

    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputSizes(Ljava/lang/Class;)[Landroid/util/Size;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_9

    .line 155
    .line 156
    sget-object v0, Lm0/b;->c:Landroid/util/Size;

    .line 157
    .line 158
    :goto_3
    move-object v1, v0

    .line 159
    goto :goto_1

    .line 160
    :cond_9
    new-instance v2, Lf0/d;

    .line 161
    .line 162
    invoke-direct {v2, v0}, Lf0/d;-><init>(Z)V

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 166
    .line 167
    .line 168
    array-length v0, v1

    .line 169
    const/4 v2, 0x0

    .line 170
    :goto_4
    if-ge v2, v0, :cond_b

    .line 171
    .line 172
    aget-object v3, v1, v2

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    sget-object v6, Lm0/b;->e:Landroid/util/Size;

    .line 179
    .line 180
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    if-gt v5, v7, :cond_a

    .line 185
    .line 186
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-gt v5, v6, :cond_a

    .line 195
    .line 196
    move-object v1, v3

    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_b
    sget-object v0, Lm0/b;->c:Landroid/util/Size;

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :goto_5
    sget-object v2, Lm0/b;->b:Landroid/util/Size;

    .line 206
    .line 207
    new-instance v3, Ljava/util/HashMap;

    .line 208
    .line 209
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v5, Ljava/util/HashMap;

    .line 213
    .line 214
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    new-instance v7, Ljava/util/HashMap;

    .line 218
    .line 219
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 220
    .line 221
    .line 222
    new-instance v8, Ljava/util/HashMap;

    .line 223
    .line 224
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v1, Le0/i;

    .line 228
    .line 229
    invoke-direct/range {v1 .. v8}, Le0/i;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 230
    .line 231
    .line 232
    iput-object v1, p0, Lv/h1;->s:Le0/i;

    .line 233
    .line 234
    return-void
.end method

.method public final d(Lv/c;Ljava/util/List;)Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lv/g1;->a:Le0/c;

    .line 2
    .line 3
    iget v0, p1, Lv/c;->a:I

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget p1, p1, Lv/c;->b:I

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lv/h1;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Le0/y1;

    .line 30
    .line 31
    invoke-virtual {v0, p2}, Le0/y1;->c(Ljava/util/List;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    return-object p1
.end method

.method public final g(ILjava/util/ArrayList;Ljava/util/HashMap;ZZ)Landroid/util/Pair;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v9, Lc0/x;->d:Lc0/x;

    .line 4
    .line 5
    iget-object v3, v0, Lv/h1;->u:Lv/z0;

    .line 6
    .line 7
    invoke-virtual {v3}, Lv/z0;->a()Landroid/util/Size;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    iput-object v4, v3, Lv/z0;->b:Landroid/util/Size;

    .line 12
    .line 13
    iget-object v3, v0, Lv/h1;->s:Le0/i;

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lv/h1;->b()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v3, v0, Lv/h1;->u:Lv/z0;

    .line 22
    .line 23
    invoke-virtual {v3}, Lv/z0;->e()Landroid/util/Size;

    .line 24
    .line 25
    .line 26
    move-result-object v13

    .line 27
    iget-object v3, v0, Lv/h1;->s:Le0/i;

    .line 28
    .line 29
    iget-object v11, v3, Le0/i;->a:Landroid/util/Size;

    .line 30
    .line 31
    iget-object v12, v3, Le0/i;->b:Ljava/util/HashMap;

    .line 32
    .line 33
    iget-object v14, v3, Le0/i;->d:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v15, v3, Le0/i;->e:Landroid/util/Size;

    .line 36
    .line 37
    iget-object v4, v3, Le0/i;->f:Ljava/util/HashMap;

    .line 38
    .line 39
    iget-object v3, v3, Le0/i;->g:Ljava/util/HashMap;

    .line 40
    .line 41
    new-instance v10, Le0/i;

    .line 42
    .line 43
    move-object/from16 v17, v3

    .line 44
    .line 45
    move-object/from16 v16, v4

    .line 46
    .line 47
    invoke-direct/range {v10 .. v17}, Le0/i;-><init>(Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Landroid/util/Size;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    iput-object v10, v0, Lv/h1;->s:Le0/i;

    .line 51
    .line 52
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 59
    .line 60
    .line 61
    new-instance v5, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v3, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Le0/e2;

    .line 86
    .line 87
    invoke-interface {v7}, Le0/e2;->A()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-nez v8, :cond_1

    .line 100
    .line 101
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    invoke-static {v3}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 110
    .line 111
    .line 112
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_5

    .line 124
    .line 125
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    check-cast v8, Le0/e2;

    .line 150
    .line 151
    invoke-interface {v8}, Le0/e2;->A()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-ne v6, v10, :cond_4

    .line 156
    .line 157
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    iget-object v3, v0, Lv/h1;->x:Lcom/google/android/gms/internal/measurement/h4;

    .line 170
    .line 171
    iget-object v6, v3, Lcom/google/android/gms/internal/measurement/h4;->a0:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v6, Ln/n;

    .line 174
    .line 175
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 176
    .line 177
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_6

    .line 189
    .line 190
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    check-cast v10, Le0/a;

    .line 195
    .line 196
    iget-object v10, v10, Le0/a;->d:Lc0/x;

    .line 197
    .line 198
    invoke-interface {v7, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_6
    iget-object v8, v6, Ln/n;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v8, Lx/c;

    .line 205
    .line 206
    invoke-interface {v8}, Lx/c;->b()Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    new-instance v10, Ljava/util/HashSet;

    .line 211
    .line 212
    invoke-direct {v10, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 213
    .line 214
    .line 215
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v11

    .line 219
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    if-eqz v12, :cond_7

    .line 224
    .line 225
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    check-cast v12, Lc0/x;

    .line 230
    .line 231
    invoke-static {v10, v12, v6}, Lcom/google/android/gms/internal/measurement/h4;->t(Ljava/util/HashSet;Lc0/x;Ln/n;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_7
    new-instance v11, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    new-instance v12, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    new-instance v13, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v14

    .line 254
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v15

    .line 258
    move-object/from16 v16, v5

    .line 259
    .line 260
    if-eqz v15, :cond_c

    .line 261
    .line 262
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v15

    .line 266
    check-cast v15, Ljava/lang/Integer;

    .line 267
    .line 268
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 269
    .line 270
    .line 271
    move-result v15

    .line 272
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    check-cast v15, Le0/e2;

    .line 277
    .line 278
    invoke-interface {v15}, Le0/s0;->i()Lc0/x;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    move-object/from16 v18, v14

    .line 283
    .line 284
    sget-object v14, Lc0/x;->c:Lc0/x;

    .line 285
    .line 286
    invoke-virtual {v5, v14}, Lc0/x;->equals(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v14

    .line 290
    if-eqz v14, :cond_8

    .line 291
    .line 292
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_7

    .line 296
    :cond_8
    iget v14, v5, Lc0/x;->a:I

    .line 297
    .line 298
    iget v5, v5, Lc0/x;->b:I

    .line 299
    .line 300
    move/from16 v19, v5

    .line 301
    .line 302
    const/4 v5, 0x2

    .line 303
    if-eq v14, v5, :cond_b

    .line 304
    .line 305
    if-eqz v14, :cond_9

    .line 306
    .line 307
    if-eqz v19, :cond_b

    .line 308
    .line 309
    :cond_9
    if-nez v14, :cond_a

    .line 310
    .line 311
    if-eqz v19, :cond_a

    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    goto :goto_7

    .line 318
    :cond_b
    :goto_6
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :goto_7
    move-object/from16 v5, v16

    .line 322
    .line 323
    move-object/from16 v14, v18

    .line 324
    .line 325
    goto :goto_5

    .line 326
    :cond_c
    new-instance v14, Ljava/util/HashMap;

    .line 327
    .line 328
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 329
    .line 330
    .line 331
    new-instance v5, Ljava/util/LinkedHashSet;

    .line 332
    .line 333
    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    .line 334
    .line 335
    .line 336
    new-instance v15, Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 342
    .line 343
    .line 344
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 345
    .line 346
    .line 347
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 351
    .line 352
    .line 353
    move-result-object v11

    .line 354
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 355
    .line 356
    .line 357
    move-result v12

    .line 358
    const/16 v18, 0x0

    .line 359
    .line 360
    if-eqz v12, :cond_1e

    .line 361
    .line 362
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    check-cast v12, Le0/e2;

    .line 367
    .line 368
    invoke-interface {v12}, Le0/s0;->i()Lc0/x;

    .line 369
    .line 370
    .line 371
    move-result-object v13

    .line 372
    invoke-interface {v12}, Li0/k;->W()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    invoke-virtual {v13}, Lc0/x;->b()Z

    .line 377
    .line 378
    .line 379
    move-result v22

    .line 380
    if-eqz v22, :cond_f

    .line 381
    .line 382
    invoke-virtual {v10, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-eqz v15, :cond_d

    .line 387
    .line 388
    move-object/from16 v19, v3

    .line 389
    .line 390
    move-object/from16 v23, v4

    .line 391
    .line 392
    move-object/from16 v21, v8

    .line 393
    .line 394
    move-object/from16 v22, v11

    .line 395
    .line 396
    move-object v2, v13

    .line 397
    goto/16 :goto_11

    .line 398
    .line 399
    :cond_d
    move-object/from16 v19, v3

    .line 400
    .line 401
    move-object/from16 v23, v4

    .line 402
    .line 403
    move-object/from16 v21, v8

    .line 404
    .line 405
    move-object/from16 v22, v11

    .line 406
    .line 407
    :cond_e
    :goto_9
    move-object/from16 v2, v18

    .line 408
    .line 409
    goto/16 :goto_11

    .line 410
    .line 411
    :cond_f
    move-object/from16 v22, v11

    .line 412
    .line 413
    iget v11, v13, Lc0/x;->a:I

    .line 414
    .line 415
    move-object/from16 v23, v4

    .line 416
    .line 417
    iget v4, v13, Lc0/x;->b:I

    .line 418
    .line 419
    const/4 v2, 0x1

    .line 420
    if-ne v11, v2, :cond_11

    .line 421
    .line 422
    if-nez v4, :cond_11

    .line 423
    .line 424
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-eqz v2, :cond_10

    .line 429
    .line 430
    move-object/from16 v19, v3

    .line 431
    .line 432
    move-object/from16 v21, v8

    .line 433
    .line 434
    :goto_a
    move-object v2, v9

    .line 435
    goto/16 :goto_11

    .line 436
    .line 437
    :cond_10
    move-object/from16 v19, v3

    .line 438
    .line 439
    move-object/from16 v21, v8

    .line 440
    .line 441
    goto :goto_9

    .line 442
    :cond_11
    invoke-static {v13, v7, v10}, Lcom/google/android/gms/internal/measurement/h4;->r(Lc0/x;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lc0/x;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const-string v1, "\n->\n"

    .line 447
    .line 448
    const-string v0, "Resolved dynamic range for use case "

    .line 449
    .line 450
    move-object/from16 v21, v8

    .line 451
    .line 452
    const-string v8, "DynamicRangeResolver"

    .line 453
    .line 454
    if-eqz v2, :cond_12

    .line 455
    .line 456
    new-instance v4, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    const-string v0, " from existing attached surface.\n"

    .line 465
    .line 466
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-static {v8, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    :goto_b
    move-object/from16 v19, v3

    .line 486
    .line 487
    goto/16 :goto_11

    .line 488
    .line 489
    :cond_12
    invoke-static {v13, v5, v10}, Lcom/google/android/gms/internal/measurement/h4;->r(Lc0/x;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lc0/x;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    if-eqz v2, :cond_13

    .line 494
    .line 495
    new-instance v4, Ljava/lang/StringBuilder;

    .line 496
    .line 497
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v0, " from concurrently bound use case.\n"

    .line 504
    .line 505
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 509
    .line 510
    .line 511
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    invoke-static {v8, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    goto :goto_b

    .line 525
    :cond_13
    invoke-static {v13, v9, v10}, Lcom/google/android/gms/internal/measurement/h4;->m(Lc0/x;Lc0/x;Ljava/util/HashSet;)Z

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    if-eqz v2, :cond_14

    .line 530
    .line 531
    new-instance v2, Ljava/lang/StringBuilder;

    .line 532
    .line 533
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    .line 538
    .line 539
    const-string v0, " to no compatible HDR dynamic ranges.\n"

    .line 540
    .line 541
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v8, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    move-object/from16 v19, v3

    .line 561
    .line 562
    goto/16 :goto_a

    .line 563
    .line 564
    :cond_14
    const/4 v2, 0x2

    .line 565
    if-ne v11, v2, :cond_15

    .line 566
    .line 567
    const/16 v2, 0xa

    .line 568
    .line 569
    if-eq v4, v2, :cond_16

    .line 570
    .line 571
    if-nez v4, :cond_15

    .line 572
    .line 573
    goto :goto_c

    .line 574
    :cond_15
    move-object/from16 v19, v3

    .line 575
    .line 576
    goto :goto_f

    .line 577
    :cond_16
    :goto_c
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 578
    .line 579
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 580
    .line 581
    .line 582
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 583
    .line 584
    const/16 v11, 0x21

    .line 585
    .line 586
    if-lt v4, v11, :cond_17

    .line 587
    .line 588
    iget-object v4, v3, Lcom/google/android/gms/internal/measurement/h4;->Z:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v4, Lw/j;

    .line 591
    .line 592
    invoke-static {v4}, Lc/h;->d(Lw/j;)Lc0/x;

    .line 593
    .line 594
    .line 595
    move-result-object v4

    .line 596
    if-eqz v4, :cond_18

    .line 597
    .line 598
    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    goto :goto_d

    .line 602
    :cond_17
    move-object/from16 v4, v18

    .line 603
    .line 604
    :cond_18
    :goto_d
    sget-object v11, Lc0/x;->e:Lc0/x;

    .line 605
    .line 606
    invoke-interface {v2, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    invoke-static {v13, v2, v10}, Lcom/google/android/gms/internal/measurement/h4;->r(Lc0/x;Ljava/util/LinkedHashSet;Ljava/util/HashSet;)Lc0/x;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-eqz v2, :cond_15

    .line 614
    .line 615
    invoke-virtual {v2, v4}, Lc0/x;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v4

    .line 619
    if-eqz v4, :cond_19

    .line 620
    .line 621
    const-string v4, "recommended"

    .line 622
    .line 623
    goto :goto_e

    .line 624
    :cond_19
    const-string v4, "required"

    .line 625
    .line 626
    :goto_e
    const-string v11, " from "

    .line 627
    .line 628
    move-object/from16 v19, v3

    .line 629
    .line 630
    const-string v3, " 10-bit supported dynamic range.\n"

    .line 631
    .line 632
    invoke-static {v0, v15, v11, v4, v3}, Lv/s;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v0

    .line 649
    invoke-static {v8, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto :goto_11

    .line 653
    :goto_f
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    :cond_1a
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 658
    .line 659
    .line 660
    move-result v3

    .line 661
    if-eqz v3, :cond_e

    .line 662
    .line 663
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v3

    .line 667
    check-cast v3, Lc0/x;

    .line 668
    .line 669
    invoke-virtual {v3}, Lc0/x;->b()Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    const-string v11, "Candidate dynamic range must be fully specified."

    .line 674
    .line 675
    invoke-static {v11, v4}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v3, v9}, Lc0/x;->equals(Ljava/lang/Object;)Z

    .line 679
    .line 680
    .line 681
    move-result v4

    .line 682
    if-eqz v4, :cond_1b

    .line 683
    .line 684
    goto :goto_10

    .line 685
    :cond_1b
    invoke-static {v13, v3}, Lcom/google/android/gms/internal/measurement/h4;->l(Lc0/x;Lc0/x;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    if-eqz v4, :cond_1a

    .line 690
    .line 691
    new-instance v2, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    const-string v0, " from validated dynamic range constraints or supported HDR dynamic ranges.\n"

    .line 700
    .line 701
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    .line 703
    .line 704
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    invoke-static {v8, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    move-object v2, v3

    .line 721
    :goto_11
    if-eqz v2, :cond_1d

    .line 722
    .line 723
    invoke-static {v10, v2, v6}, Lcom/google/android/gms/internal/measurement/h4;->t(Ljava/util/HashSet;Lc0/x;Ln/n;)V

    .line 724
    .line 725
    .line 726
    invoke-virtual {v14, v12, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-nez v0, :cond_1c

    .line 734
    .line 735
    invoke-interface {v5, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    :cond_1c
    move-object/from16 v0, p0

    .line 739
    .line 740
    move-object/from16 v3, v19

    .line 741
    .line 742
    move-object/from16 v8, v21

    .line 743
    .line 744
    move-object/from16 v11, v22

    .line 745
    .line 746
    move-object/from16 v4, v23

    .line 747
    .line 748
    goto/16 :goto_8

    .line 749
    .line 750
    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 751
    .line 752
    invoke-interface {v12}, Li0/k;->W()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const-string v2, "\n  "

    .line 757
    .line 758
    move-object/from16 v3, v21

    .line 759
    .line 760
    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-static {v2, v10}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    new-instance v4, Ljava/lang/StringBuilder;

    .line 769
    .line 770
    const-string v5, "Unable to resolve supported dynamic range. The dynamic range may not be supported on the device or may not be allowed concurrently with other attached use cases.\nUse case:\n  "

    .line 771
    .line 772
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    const-string v1, "\nRequested dynamic range:\n  "

    .line 779
    .line 780
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 784
    .line 785
    .line 786
    const-string v1, "\nSupported dynamic ranges:\n  "

    .line 787
    .line 788
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 789
    .line 790
    .line 791
    const-string v1, "\nConstrained set of concurrent dynamic ranges:\n  "

    .line 792
    .line 793
    invoke-static {v4, v3, v1, v2}, Lv/s;->g(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 798
    .line 799
    .line 800
    throw v0

    .line 801
    :cond_1e
    move-object/from16 v23, v4

    .line 802
    .line 803
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    :cond_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    const/4 v10, 0x0

    .line 812
    const/16 v2, 0x1005

    .line 813
    .line 814
    if-eqz v1, :cond_20

    .line 815
    .line 816
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    check-cast v1, Le0/a;

    .line 821
    .line 822
    iget v1, v1, Le0/a;->b:I

    .line 823
    .line 824
    if-ne v1, v2, :cond_1f

    .line 825
    .line 826
    :goto_12
    const/4 v0, 0x1

    .line 827
    :goto_13
    move-object/from16 v1, p0

    .line 828
    .line 829
    goto :goto_14

    .line 830
    :cond_20
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 831
    .line 832
    .line 833
    move-result-object v0

    .line 834
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    :cond_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 839
    .line 840
    .line 841
    move-result v1

    .line 842
    if-eqz v1, :cond_22

    .line 843
    .line 844
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    check-cast v1, Le0/e2;

    .line 849
    .line 850
    invoke-interface {v1}, Le0/s0;->r()I

    .line 851
    .line 852
    .line 853
    move-result v1

    .line 854
    if-ne v1, v2, :cond_21

    .line 855
    .line 856
    goto :goto_12

    .line 857
    :cond_22
    const/4 v0, 0x0

    .line 858
    goto :goto_13

    .line 859
    :goto_14
    iget-object v2, v1, Lv/h1;->i:Ljava/lang/String;

    .line 860
    .line 861
    invoke-virtual {v14}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    if-eqz v4, :cond_24

    .line 874
    .line 875
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    move-result-object v4

    .line 879
    check-cast v4, Lc0/x;

    .line 880
    .line 881
    iget v4, v4, Lc0/x;->b:I

    .line 882
    .line 883
    const/16 v5, 0xa

    .line 884
    .line 885
    if-ne v4, v5, :cond_23

    .line 886
    .line 887
    const/16 v3, 0xa

    .line 888
    .line 889
    goto :goto_15

    .line 890
    :cond_24
    const/16 v3, 0x8

    .line 891
    .line 892
    :goto_15
    const-string v4, "CONCURRENT_CAMERA"

    .line 893
    .line 894
    const-string v5, "ULTRA_HIGH_RESOLUTION_CAMERA"

    .line 895
    .line 896
    const-string v6, "DEFAULT"

    .line 897
    .line 898
    const-string v7, " camera mode."

    .line 899
    .line 900
    const-string v8, "Camera device id is "

    .line 901
    .line 902
    if-eqz p1, :cond_25

    .line 903
    .line 904
    if-nez v0, :cond_26

    .line 905
    .line 906
    :cond_25
    move/from16 v11, p1

    .line 907
    .line 908
    goto :goto_17

    .line 909
    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 910
    .line 911
    move/from16 v11, p1

    .line 912
    .line 913
    const/4 v3, 0x1

    .line 914
    if-eq v11, v3, :cond_28

    .line 915
    .line 916
    const/4 v3, 0x2

    .line 917
    if-eq v11, v3, :cond_27

    .line 918
    .line 919
    move-object v4, v6

    .line 920
    goto :goto_16

    .line 921
    :cond_27
    move-object v4, v5

    .line 922
    :cond_28
    :goto_16
    const-string v3, ". Ultra HDR is not currently supported in "

    .line 923
    .line 924
    invoke-static {v8, v2, v3, v4, v7}, Lv/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v2

    .line 928
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 929
    .line 930
    .line 931
    throw v0

    .line 932
    :goto_17
    if-eqz v11, :cond_2c

    .line 933
    .line 934
    const/16 v12, 0xa

    .line 935
    .line 936
    if-eq v3, v12, :cond_29

    .line 937
    .line 938
    goto :goto_19

    .line 939
    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 940
    .line 941
    const/4 v3, 0x1

    .line 942
    if-eq v11, v3, :cond_2b

    .line 943
    .line 944
    const/4 v3, 0x2

    .line 945
    if-eq v11, v3, :cond_2a

    .line 946
    .line 947
    move-object v4, v6

    .line 948
    goto :goto_18

    .line 949
    :cond_2a
    move-object v4, v5

    .line 950
    :cond_2b
    :goto_18
    const-string v3, ". 10 bit dynamic range is not currently supported in "

    .line 951
    .line 952
    invoke-static {v8, v2, v3, v4, v7}, Lv/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 957
    .line 958
    .line 959
    throw v0

    .line 960
    :cond_2c
    :goto_19
    new-instance v12, Lv/c;

    .line 961
    .line 962
    move/from16 v2, p4

    .line 963
    .line 964
    invoke-direct {v12, v11, v3, v2, v0}, Lv/c;-><init>(IIZZ)V

    .line 965
    .line 966
    .line 967
    new-instance v0, Ljava/util/ArrayList;

    .line 968
    .line 969
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 970
    .line 971
    .line 972
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    if-eqz v3, :cond_2d

    .line 981
    .line 982
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    check-cast v3, Le0/a;

    .line 987
    .line 988
    iget-object v3, v3, Le0/a;->a:Le0/h;

    .line 989
    .line 990
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    .line 992
    .line 993
    goto :goto_1a

    .line 994
    :cond_2d
    new-instance v2, Lf0/d;

    .line 995
    .line 996
    invoke-direct {v2, v10}, Lf0/d;-><init>(Z)V

    .line 997
    .line 998
    .line 999
    invoke-virtual/range {p3 .. p3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1008
    .line 1009
    .line 1010
    move-result v4

    .line 1011
    if-eqz v4, :cond_2f

    .line 1012
    .line 1013
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v4

    .line 1017
    check-cast v4, Le0/e2;

    .line 1018
    .line 1019
    move-object/from16 v5, p3

    .line 1020
    .line 1021
    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v6

    .line 1025
    check-cast v6, Ljava/util/List;

    .line 1026
    .line 1027
    if-eqz v6, :cond_2e

    .line 1028
    .line 1029
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1030
    .line 1031
    .line 1032
    move-result v7

    .line 1033
    if-nez v7, :cond_2e

    .line 1034
    .line 1035
    const/4 v7, 0x1

    .line 1036
    goto :goto_1c

    .line 1037
    :cond_2e
    const/4 v7, 0x0

    .line 1038
    :goto_1c
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1039
    .line 1040
    const-string v13, "No available output size is found for "

    .line 1041
    .line 1042
    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1043
    .line 1044
    .line 1045
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    const-string v13, "."

    .line 1049
    .line 1050
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v8

    .line 1057
    invoke-static {v8, v7}, Lei/d9;->a(Ljava/lang/String;Z)V

    .line 1058
    .line 1059
    .line 1060
    invoke-static {v6, v2}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v6

    .line 1064
    check-cast v6, Landroid/util/Size;

    .line 1065
    .line 1066
    invoke-interface {v4}, Le0/s0;->r()I

    .line 1067
    .line 1068
    .line 1069
    move-result v4

    .line 1070
    iget v7, v12, Lv/c;->a:I

    .line 1071
    .line 1072
    invoke-virtual {v1, v4}, Lv/h1;->i(I)Le0/i;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v8

    .line 1076
    invoke-static {v7, v4, v6, v8}, Le0/h;->b(IILandroid/util/Size;Le0/i;)Le0/h;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v4

    .line 1080
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    goto :goto_1b

    .line 1084
    :cond_2f
    move-object/from16 v5, p3

    .line 1085
    .line 1086
    invoke-virtual {v1, v12, v0}, Lv/h1;->a(Lv/c;Ljava/util/List;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v13

    .line 1090
    const-string v15, ".  May be attempting to bind too many use cases. Existing surfaces: "

    .line 1091
    .line 1092
    const-string v0, " New configs: "

    .line 1093
    .line 1094
    const-string v2, "No supported surface combination is found for camera device - Id : "

    .line 1095
    .line 1096
    if-eqz v13, :cond_ab

    .line 1097
    .line 1098
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    move-object/from16 v4, v18

    .line 1103
    .line 1104
    :cond_30
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1105
    .line 1106
    .line 1107
    move-result v6

    .line 1108
    if-eqz v6, :cond_32

    .line 1109
    .line 1110
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v6

    .line 1114
    check-cast v6, Le0/a;

    .line 1115
    .line 1116
    iget-object v6, v6, Le0/a;->g:Landroid/util/Range;

    .line 1117
    .line 1118
    if-nez v4, :cond_31

    .line 1119
    .line 1120
    move-object v4, v6

    .line 1121
    goto :goto_1d

    .line 1122
    :cond_31
    if-eqz v6, :cond_30

    .line 1123
    .line 1124
    :try_start_0
    invoke-virtual {v4, v6}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1128
    goto :goto_1d

    .line 1129
    :catch_0
    nop

    .line 1130
    goto :goto_1d

    .line 1131
    :cond_32
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v3

    .line 1135
    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1136
    .line 1137
    .line 1138
    move-result v6

    .line 1139
    if-eqz v6, :cond_35

    .line 1140
    .line 1141
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v6

    .line 1145
    check-cast v6, Ljava/lang/Integer;

    .line 1146
    .line 1147
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1148
    .line 1149
    .line 1150
    move-result v6

    .line 1151
    move-object/from16 v7, v23

    .line 1152
    .line 1153
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v6

    .line 1157
    check-cast v6, Le0/e2;

    .line 1158
    .line 1159
    invoke-interface {v6}, Le0/e2;->q()Landroid/util/Range;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    if-nez v4, :cond_33

    .line 1164
    .line 1165
    move-object v4, v6

    .line 1166
    goto :goto_1f

    .line 1167
    :cond_33
    if-eqz v6, :cond_34

    .line 1168
    .line 1169
    :try_start_1
    invoke-virtual {v4, v6}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1173
    goto :goto_1f

    .line 1174
    :catch_1
    nop

    .line 1175
    :cond_34
    :goto_1f
    move-object/from16 v23, v7

    .line 1176
    .line 1177
    goto :goto_1e

    .line 1178
    :cond_35
    move-object/from16 v7, v23

    .line 1179
    .line 1180
    new-instance v3, Ljava/util/HashMap;

    .line 1181
    .line 1182
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v6

    .line 1189
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v6

    .line 1193
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1194
    .line 1195
    .line 1196
    move-result v8

    .line 1197
    const-wide v22, 0x41cdcd6500000000L    # 1.0E9

    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    if-eqz v8, :cond_3a

    .line 1203
    .line 1204
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v8

    .line 1208
    check-cast v8, Le0/e2;

    .line 1209
    .line 1210
    new-instance v10, Ljava/util/ArrayList;

    .line 1211
    .line 1212
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1213
    .line 1214
    .line 1215
    move-object/from16 v20, v0

    .line 1216
    .line 1217
    new-instance v0, Ljava/util/HashMap;

    .line 1218
    .line 1219
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v24

    .line 1226
    check-cast v24, Ljava/util/List;

    .line 1227
    .line 1228
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v24

    .line 1232
    :goto_21
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    .line 1233
    .line 1234
    .line 1235
    move-result v25

    .line 1236
    if-eqz v25, :cond_39

    .line 1237
    .line 1238
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v25

    .line 1242
    move-object/from16 v26, v2

    .line 1243
    .line 1244
    move-object/from16 v2, v25

    .line 1245
    .line 1246
    check-cast v2, Landroid/util/Size;

    .line 1247
    .line 1248
    move-object/from16 v25, v4

    .line 1249
    .line 1250
    invoke-interface {v8}, Le0/s0;->r()I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    iget v5, v12, Lv/c;->a:I

    .line 1255
    .line 1256
    move-object/from16 v27, v6

    .line 1257
    .line 1258
    invoke-virtual {v1, v4}, Lv/h1;->i(I)Le0/i;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v6

    .line 1262
    invoke-static {v5, v4, v2, v6}, Le0/h;->b(IILandroid/util/Size;Le0/i;)Le0/h;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    iget-object v5, v5, Le0/h;->b:Le0/z1;

    .line 1267
    .line 1268
    if-eqz v25, :cond_36

    .line 1269
    .line 1270
    iget-object v6, v1, Lv/h1;->k:Lw/j;

    .line 1271
    .line 1272
    :try_start_2
    sget-object v11, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1273
    .line 1274
    invoke-virtual {v6, v11}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v6

    .line 1278
    check-cast v6, Landroid/hardware/camera2/params/StreamConfigurationMap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 1279
    .line 1280
    move/from16 v28, v13

    .line 1281
    .line 1282
    move-object v11, v14

    .line 1283
    :try_start_3
    invoke-virtual {v6, v4, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 1284
    .line 1285
    .line 1286
    move-result-wide v13
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 1287
    long-to-double v13, v13

    .line 1288
    div-double v13, v22, v13

    .line 1289
    .line 1290
    double-to-int v4, v13

    .line 1291
    goto :goto_24

    .line 1292
    :catch_2
    :goto_22
    nop

    .line 1293
    goto :goto_23

    .line 1294
    :catch_3
    move/from16 v28, v13

    .line 1295
    .line 1296
    move-object v11, v14

    .line 1297
    goto :goto_22

    .line 1298
    :goto_23
    const/4 v4, 0x0

    .line 1299
    goto :goto_24

    .line 1300
    :cond_36
    move/from16 v28, v13

    .line 1301
    .line 1302
    move-object v11, v14

    .line 1303
    const v4, 0x7fffffff

    .line 1304
    .line 1305
    .line 1306
    :goto_24
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v6

    .line 1310
    check-cast v6, Ljava/util/Set;

    .line 1311
    .line 1312
    if-nez v6, :cond_37

    .line 1313
    .line 1314
    new-instance v6, Ljava/util/HashSet;

    .line 1315
    .line 1316
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    :cond_37
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v5

    .line 1326
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v5

    .line 1330
    if-nez v5, :cond_38

    .line 1331
    .line 1332
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    invoke-interface {v6, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    :cond_38
    move-object/from16 v5, p3

    .line 1343
    .line 1344
    move-object v14, v11

    .line 1345
    move-object/from16 v4, v25

    .line 1346
    .line 1347
    move-object/from16 v2, v26

    .line 1348
    .line 1349
    move-object/from16 v6, v27

    .line 1350
    .line 1351
    move/from16 v13, v28

    .line 1352
    .line 1353
    move/from16 v11, p1

    .line 1354
    .line 1355
    goto :goto_21

    .line 1356
    :cond_39
    move-object/from16 v26, v2

    .line 1357
    .line 1358
    move-object/from16 v25, v4

    .line 1359
    .line 1360
    move-object/from16 v27, v6

    .line 1361
    .line 1362
    move/from16 v28, v13

    .line 1363
    .line 1364
    move-object v11, v14

    .line 1365
    invoke-virtual {v3, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1366
    .line 1367
    .line 1368
    move-object/from16 v5, p3

    .line 1369
    .line 1370
    move-object/from16 v0, v20

    .line 1371
    .line 1372
    const/4 v10, 0x0

    .line 1373
    move/from16 v11, p1

    .line 1374
    .line 1375
    goto/16 :goto_20

    .line 1376
    .line 1377
    :cond_3a
    move-object/from16 v20, v0

    .line 1378
    .line 1379
    move-object/from16 v26, v2

    .line 1380
    .line 1381
    move-object/from16 v25, v4

    .line 1382
    .line 1383
    move/from16 v28, v13

    .line 1384
    .line 1385
    move-object v11, v14

    .line 1386
    new-instance v0, Ljava/util/ArrayList;

    .line 1387
    .line 1388
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v2

    .line 1395
    :goto_25
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1396
    .line 1397
    .line 1398
    move-result v4

    .line 1399
    if-eqz v4, :cond_44

    .line 1400
    .line 1401
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    check-cast v4, Ljava/lang/Integer;

    .line 1406
    .line 1407
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1408
    .line 1409
    .line 1410
    move-result v4

    .line 1411
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    check-cast v4, Le0/e2;

    .line 1416
    .line 1417
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    check-cast v5, Ljava/util/List;

    .line 1422
    .line 1423
    invoke-interface {v4}, Le0/s0;->r()I

    .line 1424
    .line 1425
    .line 1426
    move-result v4

    .line 1427
    iget-object v6, v1, Lv/h1;->v:Lni/b0;

    .line 1428
    .line 1429
    iget-object v8, v1, Lv/h1;->k:Lw/j;

    .line 1430
    .line 1431
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1432
    .line 1433
    .line 1434
    const-class v6, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1435
    .line 1436
    sget-object v10, Ly/a;->a:Le0/n1;

    .line 1437
    .line 1438
    invoke-virtual {v10, v6}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    check-cast v6, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 1443
    .line 1444
    if-eqz v6, :cond_3b

    .line 1445
    .line 1446
    goto :goto_26

    .line 1447
    :cond_3b
    invoke-static {v8}, Lci/n1;->a(Lw/j;)Le0/n1;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v6

    .line 1451
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 1452
    .line 1453
    invoke-virtual {v6, v8}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v6

    .line 1457
    check-cast v6, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 1458
    .line 1459
    if-eqz v6, :cond_3c

    .line 1460
    .line 1461
    :goto_26
    const/16 v6, 0x100

    .line 1462
    .line 1463
    invoke-virtual {v1, v6}, Lv/h1;->i(I)Le0/i;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v8

    .line 1467
    iget-object v8, v8, Le0/i;->f:Ljava/util/HashMap;

    .line 1468
    .line 1469
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v6

    .line 1473
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v6

    .line 1477
    check-cast v6, Landroid/util/Size;

    .line 1478
    .line 1479
    new-instance v8, Landroid/util/Rational;

    .line 1480
    .line 1481
    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    .line 1482
    .line 1483
    .line 1484
    move-result v10

    .line 1485
    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    .line 1486
    .line 1487
    .line 1488
    move-result v6

    .line 1489
    invoke-direct {v8, v10, v6}, Landroid/util/Rational;-><init>(II)V

    .line 1490
    .line 1491
    .line 1492
    goto :goto_27

    .line 1493
    :cond_3c
    move-object/from16 v8, v18

    .line 1494
    .line 1495
    :goto_27
    if-nez v8, :cond_3d

    .line 1496
    .line 1497
    goto :goto_29

    .line 1498
    :cond_3d
    new-instance v6, Ljava/util/ArrayList;

    .line 1499
    .line 1500
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1501
    .line 1502
    .line 1503
    new-instance v10, Ljava/util/ArrayList;

    .line 1504
    .line 1505
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1506
    .line 1507
    .line 1508
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v5

    .line 1512
    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1513
    .line 1514
    .line 1515
    move-result v13

    .line 1516
    if-eqz v13, :cond_3f

    .line 1517
    .line 1518
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v13

    .line 1522
    check-cast v13, Landroid/util/Size;

    .line 1523
    .line 1524
    invoke-static {v8, v13}, Lf0/b;->a(Landroid/util/Rational;Landroid/util/Size;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v14

    .line 1528
    if-eqz v14, :cond_3e

    .line 1529
    .line 1530
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1531
    .line 1532
    .line 1533
    goto :goto_28

    .line 1534
    :cond_3e
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    goto :goto_28

    .line 1538
    :cond_3f
    const/4 v13, 0x0

    .line 1539
    invoke-virtual {v10, v13, v6}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1540
    .line 1541
    .line 1542
    move-object v5, v10

    .line 1543
    :goto_29
    iget-object v6, v1, Lv/h1;->w:Lng/j;

    .line 1544
    .line 1545
    invoke-static {v4}, Le0/h;->a(I)I

    .line 1546
    .line 1547
    .line 1548
    move-result v4

    .line 1549
    iget-object v6, v6, Lng/j;->X:Ljava/lang/Object;

    .line 1550
    .line 1551
    check-cast v6, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 1552
    .line 1553
    if-nez v6, :cond_40

    .line 1554
    .line 1555
    goto :goto_2b

    .line 1556
    :cond_40
    invoke-static {v4}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->b(I)Landroid/util/Size;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v4

    .line 1560
    if-nez v4, :cond_41

    .line 1561
    .line 1562
    goto :goto_2b

    .line 1563
    :cond_41
    new-instance v6, Ljava/util/ArrayList;

    .line 1564
    .line 1565
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1569
    .line 1570
    .line 1571
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v5

    .line 1575
    :cond_42
    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1576
    .line 1577
    .line 1578
    move-result v8

    .line 1579
    if-eqz v8, :cond_43

    .line 1580
    .line 1581
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v8

    .line 1585
    check-cast v8, Landroid/util/Size;

    .line 1586
    .line 1587
    invoke-virtual {v8, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 1588
    .line 1589
    .line 1590
    move-result v10

    .line 1591
    if-nez v10, :cond_42

    .line 1592
    .line 1593
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1594
    .line 1595
    .line 1596
    goto :goto_2a

    .line 1597
    :cond_43
    move-object v5, v6

    .line 1598
    :goto_2b
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1599
    .line 1600
    .line 1601
    goto/16 :goto_25

    .line 1602
    .line 1603
    :cond_44
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    const/4 v3, 0x1

    .line 1608
    :goto_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1609
    .line 1610
    .line 1611
    move-result v4

    .line 1612
    if-eqz v4, :cond_45

    .line 1613
    .line 1614
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    check-cast v4, Ljava/util/List;

    .line 1619
    .line 1620
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v4

    .line 1624
    mul-int v3, v3, v4

    .line 1625
    .line 1626
    goto :goto_2c

    .line 1627
    :cond_45
    if-eqz v3, :cond_aa

    .line 1628
    .line 1629
    new-instance v10, Ljava/util/ArrayList;

    .line 1630
    .line 1631
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1632
    .line 1633
    .line 1634
    const/4 v2, 0x0

    .line 1635
    :goto_2d
    if-ge v2, v3, :cond_46

    .line 1636
    .line 1637
    new-instance v4, Ljava/util/ArrayList;

    .line 1638
    .line 1639
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    add-int/lit8 v2, v2, 0x1

    .line 1646
    .line 1647
    goto :goto_2d

    .line 1648
    :cond_46
    const/4 v13, 0x0

    .line 1649
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v2

    .line 1653
    check-cast v2, Ljava/util/List;

    .line 1654
    .line 1655
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1656
    .line 1657
    .line 1658
    move-result v2

    .line 1659
    div-int v2, v3, v2

    .line 1660
    .line 1661
    move v5, v3

    .line 1662
    const/4 v4, 0x0

    .line 1663
    :goto_2e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1664
    .line 1665
    .line 1666
    move-result v6

    .line 1667
    if-ge v4, v6, :cond_49

    .line 1668
    .line 1669
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v6

    .line 1673
    check-cast v6, Ljava/util/List;

    .line 1674
    .line 1675
    const/4 v8, 0x0

    .line 1676
    :goto_2f
    if-ge v8, v3, :cond_47

    .line 1677
    .line 1678
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v13

    .line 1682
    check-cast v13, Ljava/util/List;

    .line 1683
    .line 1684
    rem-int v14, v8, v5

    .line 1685
    .line 1686
    div-int/2addr v14, v2

    .line 1687
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v14

    .line 1691
    check-cast v14, Landroid/util/Size;

    .line 1692
    .line 1693
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1694
    .line 1695
    .line 1696
    add-int/lit8 v8, v8, 0x1

    .line 1697
    .line 1698
    goto :goto_2f

    .line 1699
    :cond_47
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1700
    .line 1701
    .line 1702
    move-result v6

    .line 1703
    const/16 v21, 0x1

    .line 1704
    .line 1705
    add-int/lit8 v6, v6, -0x1

    .line 1706
    .line 1707
    if-ge v4, v6, :cond_48

    .line 1708
    .line 1709
    add-int/lit8 v5, v4, 0x1

    .line 1710
    .line 1711
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v5

    .line 1715
    check-cast v5, Ljava/util/List;

    .line 1716
    .line 1717
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1718
    .line 1719
    .line 1720
    move-result v5

    .line 1721
    div-int v5, v2, v5

    .line 1722
    .line 1723
    move/from16 v36, v5

    .line 1724
    .line 1725
    move v5, v2

    .line 1726
    move/from16 v2, v36

    .line 1727
    .line 1728
    :cond_48
    add-int/lit8 v4, v4, 0x1

    .line 1729
    .line 1730
    goto :goto_2e

    .line 1731
    :cond_49
    new-instance v13, Ljava/util/HashMap;

    .line 1732
    .line 1733
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 1734
    .line 1735
    .line 1736
    new-instance v14, Ljava/util/HashMap;

    .line 1737
    .line 1738
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 1739
    .line 1740
    .line 1741
    move-object v4, v7

    .line 1742
    new-instance v7, Ljava/util/HashMap;

    .line 1743
    .line 1744
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1745
    .line 1746
    .line 1747
    new-instance v8, Ljava/util/HashMap;

    .line 1748
    .line 1749
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 1750
    .line 1751
    .line 1752
    sget-object v0, Lv/g1;->a:Le0/c;

    .line 1753
    .line 1754
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    :cond_4a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v2

    .line 1762
    if-eqz v2, :cond_4b

    .line 1763
    .line 1764
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v2

    .line 1768
    check-cast v2, Le0/a;

    .line 1769
    .line 1770
    iget-object v3, v2, Le0/a;->e:Ljava/util/List;

    .line 1771
    .line 1772
    const/4 v5, 0x0

    .line 1773
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    check-cast v3, Le0/g2;

    .line 1778
    .line 1779
    iget-object v2, v2, Le0/a;->f:Le0/j0;

    .line 1780
    .line 1781
    invoke-static {v2, v3}, Lv/g1;->c(Le0/j0;Le0/g2;)Z

    .line 1782
    .line 1783
    .line 1784
    move-result v2

    .line 1785
    if-eqz v2, :cond_4a

    .line 1786
    .line 1787
    :goto_30
    const/4 v2, 0x1

    .line 1788
    goto :goto_31

    .line 1789
    :cond_4b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1790
    .line 1791
    .line 1792
    move-result-object v0

    .line 1793
    :cond_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1794
    .line 1795
    .line 1796
    move-result v2

    .line 1797
    if-eqz v2, :cond_4d

    .line 1798
    .line 1799
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    check-cast v2, Le0/e2;

    .line 1804
    .line 1805
    invoke-interface {v2}, Le0/e2;->R()Le0/g2;

    .line 1806
    .line 1807
    .line 1808
    move-result-object v3

    .line 1809
    invoke-static {v2, v3}, Lv/g1;->c(Le0/j0;Le0/g2;)Z

    .line 1810
    .line 1811
    .line 1812
    move-result v2

    .line 1813
    if-eqz v2, :cond_4c

    .line 1814
    .line 1815
    goto :goto_30

    .line 1816
    :cond_4d
    const/4 v2, 0x0

    .line 1817
    :goto_31
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v0

    .line 1821
    const v6, 0x7fffffff

    .line 1822
    .line 1823
    .line 1824
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1825
    .line 1826
    .line 1827
    move-result v3

    .line 1828
    if-eqz v3, :cond_4e

    .line 1829
    .line 1830
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v3

    .line 1834
    check-cast v3, Le0/a;

    .line 1835
    .line 1836
    iget v5, v3, Le0/a;->b:I

    .line 1837
    .line 1838
    iget-object v3, v3, Le0/a;->c:Landroid/util/Size;

    .line 1839
    .line 1840
    move-object/from16 p3, v0

    .line 1841
    .line 1842
    iget-object v0, v1, Lv/h1;->k:Lw/j;

    .line 1843
    .line 1844
    move/from16 v24, v2

    .line 1845
    .line 1846
    :try_start_4
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1847
    .line 1848
    invoke-virtual {v0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 1853
    .line 1854
    invoke-virtual {v0, v5, v3}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 1855
    .line 1856
    .line 1857
    move-result-wide v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1858
    long-to-double v2, v2

    .line 1859
    div-double v2, v22, v2

    .line 1860
    .line 1861
    double-to-int v0, v2

    .line 1862
    goto :goto_33

    .line 1863
    :catch_4
    const/4 v0, 0x0

    .line 1864
    :goto_33
    invoke-static {v6, v0}, Ljava/lang/Math;->min(II)I

    .line 1865
    .line 1866
    .line 1867
    move-result v6

    .line 1868
    move-object/from16 v0, p3

    .line 1869
    .line 1870
    move/from16 v2, v24

    .line 1871
    .line 1872
    goto :goto_32

    .line 1873
    :cond_4e
    move/from16 v24, v2

    .line 1874
    .line 1875
    iget-boolean v0, v1, Lv/h1;->q:Z

    .line 1876
    .line 1877
    const-string v2, "SurfaceConfig does not map to any use case"

    .line 1878
    .line 1879
    if-eqz v0, :cond_60

    .line 1880
    .line 1881
    if-nez v24, :cond_60

    .line 1882
    .line 1883
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v22

    .line 1887
    move-object/from16 v0, v18

    .line 1888
    .line 1889
    :goto_34
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    .line 1890
    .line 1891
    .line 1892
    move-result v3

    .line 1893
    if-eqz v3, :cond_5c

    .line 1894
    .line 1895
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1896
    .line 1897
    .line 1898
    move-result-object v0

    .line 1899
    move-object v3, v0

    .line 1900
    check-cast v3, Ljava/util/List;

    .line 1901
    .line 1902
    move-object/from16 p3, v20

    .line 1903
    .line 1904
    move-object/from16 v20, v13

    .line 1905
    .line 1906
    move-object/from16 v13, p3

    .line 1907
    .line 1908
    move-object v0, v1

    .line 1909
    move-object/from16 p3, v10

    .line 1910
    .line 1911
    move-object/from16 v23, v14

    .line 1912
    .line 1913
    move-object/from16 v5, v16

    .line 1914
    .line 1915
    move-object/from16 v10, v25

    .line 1916
    .line 1917
    move-object/from16 v14, v26

    .line 1918
    .line 1919
    move/from16 v1, p1

    .line 1920
    .line 1921
    move-object/from16 v16, v11

    .line 1922
    .line 1923
    move-object v11, v2

    .line 1924
    move-object/from16 v2, p2

    .line 1925
    .line 1926
    invoke-virtual/range {v0 .. v8}, Lv/h1;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    .line 1927
    .line 1928
    .line 1929
    move-result-object v3

    .line 1930
    move-object v1, v8

    .line 1931
    move v8, v6

    .line 1932
    move-object v6, v7

    .line 1933
    move-object v7, v1

    .line 1934
    move-object v1, v0

    .line 1935
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1936
    .line 1937
    check-cast v0, Ljava/util/List;

    .line 1938
    .line 1939
    invoke-virtual {v1, v12, v0}, Lv/h1;->d(Lv/c;Ljava/util/List;)Ljava/util/List;

    .line 1940
    .line 1941
    .line 1942
    move-result-object v0

    .line 1943
    if-eqz v0, :cond_55

    .line 1944
    .line 1945
    sget-object v3, Le0/g2;->b0:Le0/g2;

    .line 1946
    .line 1947
    move-object/from16 v24, v5

    .line 1948
    .line 1949
    move/from16 v25, v8

    .line 1950
    .line 1951
    const/4 v5, 0x0

    .line 1952
    :goto_35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1953
    .line 1954
    .line 1955
    move-result v8

    .line 1956
    if-ge v5, v8, :cond_54

    .line 1957
    .line 1958
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v8

    .line 1962
    check-cast v8, Le0/h;

    .line 1963
    .line 1964
    move-object/from16 v26, v9

    .line 1965
    .line 1966
    iget-wide v8, v8, Le0/h;->c:J

    .line 1967
    .line 1968
    move-object/from16 v27, v0

    .line 1969
    .line 1970
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v0

    .line 1978
    if-eqz v0, :cond_50

    .line 1979
    .line 1980
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1981
    .line 1982
    .line 1983
    move-result-object v0

    .line 1984
    invoke-virtual {v6, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v0

    .line 1988
    check-cast v0, Le0/a;

    .line 1989
    .line 1990
    iget-object v0, v0, Le0/a;->e:Ljava/util/List;

    .line 1991
    .line 1992
    move/from16 v29, v5

    .line 1993
    .line 1994
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1995
    .line 1996
    .line 1997
    move-result v5

    .line 1998
    move-object/from16 v30, v10

    .line 1999
    .line 2000
    const/4 v10, 0x1

    .line 2001
    if-ne v5, v10, :cond_4f

    .line 2002
    .line 2003
    const/4 v5, 0x0

    .line 2004
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2005
    .line 2006
    .line 2007
    move-result-object v17

    .line 2008
    check-cast v17, Le0/g2;

    .line 2009
    .line 2010
    move-object/from16 v5, v17

    .line 2011
    .line 2012
    goto :goto_36

    .line 2013
    :cond_4f
    move-object v5, v3

    .line 2014
    :goto_36
    invoke-static {v5, v8, v9, v0}, Lv/g1;->b(Le0/g2;JLjava/util/List;)Z

    .line 2015
    .line 2016
    .line 2017
    move-result v0

    .line 2018
    if-nez v0, :cond_52

    .line 2019
    .line 2020
    goto :goto_38

    .line 2021
    :cond_50
    move/from16 v29, v5

    .line 2022
    .line 2023
    move-object/from16 v30, v10

    .line 2024
    .line 2025
    const/4 v10, 0x1

    .line 2026
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v0

    .line 2030
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2031
    .line 2032
    .line 2033
    move-result v0

    .line 2034
    if-eqz v0, :cond_53

    .line 2035
    .line 2036
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v0

    .line 2040
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2041
    .line 2042
    .line 2043
    move-result-object v0

    .line 2044
    check-cast v0, Le0/e2;

    .line 2045
    .line 2046
    invoke-interface {v0}, Le0/e2;->R()Le0/g2;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v5

    .line 2050
    invoke-interface {v0}, Le0/e2;->R()Le0/g2;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v10

    .line 2054
    if-ne v10, v3, :cond_51

    .line 2055
    .line 2056
    check-cast v0, Lr0/d;

    .line 2057
    .line 2058
    sget-object v10, Lr0/d;->Y:Le0/c;

    .line 2059
    .line 2060
    invoke-virtual {v0}, Lr0/d;->o()Le0/j0;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    check-cast v0, Le0/h1;

    .line 2065
    .line 2066
    invoke-virtual {v0, v10}, Le0/h1;->j0(Le0/c;)Ljava/lang/Object;

    .line 2067
    .line 2068
    .line 2069
    move-result-object v0

    .line 2070
    check-cast v0, Ljava/util/List;

    .line 2071
    .line 2072
    goto :goto_37

    .line 2073
    :cond_51
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2074
    .line 2075
    :goto_37
    invoke-static {v5, v8, v9, v0}, Lv/g1;->b(Le0/g2;JLjava/util/List;)Z

    .line 2076
    .line 2077
    .line 2078
    move-result v0

    .line 2079
    if-nez v0, :cond_52

    .line 2080
    .line 2081
    :goto_38
    move-object/from16 v0, v18

    .line 2082
    .line 2083
    goto :goto_3b

    .line 2084
    :cond_52
    add-int/lit8 v5, v29, 0x1

    .line 2085
    .line 2086
    move-object/from16 v9, v26

    .line 2087
    .line 2088
    move-object/from16 v0, v27

    .line 2089
    .line 2090
    move-object/from16 v10, v30

    .line 2091
    .line 2092
    goto/16 :goto_35

    .line 2093
    .line 2094
    :cond_53
    new-instance v0, Ljava/lang/AssertionError;

    .line 2095
    .line 2096
    invoke-direct {v0, v11}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 2097
    .line 2098
    .line 2099
    throw v0

    .line 2100
    :cond_54
    :goto_39
    move-object/from16 v27, v0

    .line 2101
    .line 2102
    move-object/from16 v26, v9

    .line 2103
    .line 2104
    move-object/from16 v30, v10

    .line 2105
    .line 2106
    goto :goto_3a

    .line 2107
    :cond_55
    move-object/from16 v24, v5

    .line 2108
    .line 2109
    move/from16 v25, v8

    .line 2110
    .line 2111
    goto :goto_39

    .line 2112
    :goto_3a
    move-object/from16 v0, v27

    .line 2113
    .line 2114
    :goto_3b
    if-eqz v0, :cond_5b

    .line 2115
    .line 2116
    iget-object v3, v1, Lv/h1;->k:Lw/j;

    .line 2117
    .line 2118
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2119
    .line 2120
    const/16 v8, 0x21

    .line 2121
    .line 2122
    if-ge v5, v8, :cond_56

    .line 2123
    .line 2124
    goto :goto_3d

    .line 2125
    :cond_56
    invoke-static {}, Lv/f1;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2126
    .line 2127
    .line 2128
    move-result-object v5

    .line 2129
    invoke-virtual {v3, v5}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2130
    .line 2131
    .line 2132
    move-result-object v3

    .line 2133
    check-cast v3, [J

    .line 2134
    .line 2135
    if-eqz v3, :cond_5a

    .line 2136
    .line 2137
    array-length v5, v3

    .line 2138
    if-nez v5, :cond_57

    .line 2139
    .line 2140
    goto :goto_3d

    .line 2141
    :cond_57
    new-instance v5, Ljava/util/HashSet;

    .line 2142
    .line 2143
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 2144
    .line 2145
    .line 2146
    array-length v8, v3

    .line 2147
    const/4 v9, 0x0

    .line 2148
    :goto_3c
    if-ge v9, v8, :cond_58

    .line 2149
    .line 2150
    aget-wide v31, v3, v9

    .line 2151
    .line 2152
    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v10

    .line 2156
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2157
    .line 2158
    .line 2159
    add-int/lit8 v9, v9, 0x1

    .line 2160
    .line 2161
    goto :goto_3c

    .line 2162
    :cond_58
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v3

    .line 2166
    :cond_59
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2167
    .line 2168
    .line 2169
    move-result v8

    .line 2170
    if-eqz v8, :cond_5d

    .line 2171
    .line 2172
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v8

    .line 2176
    check-cast v8, Le0/h;

    .line 2177
    .line 2178
    iget-wide v8, v8, Le0/h;->c:J

    .line 2179
    .line 2180
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v8

    .line 2184
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2185
    .line 2186
    .line 2187
    move-result v8

    .line 2188
    if-nez v8, :cond_59

    .line 2189
    .line 2190
    :cond_5a
    :goto_3d
    move-object/from16 v0, v18

    .line 2191
    .line 2192
    :cond_5b
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 2193
    .line 2194
    .line 2195
    invoke-virtual {v7}, Ljava/util/HashMap;->clear()V

    .line 2196
    .line 2197
    .line 2198
    move-object/from16 v2, v20

    .line 2199
    .line 2200
    move-object/from16 v20, v13

    .line 2201
    .line 2202
    move-object v13, v2

    .line 2203
    move-object/from16 v10, p3

    .line 2204
    .line 2205
    move-object v8, v7

    .line 2206
    move-object v2, v11

    .line 2207
    move-object/from16 v11, v16

    .line 2208
    .line 2209
    move-object/from16 v16, v24

    .line 2210
    .line 2211
    move-object/from16 v9, v26

    .line 2212
    .line 2213
    move-object v7, v6

    .line 2214
    move-object/from16 v26, v14

    .line 2215
    .line 2216
    move-object/from16 v14, v23

    .line 2217
    .line 2218
    move/from16 v6, v25

    .line 2219
    .line 2220
    move-object/from16 v25, v30

    .line 2221
    .line 2222
    goto/16 :goto_34

    .line 2223
    .line 2224
    :cond_5c
    move-object/from16 p3, v20

    .line 2225
    .line 2226
    move-object/from16 v20, v13

    .line 2227
    .line 2228
    move-object/from16 v13, p3

    .line 2229
    .line 2230
    move-object/from16 p3, v10

    .line 2231
    .line 2232
    move-object/from16 v23, v14

    .line 2233
    .line 2234
    move-object/from16 v24, v16

    .line 2235
    .line 2236
    move-object/from16 v30, v25

    .line 2237
    .line 2238
    move-object/from16 v14, v26

    .line 2239
    .line 2240
    move/from16 v25, v6

    .line 2241
    .line 2242
    move-object v6, v7

    .line 2243
    move-object v7, v8

    .line 2244
    move-object/from16 v26, v9

    .line 2245
    .line 2246
    move-object/from16 v16, v11

    .line 2247
    .line 2248
    move-object v11, v2

    .line 2249
    move-object/from16 v2, p2

    .line 2250
    .line 2251
    :cond_5d
    if-nez v0, :cond_5f

    .line 2252
    .line 2253
    if-eqz v28, :cond_5e

    .line 2254
    .line 2255
    goto :goto_3e

    .line 2256
    :cond_5e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2257
    .line 2258
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2259
    .line 2260
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2261
    .line 2262
    .line 2263
    iget-object v5, v1, Lv/h1;->i:Ljava/lang/String;

    .line 2264
    .line 2265
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2266
    .line 2267
    .line 2268
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2269
    .line 2270
    .line 2271
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2272
    .line 2273
    .line 2274
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2275
    .line 2276
    .line 2277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2278
    .line 2279
    .line 2280
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2281
    .line 2282
    .line 2283
    move-result-object v2

    .line 2284
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2285
    .line 2286
    .line 2287
    throw v0

    .line 2288
    :cond_5f
    :goto_3e
    move-object v9, v0

    .line 2289
    goto :goto_3f

    .line 2290
    :cond_60
    move-object/from16 p3, v20

    .line 2291
    .line 2292
    move-object/from16 v20, v13

    .line 2293
    .line 2294
    move-object/from16 v13, p3

    .line 2295
    .line 2296
    move-object/from16 p3, v10

    .line 2297
    .line 2298
    move-object/from16 v23, v14

    .line 2299
    .line 2300
    move-object/from16 v24, v16

    .line 2301
    .line 2302
    move-object/from16 v30, v25

    .line 2303
    .line 2304
    move-object/from16 v14, v26

    .line 2305
    .line 2306
    move/from16 v25, v6

    .line 2307
    .line 2308
    move-object v6, v7

    .line 2309
    move-object v7, v8

    .line 2310
    move-object/from16 v26, v9

    .line 2311
    .line 2312
    move-object/from16 v16, v11

    .line 2313
    .line 2314
    move-object v11, v2

    .line 2315
    move-object/from16 v2, p2

    .line 2316
    .line 2317
    move-object/from16 v9, v18

    .line 2318
    .line 2319
    :goto_3f
    invoke-virtual/range {p3 .. p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v10

    .line 2323
    move-object/from16 v27, v18

    .line 2324
    .line 2325
    move-object/from16 v28, v27

    .line 2326
    .line 2327
    const v0, 0x7fffffff

    .line 2328
    .line 2329
    .line 2330
    const v3, 0x7fffffff

    .line 2331
    .line 2332
    .line 2333
    const/4 v15, 0x0

    .line 2334
    const/16 v22, 0x0

    .line 2335
    .line 2336
    :goto_40
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2337
    .line 2338
    .line 2339
    move-result v5

    .line 2340
    if-eqz v5, :cond_6c

    .line 2341
    .line 2342
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v5

    .line 2346
    check-cast v5, Ljava/util/List;

    .line 2347
    .line 2348
    move-object v8, v7

    .line 2349
    const/4 v7, 0x0

    .line 2350
    move-object/from16 v29, v8

    .line 2351
    .line 2352
    const/4 v8, 0x0

    .line 2353
    move-object/from16 p3, v10

    .line 2354
    .line 2355
    move/from16 v17, v15

    .line 2356
    .line 2357
    move v10, v0

    .line 2358
    move-object v0, v1

    .line 2359
    move v15, v3

    .line 2360
    move-object v3, v5

    .line 2361
    move-object/from16 v5, v24

    .line 2362
    .line 2363
    move/from16 v1, p1

    .line 2364
    .line 2365
    move-object/from16 v24, v13

    .line 2366
    .line 2367
    move-object v13, v6

    .line 2368
    move/from16 v6, v25

    .line 2369
    .line 2370
    move-object/from16 v25, v14

    .line 2371
    .line 2372
    move-object/from16 v14, v29

    .line 2373
    .line 2374
    const/16 v29, 0x0

    .line 2375
    .line 2376
    invoke-virtual/range {v0 .. v8}, Lv/h1;->h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;

    .line 2377
    .line 2378
    .line 2379
    move-result-object v7

    .line 2380
    iget-object v1, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 2381
    .line 2382
    check-cast v1, Ljava/util/List;

    .line 2383
    .line 2384
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 2385
    .line 2386
    check-cast v7, Ljava/lang/Integer;

    .line 2387
    .line 2388
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 2389
    .line 2390
    .line 2391
    move-result v7

    .line 2392
    if-eqz v30, :cond_61

    .line 2393
    .line 2394
    if-le v6, v7, :cond_61

    .line 2395
    .line 2396
    invoke-virtual/range {v30 .. v30}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v8

    .line 2400
    check-cast v8, Ljava/lang/Integer;

    .line 2401
    .line 2402
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2403
    .line 2404
    .line 2405
    move-result v8

    .line 2406
    if-ge v7, v8, :cond_61

    .line 2407
    .line 2408
    const/4 v8, 0x0

    .line 2409
    goto :goto_41

    .line 2410
    :cond_61
    const/4 v8, 0x1

    .line 2411
    :goto_41
    if-nez v17, :cond_65

    .line 2412
    .line 2413
    invoke-virtual {v0, v12, v1}, Lv/h1;->a(Lv/c;Ljava/util/List;)Z

    .line 2414
    .line 2415
    .line 2416
    move-result v31

    .line 2417
    if-eqz v31, :cond_65

    .line 2418
    .line 2419
    move-object/from16 v31, v3

    .line 2420
    .line 2421
    const v3, 0x7fffffff

    .line 2422
    .line 2423
    .line 2424
    if-ne v10, v3, :cond_62

    .line 2425
    .line 2426
    goto :goto_42

    .line 2427
    :cond_62
    if-ge v10, v7, :cond_63

    .line 2428
    .line 2429
    :goto_42
    move v10, v7

    .line 2430
    move-object/from16 v27, v31

    .line 2431
    .line 2432
    :cond_63
    if-eqz v8, :cond_66

    .line 2433
    .line 2434
    move v10, v7

    .line 2435
    if-eqz v22, :cond_64

    .line 2436
    .line 2437
    move v3, v15

    .line 2438
    move-object/from16 v6, v28

    .line 2439
    .line 2440
    move-object/from16 v1, v31

    .line 2441
    .line 2442
    goto/16 :goto_46

    .line 2443
    .line 2444
    :cond_64
    move-object/from16 v27, v31

    .line 2445
    .line 2446
    const/16 v17, 0x1

    .line 2447
    .line 2448
    goto :goto_43

    .line 2449
    :cond_65
    move-object/from16 v31, v3

    .line 2450
    .line 2451
    :cond_66
    :goto_43
    if-eqz v9, :cond_6a

    .line 2452
    .line 2453
    if-nez v22, :cond_6a

    .line 2454
    .line 2455
    invoke-virtual {v0, v12, v1}, Lv/h1;->d(Lv/c;Ljava/util/List;)Ljava/util/List;

    .line 2456
    .line 2457
    .line 2458
    move-result-object v1

    .line 2459
    if-eqz v1, :cond_6a

    .line 2460
    .line 2461
    const v3, 0x7fffffff

    .line 2462
    .line 2463
    .line 2464
    if-ne v15, v3, :cond_67

    .line 2465
    .line 2466
    goto :goto_44

    .line 2467
    :cond_67
    if-ge v15, v7, :cond_68

    .line 2468
    .line 2469
    :goto_44
    move v15, v7

    .line 2470
    move-object/from16 v28, v31

    .line 2471
    .line 2472
    :cond_68
    if-eqz v8, :cond_6b

    .line 2473
    .line 2474
    if-eqz v17, :cond_69

    .line 2475
    .line 2476
    move v3, v7

    .line 2477
    move-object/from16 v1, v27

    .line 2478
    .line 2479
    move-object/from16 v6, v31

    .line 2480
    .line 2481
    goto :goto_46

    .line 2482
    :cond_69
    move v15, v7

    .line 2483
    move-object/from16 v28, v31

    .line 2484
    .line 2485
    const/16 v22, 0x1

    .line 2486
    .line 2487
    goto :goto_45

    .line 2488
    :cond_6a
    const v3, 0x7fffffff

    .line 2489
    .line 2490
    .line 2491
    :cond_6b
    :goto_45
    move-object/from16 v2, p2

    .line 2492
    .line 2493
    move-object v1, v0

    .line 2494
    move v0, v10

    .line 2495
    move-object v7, v14

    .line 2496
    move v3, v15

    .line 2497
    move/from16 v15, v17

    .line 2498
    .line 2499
    move-object/from16 v14, v25

    .line 2500
    .line 2501
    move-object/from16 v10, p3

    .line 2502
    .line 2503
    move/from16 v25, v6

    .line 2504
    .line 2505
    move-object v6, v13

    .line 2506
    move-object/from16 v13, v24

    .line 2507
    .line 2508
    move-object/from16 v24, v5

    .line 2509
    .line 2510
    goto/16 :goto_40

    .line 2511
    .line 2512
    :cond_6c
    move v10, v0

    .line 2513
    move-object v0, v1

    .line 2514
    move v15, v3

    .line 2515
    move-object/from16 v25, v14

    .line 2516
    .line 2517
    move-object/from16 v5, v24

    .line 2518
    .line 2519
    const/16 v29, 0x0

    .line 2520
    .line 2521
    move-object v14, v7

    .line 2522
    move-object/from16 v24, v13

    .line 2523
    .line 2524
    move-object v13, v6

    .line 2525
    move-object/from16 v1, v27

    .line 2526
    .line 2527
    move-object/from16 v6, v28

    .line 2528
    .line 2529
    :goto_46
    if-eqz v1, :cond_a9

    .line 2530
    .line 2531
    if-eqz v30, :cond_7d

    .line 2532
    .line 2533
    sget-object v7, Le0/g;->f:Landroid/util/Range;

    .line 2534
    .line 2535
    move-object/from16 v8, v30

    .line 2536
    .line 2537
    invoke-virtual {v8, v7}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 2538
    .line 2539
    .line 2540
    move-result v12

    .line 2541
    if-eqz v12, :cond_6d

    .line 2542
    .line 2543
    :goto_47
    move-object/from16 v18, v7

    .line 2544
    .line 2545
    goto/16 :goto_52

    .line 2546
    .line 2547
    :cond_6d
    iget-object v12, v0, Lv/h1;->k:Lw/j;

    .line 2548
    .line 2549
    sget-object v15, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_TARGET_FPS_RANGES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2550
    .line 2551
    invoke-virtual {v12, v15}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v12

    .line 2555
    check-cast v12, [Landroid/util/Range;

    .line 2556
    .line 2557
    if-nez v12, :cond_6e

    .line 2558
    .line 2559
    goto :goto_47

    .line 2560
    :cond_6e
    new-instance v15, Landroid/util/Range;

    .line 2561
    .line 2562
    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v17

    .line 2566
    check-cast v17, Ljava/lang/Integer;

    .line 2567
    .line 2568
    move-object/from16 p1, v7

    .line 2569
    .line 2570
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 2571
    .line 2572
    .line 2573
    move-result v7

    .line 2574
    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    .line 2575
    .line 2576
    .line 2577
    move-result v7

    .line 2578
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2579
    .line 2580
    .line 2581
    move-result-object v7

    .line 2582
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2583
    .line 2584
    .line 2585
    move-result-object v8

    .line 2586
    check-cast v8, Ljava/lang/Integer;

    .line 2587
    .line 2588
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2589
    .line 2590
    .line 2591
    move-result v8

    .line 2592
    invoke-static {v8, v10}, Ljava/lang/Math;->min(II)I

    .line 2593
    .line 2594
    .line 2595
    move-result v8

    .line 2596
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v8

    .line 2600
    invoke-direct {v15, v7, v8}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 2601
    .line 2602
    .line 2603
    array-length v7, v12

    .line 2604
    move-object/from16 v8, p1

    .line 2605
    .line 2606
    move-object/from16 p1, v12

    .line 2607
    .line 2608
    const/4 v2, 0x0

    .line 2609
    const/4 v12, 0x0

    .line 2610
    :goto_48
    if-ge v12, v7, :cond_70

    .line 2611
    .line 2612
    move/from16 v17, v7

    .line 2613
    .line 2614
    aget-object v7, p1, v12

    .line 2615
    .line 2616
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2617
    .line 2618
    .line 2619
    move-result-object v18

    .line 2620
    check-cast v18, Ljava/lang/Integer;

    .line 2621
    .line 2622
    move/from16 v22, v12

    .line 2623
    .line 2624
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 2625
    .line 2626
    .line 2627
    move-result v12

    .line 2628
    if-lt v10, v12, :cond_7c

    .line 2629
    .line 2630
    sget-object v12, Le0/g;->f:Landroid/util/Range;

    .line 2631
    .line 2632
    invoke-virtual {v8, v12}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 2633
    .line 2634
    .line 2635
    move-result v12

    .line 2636
    if-eqz v12, :cond_6f

    .line 2637
    .line 2638
    move-object v8, v7

    .line 2639
    :cond_6f
    invoke-virtual {v7, v15}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 2640
    .line 2641
    .line 2642
    move-result v12

    .line 2643
    if-eqz v12, :cond_71

    .line 2644
    .line 2645
    move-object v8, v7

    .line 2646
    :cond_70
    move-object/from16 v27, v11

    .line 2647
    .line 2648
    goto/16 :goto_50

    .line 2649
    .line 2650
    :cond_71
    :try_start_5
    invoke-virtual {v7, v15}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2651
    .line 2652
    .line 2653
    move-result-object v12

    .line 2654
    invoke-static {v12}, Lv/h1;->f(Landroid/util/Range;)I

    .line 2655
    .line 2656
    .line 2657
    move-result v12

    .line 2658
    if-nez v2, :cond_72

    .line 2659
    .line 2660
    move-object/from16 v27, v11

    .line 2661
    .line 2662
    move v2, v12

    .line 2663
    goto/16 :goto_4c

    .line 2664
    .line 2665
    :cond_72
    if-lt v12, v2, :cond_78

    .line 2666
    .line 2667
    invoke-virtual {v8, v15}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2668
    .line 2669
    .line 2670
    move-result-object v12

    .line 2671
    invoke-static {v12}, Lv/h1;->f(Landroid/util/Range;)I

    .line 2672
    .line 2673
    .line 2674
    move-result v12
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_7

    .line 2675
    move-object/from16 v27, v11

    .line 2676
    .line 2677
    int-to-double v11, v12

    .line 2678
    :try_start_6
    invoke-virtual {v7, v15}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2679
    .line 2680
    .line 2681
    move-result-object v18
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_6

    .line 2682
    move/from16 p3, v2

    .line 2683
    .line 2684
    :try_start_7
    invoke-static/range {v18 .. v18}, Lv/h1;->f(Landroid/util/Range;)I

    .line 2685
    .line 2686
    .line 2687
    move-result v2

    .line 2688
    move-wide/from16 v24, v11

    .line 2689
    .line 2690
    int-to-double v11, v2

    .line 2691
    invoke-static {v7}, Lv/h1;->f(Landroid/util/Range;)I

    .line 2692
    .line 2693
    .line 2694
    move-result v2

    .line 2695
    move-wide/from16 v30, v11

    .line 2696
    .line 2697
    int-to-double v11, v2

    .line 2698
    div-double v11, v30, v11

    .line 2699
    .line 2700
    invoke-static {v8}, Lv/h1;->f(Landroid/util/Range;)I

    .line 2701
    .line 2702
    .line 2703
    move-result v2

    .line 2704
    move-wide/from16 v32, v11

    .line 2705
    .line 2706
    int-to-double v11, v2

    .line 2707
    div-double v11, v24, v11

    .line 2708
    .line 2709
    const-wide/high16 v34, 0x3fe0000000000000L    # 0.5

    .line 2710
    .line 2711
    cmpl-double v2, v30, v24

    .line 2712
    .line 2713
    if-lez v2, :cond_73

    .line 2714
    .line 2715
    cmpl-double v2, v32, v34

    .line 2716
    .line 2717
    if-gez v2, :cond_76

    .line 2718
    .line 2719
    cmpl-double v2, v32, v11

    .line 2720
    .line 2721
    if-ltz v2, :cond_77

    .line 2722
    .line 2723
    goto :goto_49

    .line 2724
    :cond_73
    if-nez v2, :cond_75

    .line 2725
    .line 2726
    cmpl-double v2, v32, v11

    .line 2727
    .line 2728
    if-lez v2, :cond_74

    .line 2729
    .line 2730
    goto :goto_49

    .line 2731
    :cond_74
    if-nez v2, :cond_77

    .line 2732
    .line 2733
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2734
    .line 2735
    .line 2736
    move-result-object v2

    .line 2737
    check-cast v2, Ljava/lang/Integer;

    .line 2738
    .line 2739
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2740
    .line 2741
    .line 2742
    move-result v2

    .line 2743
    invoke-virtual {v8}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v11

    .line 2747
    check-cast v11, Ljava/lang/Integer;

    .line 2748
    .line 2749
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2750
    .line 2751
    .line 2752
    move-result v11

    .line 2753
    if-le v2, v11, :cond_77

    .line 2754
    .line 2755
    goto :goto_49

    .line 2756
    :cond_75
    cmpg-double v2, v11, v34

    .line 2757
    .line 2758
    if-gez v2, :cond_77

    .line 2759
    .line 2760
    cmpl-double v2, v32, v11

    .line 2761
    .line 2762
    if-lez v2, :cond_77

    .line 2763
    .line 2764
    :cond_76
    :goto_49
    move-object v8, v7

    .line 2765
    :cond_77
    invoke-virtual {v15, v8}, Landroid/util/Range;->intersect(Landroid/util/Range;)Landroid/util/Range;

    .line 2766
    .line 2767
    .line 2768
    move-result-object v2

    .line 2769
    invoke-static {v2}, Lv/h1;->f(Landroid/util/Range;)I

    .line 2770
    .line 2771
    .line 2772
    move-result v2
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5

    .line 2773
    :goto_4a
    move-object v7, v8

    .line 2774
    goto :goto_4c

    .line 2775
    :catch_5
    :goto_4b
    nop

    .line 2776
    goto :goto_4d

    .line 2777
    :catch_6
    move/from16 p3, v2

    .line 2778
    .line 2779
    goto :goto_4b

    .line 2780
    :cond_78
    move/from16 p3, v2

    .line 2781
    .line 2782
    move-object/from16 v27, v11

    .line 2783
    .line 2784
    goto :goto_4a

    .line 2785
    :goto_4c
    move-object v8, v7

    .line 2786
    goto :goto_4f

    .line 2787
    :catch_7
    move/from16 p3, v2

    .line 2788
    .line 2789
    move-object/from16 v27, v11

    .line 2790
    .line 2791
    goto :goto_4b

    .line 2792
    :goto_4d
    if-nez p3, :cond_7b

    .line 2793
    .line 2794
    invoke-static {v7, v15}, Lv/h1;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2795
    .line 2796
    .line 2797
    move-result v2

    .line 2798
    invoke-static {v8, v15}, Lv/h1;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2799
    .line 2800
    .line 2801
    move-result v11

    .line 2802
    if-ge v2, v11, :cond_79

    .line 2803
    .line 2804
    goto :goto_4e

    .line 2805
    :cond_79
    invoke-static {v7, v15}, Lv/h1;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2806
    .line 2807
    .line 2808
    move-result v2

    .line 2809
    invoke-static {v8, v15}, Lv/h1;->e(Landroid/util/Range;Landroid/util/Range;)I

    .line 2810
    .line 2811
    .line 2812
    move-result v11

    .line 2813
    if-ne v2, v11, :cond_7b

    .line 2814
    .line 2815
    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 2816
    .line 2817
    .line 2818
    move-result-object v2

    .line 2819
    check-cast v2, Ljava/lang/Integer;

    .line 2820
    .line 2821
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2822
    .line 2823
    .line 2824
    move-result v2

    .line 2825
    invoke-virtual {v8}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 2826
    .line 2827
    .line 2828
    move-result-object v11

    .line 2829
    check-cast v11, Ljava/lang/Integer;

    .line 2830
    .line 2831
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 2832
    .line 2833
    .line 2834
    move-result v11

    .line 2835
    if-le v2, v11, :cond_7a

    .line 2836
    .line 2837
    goto :goto_4e

    .line 2838
    :cond_7a
    invoke-static {v7}, Lv/h1;->f(Landroid/util/Range;)I

    .line 2839
    .line 2840
    .line 2841
    move-result v2

    .line 2842
    invoke-static {v8}, Lv/h1;->f(Landroid/util/Range;)I

    .line 2843
    .line 2844
    .line 2845
    move-result v11

    .line 2846
    if-ge v2, v11, :cond_7b

    .line 2847
    .line 2848
    :goto_4e
    move/from16 v2, p3

    .line 2849
    .line 2850
    goto :goto_4c

    .line 2851
    :cond_7b
    move/from16 v2, p3

    .line 2852
    .line 2853
    goto :goto_4f

    .line 2854
    :cond_7c
    move/from16 p3, v2

    .line 2855
    .line 2856
    move-object/from16 v27, v11

    .line 2857
    .line 2858
    :goto_4f
    add-int/lit8 v12, v22, 0x1

    .line 2859
    .line 2860
    move/from16 v7, v17

    .line 2861
    .line 2862
    move-object/from16 v11, v27

    .line 2863
    .line 2864
    goto/16 :goto_48

    .line 2865
    .line 2866
    :goto_50
    move-object/from16 v18, v8

    .line 2867
    .line 2868
    :goto_51
    move-object/from16 v2, v18

    .line 2869
    .line 2870
    goto :goto_53

    .line 2871
    :cond_7d
    :goto_52
    move-object/from16 v27, v11

    .line 2872
    .line 2873
    goto :goto_51

    .line 2874
    :goto_53
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2875
    .line 2876
    .line 2877
    move-result-object v7

    .line 2878
    :goto_54
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2879
    .line 2880
    .line 2881
    move-result v8

    .line 2882
    const-string v11, "Null resolution"

    .line 2883
    .line 2884
    const-string v12, "Null expectedFrameRateRange"

    .line 2885
    .line 2886
    if-eqz v8, :cond_85

    .line 2887
    .line 2888
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v8

    .line 2892
    check-cast v8, Le0/e2;

    .line 2893
    .line 2894
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2895
    .line 2896
    .line 2897
    move-result v15

    .line 2898
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v15

    .line 2902
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2903
    .line 2904
    .line 2905
    move-result v15

    .line 2906
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2907
    .line 2908
    .line 2909
    move-result-object v15

    .line 2910
    check-cast v15, Landroid/util/Size;

    .line 2911
    .line 2912
    sget-object v17, Le0/g;->f:Landroid/util/Range;

    .line 2913
    .line 2914
    move-object/from16 v17, v5

    .line 2915
    .line 2916
    new-instance v5, La7/v;

    .line 2917
    .line 2918
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2919
    .line 2920
    .line 2921
    if-eqz v15, :cond_84

    .line 2922
    .line 2923
    iput-object v15, v5, La7/v;->X:Ljava/lang/Object;

    .line 2924
    .line 2925
    sget-object v11, Le0/g;->f:Landroid/util/Range;

    .line 2926
    .line 2927
    if-eqz v11, :cond_83

    .line 2928
    .line 2929
    iput-object v11, v5, La7/v;->Z:Ljava/lang/Object;

    .line 2930
    .line 2931
    move-object/from16 v15, v26

    .line 2932
    .line 2933
    iput-object v15, v5, La7/v;->Y:Ljava/lang/Object;

    .line 2934
    .line 2935
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2936
    .line 2937
    iput-object v11, v5, La7/v;->b0:Ljava/lang/Object;

    .line 2938
    .line 2939
    move-object/from16 v11, v16

    .line 2940
    .line 2941
    invoke-virtual {v11, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v12

    .line 2945
    check-cast v12, Lc0/x;

    .line 2946
    .line 2947
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2948
    .line 2949
    .line 2950
    iput-object v12, v5, La7/v;->Y:Ljava/lang/Object;

    .line 2951
    .line 2952
    invoke-static {}, Le0/b1;->b()Le0/b1;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v12

    .line 2956
    move-object/from16 p1, v7

    .line 2957
    .line 2958
    sget-object v7, Lu/a;->b0:Le0/c;

    .line 2959
    .line 2960
    invoke-interface {v8, v7}, Le0/j0;->U(Le0/c;)Z

    .line 2961
    .line 2962
    .line 2963
    move-result v16

    .line 2964
    if-eqz v16, :cond_7e

    .line 2965
    .line 2966
    invoke-interface {v8, v7}, Le0/j0;->j0(Le0/c;)Ljava/lang/Object;

    .line 2967
    .line 2968
    .line 2969
    move-result-object v16

    .line 2970
    move-object/from16 v18, v11

    .line 2971
    .line 2972
    move-object/from16 v11, v16

    .line 2973
    .line 2974
    check-cast v11, Ljava/lang/Long;

    .line 2975
    .line 2976
    invoke-virtual {v12, v7, v11}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 2977
    .line 2978
    .line 2979
    goto :goto_55

    .line 2980
    :cond_7e
    move-object/from16 v18, v11

    .line 2981
    .line 2982
    :goto_55
    sget-object v7, Le0/e2;->H:Le0/c;

    .line 2983
    .line 2984
    invoke-interface {v8, v7}, Le0/j0;->U(Le0/c;)Z

    .line 2985
    .line 2986
    .line 2987
    move-result v11

    .line 2988
    if-eqz v11, :cond_7f

    .line 2989
    .line 2990
    invoke-interface {v8, v7}, Le0/j0;->j0(Le0/c;)Ljava/lang/Object;

    .line 2991
    .line 2992
    .line 2993
    move-result-object v11

    .line 2994
    check-cast v11, Ljava/lang/Boolean;

    .line 2995
    .line 2996
    invoke-virtual {v12, v7, v11}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 2997
    .line 2998
    .line 2999
    :cond_7f
    sget-object v7, Le0/r0;->Y:Le0/c;

    .line 3000
    .line 3001
    invoke-interface {v8, v7}, Le0/j0;->U(Le0/c;)Z

    .line 3002
    .line 3003
    .line 3004
    move-result v11

    .line 3005
    if-eqz v11, :cond_80

    .line 3006
    .line 3007
    invoke-interface {v8, v7}, Le0/j0;->j0(Le0/c;)Ljava/lang/Object;

    .line 3008
    .line 3009
    .line 3010
    move-result-object v11

    .line 3011
    check-cast v11, Ljava/lang/Integer;

    .line 3012
    .line 3013
    invoke-virtual {v12, v7, v11}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 3014
    .line 3015
    .line 3016
    :cond_80
    sget-object v7, Le0/s0;->p:Le0/c;

    .line 3017
    .line 3018
    invoke-interface {v8, v7}, Le0/j0;->U(Le0/c;)Z

    .line 3019
    .line 3020
    .line 3021
    move-result v11

    .line 3022
    if-eqz v11, :cond_81

    .line 3023
    .line 3024
    invoke-interface {v8, v7}, Le0/j0;->j0(Le0/c;)Ljava/lang/Object;

    .line 3025
    .line 3026
    .line 3027
    move-result-object v11

    .line 3028
    check-cast v11, Ljava/lang/Integer;

    .line 3029
    .line 3030
    invoke-virtual {v12, v7, v11}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 3031
    .line 3032
    .line 3033
    :cond_81
    new-instance v7, Lu/a;

    .line 3034
    .line 3035
    const/4 v11, 0x3

    .line 3036
    invoke-direct {v7, v11, v12}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 3037
    .line 3038
    .line 3039
    iput-object v7, v5, La7/v;->a0:Ljava/lang/Object;

    .line 3040
    .line 3041
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3042
    .line 3043
    .line 3044
    move-result-object v7

    .line 3045
    iput-object v7, v5, La7/v;->b0:Ljava/lang/Object;

    .line 3046
    .line 3047
    if-eqz v2, :cond_82

    .line 3048
    .line 3049
    iput-object v2, v5, La7/v;->Z:Ljava/lang/Object;

    .line 3050
    .line 3051
    :cond_82
    invoke-virtual {v5}, La7/v;->q()Le0/g;

    .line 3052
    .line 3053
    .line 3054
    move-result-object v5

    .line 3055
    move-object/from16 v7, v23

    .line 3056
    .line 3057
    invoke-virtual {v7, v8, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3058
    .line 3059
    .line 3060
    move-object/from16 v26, v15

    .line 3061
    .line 3062
    move-object/from16 v5, v17

    .line 3063
    .line 3064
    move-object/from16 v16, v18

    .line 3065
    .line 3066
    move-object/from16 v7, p1

    .line 3067
    .line 3068
    goto/16 :goto_54

    .line 3069
    .line 3070
    :cond_83
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3071
    .line 3072
    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3073
    .line 3074
    .line 3075
    throw v1

    .line 3076
    :cond_84
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3077
    .line 3078
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3079
    .line 3080
    .line 3081
    throw v1

    .line 3082
    :cond_85
    move-object/from16 v7, v23

    .line 3083
    .line 3084
    move-object/from16 v15, v26

    .line 3085
    .line 3086
    if-eqz v9, :cond_86

    .line 3087
    .line 3088
    if-ne v10, v3, :cond_86

    .line 3089
    .line 3090
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3091
    .line 3092
    .line 3093
    move-result v2

    .line 3094
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 3095
    .line 3096
    .line 3097
    move-result v3

    .line 3098
    if-ne v2, v3, :cond_86

    .line 3099
    .line 3100
    const/4 v2, 0x0

    .line 3101
    :goto_56
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 3102
    .line 3103
    .line 3104
    move-result v3

    .line 3105
    if-ge v2, v3, :cond_88

    .line 3106
    .line 3107
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3108
    .line 3109
    .line 3110
    move-result-object v3

    .line 3111
    check-cast v3, Landroid/util/Size;

    .line 3112
    .line 3113
    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3114
    .line 3115
    .line 3116
    move-result-object v4

    .line 3117
    invoke-virtual {v3, v4}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    .line 3118
    .line 3119
    .line 3120
    move-result v3

    .line 3121
    if-nez v3, :cond_87

    .line 3122
    .line 3123
    :cond_86
    move-object/from16 v5, v20

    .line 3124
    .line 3125
    goto/16 :goto_67

    .line 3126
    .line 3127
    :cond_87
    add-int/lit8 v2, v2, 0x1

    .line 3128
    .line 3129
    goto :goto_56

    .line 3130
    :cond_88
    iget-object v1, v0, Lv/h1;->k:Lw/j;

    .line 3131
    .line 3132
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3133
    .line 3134
    const-string v3, "Null dynamicRange"

    .line 3135
    .line 3136
    const/16 v8, 0x21

    .line 3137
    .line 3138
    if-ge v2, v8, :cond_8a

    .line 3139
    .line 3140
    :cond_89
    :goto_57
    move-object/from16 v5, v20

    .line 3141
    .line 3142
    goto/16 :goto_64

    .line 3143
    .line 3144
    :cond_8a
    new-instance v2, Ljava/util/ArrayList;

    .line 3145
    .line 3146
    invoke-virtual {v7}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 3147
    .line 3148
    .line 3149
    move-result-object v4

    .line 3150
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 3151
    .line 3152
    .line 3153
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3154
    .line 3155
    .line 3156
    move-result-object v4

    .line 3157
    :goto_58
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3158
    .line 3159
    .line 3160
    move-result v5

    .line 3161
    if-eqz v5, :cond_8b

    .line 3162
    .line 3163
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3164
    .line 3165
    .line 3166
    move-result-object v5

    .line 3167
    check-cast v5, Le0/a;

    .line 3168
    .line 3169
    iget-object v5, v5, Le0/a;->f:Le0/j0;

    .line 3170
    .line 3171
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3172
    .line 3173
    .line 3174
    goto :goto_58

    .line 3175
    :cond_8b
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3176
    .line 3177
    .line 3178
    move-result-object v4

    .line 3179
    :goto_59
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3180
    .line 3181
    .line 3182
    move-result v5

    .line 3183
    if-eqz v5, :cond_8c

    .line 3184
    .line 3185
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3186
    .line 3187
    .line 3188
    move-result-object v5

    .line 3189
    check-cast v5, Le0/e2;

    .line 3190
    .line 3191
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v5

    .line 3195
    check-cast v5, Le0/g;

    .line 3196
    .line 3197
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3198
    .line 3199
    .line 3200
    iget-object v5, v5, Le0/g;->d:Le0/j0;

    .line 3201
    .line 3202
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3203
    .line 3204
    .line 3205
    goto :goto_59

    .line 3206
    :cond_8c
    invoke-static {}, Lv/f1;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 3207
    .line 3208
    .line 3209
    move-result-object v4

    .line 3210
    invoke-virtual {v1, v4}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 3211
    .line 3212
    .line 3213
    move-result-object v1

    .line 3214
    check-cast v1, [J

    .line 3215
    .line 3216
    if-eqz v1, :cond_89

    .line 3217
    .line 3218
    array-length v4, v1

    .line 3219
    if-nez v4, :cond_8d

    .line 3220
    .line 3221
    goto :goto_57

    .line 3222
    :cond_8d
    new-instance v4, Ljava/util/HashSet;

    .line 3223
    .line 3224
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 3225
    .line 3226
    .line 3227
    array-length v5, v1

    .line 3228
    const/4 v6, 0x0

    .line 3229
    :goto_5a
    if-ge v6, v5, :cond_8e

    .line 3230
    .line 3231
    aget-wide v16, v1, v6

    .line 3232
    .line 3233
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3234
    .line 3235
    .line 3236
    move-result-object v8

    .line 3237
    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3238
    .line 3239
    .line 3240
    add-int/lit8 v6, v6, 0x1

    .line 3241
    .line 3242
    goto :goto_5a

    .line 3243
    :cond_8e
    new-instance v1, Ljava/util/HashSet;

    .line 3244
    .line 3245
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 3246
    .line 3247
    .line 3248
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3249
    .line 3250
    .line 3251
    move-result-object v5

    .line 3252
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 3253
    .line 3254
    .line 3255
    move-result v6

    .line 3256
    const-wide/16 v16, 0x0

    .line 3257
    .line 3258
    if-eqz v6, :cond_91

    .line 3259
    .line 3260
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v5

    .line 3264
    check-cast v5, Le0/a;

    .line 3265
    .line 3266
    iget-object v6, v5, Le0/a;->f:Le0/j0;

    .line 3267
    .line 3268
    sget-object v8, Lu/a;->b0:Le0/c;

    .line 3269
    .line 3270
    invoke-interface {v6, v8}, Le0/j0;->U(Le0/c;)Z

    .line 3271
    .line 3272
    .line 3273
    move-result v6

    .line 3274
    if-nez v6, :cond_8f

    .line 3275
    .line 3276
    :goto_5b
    const/4 v5, 0x0

    .line 3277
    const/4 v6, 0x1

    .line 3278
    goto :goto_5d

    .line 3279
    :cond_8f
    iget-object v5, v5, Le0/a;->f:Le0/j0;

    .line 3280
    .line 3281
    invoke-interface {v5, v8}, Le0/j0;->j0(Le0/c;)Ljava/lang/Object;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v5

    .line 3285
    check-cast v5, Ljava/lang/Long;

    .line 3286
    .line 3287
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 3288
    .line 3289
    .line 3290
    move-result-wide v5

    .line 3291
    cmp-long v8, v5, v16

    .line 3292
    .line 3293
    if-nez v8, :cond_90

    .line 3294
    .line 3295
    goto :goto_5b

    .line 3296
    :cond_90
    const/4 v5, 0x1

    .line 3297
    :goto_5c
    const/4 v6, 0x0

    .line 3298
    goto :goto_5d

    .line 3299
    :cond_91
    const/4 v5, 0x0

    .line 3300
    goto :goto_5c

    .line 3301
    :goto_5d
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3302
    .line 3303
    .line 3304
    move-result-object v8

    .line 3305
    :goto_5e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 3306
    .line 3307
    .line 3308
    move-result v10

    .line 3309
    if-eqz v10, :cond_97

    .line 3310
    .line 3311
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3312
    .line 3313
    .line 3314
    move-result-object v10

    .line 3315
    check-cast v10, Le0/e2;

    .line 3316
    .line 3317
    move-object/from16 p1, v2

    .line 3318
    .line 3319
    sget-object v2, Lu/a;->b0:Le0/c;

    .line 3320
    .line 3321
    invoke-interface {v10, v2}, Le0/j0;->U(Le0/c;)Z

    .line 3322
    .line 3323
    .line 3324
    move-result v18

    .line 3325
    move/from16 p3, v5

    .line 3326
    .line 3327
    const-string v5, "Either all use cases must have non-default stream use case assigned or none should have it"

    .line 3328
    .line 3329
    if-nez v18, :cond_93

    .line 3330
    .line 3331
    if-nez p3, :cond_92

    .line 3332
    .line 3333
    :goto_5f
    move/from16 v5, p3

    .line 3334
    .line 3335
    const/4 v6, 0x1

    .line 3336
    goto :goto_60

    .line 3337
    :cond_92
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3338
    .line 3339
    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3340
    .line 3341
    .line 3342
    throw v1

    .line 3343
    :cond_93
    invoke-interface {v10, v2}, Le0/j0;->j0(Le0/c;)Ljava/lang/Object;

    .line 3344
    .line 3345
    .line 3346
    move-result-object v2

    .line 3347
    check-cast v2, Ljava/lang/Long;

    .line 3348
    .line 3349
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 3350
    .line 3351
    .line 3352
    move-result-wide v18

    .line 3353
    cmp-long v10, v18, v16

    .line 3354
    .line 3355
    if-nez v10, :cond_95

    .line 3356
    .line 3357
    if-nez p3, :cond_94

    .line 3358
    .line 3359
    goto :goto_5f

    .line 3360
    :cond_94
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3361
    .line 3362
    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3363
    .line 3364
    .line 3365
    throw v1

    .line 3366
    :cond_95
    if-nez v6, :cond_96

    .line 3367
    .line 3368
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 3369
    .line 3370
    .line 3371
    const/4 v5, 0x1

    .line 3372
    :goto_60
    move-object/from16 v2, p1

    .line 3373
    .line 3374
    goto :goto_5e

    .line 3375
    :cond_96
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3376
    .line 3377
    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3378
    .line 3379
    .line 3380
    throw v1

    .line 3381
    :cond_97
    move-object/from16 p1, v2

    .line 3382
    .line 3383
    if-nez v6, :cond_89

    .line 3384
    .line 3385
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 3386
    .line 3387
    .line 3388
    move-result-object v1

    .line 3389
    :cond_98
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3390
    .line 3391
    .line 3392
    move-result v2

    .line 3393
    if-eqz v2, :cond_99

    .line 3394
    .line 3395
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3396
    .line 3397
    .line 3398
    move-result-object v2

    .line 3399
    check-cast v2, Ljava/lang/Long;

    .line 3400
    .line 3401
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 3402
    .line 3403
    .line 3404
    move-result v2

    .line 3405
    if-nez v2, :cond_98

    .line 3406
    .line 3407
    goto/16 :goto_57

    .line 3408
    .line 3409
    :cond_99
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3410
    .line 3411
    .line 3412
    move-result-object v1

    .line 3413
    :goto_61
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3414
    .line 3415
    .line 3416
    move-result v2

    .line 3417
    if-eqz v2, :cond_9f

    .line 3418
    .line 3419
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3420
    .line 3421
    .line 3422
    move-result-object v2

    .line 3423
    check-cast v2, Le0/a;

    .line 3424
    .line 3425
    iget-object v4, v2, Le0/a;->f:Le0/j0;

    .line 3426
    .line 3427
    sget-object v5, Lu/a;->b0:Le0/c;

    .line 3428
    .line 3429
    invoke-interface {v4, v5}, Le0/j0;->j0(Le0/c;)Ljava/lang/Object;

    .line 3430
    .line 3431
    .line 3432
    move-result-object v5

    .line 3433
    check-cast v5, Ljava/lang/Long;

    .line 3434
    .line 3435
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 3436
    .line 3437
    .line 3438
    move-result-wide v5

    .line 3439
    invoke-static {v4, v5, v6}, Lv/g1;->a(Le0/j0;J)Lu/a;

    .line 3440
    .line 3441
    .line 3442
    move-result-object v4

    .line 3443
    if-eqz v4, :cond_9e

    .line 3444
    .line 3445
    iget-object v5, v2, Le0/a;->c:Landroid/util/Size;

    .line 3446
    .line 3447
    sget-object v6, Le0/g;->f:Landroid/util/Range;

    .line 3448
    .line 3449
    new-instance v6, La7/v;

    .line 3450
    .line 3451
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 3452
    .line 3453
    .line 3454
    if-eqz v5, :cond_9d

    .line 3455
    .line 3456
    iput-object v5, v6, La7/v;->X:Ljava/lang/Object;

    .line 3457
    .line 3458
    sget-object v5, Le0/g;->f:Landroid/util/Range;

    .line 3459
    .line 3460
    if-eqz v5, :cond_9c

    .line 3461
    .line 3462
    iput-object v5, v6, La7/v;->Z:Ljava/lang/Object;

    .line 3463
    .line 3464
    iput-object v15, v6, La7/v;->Y:Ljava/lang/Object;

    .line 3465
    .line 3466
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3467
    .line 3468
    iput-object v5, v6, La7/v;->b0:Ljava/lang/Object;

    .line 3469
    .line 3470
    iget-object v5, v2, Le0/a;->d:Lc0/x;

    .line 3471
    .line 3472
    if-eqz v5, :cond_9b

    .line 3473
    .line 3474
    iput-object v5, v6, La7/v;->Y:Ljava/lang/Object;

    .line 3475
    .line 3476
    iput-object v4, v6, La7/v;->a0:Ljava/lang/Object;

    .line 3477
    .line 3478
    iget-object v4, v2, Le0/a;->g:Landroid/util/Range;

    .line 3479
    .line 3480
    if-eqz v4, :cond_9a

    .line 3481
    .line 3482
    iput-object v4, v6, La7/v;->Z:Ljava/lang/Object;

    .line 3483
    .line 3484
    :cond_9a
    invoke-virtual {v6}, La7/v;->q()Le0/g;

    .line 3485
    .line 3486
    .line 3487
    move-result-object v4

    .line 3488
    move-object/from16 v5, v20

    .line 3489
    .line 3490
    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3491
    .line 3492
    .line 3493
    goto :goto_62

    .line 3494
    :cond_9b
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3495
    .line 3496
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3497
    .line 3498
    .line 3499
    throw v1

    .line 3500
    :cond_9c
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3501
    .line 3502
    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3503
    .line 3504
    .line 3505
    throw v1

    .line 3506
    :cond_9d
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3507
    .line 3508
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3509
    .line 3510
    .line 3511
    throw v1

    .line 3512
    :cond_9e
    move-object/from16 v5, v20

    .line 3513
    .line 3514
    :goto_62
    move-object/from16 v20, v5

    .line 3515
    .line 3516
    goto :goto_61

    .line 3517
    :cond_9f
    move-object/from16 v5, v20

    .line 3518
    .line 3519
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 3520
    .line 3521
    .line 3522
    move-result-object v1

    .line 3523
    :cond_a0
    :goto_63
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 3524
    .line 3525
    .line 3526
    move-result v2

    .line 3527
    if-eqz v2, :cond_a8

    .line 3528
    .line 3529
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3530
    .line 3531
    .line 3532
    move-result-object v2

    .line 3533
    check-cast v2, Le0/e2;

    .line 3534
    .line 3535
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3536
    .line 3537
    .line 3538
    move-result-object v3

    .line 3539
    check-cast v3, Le0/g;

    .line 3540
    .line 3541
    iget-object v4, v3, Le0/g;->d:Le0/j0;

    .line 3542
    .line 3543
    sget-object v6, Lu/a;->b0:Le0/c;

    .line 3544
    .line 3545
    invoke-interface {v4, v6}, Le0/j0;->j0(Le0/c;)Ljava/lang/Object;

    .line 3546
    .line 3547
    .line 3548
    move-result-object v6

    .line 3549
    check-cast v6, Ljava/lang/Long;

    .line 3550
    .line 3551
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 3552
    .line 3553
    .line 3554
    move-result-wide v8

    .line 3555
    invoke-static {v4, v8, v9}, Lv/g1;->a(Le0/j0;J)Lu/a;

    .line 3556
    .line 3557
    .line 3558
    move-result-object v4

    .line 3559
    if-eqz v4, :cond_a0

    .line 3560
    .line 3561
    invoke-virtual {v3}, Le0/g;->a()La7/v;

    .line 3562
    .line 3563
    .line 3564
    move-result-object v3

    .line 3565
    iput-object v4, v3, La7/v;->a0:Ljava/lang/Object;

    .line 3566
    .line 3567
    invoke-virtual {v3}, La7/v;->q()Le0/g;

    .line 3568
    .line 3569
    .line 3570
    move-result-object v3

    .line 3571
    invoke-virtual {v7, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3572
    .line 3573
    .line 3574
    goto :goto_63

    .line 3575
    :goto_64
    const/4 v10, 0x0

    .line 3576
    :goto_65
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 3577
    .line 3578
    .line 3579
    move-result v1

    .line 3580
    if-ge v10, v1, :cond_a8

    .line 3581
    .line 3582
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3583
    .line 3584
    .line 3585
    move-result-object v1

    .line 3586
    check-cast v1, Le0/h;

    .line 3587
    .line 3588
    iget-wide v1, v1, Le0/h;->c:J

    .line 3589
    .line 3590
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3591
    .line 3592
    .line 3593
    move-result-object v4

    .line 3594
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3595
    .line 3596
    .line 3597
    move-result v4

    .line 3598
    if-eqz v4, :cond_a5

    .line 3599
    .line 3600
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3601
    .line 3602
    .line 3603
    move-result-object v4

    .line 3604
    invoke-virtual {v13, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3605
    .line 3606
    .line 3607
    move-result-object v4

    .line 3608
    check-cast v4, Le0/a;

    .line 3609
    .line 3610
    iget-object v6, v4, Le0/a;->f:Le0/j0;

    .line 3611
    .line 3612
    invoke-static {v6, v1, v2}, Lv/g1;->a(Le0/j0;J)Lu/a;

    .line 3613
    .line 3614
    .line 3615
    move-result-object v1

    .line 3616
    if-eqz v1, :cond_a6

    .line 3617
    .line 3618
    iget-object v2, v4, Le0/a;->c:Landroid/util/Size;

    .line 3619
    .line 3620
    sget-object v6, Le0/g;->f:Landroid/util/Range;

    .line 3621
    .line 3622
    new-instance v6, La7/v;

    .line 3623
    .line 3624
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 3625
    .line 3626
    .line 3627
    if-eqz v2, :cond_a4

    .line 3628
    .line 3629
    iput-object v2, v6, La7/v;->X:Ljava/lang/Object;

    .line 3630
    .line 3631
    sget-object v2, Le0/g;->f:Landroid/util/Range;

    .line 3632
    .line 3633
    if-eqz v2, :cond_a3

    .line 3634
    .line 3635
    iput-object v2, v6, La7/v;->Z:Ljava/lang/Object;

    .line 3636
    .line 3637
    iput-object v15, v6, La7/v;->Y:Ljava/lang/Object;

    .line 3638
    .line 3639
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3640
    .line 3641
    iput-object v2, v6, La7/v;->b0:Ljava/lang/Object;

    .line 3642
    .line 3643
    iget-object v2, v4, Le0/a;->d:Lc0/x;

    .line 3644
    .line 3645
    if-eqz v2, :cond_a2

    .line 3646
    .line 3647
    iput-object v2, v6, La7/v;->Y:Ljava/lang/Object;

    .line 3648
    .line 3649
    iput-object v1, v6, La7/v;->a0:Ljava/lang/Object;

    .line 3650
    .line 3651
    iget-object v1, v4, Le0/a;->g:Landroid/util/Range;

    .line 3652
    .line 3653
    if-eqz v1, :cond_a1

    .line 3654
    .line 3655
    iput-object v1, v6, La7/v;->Z:Ljava/lang/Object;

    .line 3656
    .line 3657
    :cond_a1
    invoke-virtual {v6}, La7/v;->q()Le0/g;

    .line 3658
    .line 3659
    .line 3660
    move-result-object v1

    .line 3661
    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3662
    .line 3663
    .line 3664
    goto :goto_66

    .line 3665
    :cond_a2
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3666
    .line 3667
    invoke-direct {v1, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3668
    .line 3669
    .line 3670
    throw v1

    .line 3671
    :cond_a3
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3672
    .line 3673
    invoke-direct {v1, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3674
    .line 3675
    .line 3676
    throw v1

    .line 3677
    :cond_a4
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3678
    .line 3679
    invoke-direct {v1, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3680
    .line 3681
    .line 3682
    throw v1

    .line 3683
    :cond_a5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3684
    .line 3685
    .line 3686
    move-result-object v4

    .line 3687
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 3688
    .line 3689
    .line 3690
    move-result v4

    .line 3691
    if-eqz v4, :cond_a7

    .line 3692
    .line 3693
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3694
    .line 3695
    .line 3696
    move-result-object v4

    .line 3697
    invoke-virtual {v14, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3698
    .line 3699
    .line 3700
    move-result-object v4

    .line 3701
    check-cast v4, Le0/e2;

    .line 3702
    .line 3703
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3704
    .line 3705
    .line 3706
    move-result-object v6

    .line 3707
    check-cast v6, Le0/g;

    .line 3708
    .line 3709
    iget-object v8, v6, Le0/g;->d:Le0/j0;

    .line 3710
    .line 3711
    invoke-static {v8, v1, v2}, Lv/g1;->a(Le0/j0;J)Lu/a;

    .line 3712
    .line 3713
    .line 3714
    move-result-object v1

    .line 3715
    if-eqz v1, :cond_a6

    .line 3716
    .line 3717
    invoke-virtual {v6}, Le0/g;->a()La7/v;

    .line 3718
    .line 3719
    .line 3720
    move-result-object v2

    .line 3721
    iput-object v1, v2, La7/v;->a0:Ljava/lang/Object;

    .line 3722
    .line 3723
    invoke-virtual {v2}, La7/v;->q()Le0/g;

    .line 3724
    .line 3725
    .line 3726
    move-result-object v1

    .line 3727
    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3728
    .line 3729
    .line 3730
    :cond_a6
    :goto_66
    add-int/lit8 v10, v10, 0x1

    .line 3731
    .line 3732
    goto/16 :goto_65

    .line 3733
    .line 3734
    :cond_a7
    new-instance v1, Ljava/lang/AssertionError;

    .line 3735
    .line 3736
    move-object/from16 v11, v27

    .line 3737
    .line 3738
    invoke-direct {v1, v11}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 3739
    .line 3740
    .line 3741
    throw v1

    .line 3742
    :cond_a8
    :goto_67
    new-instance v1, Landroid/util/Pair;

    .line 3743
    .line 3744
    invoke-direct {v1, v7, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 3745
    .line 3746
    .line 3747
    return-object v1

    .line 3748
    :cond_a9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3749
    .line 3750
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3751
    .line 3752
    move-object/from16 v14, v25

    .line 3753
    .line 3754
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3755
    .line 3756
    .line 3757
    iget-object v3, v0, Lv/h1;->i:Ljava/lang/String;

    .line 3758
    .line 3759
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3760
    .line 3761
    .line 3762
    const-string v3, " and Hardware level: "

    .line 3763
    .line 3764
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3765
    .line 3766
    .line 3767
    iget v3, v0, Lv/h1;->m:I

    .line 3768
    .line 3769
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3770
    .line 3771
    .line 3772
    const-string v3, ". May be the specified resolution is too large and not supported. Existing surfaces: "

    .line 3773
    .line 3774
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3775
    .line 3776
    .line 3777
    move-object/from16 v3, p2

    .line 3778
    .line 3779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3780
    .line 3781
    .line 3782
    move-object/from16 v13, v24

    .line 3783
    .line 3784
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3785
    .line 3786
    .line 3787
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3788
    .line 3789
    .line 3790
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3791
    .line 3792
    .line 3793
    move-result-object v2

    .line 3794
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3795
    .line 3796
    .line 3797
    throw v1

    .line 3798
    :cond_aa
    move-object v0, v1

    .line 3799
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3800
    .line 3801
    const-string v2, "Failed to find supported resolutions."

    .line 3802
    .line 3803
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3804
    .line 3805
    .line 3806
    throw v1

    .line 3807
    :cond_ab
    move-object/from16 v3, p2

    .line 3808
    .line 3809
    move-object v13, v0

    .line 3810
    move-object v0, v1

    .line 3811
    move-object v14, v2

    .line 3812
    move-object/from16 v4, v23

    .line 3813
    .line 3814
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 3815
    .line 3816
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3817
    .line 3818
    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 3819
    .line 3820
    .line 3821
    iget-object v5, v0, Lv/h1;->i:Ljava/lang/String;

    .line 3822
    .line 3823
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3824
    .line 3825
    .line 3826
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3827
    .line 3828
    .line 3829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3830
    .line 3831
    .line 3832
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3833
    .line 3834
    .line 3835
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3836
    .line 3837
    .line 3838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3839
    .line 3840
    .line 3841
    move-result-object v2

    .line 3842
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 3843
    .line 3844
    .line 3845
    throw v1
.end method

.method public final h(ILjava/util/ArrayList;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;Ljava/util/HashMap;)Landroid/util/Pair;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Le0/a;

    .line 21
    .line 22
    iget-object v2, v1, Le0/a;->a:Le0/h;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    if-eqz p7, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/lit8 v2, v2, -0x1

    .line 34
    .line 35
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p7, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    const/4 p2, 0x0

    .line 44
    const/4 p7, 0x0

    .line 45
    :goto_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ge p7, v1, :cond_3

    .line 50
    .line 51
    invoke-interface {p3, p7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroid/util/Size;

    .line 56
    .line 57
    invoke-virtual {p5, p7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {p4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Le0/e2;

    .line 72
    .line 73
    invoke-interface {v2}, Le0/s0;->r()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    invoke-virtual {p0, v3}, Lv/h1;->i(I)Le0/i;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-static {p1, v3, v1, v4}, Le0/h;->b(IILandroid/util/Size;Le0/i;)Le0/h;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    if-eqz p8, :cond_2

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    add-int/lit8 v3, v3, -0x1

    .line 95
    .line 96
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {p8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    :cond_2
    invoke-interface {v2}, Le0/s0;->r()I

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    iget-object v3, p0, Lv/h1;->k:Lw/j;

    .line 108
    .line 109
    :try_start_0
    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 116
    .line 117
    invoke-virtual {v3, v2, v1}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getOutputMinFrameDuration(ILandroid/util/Size;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    long-to-double v1, v1

    .line 122
    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    div-double/2addr v3, v1

    .line 128
    double-to-int v1, v3

    .line 129
    goto :goto_2

    .line 130
    :catch_0
    const/4 v1, 0x0

    .line 131
    :goto_2
    invoke-static {p6, v1}, Ljava/lang/Math;->min(II)I

    .line 132
    .line 133
    .line 134
    move-result p6

    .line 135
    add-int/lit8 p7, p7, 0x1

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    new-instance p1, Landroid/util/Pair;

    .line 139
    .line 140
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-direct {p1, v0, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p1
.end method

.method public final i(I)Le0/i;
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lv/h1;->t:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    iget-object v0, p0, Lv/h1;->s:Le0/i;

    .line 14
    .line 15
    iget-object v0, v0, Le0/i;->b:Ljava/util/HashMap;

    .line 16
    .line 17
    sget-object v2, Lm0/b;->d:Landroid/util/Size;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, p1}, Lv/h1;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lv/h1;->s:Le0/i;

    .line 23
    .line 24
    iget-object v0, v0, Le0/i;->d:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v2, Lm0/b;->f:Landroid/util/Size;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v2, p1}, Lv/h1;->j(Ljava/util/HashMap;Landroid/util/Size;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lv/h1;->s:Le0/i;

    .line 32
    .line 33
    iget-object v0, v0, Le0/i;->f:Ljava/util/HashMap;

    .line 34
    .line 35
    iget-object v2, p0, Lv/h1;->k:Lw/j;

    .line 36
    .line 37
    invoke-virtual {v2}, Lw/j;->b()Lv4/l;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, Lv4/l;->Y:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Lng/j;

    .line 44
    .line 45
    iget-object v3, v3, Lng/j;->X:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-static {v3, p1, v4}, Lv/h1;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v0, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object v0, p0, Lv/h1;->s:Le0/i;

    .line 64
    .line 65
    iget-object v0, v0, Le0/i;->g:Ljava/util/HashMap;

    .line 66
    .line 67
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v5, 0x1f

    .line 70
    .line 71
    if-lt v3, v5, :cond_3

    .line 72
    .line 73
    iget-boolean v3, p0, Lv/h1;->r:Z

    .line 74
    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-static {}, Lv/v0;->a()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v2, v3}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 87
    .line 88
    if-nez v2, :cond_2

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-static {v2, p1, v4}, Lv/h1;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    :cond_4
    iget-object p1, p0, Lv/h1;->s:Le0/i;

    .line 110
    .line 111
    return-object p1
.end method

.method public final j(Ljava/util/HashMap;Landroid/util/Size;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lv/h1;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lv/h1;->k:Lw/j;

    .line 7
    .line 8
    invoke-virtual {v0}, Lw/j;->b()Lv4/l;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lv4/l;->Y:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lng/j;

    .line 15
    .line 16
    iget-object v0, v0, Lng/j;->X:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v0, p3, v1}, Lv/h1;->c(Landroid/hardware/camera2/params/StreamConfigurationMap;IZ)Landroid/util/Size;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    new-array v2, v2, [Landroid/util/Size;

    .line 34
    .line 35
    aput-object p2, v2, v1

    .line 36
    .line 37
    const/4 p2, 0x1

    .line 38
    aput-object v0, v2, p2

    .line 39
    .line 40
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    new-instance v0, Lf0/d;

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lf0/d;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2, v0}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Landroid/util/Size;

    .line 54
    .line 55
    :goto_0
    invoke-virtual {p1, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method
