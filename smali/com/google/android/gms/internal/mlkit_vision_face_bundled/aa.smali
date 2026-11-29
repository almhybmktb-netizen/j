.class public abstract Lcom/google/android/gms/internal/mlkit_vision_face_bundled/aa;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(La7/d0;Lhb/g;Lt2/r;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p2

    .line 4
    .line 5
    move/from16 v12, p3

    .line 6
    .line 7
    const-string v1, "navController"

    .line 8
    .line 9
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const v1, 0xea7156f

    .line 13
    .line 14
    .line 15
    invoke-virtual {v10, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v10, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int/2addr v1, v12

    .line 28
    or-int/lit8 v1, v1, 0x10

    .line 29
    .line 30
    and-int/lit8 v2, v1, 0x13

    .line 31
    .line 32
    const/16 v3, 0x12

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eq v2, v3, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_1
    and-int/2addr v1, v4

    .line 42
    invoke-virtual {v10, v1, v2}, Lt2/r;->V(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_12

    .line 47
    .line 48
    invoke-virtual {v10}, Lt2/r;->a0()V

    .line 49
    .line 50
    .line 51
    and-int/lit8 v1, v12, 0x1

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {v10}, Lt2/r;->E()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    invoke-virtual {v10}, Lt2/r;->Y()V

    .line 63
    .line 64
    .line 65
    move-object/from16 v15, p1

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_3
    :goto_2
    const v1, 0x70b323c8

    .line 69
    .line 70
    .line 71
    invoke-virtual {v10, v1}, Lt2/r;->f0(I)V

    .line 72
    .line 73
    .line 74
    invoke-static {v10}, Lw6/a;->a(Lt2/r;)Landroidx/lifecycle/j1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_11

    .line 79
    .line 80
    invoke-static {v1, v10}, Ldi/m7;->a(Landroidx/lifecycle/j1;Lt2/r;)Lrm/f;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const v3, 0x671a9c9b

    .line 85
    .line 86
    .line 87
    invoke-virtual {v10, v3}, Lt2/r;->f0(I)V

    .line 88
    .line 89
    .line 90
    instance-of v3, v1, Landroidx/lifecycle/m;

    .line 91
    .line 92
    if-eqz v3, :cond_4

    .line 93
    .line 94
    move-object v3, v1

    .line 95
    check-cast v3, Landroidx/lifecycle/m;

    .line 96
    .line 97
    invoke-interface {v3}, Landroidx/lifecycle/m;->d()Lv6/d;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    sget-object v3, Lv6/a;->b:Lv6/a;

    .line 103
    .line 104
    :goto_3
    const-class v6, Lhb/g;

    .line 105
    .line 106
    invoke-static {v6, v1, v2, v3, v10}, Lg0/g;->b(Ljava/lang/Class;Landroidx/lifecycle/j1;Lrm/f;Lv6/c;Lt2/r;)Landroidx/lifecycle/e1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v10, v5}, Lt2/r;->r(Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v10, v5}, Lt2/r;->r(Z)V

    .line 114
    .line 115
    .line 116
    check-cast v1, Lhb/g;

    .line 117
    .line 118
    move-object v15, v1

    .line 119
    :goto_4
    invoke-virtual {v10}, Lt2/r;->s()V

    .line 120
    .line 121
    .line 122
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 123
    .line 124
    invoke-virtual {v10, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/content/Context;

    .line 129
    .line 130
    sget-object v2, Lg4/t1;->f:Lt2/o2;

    .line 131
    .line 132
    invoke-virtual {v10, v2}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Lg4/o1;

    .line 137
    .line 138
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 143
    .line 144
    if-ne v3, v6, :cond_5

    .line 145
    .line 146
    invoke-static {v10}, Lt2/b;->n(Lt2/r;)Lmq/y;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v10, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_5
    check-cast v3, Lmq/y;

    .line 154
    .line 155
    iget-object v7, v15, Lhb/g;->j:Lpq/o0;

    .line 156
    .line 157
    invoke-static {v7, v10, v5}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v8, v15, Lhb/g;->g:Lpq/o0;

    .line 162
    .line 163
    invoke-static {v8, v10, v5}, Lt2/b;->m(Lpq/z0;Lt2/r;I)Lt2/x0;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    const/4 v9, 0x3

    .line 168
    const/4 v11, 0x0

    .line 169
    invoke-static {v5, v9, v11, v10}, Ld2/j;->h(IILjava/lang/String;Lt2/r;)Ld2/g;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-virtual {v10, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    invoke-virtual {v10, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v14

    .line 181
    or-int/2addr v13, v14

    .line 182
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    if-nez v13, :cond_6

    .line 187
    .line 188
    if-ne v14, v6, :cond_7

    .line 189
    .line 190
    :cond_6
    new-instance v14, Lb7/q;

    .line 191
    .line 192
    const/4 v13, 0x6

    .line 193
    invoke-direct {v14, v9, v15, v11, v13}, Lb7/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v10, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    check-cast v14, Lsn/n;

    .line 200
    .line 201
    sget-object v11, Len/r;->a:Len/r;

    .line 202
    .line 203
    invoke-static {v11, v14, v10}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 204
    .line 205
    .line 206
    sget-object v11, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 207
    .line 208
    invoke-virtual {v11}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v13}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    sget-object v14, Lba/a;->Z:Lba/a;

    .line 217
    .line 218
    if-ne v13, v14, :cond_8

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_8
    const/4 v4, 0x0

    .line 222
    :goto_5
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    check-cast v5, Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {v11}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    iget-object v7, v7, Lcom/ahd/jaib/base/JaibApp;->d0:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v8}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, Ljava/util/List;

    .line 239
    .line 240
    invoke-virtual {v10, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v11

    .line 244
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    if-nez v11, :cond_9

    .line 249
    .line 250
    if-ne v13, v6, :cond_a

    .line 251
    .line 252
    :cond_9
    new-instance v13, Lbd/i;

    .line 253
    .line 254
    const/16 v19, 0x8

    .line 255
    .line 256
    const/16 v20, 0x1

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    const-class v16, Lhb/g;

    .line 260
    .line 261
    const-string v17, "deleteAll"

    .line 262
    .line 263
    const-string v18, "deleteAll()Lkotlinx/coroutines/Job;"

    .line 264
    .line 265
    invoke-direct/range {v13 .. v20}, Lbd/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v10, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    move-object v11, v13

    .line 272
    check-cast v11, Lsn/a;

    .line 273
    .line 274
    invoke-virtual {v10, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    if-nez v13, :cond_b

    .line 283
    .line 284
    if-ne v14, v6, :cond_c

    .line 285
    .line 286
    :cond_b
    new-instance v13, Lbd/h;

    .line 287
    .line 288
    const/16 v19, 0x8

    .line 289
    .line 290
    const/16 v20, 0x3

    .line 291
    .line 292
    const/4 v14, 0x1

    .line 293
    const-class v16, Lhb/g;

    .line 294
    .line 295
    const-string v17, "delete"

    .line 296
    .line 297
    const-string v18, "delete(Lcom/ahd/jaib/data/db/entities/FavoriteEntity;)Lkotlinx/coroutines/Job;"

    .line 298
    .line 299
    invoke-direct/range {v13 .. v20}, Lbd/h;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    move-object v14, v13

    .line 306
    :cond_c
    move-object/from16 v19, v14

    .line 307
    .line 308
    check-cast v19, Lsn/k;

    .line 309
    .line 310
    invoke-virtual {v10, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v13

    .line 314
    invoke-virtual {v10, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v14

    .line 318
    or-int/2addr v13, v14

    .line 319
    invoke-virtual {v10, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    or-int/2addr v13, v14

    .line 324
    invoke-virtual {v10, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v14

    .line 328
    or-int/2addr v13, v14

    .line 329
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v14

    .line 333
    if-nez v13, :cond_d

    .line 334
    .line 335
    if-ne v14, v6, :cond_e

    .line 336
    .line 337
    :cond_d
    new-instance v13, Lae/l;

    .line 338
    .line 339
    const/16 v18, 0x4

    .line 340
    .line 341
    move-object/from16 v17, v1

    .line 342
    .line 343
    move-object/from16 v16, v2

    .line 344
    .line 345
    move-object v14, v15

    .line 346
    move-object v15, v3

    .line 347
    invoke-direct/range {v13 .. v18}, Lae/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 348
    .line 349
    .line 350
    move-object v15, v14

    .line 351
    invoke-virtual {v10, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    move-object v14, v13

    .line 355
    :cond_e
    check-cast v14, Lsn/n;

    .line 356
    .line 357
    invoke-virtual {v10, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    invoke-virtual {v10}, Lt2/r;->S()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-nez v1, :cond_f

    .line 366
    .line 367
    if-ne v2, v6, :cond_10

    .line 368
    .line 369
    :cond_f
    new-instance v2, Lfc/b;

    .line 370
    .line 371
    const/4 v1, 0x7

    .line 372
    invoke-direct {v2, v0, v1}, Lfc/b;-><init>(La7/d0;I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v10, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_10
    check-cast v2, Lsn/a;

    .line 379
    .line 380
    move-object v13, v11

    .line 381
    const/4 v11, 0x0

    .line 382
    move-object v1, v5

    .line 383
    move-object v3, v7

    .line 384
    move-object v5, v9

    .line 385
    move-object v7, v13

    .line 386
    move-object v6, v14

    .line 387
    move-object v9, v2

    .line 388
    move-object v2, v8

    .line 389
    move-object/from16 v8, v19

    .line 390
    .line 391
    invoke-static/range {v1 .. v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/aa;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLd2/g;Lsn/n;Lsn/a;Lsn/k;Lsn/a;Lt2/r;I)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 396
    .line 397
    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 398
    .line 399
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    throw v0

    .line 403
    :cond_12
    invoke-virtual/range {p2 .. p2}, Lt2/r;->Y()V

    .line 404
    .line 405
    .line 406
    move-object/from16 v15, p1

    .line 407
    .line 408
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lt2/r;->w()Lt2/p1;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    if-eqz v1, :cond_13

    .line 413
    .line 414
    new-instance v2, Lac/i;

    .line 415
    .line 416
    const/16 v3, 0xf

    .line 417
    .line 418
    invoke-direct {v2, v0, v15, v12, v3}, Lac/i;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 419
    .line 420
    .line 421
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 422
    .line 423
    :cond_13
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLd2/g;Lsn/n;Lsn/a;Lsn/k;Lsn/a;Lt2/r;I)V
    .locals 55

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move-object/from16 v10, p6

    .line 12
    .line 13
    move-object/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v6, p8

    .line 16
    .line 17
    move-object/from16 v7, p9

    .line 18
    .line 19
    const-string v4, "list"

    .line 20
    .line 21
    invoke-static {v1, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v4, "searchResults"

    .line 25
    .line 26
    invoke-static {v2, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v4, "favoriteTypes"

    .line 30
    .line 31
    invoke-static {v3, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v4, "searchState"

    .line 35
    .line 36
    invoke-static {v5, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "onClick"

    .line 40
    .line 41
    invoke-static {v0, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "onDeleteAll"

    .line 45
    .line 46
    invoke-static {v10, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v4, "onDelete"

    .line 50
    .line 51
    invoke-static {v11, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "onBack"

    .line 55
    .line 56
    invoke-static {v6, v4}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const v4, -0xc285b4e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v4}, Lt2/r;->g0(I)Lt2/r;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_0

    .line 70
    .line 71
    const/4 v4, 0x4

    .line 72
    goto :goto_0

    .line 73
    :cond_0
    const/4 v4, 0x2

    .line 74
    :goto_0
    or-int v4, p10, v4

    .line 75
    .line 76
    invoke-virtual {v7, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    if-eqz v8, :cond_1

    .line 81
    .line 82
    const/16 v8, 0x20

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/16 v8, 0x10

    .line 86
    .line 87
    :goto_1
    or-int/2addr v4, v8

    .line 88
    invoke-virtual {v7, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_2

    .line 93
    .line 94
    const/16 v8, 0x100

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_2
    const/16 v8, 0x80

    .line 98
    .line 99
    :goto_2
    or-int/2addr v4, v8

    .line 100
    invoke-virtual {v7, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_3

    .line 105
    .line 106
    const/16 v8, 0x4000

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    const/16 v8, 0x2000

    .line 110
    .line 111
    :goto_3
    or-int/2addr v4, v8

    .line 112
    invoke-virtual {v7, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_4

    .line 117
    .line 118
    const/high16 v8, 0x20000

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_4
    const/high16 v8, 0x10000

    .line 122
    .line 123
    :goto_4
    or-int/2addr v4, v8

    .line 124
    invoke-virtual {v7, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v8

    .line 128
    if-eqz v8, :cond_5

    .line 129
    .line 130
    const/high16 v8, 0x100000

    .line 131
    .line 132
    goto :goto_5

    .line 133
    :cond_5
    const/high16 v8, 0x80000

    .line 134
    .line 135
    :goto_5
    or-int/2addr v4, v8

    .line 136
    invoke-virtual {v7, v11}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    const/high16 v8, 0x800000

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_6
    const/high16 v8, 0x400000

    .line 146
    .line 147
    :goto_6
    or-int/2addr v4, v8

    .line 148
    invoke-virtual {v7, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-eqz v8, :cond_7

    .line 153
    .line 154
    const/high16 v8, 0x4000000

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_7
    const/high16 v8, 0x2000000

    .line 158
    .line 159
    :goto_7
    or-int v34, v4, v8

    .line 160
    .line 161
    const v4, 0x2492093

    .line 162
    .line 163
    .line 164
    and-int v4, v34, v4

    .line 165
    .line 166
    const v8, 0x2492092

    .line 167
    .line 168
    .line 169
    const/4 v13, 0x0

    .line 170
    if-eq v4, v8, :cond_8

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    goto :goto_8

    .line 174
    :cond_8
    const/4 v4, 0x0

    .line 175
    :goto_8
    and-int/lit8 v8, v34, 0x1

    .line 176
    .line 177
    invoke-virtual {v7, v8, v4}, Lt2/r;->V(IZ)Z

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    if-eqz v4, :cond_1d

    .line 182
    .line 183
    sget-object v11, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 184
    .line 185
    sget-object v4, Lp2/m0;->a:Lt2/o2;

    .line 186
    .line 187
    invoke-virtual {v7, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lp2/l0;

    .line 192
    .line 193
    iget-wide v14, v8, Lp2/l0;->n:J

    .line 194
    .line 195
    sget-object v8, Ln3/j0;->a:Ln3/i0;

    .line 196
    .line 197
    invoke-static {v11, v14, v15, v8}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const/16 v14, 0xc

    .line 202
    .line 203
    int-to-float v14, v14

    .line 204
    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/a;->l(Lg3/t;F)Lg3/t;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v8}, Lk1/c;->m(Lg3/t;)Lg3/t;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    sget-object v15, Lk1/g;->c:Lk1/b;

    .line 213
    .line 214
    sget-object v9, Lg3/d;->j0:Lg3/i;

    .line 215
    .line 216
    invoke-static {v15, v9, v7, v13}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const/16 v15, 0x20

    .line 221
    .line 222
    iget-wide v12, v7, Lt2/r;->T:J

    .line 223
    .line 224
    ushr-long v20, v12, v15

    .line 225
    .line 226
    xor-long v12, v12, v20

    .line 227
    .line 228
    long-to-int v13, v12

    .line 229
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    invoke-static {v8, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    sget-object v20, Lf4/k;->M:Lf4/j;

    .line 238
    .line 239
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    const/16 v26, 0x20

    .line 243
    .line 244
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 245
    .line 246
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 247
    .line 248
    .line 249
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 250
    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_9
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 258
    .line 259
    .line 260
    :goto_9
    sget-object v0, Lf4/j;->g:Lf4/h;

    .line 261
    .line 262
    invoke-static {v9, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 263
    .line 264
    .line 265
    sget-object v9, Lf4/j;->f:Lf4/h;

    .line 266
    .line 267
    invoke-static {v12, v9, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 268
    .line 269
    .line 270
    sget-object v12, Lf4/j;->j:Lf4/h;

    .line 271
    .line 272
    move-object/from16 v20, v4

    .line 273
    .line 274
    iget-boolean v4, v7, Lt2/r;->S:Z

    .line 275
    .line 276
    if-nez v4, :cond_a

    .line 277
    .line 278
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-nez v4, :cond_b

    .line 291
    .line 292
    :cond_a
    invoke-static {v13, v7, v13, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 293
    .line 294
    .line 295
    :cond_b
    sget-object v13, Lf4/j;->d:Lf4/h;

    .line 296
    .line 297
    invoke-static {v8, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 298
    .line 299
    .line 300
    shr-int/lit8 v4, v34, 0xc

    .line 301
    .line 302
    and-int/lit8 v4, v4, 0xe

    .line 303
    .line 304
    shr-int/lit8 v5, v34, 0x12

    .line 305
    .line 306
    and-int/lit16 v5, v5, 0x380

    .line 307
    .line 308
    or-int v8, v4, v5

    .line 309
    .line 310
    move-object v4, v9

    .line 311
    const/4 v9, 0x2

    .line 312
    const/4 v5, 0x0

    .line 313
    move-object/from16 v35, v11

    .line 314
    .line 315
    move/from16 v23, v14

    .line 316
    .line 317
    move-object/from16 v14, v20

    .line 318
    .line 319
    move-object v11, v4

    .line 320
    move-object/from16 v4, p4

    .line 321
    .line 322
    invoke-static/range {v4 .. v9}, Lla/h1;->D(Ld2/g;Lg3/t;Lsn/a;Lt2/r;II)V

    .line 323
    .line 324
    .line 325
    invoke-virtual/range {p4 .. p4}, Ld2/g;->b()Ld2/b;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    iget-object v4, v4, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 330
    .line 331
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    sget-object v6, Lt2/n;->a:Lt2/t0;

    .line 336
    .line 337
    if-nez v4, :cond_19

    .line 338
    .line 339
    const v4, 0x6903a2df

    .line 340
    .line 341
    .line 342
    invoke-virtual {v7, v4}, Lt2/r;->e0(I)V

    .line 343
    .line 344
    .line 345
    move-object v4, v2

    .line 346
    check-cast v4, Ljava/util/Collection;

    .line 347
    .line 348
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_18

    .line 353
    .line 354
    const v4, 0x69045101

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v4}, Lt2/r;->e0(I)V

    .line 358
    .line 359
    .line 360
    const/high16 v4, 0x3f800000    # 1.0f

    .line 361
    .line 362
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 363
    .line 364
    invoke-static {v8, v4}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 365
    .line 366
    .line 367
    move-result-object v19

    .line 368
    const/16 v4, 0x14

    .line 369
    .line 370
    int-to-float v4, v4

    .line 371
    const/16 v22, 0x0

    .line 372
    .line 373
    const/16 v24, 0x5

    .line 374
    .line 375
    const/16 v20, 0x0

    .line 376
    .line 377
    move/from16 v21, v4

    .line 378
    .line 379
    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/a;->p(Lg3/t;FFFFI)Lg3/t;

    .line 380
    .line 381
    .line 382
    move-result-object v4

    .line 383
    sget-object v9, Lk1/g;->g:Lf2/k;

    .line 384
    .line 385
    const/high16 v36, 0x70000

    .line 386
    .line 387
    sget-object v5, Lg3/d;->g0:Lg3/j;

    .line 388
    .line 389
    const/4 v1, 0x6

    .line 390
    invoke-static {v9, v5, v7, v1}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    iget-wide v2, v7, Lt2/r;->T:J

    .line 395
    .line 396
    ushr-long v19, v2, v26

    .line 397
    .line 398
    xor-long v2, v2, v19

    .line 399
    .line 400
    long-to-int v3, v2

    .line 401
    invoke-virtual {v7}, Lt2/r;->m()Lt2/l1;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    invoke-static {v4, v7}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    invoke-virtual {v7}, Lt2/r;->i0()V

    .line 410
    .line 411
    .line 412
    iget-boolean v5, v7, Lt2/r;->S:Z

    .line 413
    .line 414
    if-eqz v5, :cond_c

    .line 415
    .line 416
    invoke-virtual {v7, v15}, Lt2/r;->l(Lsn/a;)V

    .line 417
    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_c
    invoke-virtual {v7}, Lt2/r;->s0()V

    .line 421
    .line 422
    .line 423
    :goto_a
    invoke-static {v1, v0, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v11, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 427
    .line 428
    .line 429
    iget-boolean v0, v7, Lt2/r;->S:Z

    .line 430
    .line 431
    if-nez v0, :cond_d

    .line 432
    .line 433
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-static {v0, v1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    if-nez v0, :cond_e

    .line 446
    .line 447
    :cond_d
    invoke-static {v3, v7, v3, v12}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 448
    .line 449
    .line 450
    :cond_e
    invoke-static {v4, v13, v7}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 451
    .line 452
    .line 453
    const v0, 0x7f1103ba

    .line 454
    .line 455
    .line 456
    invoke-static {v0, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v12

    .line 460
    sget-object v0, Lp2/u6;->a:Lt2/o2;

    .line 461
    .line 462
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    check-cast v1, Lp2/t6;

    .line 467
    .line 468
    iget-object v1, v1, Lp2/t6;->o:Lq4/n0;

    .line 469
    .line 470
    invoke-virtual {v7, v14}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    check-cast v2, Lp2/l0;

    .line 475
    .line 476
    invoke-static {v2}, Lcf/n;->A(Lp2/l0;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_f

    .line 481
    .line 482
    sget-wide v2, Lbf/a;->i:J

    .line 483
    .line 484
    :goto_b
    move-wide/from16 v38, v2

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_f
    sget-wide v2, Lbf/a;->q:J

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :goto_c
    sget-object v42, Lu4/s;->g0:Lu4/s;

    .line 491
    .line 492
    const/16 v50, 0x0

    .line 493
    .line 494
    const v51, 0xfffffa

    .line 495
    .line 496
    .line 497
    const-wide/16 v40, 0x0

    .line 498
    .line 499
    const/16 v43, 0x0

    .line 500
    .line 501
    const-wide/16 v44, 0x0

    .line 502
    .line 503
    const/16 v46, 0x0

    .line 504
    .line 505
    const-wide/16 v47, 0x0

    .line 506
    .line 507
    const/16 v49, 0x0

    .line 508
    .line 509
    move-object/from16 v37, v1

    .line 510
    .line 511
    invoke-static/range {v37 .. v51}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 512
    .line 513
    .line 514
    move-result-object v29

    .line 515
    const/16 v32, 0x0

    .line 516
    .line 517
    const v33, 0x1fffe

    .line 518
    .line 519
    .line 520
    const/4 v13, 0x0

    .line 521
    move-object/from16 v20, v14

    .line 522
    .line 523
    const-wide/16 v14, 0x0

    .line 524
    .line 525
    const/high16 v1, 0x100000

    .line 526
    .line 527
    const/high16 v2, 0x20000

    .line 528
    .line 529
    const-wide/16 v16, 0x0

    .line 530
    .line 531
    const/high16 v3, 0x800000

    .line 532
    .line 533
    const/16 v18, 0x0

    .line 534
    .line 535
    move-object/from16 v4, v20

    .line 536
    .line 537
    const-wide/16 v19, 0x0

    .line 538
    .line 539
    const/16 v21, 0x0

    .line 540
    .line 541
    const-wide/16 v22, 0x0

    .line 542
    .line 543
    const/16 v24, 0x0

    .line 544
    .line 545
    const/4 v5, 0x0

    .line 546
    const/16 v25, 0x0

    .line 547
    .line 548
    const/16 v26, 0x0

    .line 549
    .line 550
    const/16 v27, 0x0

    .line 551
    .line 552
    const/16 v28, 0x0

    .line 553
    .line 554
    const/16 v31, 0x0

    .line 555
    .line 556
    move-object/from16 v30, v7

    .line 557
    .line 558
    const/4 v9, 0x0

    .line 559
    invoke-static/range {v12 .. v33}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 560
    .line 561
    .line 562
    const v5, 0x7f110143

    .line 563
    .line 564
    .line 565
    invoke-static {v5, v7}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v12

    .line 569
    invoke-virtual {v7, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    check-cast v0, Lp2/t6;

    .line 574
    .line 575
    iget-object v0, v0, Lp2/t6;->o:Lq4/n0;

    .line 576
    .line 577
    invoke-virtual {v7, v4}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Lp2/l0;

    .line 582
    .line 583
    invoke-static {v4}, Lcf/n;->A(Lp2/l0;)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_10

    .line 588
    .line 589
    sget-wide v4, Lbf/a;->i:J

    .line 590
    .line 591
    goto :goto_d

    .line 592
    :cond_10
    sget-wide v4, Lbf/a;->q:J

    .line 593
    .line 594
    :goto_d
    const/16 v53, 0x0

    .line 595
    .line 596
    const v54, 0xfffffa

    .line 597
    .line 598
    .line 599
    const-wide/16 v43, 0x0

    .line 600
    .line 601
    const/16 v46, 0x0

    .line 602
    .line 603
    const-wide/16 v47, 0x0

    .line 604
    .line 605
    const/16 v49, 0x0

    .line 606
    .line 607
    const-wide/16 v50, 0x0

    .line 608
    .line 609
    const/16 v52, 0x0

    .line 610
    .line 611
    move-object/from16 v40, v0

    .line 612
    .line 613
    move-object/from16 v45, v42

    .line 614
    .line 615
    move-wide/from16 v41, v4

    .line 616
    .line 617
    invoke-static/range {v40 .. v54}, Lq4/n0;->a(Lq4/n0;JJLu4/s;Lu4/i;JIJLq4/y;Lb5/i;I)Lq4/n0;

    .line 618
    .line 619
    .line 620
    move-result-object v29

    .line 621
    const/high16 v0, 0x380000

    .line 622
    .line 623
    and-int v0, v34, v0

    .line 624
    .line 625
    if-ne v0, v1, :cond_11

    .line 626
    .line 627
    const/4 v0, 0x1

    .line 628
    goto :goto_e

    .line 629
    :cond_11
    const/4 v0, 0x0

    .line 630
    :goto_e
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    if-nez v0, :cond_12

    .line 635
    .line 636
    if-ne v1, v6, :cond_13

    .line 637
    .line 638
    :cond_12
    new-instance v1, Lde/l;

    .line 639
    .line 640
    const/16 v0, 0x1a

    .line 641
    .line 642
    invoke-direct {v1, v10, v0}, Lde/l;-><init>(Lsn/a;I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v7, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    :cond_13
    check-cast v1, Lsn/a;

    .line 649
    .line 650
    const/16 v0, 0xf

    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    invoke-static {v8, v4, v1, v0}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 654
    .line 655
    .line 656
    move-result-object v13

    .line 657
    const/16 v32, 0x0

    .line 658
    .line 659
    const v33, 0x1fffc

    .line 660
    .line 661
    .line 662
    const-wide/16 v14, 0x0

    .line 663
    .line 664
    const-wide/16 v16, 0x0

    .line 665
    .line 666
    const/16 v18, 0x0

    .line 667
    .line 668
    const-wide/16 v19, 0x0

    .line 669
    .line 670
    const/16 v21, 0x0

    .line 671
    .line 672
    const-wide/16 v22, 0x0

    .line 673
    .line 674
    const/16 v24, 0x0

    .line 675
    .line 676
    const/16 v25, 0x0

    .line 677
    .line 678
    const/16 v26, 0x0

    .line 679
    .line 680
    const/16 v27, 0x0

    .line 681
    .line 682
    const/16 v28, 0x0

    .line 683
    .line 684
    const/16 v31, 0x0

    .line 685
    .line 686
    move-object/from16 v30, v7

    .line 687
    .line 688
    invoke-static/range {v12 .. v33}, Lp2/j6;->b(Ljava/lang/String;Lg3/t;JJLu4/s;JLb5/k;JIZIILsn/k;Lq4/n0;Lt2/r;III)V

    .line 689
    .line 690
    .line 691
    move-object/from16 v0, v30

    .line 692
    .line 693
    const/4 v1, 0x1

    .line 694
    invoke-virtual {v0, v1}, Lt2/r;->r(Z)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v4, p1

    .line 698
    .line 699
    invoke-virtual {v0, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    move-object/from16 v7, p2

    .line 704
    .line 705
    invoke-virtual {v0, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v8

    .line 709
    or-int/2addr v5, v8

    .line 710
    and-int v8, v34, v36

    .line 711
    .line 712
    if-ne v8, v2, :cond_14

    .line 713
    .line 714
    const/4 v2, 0x1

    .line 715
    goto :goto_f

    .line 716
    :cond_14
    const/4 v2, 0x0

    .line 717
    :goto_f
    or-int/2addr v2, v5

    .line 718
    const/high16 v5, 0x1c00000

    .line 719
    .line 720
    and-int v5, v34, v5

    .line 721
    .line 722
    if-ne v5, v3, :cond_15

    .line 723
    .line 724
    const/4 v3, 0x1

    .line 725
    goto :goto_10

    .line 726
    :cond_15
    const/4 v3, 0x0

    .line 727
    :goto_10
    or-int/2addr v2, v3

    .line 728
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    if-nez v2, :cond_17

    .line 733
    .line 734
    if-ne v3, v6, :cond_16

    .line 735
    .line 736
    goto :goto_11

    .line 737
    :cond_16
    move-object/from16 v5, p5

    .line 738
    .line 739
    move-object v2, v3

    .line 740
    move-object v3, v7

    .line 741
    goto :goto_12

    .line 742
    :cond_17
    :goto_11
    new-instance v2, La1/a;

    .line 743
    .line 744
    const/16 v7, 0xc

    .line 745
    .line 746
    move-object/from16 v5, p5

    .line 747
    .line 748
    move-object/from16 v6, p7

    .line 749
    .line 750
    move-object v3, v4

    .line 751
    move-object/from16 v4, p2

    .line 752
    .line 753
    invoke-direct/range {v2 .. v7}, La1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lsn/k;I)V

    .line 754
    .line 755
    .line 756
    move-object v3, v4

    .line 757
    invoke-virtual {v0, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    :goto_12
    move-object/from16 v20, v2

    .line 761
    .line 762
    check-cast v20, Lsn/k;

    .line 763
    .line 764
    const/16 v22, 0x6

    .line 765
    .line 766
    const/16 v23, 0x1fe

    .line 767
    .line 768
    const/4 v12, 0x0

    .line 769
    const/4 v13, 0x0

    .line 770
    const/4 v14, 0x0

    .line 771
    const/4 v15, 0x0

    .line 772
    const/16 v16, 0x0

    .line 773
    .line 774
    const/16 v17, 0x0

    .line 775
    .line 776
    const/16 v18, 0x0

    .line 777
    .line 778
    const/16 v19, 0x0

    .line 779
    .line 780
    move-object/from16 v21, v0

    .line 781
    .line 782
    move-object/from16 v11, v35

    .line 783
    .line 784
    invoke-static/range {v11 .. v23}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v7, v21

    .line 788
    .line 789
    :goto_13
    invoke-virtual {v7, v9}, Lt2/r;->r(Z)V

    .line 790
    .line 791
    .line 792
    goto :goto_14

    .line 793
    :cond_18
    move-object/from16 v5, p5

    .line 794
    .line 795
    const/4 v1, 0x1

    .line 796
    const/4 v9, 0x0

    .line 797
    const v0, 0x68afb706

    .line 798
    .line 799
    .line 800
    invoke-virtual {v7, v0}, Lt2/r;->e0(I)V

    .line 801
    .line 802
    .line 803
    goto :goto_13

    .line 804
    :goto_14
    invoke-virtual {v7, v9}, Lt2/r;->r(Z)V

    .line 805
    .line 806
    .line 807
    move-object/from16 v0, p0

    .line 808
    .line 809
    goto :goto_16

    .line 810
    :cond_19
    move-object/from16 v5, p5

    .line 811
    .line 812
    move-object/from16 v11, v35

    .line 813
    .line 814
    const/4 v1, 0x1

    .line 815
    const/high16 v2, 0x20000

    .line 816
    .line 817
    const/4 v9, 0x0

    .line 818
    const/high16 v36, 0x70000

    .line 819
    .line 820
    const v0, 0x691fcef9

    .line 821
    .line 822
    .line 823
    invoke-virtual {v7, v0}, Lt2/r;->e0(I)V

    .line 824
    .line 825
    .line 826
    move-object/from16 v0, p0

    .line 827
    .line 828
    invoke-virtual {v7, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 829
    .line 830
    .line 831
    move-result v4

    .line 832
    invoke-virtual {v7, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 833
    .line 834
    .line 835
    move-result v8

    .line 836
    or-int/2addr v4, v8

    .line 837
    and-int v8, v34, v36

    .line 838
    .line 839
    if-ne v8, v2, :cond_1a

    .line 840
    .line 841
    const/4 v2, 0x1

    .line 842
    goto :goto_15

    .line 843
    :cond_1a
    const/4 v2, 0x0

    .line 844
    :goto_15
    or-int/2addr v2, v4

    .line 845
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v4

    .line 849
    if-nez v2, :cond_1b

    .line 850
    .line 851
    if-ne v4, v6, :cond_1c

    .line 852
    .line 853
    :cond_1b
    new-instance v4, Lb7/m;

    .line 854
    .line 855
    const/16 v2, 0xd

    .line 856
    .line 857
    invoke-direct {v4, v0, v3, v5, v2}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v7, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    :cond_1c
    move-object/from16 v20, v4

    .line 864
    .line 865
    check-cast v20, Lsn/k;

    .line 866
    .line 867
    const/16 v22, 0x6

    .line 868
    .line 869
    const/16 v23, 0x1fe

    .line 870
    .line 871
    const/4 v12, 0x0

    .line 872
    const/4 v13, 0x0

    .line 873
    const/4 v14, 0x0

    .line 874
    const/4 v15, 0x0

    .line 875
    const/16 v16, 0x0

    .line 876
    .line 877
    const/16 v17, 0x0

    .line 878
    .line 879
    const/16 v18, 0x0

    .line 880
    .line 881
    const/16 v19, 0x0

    .line 882
    .line 883
    move-object/from16 v21, v7

    .line 884
    .line 885
    invoke-static/range {v11 .. v23}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/kf;->a(Lg3/t;Lm1/w;Lk1/a1;ZLk1/f;Lg3/e;Lg1/g1;ZLc1/k;Lsn/k;Lt2/r;II)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v7, v9}, Lt2/r;->r(Z)V

    .line 889
    .line 890
    .line 891
    :goto_16
    invoke-virtual {v7, v1}, Lt2/r;->r(Z)V

    .line 892
    .line 893
    .line 894
    goto :goto_17

    .line 895
    :cond_1d
    move-object v5, v0

    .line 896
    move-object v0, v1

    .line 897
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 898
    .line 899
    .line 900
    :goto_17
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 901
    .line 902
    .line 903
    move-result-object v11

    .line 904
    if-eqz v11, :cond_1e

    .line 905
    .line 906
    new-instance v0, Lhb/a;

    .line 907
    .line 908
    move-object/from16 v1, p0

    .line 909
    .line 910
    move-object/from16 v2, p1

    .line 911
    .line 912
    move/from16 v4, p3

    .line 913
    .line 914
    move-object/from16 v8, p7

    .line 915
    .line 916
    move-object/from16 v9, p8

    .line 917
    .line 918
    move-object v6, v5

    .line 919
    move-object v7, v10

    .line 920
    move-object/from16 v5, p4

    .line 921
    .line 922
    move/from16 v10, p10

    .line 923
    .line 924
    invoke-direct/range {v0 .. v10}, Lhb/a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;ZLd2/g;Lsn/n;Lsn/a;Lsn/k;Lsn/a;I)V

    .line 925
    .line 926
    .line 927
    iput-object v0, v11, Lt2/p1;->d:Lsn/n;

    .line 928
    .line 929
    :cond_1e
    return-void
.end method
