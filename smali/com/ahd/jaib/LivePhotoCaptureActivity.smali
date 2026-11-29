.class public final Lcom/ahd/jaib/LivePhotoCaptureActivity;
.super Lc/o;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u000f\u00b2\u0006\u000e\u0010\u0006\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0007\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00048\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\n\u001a\u00020\t8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000b\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\r\u001a\u00020\u000c8\n@\nX\u008a\u008e\u0002\u00b2\u0006\u000e\u0010\u000e\u001a\u00020\u00058\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/ahd/jaib/LivePhotoCaptureActivity;",
        "Lc/o;",
        "<init>",
        "()V",
        "g9/l",
        "",
        "hasCameraPermission",
        "isPermissionDialogVisible",
        "stage",
        "",
        "lensFacing",
        "livenessAvailable",
        "Lg9/m;",
        "livenessState",
        "isCapturing",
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


# static fields
.field public static final synthetic r0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lc/o;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final p(Lt2/x0;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 4
    .line 5
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->a()Lba/a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lba/a;->Y:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/z9;->a(Landroid/content/Context;Ljava/util/Locale;)Lh9/t;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final o(ILsn/a;Lsn/n;Lt2/r;)V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p4

    .line 4
    .line 5
    const v0, -0xa7c2553

    .line 6
    .line 7
    .line 8
    invoke-virtual {v11, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    move-object/from16 v12, p2

    .line 12
    .line 13
    invoke-virtual {v11, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int v0, p1, v0

    .line 25
    .line 26
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    and-int/lit16 v2, v0, 0x93

    .line 39
    .line 40
    const/16 v3, 0x92

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_2
    and-int/2addr v0, v4

    .line 50
    invoke-virtual {v11, v0, v2}, Lt2/r;->V(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_11

    .line 55
    .line 56
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 57
    .line 58
    invoke-virtual {v11, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v7, v0

    .line 63
    check-cast v7, Landroid/content/Context;

    .line 64
    .line 65
    sget-object v0, Lt6/a;->a:Lt2/o1;

    .line 66
    .line 67
    invoke-virtual {v11, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroidx/lifecycle/x;

    .line 72
    .line 73
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 78
    .line 79
    if-ne v2, v3, :cond_3

    .line 80
    .line 81
    sget-object v2, Ls0/d;->g:Ls0/d;

    .line 82
    .line 83
    invoke-static {v7}, Ldi/fa;->a(Landroid/content/Context;)Lh0/b;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    move-object v15, v2

    .line 91
    check-cast v15, Lwi/b;

    .line 92
    .line 93
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-ne v2, v3, :cond_4

    .line 98
    .line 99
    new-instance v2, Lc0/f0;

    .line 100
    .line 101
    invoke-direct {v2, v4}, Lc0/f0;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Lc0/f0;->b()Lc0/t0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    :cond_4
    move-object v8, v2

    .line 112
    check-cast v8, Lc0/t0;

    .line 113
    .line 114
    invoke-static {v8}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v3, :cond_5

    .line 122
    .line 123
    new-instance v2, Lt0/k;

    .line 124
    .line 125
    invoke-direct {v2, v7}, Lt0/k;-><init>(Landroid/content/Context;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    check-cast v2, Lt0/k;

    .line 132
    .line 133
    new-array v6, v5, [Ljava/lang/Object;

    .line 134
    .line 135
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    if-ne v9, v3, :cond_6

    .line 140
    .line 141
    new-instance v9, Lfc/c;

    .line 142
    .line 143
    const/16 v10, 0x12

    .line 144
    .line 145
    invoke-direct {v9, v10}, Lfc/c;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v11, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v9, Lsn/a;

    .line 152
    .line 153
    const/16 v10, 0x30

    .line 154
    .line 155
    invoke-static {v6, v9, v11, v10}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    check-cast v6, Lt2/x0;

    .line 160
    .line 161
    new-array v9, v5, [Ljava/lang/Object;

    .line 162
    .line 163
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v13

    .line 167
    if-ne v13, v3, :cond_7

    .line 168
    .line 169
    new-instance v13, Lfc/c;

    .line 170
    .line 171
    const/16 v14, 0x13

    .line 172
    .line 173
    invoke-direct {v13, v14}, Lfc/c;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v11, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_7
    check-cast v13, Lsn/a;

    .line 180
    .line 181
    invoke-static {v9, v13, v11, v10}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    check-cast v9, Lt2/x0;

    .line 186
    .line 187
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    if-ne v10, v3, :cond_8

    .line 192
    .line 193
    sget-object v10, Lg9/m;->X:Lg9/m;

    .line 194
    .line 195
    invoke-static {v10}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v11, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_8
    check-cast v10, Lt2/x0;

    .line 203
    .line 204
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v13

    .line 208
    if-ne v13, v3, :cond_9

    .line 209
    .line 210
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-static {v13}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 213
    .line 214
    .line 215
    move-result-object v13

    .line 216
    invoke-virtual {v11, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    move-object/from16 v20, v13

    .line 220
    .line 221
    check-cast v20, Lt2/x0;

    .line 222
    .line 223
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    if-ne v13, v3, :cond_a

    .line 228
    .line 229
    new-instance v13, Lg9/a;

    .line 230
    .line 231
    new-instance v14, Lab/e;

    .line 232
    .line 233
    const/16 v4, 0x8

    .line 234
    .line 235
    invoke-direct {v14, v10, v4}, Lab/e;-><init>(Lt2/x0;I)V

    .line 236
    .line 237
    .line 238
    new-instance v4, Leb/f;

    .line 239
    .line 240
    const/16 v5, 0x15

    .line 241
    .line 242
    invoke-direct {v4, v9, v5}, Leb/f;-><init>(Lt2/x0;I)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v13, v14, v4}, Lg9/a;-><init>(Lab/e;Leb/f;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v11, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_a
    move-object v14, v13

    .line 252
    check-cast v14, Lg9/a;

    .line 253
    .line 254
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    if-ne v4, v3, :cond_b

    .line 259
    .line 260
    new-instance v4, Lc0/f0;

    .line 261
    .line 262
    const/4 v5, 0x0

    .line 263
    invoke-direct {v4, v5}, Lc0/f0;-><init>(I)V

    .line 264
    .line 265
    .line 266
    sget-object v13, Le0/q0;->Y:Le0/c;

    .line 267
    .line 268
    const/16 v25, 0x0

    .line 269
    .line 270
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-object v4, v4, Lc0/f0;->Y:Le0/b1;

    .line 275
    .line 276
    invoke-virtual {v4, v13, v5}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    new-instance v5, Le0/q0;

    .line 280
    .line 281
    invoke-static {v4}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    invoke-direct {v5, v4}, Le0/q0;-><init>(Le0/h1;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v5}, Le0/t0;->e(Le0/u0;)V

    .line 289
    .line 290
    .line 291
    new-instance v4, Lc0/i0;

    .line 292
    .line 293
    invoke-direct {v4, v5}, Lc0/i0;-><init>(Le0/q0;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v7}, Ll5/f;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v4, v5, v14}, Lc0/i0;->D(Ljava/util/concurrent/Executor;Lc0/d0;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v11, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_b
    const/16 v25, 0x0

    .line 308
    .line 309
    :goto_3
    check-cast v4, Lc0/i0;

    .line 310
    .line 311
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Ljava/lang/Number;

    .line 319
    .line 320
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v13

    .line 332
    check-cast v13, Ljava/lang/Boolean;

    .line 333
    .line 334
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v11, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result v16

    .line 341
    invoke-virtual {v11, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    move-result v17

    .line 345
    or-int v16, v16, v17

    .line 346
    .line 347
    invoke-virtual {v11, v6}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v17

    .line 351
    or-int v16, v16, v17

    .line 352
    .line 353
    invoke-virtual {v11, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    move-result v17

    .line 357
    or-int v16, v16, v17

    .line 358
    .line 359
    invoke-virtual {v11, v9}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v17

    .line 363
    or-int v16, v16, v17

    .line 364
    .line 365
    invoke-virtual {v11, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v17

    .line 369
    or-int v16, v16, v17

    .line 370
    .line 371
    invoke-virtual {v11, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v17

    .line 375
    or-int v16, v16, v17

    .line 376
    .line 377
    invoke-virtual {v11, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v17

    .line 381
    or-int v16, v16, v17

    .line 382
    .line 383
    move-object/from16 v17, v0

    .line 384
    .line 385
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    if-nez v16, :cond_c

    .line 390
    .line 391
    if-ne v0, v3, :cond_d

    .line 392
    .line 393
    :cond_c
    move-object v0, v13

    .line 394
    goto :goto_4

    .line 395
    :cond_d
    move-object v4, v13

    .line 396
    move-object v13, v0

    .line 397
    move-object v0, v4

    .line 398
    move-object/from16 v21, v2

    .line 399
    .line 400
    move-object/from16 v22, v6

    .line 401
    .line 402
    move-object v4, v9

    .line 403
    move-object/from16 v19, v10

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :goto_4
    new-instance v13, Lae/o;

    .line 407
    .line 408
    const/16 v24, 0x0

    .line 409
    .line 410
    move-object/from16 v21, v2

    .line 411
    .line 412
    move-object/from16 v18, v4

    .line 413
    .line 414
    move-object/from16 v22, v6

    .line 415
    .line 416
    move-object/from16 v23, v9

    .line 417
    .line 418
    move-object/from16 v19, v10

    .line 419
    .line 420
    move-object/from16 v16, v17

    .line 421
    .line 422
    move-object/from16 v17, v8

    .line 423
    .line 424
    invoke-direct/range {v13 .. v24}, Lae/o;-><init>(Lg9/a;Lwi/b;Landroidx/lifecycle/x;Lc0/t0;Lc0/i0;Lt2/x0;Lt2/x0;Lt0/k;Lt2/x0;Lt2/x0;Lin/c;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v4, v23

    .line 428
    .line 429
    invoke-virtual {v11, v13}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    :goto_5
    check-cast v13, Lsn/n;

    .line 433
    .line 434
    invoke-static {v5, v0, v13, v11}, Lt2/b;->f(Ljava/lang/Object;Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 435
    .line 436
    .line 437
    invoke-interface/range {v19 .. v19}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Lg9/m;

    .line 442
    .line 443
    sget-object v2, Lg9/m;->a0:Lg9/m;

    .line 444
    .line 445
    if-ne v0, v2, :cond_e

    .line 446
    .line 447
    const/4 v0, 0x1

    .line 448
    goto :goto_6

    .line 449
    :cond_e
    const/4 v0, 0x0

    .line 450
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 451
    .line 452
    .line 453
    move-result-object v13

    .line 454
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    move-object v15, v2

    .line 459
    check-cast v15, Ljava/lang/Boolean;

    .line 460
    .line 461
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v0}, Lt2/r;->h(Z)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    invoke-virtual {v11, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    or-int/2addr v2, v5

    .line 473
    invoke-virtual {v11, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    move-result v5

    .line 477
    or-int/2addr v2, v5

    .line 478
    invoke-virtual {v11, v8}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    or-int/2addr v2, v5

    .line 483
    invoke-virtual {v11, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    or-int/2addr v2, v5

    .line 488
    invoke-virtual {v11, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    or-int/2addr v2, v5

    .line 493
    invoke-virtual {v11}, Lt2/r;->S()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    if-nez v2, :cond_f

    .line 498
    .line 499
    if-ne v5, v3, :cond_10

    .line 500
    .line 501
    :cond_f
    move v1, v0

    .line 502
    new-instance v0, Lg9/i;

    .line 503
    .line 504
    const/4 v10, 0x0

    .line 505
    move-object/from16 v2, p0

    .line 506
    .line 507
    move-object/from16 v6, p3

    .line 508
    .line 509
    move-object v3, v8

    .line 510
    move-object v8, v14

    .line 511
    move-object/from16 v9, v19

    .line 512
    .line 513
    move-object/from16 v5, v20

    .line 514
    .line 515
    invoke-direct/range {v0 .. v10}, Lg9/i;-><init>(ZLcom/ahd/jaib/LivePhotoCaptureActivity;Lc0/t0;Lt2/x0;Lt2/x0;Lsn/n;Landroid/content/Context;Lg9/a;Lt2/x0;Lin/c;)V

    .line 516
    .line 517
    .line 518
    move-object v8, v3

    .line 519
    invoke-virtual {v11, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    move-object v5, v0

    .line 523
    :cond_10
    check-cast v5, Lsn/n;

    .line 524
    .line 525
    invoke-static {v13, v15, v5, v11}, Lt2/b;->f(Ljava/lang/Object;Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 526
    .line 527
    .line 528
    sget-object v13, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 529
    .line 530
    sget-wide v14, Ln3/r;->b:J

    .line 531
    .line 532
    new-instance v0, Lce/b;

    .line 533
    .line 534
    move-object/from16 v9, p3

    .line 535
    .line 536
    move-object v5, v4

    .line 537
    move-object v10, v7

    .line 538
    move-object v2, v12

    .line 539
    move-object/from16 v6, v19

    .line 540
    .line 541
    move-object/from16 v4, v20

    .line 542
    .line 543
    move-object/from16 v1, v21

    .line 544
    .line 545
    move-object/from16 v3, v22

    .line 546
    .line 547
    move-object/from16 v7, p0

    .line 548
    .line 549
    invoke-direct/range {v0 .. v10}, Lce/b;-><init>(Lt0/k;Lsn/a;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lcom/ahd/jaib/LivePhotoCaptureActivity;Lc0/t0;Lsn/n;Landroid/content/Context;)V

    .line 550
    .line 551
    .line 552
    const v1, 0x8de7248

    .line 553
    .line 554
    .line 555
    invoke-static {v1, v0, v11}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    const v11, 0xc00186

    .line 560
    .line 561
    .line 562
    const/16 v12, 0x7a

    .line 563
    .line 564
    const/4 v1, 0x0

    .line 565
    const-wide/16 v4, 0x0

    .line 566
    .line 567
    const/4 v6, 0x0

    .line 568
    const/4 v7, 0x0

    .line 569
    const/4 v8, 0x0

    .line 570
    move-object/from16 v10, p4

    .line 571
    .line 572
    move-object v0, v13

    .line 573
    move-wide v2, v14

    .line 574
    invoke-static/range {v0 .. v12}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 575
    .line 576
    .line 577
    goto :goto_7

    .line 578
    :cond_11
    invoke-virtual/range {p4 .. p4}, Lt2/r;->Y()V

    .line 579
    .line 580
    .line 581
    :goto_7
    invoke-virtual/range {p4 .. p4}, Lt2/r;->w()Lt2/p1;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    if-eqz v6, :cond_12

    .line 586
    .line 587
    new-instance v0, Lab/k;

    .line 588
    .line 589
    const/16 v5, 0x11

    .line 590
    .line 591
    move-object/from16 v1, p0

    .line 592
    .line 593
    move/from16 v4, p1

    .line 594
    .line 595
    move-object/from16 v3, p2

    .line 596
    .line 597
    move-object/from16 v2, p3

    .line 598
    .line 599
    invoke-direct/range {v0 .. v5}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 600
    .line 601
    .line 602
    iput-object v0, v6, Lt2/p1;->d:Lsn/n;

    .line 603
    .line 604
    :cond_12
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lc/o;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lg9/d;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, p0, v0}, Lg9/d;-><init>(Lcom/ahd/jaib/LivePhotoCaptureActivity;I)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lb3/d;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    const v2, -0x77f8828c

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p1, v1, v2}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Ld/h;->a(Lc/o;Lb3/d;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q(Landroid/net/Uri;Lsn/a;Lsn/a;Lt2/r;I)V
    .locals 18

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    const v0, -0x4a5768ae

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v15, v3}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    invoke-virtual {v15, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    const/16 v1, 0x100

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v1, 0x80

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v1

    .line 50
    and-int/lit16 v1, v0, 0x93

    .line 51
    .line 52
    const/16 v5, 0x92

    .line 53
    .line 54
    const/4 v6, 0x1

    .line 55
    if-eq v1, v5, :cond_3

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    const/4 v1, 0x0

    .line 60
    :goto_3
    and-int/2addr v0, v6

    .line 61
    invoke-virtual {v15, v0, v1}, Lt2/r;->V(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    sget-object v5, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 68
    .line 69
    sget-wide v7, Ln3/r;->b:J

    .line 70
    .line 71
    new-instance v0, Lab/k;

    .line 72
    .line 73
    const/16 v1, 0x12

    .line 74
    .line 75
    invoke-direct {v0, v2, v3, v4, v1}, Lab/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    const v1, -0x1b981693

    .line 79
    .line 80
    .line 81
    invoke-static {v1, v0, v15}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    const v16, 0xc00186

    .line 86
    .line 87
    .line 88
    const/16 v17, 0x7a

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const-wide/16 v9, 0x0

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-static/range {v5 .. v17}, Lp2/o5;->a(Lg3/t;Ln3/n0;JJFFLc1/u;Lb3/d;Lt2/r;II)V

    .line 97
    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-virtual/range {p4 .. p4}, Lt2/r;->Y()V

    .line 101
    .line 102
    .line 103
    :goto_4
    invoke-virtual/range {p4 .. p4}, Lt2/r;->w()Lt2/p1;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-eqz v7, :cond_5

    .line 108
    .line 109
    new-instance v0, Lae/l;

    .line 110
    .line 111
    const/4 v6, 0x2

    .line 112
    move-object/from16 v1, p0

    .line 113
    .line 114
    move/from16 v5, p5

    .line 115
    .line 116
    invoke-direct/range {v0 .. v6}, Lae/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 117
    .line 118
    .line 119
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 120
    .line 121
    :cond_5
    return-void
.end method

.method public final r(Lc0/t0;Lsn/n;Lsn/k;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "images"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 13
    .line 14
    .line 15
    const-string v1, "selfie_"

    .line 16
    .line 17
    const-string v2, ".jpg"

    .line 18
    .line 19
    invoke-static {v1, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lm8/e;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lm8/e;-><init>(Ljava/io/File;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ll5/f;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ljk/t;

    .line 33
    .line 34
    invoke-direct {v3, p0, v0, p2, p3}, Ljk/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v3}, Lc0/t0;->F(Lm8/e;Ljava/util/concurrent/Executor;Ljk/t;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
