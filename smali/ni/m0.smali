.class public final Lni/m0;
.super Lni/g0;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public a0:Ljava/lang/String;

.field public b0:Ljava/lang/String;

.field public c0:I

.field public d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f0:J

.field public final g0:J

.field public final h0:J

.field public i0:Ljava/util/List;

.field public j0:Ljava/lang/String;

.field public k0:I

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:J

.field public o0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lni/p1;JJ)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lni/g0;-><init>(Lni/p1;)V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lni/m0;->n0:J

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lni/m0;->o0:Ljava/lang/String;

    .line 10
    .line 11
    iput-wide p2, p0, Lni/m0;->g0:J

    .line 12
    .line 13
    iput-wide p4, p0, Lni/m0;->h0:J

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final i1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final j1(Ljava/lang/String;)Lni/q4;
    .locals 42

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lni/c0;->f1()V

    .line 4
    .line 5
    .line 6
    new-instance v2, Lni/q4;

    .line 7
    .line 8
    invoke-virtual {v1}, Lni/m0;->l1()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v1}, Lni/m0;->m1()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, Lni/m0;->b0:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 22
    .line 23
    .line 24
    iget v0, v1, Lni/m0;->c0:I

    .line 25
    .line 26
    int-to-long v6, v0

    .line 27
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v1, Lni/m0;->d0:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v8, v1, Lni/m0;->d0:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v0, v1, La1/s2;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v9, v0

    .line 40
    check-cast v9, Lni/p1;

    .line 41
    .line 42
    iget-object v0, v9, Lni/p1;->a0:Lni/g;

    .line 43
    .line 44
    iget-object v10, v9, Lni/p1;->c0:Lni/u0;

    .line 45
    .line 46
    iget-object v11, v9, Lni/p1;->a0:Lni/g;

    .line 47
    .line 48
    iget-object v12, v9, Lni/p1;->X:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v13, v9, Lni/p1;->f0:Lni/o4;

    .line 51
    .line 52
    iget-object v14, v9, Lni/p1;->b0:Lni/d1;

    .line 53
    .line 54
    invoke-virtual {v0}, Lni/g;->k1()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lni/c0;->f1()V

    .line 61
    .line 62
    .line 63
    move-object v15, v2

    .line 64
    move-object/from16 v16, v3

    .line 65
    .line 66
    iget-wide v2, v1, Lni/m0;->f0:J

    .line 67
    .line 68
    move-wide/from16 v17, v2

    .line 69
    .line 70
    const-wide/16 v19, 0x0

    .line 71
    .line 72
    cmp-long v0, v17, v19

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-static {v13}, Lni/p1;->e(La1/s2;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v13, La1/s2;->Y:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v3, v0

    .line 82
    check-cast v3, Lni/p1;

    .line 83
    .line 84
    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v13}, La1/s2;->f1()V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lhh/a0;->e(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 95
    .line 96
    .line 97
    move-result-object v17

    .line 98
    const/16 v21, 0x0

    .line 99
    .line 100
    invoke-static {}, Lni/o4;->w1()Ljava/security/MessageDigest;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-wide/16 v22, -0x1

    .line 105
    .line 106
    if-nez v2, :cond_0

    .line 107
    .line 108
    iget-object v0, v3, Lni/p1;->c0:Lni/u0;

    .line 109
    .line 110
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v0, Lni/u0;->d0:Lni/s0;

    .line 114
    .line 115
    const-string v2, "Could not get MD5 instance"

    .line 116
    .line 117
    invoke-virtual {v0, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object/from16 v24, v4

    .line 121
    .line 122
    move-object/from16 v25, v5

    .line 123
    .line 124
    :goto_0
    move-wide/from16 v2, v22

    .line 125
    .line 126
    goto/16 :goto_4

    .line 127
    .line 128
    :cond_0
    if-eqz v17, :cond_3

    .line 129
    .line 130
    :try_start_0
    invoke-virtual {v13, v12, v0}, Lni/o4;->J1(Landroid/content/Context;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_2

    .line 135
    .line 136
    invoke-static {v12}, Lqh/b;->a(Landroid/content/Context;)Lni/j4;

    .line 137
    .line 138
    .line 139
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    .line 140
    move-object/from16 v24, v4

    .line 141
    .line 142
    :try_start_1
    iget-object v4, v3, Lni/p1;->X:Landroid/content/Context;

    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    move-object/from16 v25, v5

    .line 149
    .line 150
    const/16 v5, 0x40

    .line 151
    .line 152
    :try_start_2
    invoke-virtual {v0, v4, v5}, Lni/j4;->c(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 157
    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    array-length v4, v0

    .line 161
    if-lez v4, :cond_1

    .line 162
    .line 163
    aget-object v0, v0, v21

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0}, Lni/o4;->x1([B)J

    .line 174
    .line 175
    .line 176
    move-result-wide v22

    .line 177
    goto :goto_0

    .line 178
    :catch_0
    move-exception v0

    .line 179
    goto :goto_2

    .line 180
    :cond_1
    iget-object v0, v3, Lni/p1;->c0:Lni/u0;

    .line 181
    .line 182
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lni/u0;->g0:Lni/s0;

    .line 186
    .line 187
    const-string v2, "Could not get signatures"

    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lni/s0;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 190
    .line 191
    .line 192
    goto :goto_0

    .line 193
    :catch_1
    move-exception v0

    .line 194
    :goto_1
    move-object/from16 v25, v5

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :catch_2
    move-exception v0

    .line 198
    move-object/from16 v24, v4

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    move-object/from16 v24, v4

    .line 202
    .line 203
    move-object/from16 v25, v5

    .line 204
    .line 205
    move-wide/from16 v22, v19

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :goto_2
    iget-object v2, v3, Lni/p1;->c0:Lni/u0;

    .line 209
    .line 210
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 211
    .line 212
    .line 213
    iget-object v2, v2, Lni/u0;->d0:Lni/s0;

    .line 214
    .line 215
    const-string v3, "Package name not found"

    .line 216
    .line 217
    invoke-virtual {v2, v0, v3}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :goto_3
    move-wide/from16 v2, v19

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_3
    move-object/from16 v24, v4

    .line 224
    .line 225
    move-object/from16 v25, v5

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :goto_4
    iput-wide v2, v1, Lni/m0;->f0:J

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_4
    move-object/from16 v24, v4

    .line 232
    .line 233
    move-object/from16 v25, v5

    .line 234
    .line 235
    const/16 v21, 0x0

    .line 236
    .line 237
    move-wide/from16 v2, v17

    .line 238
    .line 239
    :goto_5
    invoke-virtual {v9}, Lni/p1;->a()Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 244
    .line 245
    .line 246
    iget-boolean v4, v14, Lni/d1;->p0:Z

    .line 247
    .line 248
    const/4 v5, 0x1

    .line 249
    xor-int/2addr v4, v5

    .line 250
    invoke-virtual {v1}, Lni/c0;->f1()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v9}, Lni/p1;->a()Z

    .line 254
    .line 255
    .line 256
    move-result v17

    .line 257
    if-nez v17, :cond_5

    .line 258
    .line 259
    move/from16 v22, v0

    .line 260
    .line 261
    :goto_6
    move-wide/from16 v26, v2

    .line 262
    .line 263
    :goto_7
    const/4 v0, 0x0

    .line 264
    goto/16 :goto_8

    .line 265
    .line 266
    :cond_5
    sget-object v5, Lcom/google/android/gms/internal/measurement/m9;->Y:Lcom/google/android/gms/internal/measurement/m9;

    .line 267
    .line 268
    iget-object v5, v5, Lcom/google/android/gms/internal/measurement/m9;->X:Lui/g;

    .line 269
    .line 270
    iget-object v5, v5, Lui/g;->X:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v5, Lcom/google/android/gms/internal/measurement/n9;

    .line 273
    .line 274
    sget-object v5, Lni/e0;->I0:Lni/d0;

    .line 275
    .line 276
    move/from16 v22, v0

    .line 277
    .line 278
    const/4 v0, 0x0

    .line 279
    invoke-virtual {v11, v0, v5}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_6

    .line 284
    .line 285
    invoke-static {v10}, Lni/p1;->g(Lni/w1;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v10, Lni/u0;->l0:Lni/s0;

    .line 289
    .line 290
    const-string v5, "Disabled IID for tests."

    .line 291
    .line 292
    invoke-virtual {v0, v5}, Lni/s0;->a(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_6
    :try_start_3
    invoke-virtual {v12}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    const-string v5, "com.google.firebase.analytics.FirebaseAnalytics"

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_6

    .line 306
    if-nez v0, :cond_7

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_7
    :try_start_4
    const-string v5, "getInstance"
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 310
    .line 311
    move-wide/from16 v26, v2

    .line 312
    .line 313
    const/4 v2, 0x1

    .line 314
    :try_start_5
    new-array v3, v2, [Ljava/lang/Class;

    .line 315
    .line 316
    const-class v18, Landroid/content/Context;

    .line 317
    .line 318
    aput-object v18, v3, v21

    .line 319
    .line 320
    invoke-virtual {v0, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    new-array v5, v2, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v12, v5, v21

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 333
    if-nez v3, :cond_8

    .line 334
    .line 335
    move-object v0, v2

    .line 336
    goto :goto_8

    .line 337
    :cond_8
    :try_start_6
    const-string v5, "getFirebaseInstanceId"

    .line 338
    .line 339
    invoke-virtual {v0, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 348
    .line 349
    goto :goto_8

    .line 350
    :catch_3
    invoke-static {v10}, Lni/p1;->g(Lni/w1;)V

    .line 351
    .line 352
    .line 353
    iget-object v0, v10, Lni/u0;->i0:Lni/s0;

    .line 354
    .line 355
    const-string v2, "Failed to retrieve Firebase Instance Id"

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :catch_4
    move-wide/from16 v26, v2

    .line 362
    .line 363
    :catch_5
    invoke-static {v10}, Lni/p1;->g(Lni/w1;)V

    .line 364
    .line 365
    .line 366
    iget-object v0, v10, Lni/u0;->h0:Lni/s0;

    .line 367
    .line 368
    const-string v2, "Failed to obtain Firebase Analytics instance"

    .line 369
    .line 370
    invoke-virtual {v0, v2}, Lni/s0;->a(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_7

    .line 374
    :catch_6
    move-wide/from16 v26, v2

    .line 375
    .line 376
    nop

    .line 377
    goto :goto_7

    .line 378
    :goto_8
    iget-wide v2, v9, Lni/p1;->A0:J

    .line 379
    .line 380
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 381
    .line 382
    .line 383
    iget-object v5, v14, Lni/d1;->d0:Lni/c1;

    .line 384
    .line 385
    move v10, v4

    .line 386
    invoke-virtual {v5}, Lni/c1;->a()J

    .line 387
    .line 388
    .line 389
    move-result-wide v4

    .line 390
    cmp-long v12, v4, v19

    .line 391
    .line 392
    if-nez v12, :cond_9

    .line 393
    .line 394
    goto :goto_9

    .line 395
    :cond_9
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 396
    .line 397
    .line 398
    move-result-wide v2

    .line 399
    :goto_9
    invoke-virtual {v1}, Lni/g0;->g1()V

    .line 400
    .line 401
    .line 402
    iget v4, v1, Lni/m0;->k0:I

    .line 403
    .line 404
    const-string v5, "google_analytics_adid_collection_enabled"

    .line 405
    .line 406
    invoke-virtual {v11, v5}, Lni/g;->r1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    if-eqz v5, :cond_b

    .line 411
    .line 412
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 413
    .line 414
    .line 415
    move-result v5

    .line 416
    if-eqz v5, :cond_a

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_a
    move-wide/from16 v28, v19

    .line 420
    .line 421
    const/16 v20, 0x0

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_b
    :goto_a
    move-wide/from16 v28, v19

    .line 425
    .line 426
    const/16 v20, 0x1

    .line 427
    .line 428
    :goto_b
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v14}, La1/s2;->f1()V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v14}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const-string v12, "deferred_analytics_collection"

    .line 439
    .line 440
    move-wide/from16 v30, v2

    .line 441
    .line 442
    const/4 v2, 0x0

    .line 443
    invoke-interface {v5, v12, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    const-string v2, "google_analytics_default_allow_ad_personalization_signals"

    .line 448
    .line 449
    const/4 v5, 0x1

    .line 450
    invoke-virtual {v11, v2, v5}, Lni/g;->u1(Ljava/lang/String;Z)Lni/y1;

    .line 451
    .line 452
    .line 453
    move-result-object v12

    .line 454
    sget-object v5, Lni/y1;->b0:Lni/y1;

    .line 455
    .line 456
    if-eq v12, v5, :cond_c

    .line 457
    .line 458
    const/4 v5, 0x1

    .line 459
    goto :goto_c

    .line 460
    :cond_c
    const/4 v5, 0x0

    .line 461
    :goto_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    iget-object v12, v1, Lni/m0;->i0:Ljava/util/List;

    .line 466
    .line 467
    invoke-virtual {v14}, Lni/d1;->m1()Lni/b2;

    .line 468
    .line 469
    .line 470
    move-result-object v19

    .line 471
    invoke-virtual/range {v19 .. v19}, Lni/b2;->g()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v19

    .line 475
    move-object/from16 v23, v0

    .line 476
    .line 477
    iget-object v0, v1, Lni/m0;->j0:Ljava/lang/String;

    .line 478
    .line 479
    if-nez v0, :cond_d

    .line 480
    .line 481
    invoke-static {v13}, Lni/p1;->e(La1/s2;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13}, Lni/o4;->Y1()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    iput-object v0, v1, Lni/m0;->j0:Ljava/lang/String;

    .line 489
    .line 490
    :cond_d
    iget-object v0, v1, Lni/m0;->j0:Ljava/lang/String;

    .line 491
    .line 492
    move-object/from16 v32, v0

    .line 493
    .line 494
    invoke-virtual {v14}, Lni/d1;->m1()Lni/b2;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    move/from16 v33, v3

    .line 499
    .line 500
    sget-object v3, Lni/a2;->Z:Lni/a2;

    .line 501
    .line 502
    invoke-virtual {v0, v3}, Lni/b2;->i(Lni/a2;)Z

    .line 503
    .line 504
    .line 505
    move-result v0

    .line 506
    if-nez v0, :cond_e

    .line 507
    .line 508
    move/from16 v34, v4

    .line 509
    .line 510
    const/4 v0, 0x0

    .line 511
    goto :goto_e

    .line 512
    :cond_e
    invoke-virtual {v1}, Lni/c0;->f1()V

    .line 513
    .line 514
    .line 515
    move v0, v4

    .line 516
    iget-wide v3, v1, Lni/m0;->n0:J

    .line 517
    .line 518
    cmp-long v34, v3, v28

    .line 519
    .line 520
    if-nez v34, :cond_f

    .line 521
    .line 522
    move/from16 v34, v0

    .line 523
    .line 524
    goto :goto_d

    .line 525
    :cond_f
    iget-object v3, v9, Lni/p1;->h0:Loh/a;

    .line 526
    .line 527
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 531
    .line 532
    .line 533
    move-result-wide v3

    .line 534
    move-wide/from16 v34, v3

    .line 535
    .line 536
    iget-wide v3, v1, Lni/m0;->n0:J

    .line 537
    .line 538
    sub-long v3, v34, v3

    .line 539
    .line 540
    move/from16 v34, v0

    .line 541
    .line 542
    iget-object v0, v1, Lni/m0;->m0:Ljava/lang/String;

    .line 543
    .line 544
    if-eqz v0, :cond_10

    .line 545
    .line 546
    const-wide/32 v35, 0x5265c00

    .line 547
    .line 548
    .line 549
    cmp-long v0, v3, v35

    .line 550
    .line 551
    if-lez v0, :cond_10

    .line 552
    .line 553
    iget-object v0, v1, Lni/m0;->o0:Ljava/lang/String;

    .line 554
    .line 555
    if-nez v0, :cond_10

    .line 556
    .line 557
    invoke-virtual {v1}, Lni/m0;->k1()V

    .line 558
    .line 559
    .line 560
    :cond_10
    :goto_d
    iget-object v0, v1, Lni/m0;->m0:Ljava/lang/String;

    .line 561
    .line 562
    if-nez v0, :cond_11

    .line 563
    .line 564
    invoke-virtual {v1}, Lni/m0;->k1()V

    .line 565
    .line 566
    .line 567
    :cond_11
    iget-object v0, v1, Lni/m0;->m0:Ljava/lang/String;

    .line 568
    .line 569
    :goto_e
    const-string v3, "google_analytics_sgtm_upload_enabled"

    .line 570
    .line 571
    invoke-virtual {v11, v3}, Lni/g;->r1(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    if-nez v3, :cond_12

    .line 576
    .line 577
    const/4 v3, 0x0

    .line 578
    goto :goto_f

    .line 579
    :cond_12
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    :goto_f
    invoke-static {v13}, Lni/p1;->e(La1/s2;)V

    .line 584
    .line 585
    .line 586
    iget-object v4, v13, La1/s2;->Y:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v4, Lni/p1;

    .line 589
    .line 590
    move-object/from16 v35, v0

    .line 591
    .line 592
    invoke-virtual {v1}, Lni/m0;->l1()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    move/from16 v36, v3

    .line 597
    .line 598
    iget-object v3, v4, Lni/p1;->X:Landroid/content/Context;

    .line 599
    .line 600
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-nez v3, :cond_13

    .line 605
    .line 606
    move-object/from16 v37, v5

    .line 607
    .line 608
    move-wide/from16 v3, v28

    .line 609
    .line 610
    const/4 v5, 0x0

    .line 611
    goto :goto_12

    .line 612
    :cond_13
    :try_start_7
    iget-object v3, v4, Lni/p1;->X:Landroid/content/Context;

    .line 613
    .line 614
    invoke-static {v3}, Lqh/b;->a(Landroid/content/Context;)Lni/j4;

    .line 615
    .line 616
    .line 617
    move-result-object v3
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_7

    .line 618
    move-object/from16 v37, v5

    .line 619
    .line 620
    const/4 v5, 0x0

    .line 621
    :try_start_8
    invoke-virtual {v3, v0, v5}, Lni/j4;->b(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    if-eqz v3, :cond_14

    .line 626
    .line 627
    iget v0, v3, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_8

    .line 628
    .line 629
    goto :goto_11

    .line 630
    :cond_14
    :goto_10
    const/4 v0, 0x0

    .line 631
    goto :goto_11

    .line 632
    :catch_7
    move-object/from16 v37, v5

    .line 633
    .line 634
    const/4 v5, 0x0

    .line 635
    :catch_8
    iget-object v3, v4, Lni/p1;->c0:Lni/u0;

    .line 636
    .line 637
    invoke-static {v3}, Lni/p1;->g(Lni/w1;)V

    .line 638
    .line 639
    .line 640
    iget-object v3, v3, Lni/u0;->j0:Lni/s0;

    .line 641
    .line 642
    const-string v4, "PackageManager failed to find running app: app_id"

    .line 643
    .line 644
    invoke-virtual {v3, v0, v4}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    goto :goto_10

    .line 648
    :goto_11
    int-to-long v3, v0

    .line 649
    :goto_12
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v14}, Lni/d1;->m1()Lni/b2;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    iget v0, v0, Lni/b2;->b:I

    .line 657
    .line 658
    invoke-static {v14}, Lni/p1;->e(La1/s2;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v14}, La1/s2;->f1()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v14}, Lni/d1;->j1()Landroid/content/SharedPreferences;

    .line 665
    .line 666
    .line 667
    move-result-object v14

    .line 668
    const-string v5, "dma_consent_settings"

    .line 669
    .line 670
    move/from16 v38, v0

    .line 671
    .line 672
    const/4 v0, 0x0

    .line 673
    invoke-interface {v14, v5, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-static {v5}, Lni/o;->b(Ljava/lang/String;)Lni/o;

    .line 678
    .line 679
    .line 680
    move-result-object v5

    .line 681
    iget-object v5, v5, Lni/o;->b:Ljava/lang/String;

    .line 682
    .line 683
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r8;->a()V

    .line 684
    .line 685
    .line 686
    sget-object v14, Lni/e0;->R0:Lni/d0;

    .line 687
    .line 688
    invoke-virtual {v11, v0, v14}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 689
    .line 690
    .line 691
    move-result v39

    .line 692
    if-eqz v39, :cond_15

    .line 693
    .line 694
    invoke-static {v13}, Lni/p1;->e(La1/s2;)V

    .line 695
    .line 696
    .line 697
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 698
    .line 699
    move-wide/from16 v39, v3

    .line 700
    .line 701
    const/16 v3, 0x1e

    .line 702
    .line 703
    if-lt v0, v3, :cond_16

    .line 704
    .line 705
    invoke-static {}, Le7/a;->A()I

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    const/4 v3, 0x3

    .line 710
    if-le v0, v3, :cond_16

    .line 711
    .line 712
    invoke-static {}, Le7/a;->u()I

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    goto :goto_13

    .line 717
    :cond_15
    move-wide/from16 v39, v3

    .line 718
    .line 719
    :cond_16
    const/4 v0, 0x0

    .line 720
    :goto_13
    invoke-static {}, Lcom/google/android/gms/internal/measurement/r8;->a()V

    .line 721
    .line 722
    .line 723
    const/4 v3, 0x0

    .line 724
    invoke-virtual {v11, v3, v14}, Lni/g;->p1(Ljava/lang/String;Lni/d0;)Z

    .line 725
    .line 726
    .line 727
    move-result v3

    .line 728
    if-eqz v3, :cond_17

    .line 729
    .line 730
    invoke-static {v13}, Lni/p1;->e(La1/s2;)V

    .line 731
    .line 732
    .line 733
    invoke-virtual {v13}, Lni/o4;->B1()J

    .line 734
    .line 735
    .line 736
    move-result-wide v3

    .line 737
    goto :goto_14

    .line 738
    :cond_17
    move-wide/from16 v3, v28

    .line 739
    .line 740
    :goto_14
    iget-object v13, v11, Lni/g;->a0:Ljava/lang/String;

    .line 741
    .line 742
    const/4 v14, 0x1

    .line 743
    invoke-virtual {v11, v2, v14}, Lni/g;->u1(Ljava/lang/String;Z)Lni/y1;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-static {v2}, Lni/b2;->h(Lni/y1;)C

    .line 748
    .line 749
    .line 750
    move-result v2

    .line 751
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    move-wide/from16 v17, v3

    .line 756
    .line 757
    move-object v4, v2

    .line 758
    iget-wide v2, v9, Lni/p1;->A0:J

    .line 759
    .line 760
    iget-object v11, v9, Lni/p1;->r0:Lni/w2;

    .line 761
    .line 762
    invoke-static {v11}, Lni/p1;->d(Lni/c0;)V

    .line 763
    .line 764
    .line 765
    iget-object v9, v9, Lni/p1;->r0:Lni/w2;

    .line 766
    .line 767
    invoke-virtual {v9}, Lni/w2;->k1()I

    .line 768
    .line 769
    .line 770
    move-result v9

    .line 771
    invoke-static {v9}, Lzp/w0;->b(I)I

    .line 772
    .line 773
    .line 774
    move-result v41

    .line 775
    move-object/from16 v28, v35

    .line 776
    .line 777
    move/from16 v29, v36

    .line 778
    .line 779
    move-wide/from16 v35, v17

    .line 780
    .line 781
    move-wide/from16 v17, v30

    .line 782
    .line 783
    move-wide/from16 v30, v39

    .line 784
    .line 785
    move-wide/from16 v39, v2

    .line 786
    .line 787
    move-object v2, v15

    .line 788
    move v15, v10

    .line 789
    iget-wide v9, v1, Lni/m0;->g0:J

    .line 790
    .line 791
    move-object/from16 v3, v16

    .line 792
    .line 793
    move/from16 v14, v22

    .line 794
    .line 795
    move-object/from16 v16, v23

    .line 796
    .line 797
    move/from16 v21, v33

    .line 798
    .line 799
    move-object/from16 v22, v37

    .line 800
    .line 801
    move-object/from16 v33, v5

    .line 802
    .line 803
    move-object/from16 v37, v13

    .line 804
    .line 805
    move-object/from16 v5, v25

    .line 806
    .line 807
    move-object/from16 v13, p1

    .line 808
    .line 809
    move-object/from16 v25, v12

    .line 810
    .line 811
    move-wide/from16 v11, v26

    .line 812
    .line 813
    move-object/from16 v27, v32

    .line 814
    .line 815
    move/from16 v32, v38

    .line 816
    .line 817
    move-object/from16 v38, v4

    .line 818
    .line 819
    move-object/from16 v26, v19

    .line 820
    .line 821
    move-object/from16 v4, v24

    .line 822
    .line 823
    move/from16 v19, v34

    .line 824
    .line 825
    move/from16 v34, v0

    .line 826
    .line 827
    move-wide/from16 v23, v9

    .line 828
    .line 829
    const-wide/32 v9, 0x1fbd0

    .line 830
    .line 831
    .line 832
    invoke-direct/range {v2 .. v41}, Lni/q4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JI)V

    .line 833
    .line 834
    .line 835
    return-object v2
.end method

.method public final k1()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La1/s2;->Y:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lni/p1;

    .line 7
    .line 8
    iget-object v1, v0, Lni/p1;->b0:Lni/d1;

    .line 9
    .line 10
    iget-object v2, v0, Lni/p1;->c0:Lni/u0;

    .line 11
    .line 12
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lni/d1;->m1()Lni/b2;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lni/a2;->Z:Lni/a2;

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Lni/b2;->i(Lni/a2;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lni/u0;->k0:Lni/s0;

    .line 31
    .line 32
    const-string v3, "Analytics Storage consent is not granted"

    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lni/s0;->a(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v1, 0x10

    .line 40
    .line 41
    new-array v1, v1, [B

    .line 42
    .line 43
    iget-object v3, v0, Lni/p1;->f0:Lni/o4;

    .line 44
    .line 45
    invoke-static {v3}, Lni/p1;->e(La1/s2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Lni/o4;->d2()Ljava/security/SecureRandom;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 53
    .line 54
    .line 55
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 56
    .line 57
    new-instance v4, Ljava/math/BigInteger;

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    invoke-direct {v4, v5, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 61
    .line 62
    .line 63
    new-array v1, v5, [Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v4, v1, v5

    .line 67
    .line 68
    const-string v4, "%032x"

    .line 69
    .line 70
    invoke-static {v3, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    :goto_0
    invoke-static {v2}, Lni/p1;->g(Lni/w1;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, v2, Lni/u0;->k0:Lni/s0;

    .line 78
    .line 79
    if-nez v1, :cond_1

    .line 80
    .line 81
    const-string v3, "null"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const-string v3, "not null"

    .line 85
    .line 86
    :goto_1
    const-string v4, "Resetting session stitching token to "

    .line 87
    .line 88
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v2, v3}, Lni/s0;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, Lni/m0;->m0:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v0, v0, Lni/p1;->h0:Loh/a;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v0

    .line 106
    iput-wide v0, p0, Lni/m0;->n0:J

    .line 107
    .line 108
    return-void
.end method

.method public final l1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lni/g0;->g1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lni/m0;->a0:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lni/m0;->a0:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final m1()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lni/c0;->f1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lni/g0;->g1()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lni/m0;->l0:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lhh/a0;->h(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lni/m0;->l0:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method
