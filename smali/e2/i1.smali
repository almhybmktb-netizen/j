.class public final Le2/i1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lt2/n2;
.implements Le3/a0;


# instance fields
.field public final X:Lt2/g1;

.field public final Y:Lt2/g1;

.field public Z:Lo/k;

.field public a0:Le2/f1;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lt2/g1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    sget-object v2, Le2/h1;->f:Le2/n0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Le2/i1;->X:Lt2/g1;

    .line 13
    .line 14
    new-instance v0, Lt2/g1;

    .line 15
    .line 16
    sget-object v2, Le2/g1;->g:Le2/n0;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Le2/i1;->Y:Lt2/g1;

    .line 22
    .line 23
    new-instance v0, Le2/f1;

    .line 24
    .line 25
    invoke-direct {v0}, Le2/f1;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Le2/i1;->a0:Le2/f1;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final b(Le3/c0;Le3/c0;Le3/c0;)Le3/c0;
    .locals 0

    .line 1
    return-object p3
.end method

.method public final d()Le3/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Le2/i1;->a0:Le2/f1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Le3/c0;)V
    .locals 1

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, Le2/f1;

    .line 7
    .line 8
    iput-object p1, p0, Le2/i1;->a0:Le2/f1;

    .line 9
    .line 10
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Le2/i1;->X:Lt2/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le2/h1;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Le2/i1;->Y:Lt2/g1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Le2/g1;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :goto_0
    const/4 v0, 0x0

    .line 23
    return-object v0

    .line 24
    :cond_1
    invoke-virtual {p0, v0, v1}, Le2/i1;->h(Le2/h1;Le2/g1;)Lq4/k0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public final h(Le2/h1;Le2/g1;)Lq4/k0;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Le2/h1;->a:Le2/n1;

    .line 8
    .line 9
    invoke-virtual {v3}, Le2/n1;->d()Ld2/b;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v3, Ld2/b;->X:Ljava/util/List;

    .line 14
    .line 15
    iget-object v5, v3, Ld2/b;->Y:Ljava/util/List;

    .line 16
    .line 17
    move-object v6, v4

    .line 18
    check-cast v6, Ljava/util/Collection;

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    if-eqz v8, :cond_1

    .line 27
    .line 28
    :cond_0
    move-object v8, v5

    .line 29
    check-cast v8, Ljava/util/Collection;

    .line 30
    .line 31
    if-eqz v8, :cond_5

    .line 32
    .line 33
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    if-eqz v8, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    if-eqz v6, :cond_4

    .line 41
    .line 42
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    check-cast v5, Ljava/util/Collection;

    .line 50
    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-eqz v8, :cond_3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->d()Lgn/b;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4, v6}, Lgn/b;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lgn/b;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->c(Lgn/b;)Lgn/b;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_0
    move-object v4, v5

    .line 76
    goto :goto_2

    .line 77
    :cond_5
    :goto_1
    const/4 v4, 0x0

    .line 78
    :cond_6
    :goto_2
    iget-object v5, v1, Le2/i1;->a0:Le2/f1;

    .line 79
    .line 80
    invoke-static {v5}, Le3/o;->i(Le3/c0;)Le3/c0;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    check-cast v5, Le2/f1;

    .line 85
    .line 86
    iget-object v6, v5, Le2/f1;->n:Lq4/k0;

    .line 87
    .line 88
    const/4 v8, 0x1

    .line 89
    const/4 v9, 0x0

    .line 90
    if-eqz v6, :cond_b

    .line 91
    .line 92
    iget-object v10, v5, Le2/f1;->c:Ljava/lang/CharSequence;

    .line 93
    .line 94
    if-eqz v10, :cond_b

    .line 95
    .line 96
    invoke-static {v10, v3}, Lkq/p;->g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-ne v10, v8, :cond_b

    .line 101
    .line 102
    iget-object v10, v5, Le2/f1;->d:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v10, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v10

    .line 108
    if-eqz v10, :cond_b

    .line 109
    .line 110
    iget-object v10, v5, Le2/f1;->e:Lq4/m0;

    .line 111
    .line 112
    iget-object v11, v3, Ld2/b;->b0:Lq4/m0;

    .line 113
    .line 114
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_b

    .line 119
    .line 120
    iget-boolean v10, v5, Le2/f1;->g:Z

    .line 121
    .line 122
    iget-boolean v11, v0, Le2/h1;->c:Z

    .line 123
    .line 124
    if-ne v10, v11, :cond_b

    .line 125
    .line 126
    iget-boolean v10, v5, Le2/f1;->h:Z

    .line 127
    .line 128
    iget-boolean v11, v0, Le2/h1;->d:Z

    .line 129
    .line 130
    if-ne v10, v11, :cond_b

    .line 131
    .line 132
    iget-object v10, v5, Le2/f1;->k:Ld5/m;

    .line 133
    .line 134
    iget-object v11, v2, Le2/g1;->b:Ld5/m;

    .line 135
    .line 136
    if-ne v10, v11, :cond_b

    .line 137
    .line 138
    iget v10, v5, Le2/f1;->i:F

    .line 139
    .line 140
    iget-object v11, v2, Le2/g1;->a:Ld4/s0;

    .line 141
    .line 142
    invoke-interface {v11}, Ld5/c;->b()F

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    cmpg-float v10, v10, v11

    .line 147
    .line 148
    if-nez v10, :cond_b

    .line 149
    .line 150
    iget v10, v5, Le2/f1;->j:F

    .line 151
    .line 152
    iget-object v11, v2, Le2/g1;->a:Ld4/s0;

    .line 153
    .line 154
    invoke-interface {v11}, Ld5/c;->V()F

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    cmpg-float v10, v10, v11

    .line 159
    .line 160
    if-nez v10, :cond_b

    .line 161
    .line 162
    iget-wide v10, v5, Le2/f1;->m:J

    .line 163
    .line 164
    iget-wide v12, v2, Le2/g1;->d:J

    .line 165
    .line 166
    invoke-static {v10, v11, v12, v13}, Ld5/a;->b(JJ)Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-eqz v10, :cond_b

    .line 171
    .line 172
    iget-object v10, v5, Le2/f1;->l:Lu4/h;

    .line 173
    .line 174
    iget-object v11, v2, Le2/g1;->c:Lu4/h;

    .line 175
    .line 176
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    if-eqz v10, :cond_b

    .line 181
    .line 182
    iget-object v10, v6, Lq4/k0;->b:Lq4/o;

    .line 183
    .line 184
    iget-object v10, v10, Lq4/o;->a:La7/v;

    .line 185
    .line 186
    invoke-virtual {v10}, La7/v;->b()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-nez v10, :cond_b

    .line 191
    .line 192
    iget-object v10, v5, Le2/f1;->f:Lq4/n0;

    .line 193
    .line 194
    if-eqz v10, :cond_7

    .line 195
    .line 196
    iget-object v11, v0, Le2/h1;->b:Lq4/n0;

    .line 197
    .line 198
    invoke-virtual {v10, v11}, Lq4/n0;->c(Lq4/n0;)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    goto :goto_3

    .line 203
    :cond_7
    const/4 v10, 0x0

    .line 204
    :goto_3
    iget-object v5, v5, Le2/f1;->f:Lq4/n0;

    .line 205
    .line 206
    if-eqz v5, :cond_9

    .line 207
    .line 208
    iget-object v11, v0, Le2/h1;->b:Lq4/n0;

    .line 209
    .line 210
    if-eq v5, v11, :cond_8

    .line 211
    .line 212
    iget-object v5, v5, Lq4/n0;->a:Lq4/f0;

    .line 213
    .line 214
    iget-object v11, v11, Lq4/n0;->a:Lq4/f0;

    .line 215
    .line 216
    invoke-virtual {v5, v11}, Lq4/f0;->b(Lq4/f0;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-eqz v5, :cond_9

    .line 221
    .line 222
    :cond_8
    const/4 v5, 0x1

    .line 223
    goto :goto_4

    .line 224
    :cond_9
    const/4 v5, 0x0

    .line 225
    :goto_4
    if-eqz v10, :cond_a

    .line 226
    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    return-object v6

    .line 230
    :cond_a
    if-eqz v10, :cond_b

    .line 231
    .line 232
    new-instance v11, Lq4/j0;

    .line 233
    .line 234
    iget-object v2, v6, Lq4/k0;->a:Lq4/j0;

    .line 235
    .line 236
    iget-object v12, v2, Lq4/j0;->a:Lq4/g;

    .line 237
    .line 238
    iget-object v13, v0, Le2/h1;->b:Lq4/n0;

    .line 239
    .line 240
    iget-object v14, v2, Lq4/j0;->c:Ljava/util/List;

    .line 241
    .line 242
    iget v15, v2, Lq4/j0;->d:I

    .line 243
    .line 244
    iget-boolean v0, v2, Lq4/j0;->e:Z

    .line 245
    .line 246
    iget v3, v2, Lq4/j0;->f:I

    .line 247
    .line 248
    iget-object v4, v2, Lq4/j0;->g:Ld5/c;

    .line 249
    .line 250
    iget-object v5, v2, Lq4/j0;->h:Ld5/m;

    .line 251
    .line 252
    iget-object v7, v2, Lq4/j0;->i:Lu4/h;

    .line 253
    .line 254
    iget-wide v8, v2, Lq4/j0;->j:J

    .line 255
    .line 256
    move/from16 v16, v0

    .line 257
    .line 258
    move/from16 v17, v3

    .line 259
    .line 260
    move-object/from16 v18, v4

    .line 261
    .line 262
    move-object/from16 v19, v5

    .line 263
    .line 264
    move-object/from16 v20, v7

    .line 265
    .line 266
    move-wide/from16 v21, v8

    .line 267
    .line 268
    invoke-direct/range {v11 .. v22}, Lq4/j0;-><init>(Lq4/g;Lq4/n0;Ljava/util/List;IZILd5/c;Ld5/m;Lu4/h;J)V

    .line 269
    .line 270
    .line 271
    iget-wide v2, v6, Lq4/k0;->c:J

    .line 272
    .line 273
    new-instance v0, Lq4/k0;

    .line 274
    .line 275
    iget-object v4, v6, Lq4/k0;->b:Lq4/o;

    .line 276
    .line 277
    invoke-direct {v0, v11, v4, v2, v3}, Lq4/k0;-><init>(Lq4/j0;Lq4/o;J)V

    .line 278
    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_b
    sget-object v15, Lfn/w;->X:Lfn/w;

    .line 282
    .line 283
    iget-object v5, v1, Le2/i1;->Z:Lo/k;

    .line 284
    .line 285
    if-nez v5, :cond_c

    .line 286
    .line 287
    new-instance v5, Lo/k;

    .line 288
    .line 289
    iget-object v10, v2, Le2/g1;->c:Lu4/h;

    .line 290
    .line 291
    iget-object v10, v2, Le2/g1;->a:Ld4/s0;

    .line 292
    .line 293
    iget-object v10, v2, Le2/g1;->b:Ld5/m;

    .line 294
    .line 295
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 296
    .line 297
    .line 298
    new-instance v10, Lkf/l;

    .line 299
    .line 300
    const/16 v11, 0x13

    .line 301
    .line 302
    const/4 v12, 0x0

    .line 303
    invoke-direct {v10, v11, v12}, Lkf/l;-><init>(IB)V

    .line 304
    .line 305
    .line 306
    iput-object v10, v5, Lo/k;->X:Ljava/lang/Object;

    .line 307
    .line 308
    iput-object v5, v1, Le2/i1;->Z:Lo/k;

    .line 309
    .line 310
    :cond_c
    iget-boolean v10, v0, Le2/h1;->e:Z

    .line 311
    .line 312
    iget-object v11, v0, Le2/h1;->b:Lq4/n0;

    .line 313
    .line 314
    if-eqz v10, :cond_13

    .line 315
    .line 316
    iget-object v10, v11, Lq4/n0;->a:Lq4/f0;

    .line 317
    .line 318
    iget-object v10, v10, Lq4/f0;->k:Lx4/b;

    .line 319
    .line 320
    if-eqz v10, :cond_d

    .line 321
    .line 322
    invoke-virtual {v10}, Lx4/b;->b()Lx4/a;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    if-nez v10, :cond_e

    .line 327
    .line 328
    :cond_d
    sget-object v10, Lx4/d;->a:Lx4/c;

    .line 329
    .line 330
    invoke-interface {v10}, Lx4/c;->l()Lx4/b;

    .line 331
    .line 332
    .line 333
    move-result-object v10

    .line 334
    invoke-virtual {v10}, Lx4/b;->b()Lx4/a;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    :cond_e
    iget-object v10, v10, Lx4/a;->a:Ljava/util/Locale;

    .line 339
    .line 340
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 341
    .line 342
    const/16 v13, 0x1c

    .line 343
    .line 344
    if-lt v12, v13, :cond_f

    .line 345
    .line 346
    invoke-static {v10}, Lbg/a;->b(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    invoke-static {v10}, Lcf/i;->z(Landroid/icu/text/DecimalFormatSymbols;)[Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v10

    .line 354
    aget-object v10, v10, v9

    .line 355
    .line 356
    invoke-static {v10, v9}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 357
    .line 358
    .line 359
    move-result v10

    .line 360
    invoke-static {v10}, Ljava/lang/Character;->getDirectionality(I)B

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    goto :goto_5

    .line 365
    :cond_f
    const/16 v13, 0x18

    .line 366
    .line 367
    if-lt v12, v13, :cond_10

    .line 368
    .line 369
    invoke-static {v10}, Lbg/a;->b(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-static {v10}, Lbg/a;->a(Landroid/icu/text/DecimalFormatSymbols;)C

    .line 374
    .line 375
    .line 376
    move-result v10

    .line 377
    invoke-static {v10}, Ljava/lang/Character;->getDirectionality(C)B

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    goto :goto_5

    .line 382
    :cond_10
    invoke-static {v10}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    .line 383
    .line 384
    .line 385
    move-result-object v10

    .line 386
    invoke-virtual {v10}, Ljava/text/DecimalFormatSymbols;->getZeroDigit()C

    .line 387
    .line 388
    .line 389
    move-result v10

    .line 390
    invoke-static {v10}, Ljava/lang/Character;->getDirectionality(C)B

    .line 391
    .line 392
    .line 393
    move-result v10

    .line 394
    :goto_5
    const/4 v12, 0x2

    .line 395
    if-eq v10, v8, :cond_12

    .line 396
    .line 397
    if-ne v10, v12, :cond_11

    .line 398
    .line 399
    goto :goto_6

    .line 400
    :cond_11
    const/16 v26, 0x1

    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_12
    :goto_6
    const/16 v26, 0x2

    .line 404
    .line 405
    :goto_7
    new-instance v16, Lq4/n0;

    .line 406
    .line 407
    const-wide/16 v27, 0x0

    .line 408
    .line 409
    const v29, 0xfeffff

    .line 410
    .line 411
    .line 412
    const-wide/16 v17, 0x0

    .line 413
    .line 414
    const-wide/16 v19, 0x0

    .line 415
    .line 416
    const/16 v21, 0x0

    .line 417
    .line 418
    const/16 v22, 0x0

    .line 419
    .line 420
    const-wide/16 v23, 0x0

    .line 421
    .line 422
    const/16 v25, 0x0

    .line 423
    .line 424
    invoke-direct/range {v16 .. v29}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v10, v16

    .line 428
    .line 429
    invoke-virtual {v11, v10}, Lq4/n0;->d(Lq4/n0;)Lq4/n0;

    .line 430
    .line 431
    .line 432
    move-result-object v11

    .line 433
    :cond_13
    move-object v14, v11

    .line 434
    new-instance v13, Lq4/g;

    .line 435
    .line 436
    iget-object v10, v3, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 437
    .line 438
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v10

    .line 442
    if-nez v4, :cond_14

    .line 443
    .line 444
    move-object v11, v15

    .line 445
    goto :goto_8

    .line 446
    :cond_14
    move-object v11, v4

    .line 447
    :goto_8
    invoke-direct {v13, v10, v11}, Lq4/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    iget-boolean v10, v0, Le2/h1;->d:Z

    .line 451
    .line 452
    iget-boolean v11, v0, Le2/h1;->c:Z

    .line 453
    .line 454
    const v24, 0x7fffffff

    .line 455
    .line 456
    .line 457
    if-eqz v11, :cond_15

    .line 458
    .line 459
    const/16 v16, 0x1

    .line 460
    .line 461
    goto :goto_9

    .line 462
    :cond_15
    const v16, 0x7fffffff

    .line 463
    .line 464
    .line 465
    :goto_9
    iget-wide v11, v2, Le2/g1;->d:J

    .line 466
    .line 467
    iget-object v8, v2, Le2/g1;->b:Ld5/m;

    .line 468
    .line 469
    iget-object v7, v2, Le2/g1;->a:Ld4/s0;

    .line 470
    .line 471
    iget-object v9, v2, Le2/g1;->c:Lu4/h;

    .line 472
    .line 473
    iget-object v5, v5, Lo/k;->X:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v5, Lkf/l;

    .line 476
    .line 477
    move-wide/from16 v22, v11

    .line 478
    .line 479
    new-instance v12, Lq4/j0;

    .line 480
    .line 481
    const/16 v18, 0x1

    .line 482
    .line 483
    move-object/from16 v19, v7

    .line 484
    .line 485
    move-object/from16 v20, v8

    .line 486
    .line 487
    move-object/from16 v21, v9

    .line 488
    .line 489
    move/from16 v17, v10

    .line 490
    .line 491
    invoke-direct/range {v12 .. v23}, Lq4/j0;-><init>(Lq4/g;Lq4/n0;Ljava/util/List;IZILd5/c;Ld5/m;Lu4/h;J)V

    .line 492
    .line 493
    .line 494
    move-object v11, v12

    .line 495
    move/from16 v7, v17

    .line 496
    .line 497
    move-object/from16 v10, v20

    .line 498
    .line 499
    move-object/from16 v17, v21

    .line 500
    .line 501
    move-wide/from16 v8, v22

    .line 502
    .line 503
    move/from16 v20, v16

    .line 504
    .line 505
    move-object/from16 v16, v19

    .line 506
    .line 507
    if-eqz v5, :cond_18

    .line 508
    .line 509
    new-instance v12, Lq4/j;

    .line 510
    .line 511
    invoke-direct {v12, v11}, Lq4/j;-><init>(Lq4/j0;)V

    .line 512
    .line 513
    .line 514
    move/from16 v19, v7

    .line 515
    .line 516
    iget-object v7, v5, Lkf/l;->Y:Ljava/lang/Object;

    .line 517
    .line 518
    check-cast v7, Lx0/t;

    .line 519
    .line 520
    if-eqz v7, :cond_16

    .line 521
    .line 522
    invoke-virtual {v7, v12}, Lx0/t;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    check-cast v7, Lq4/k0;

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :cond_16
    iget-object v7, v5, Lkf/l;->Z:Ljava/lang/Object;

    .line 530
    .line 531
    check-cast v7, Lq4/j;

    .line 532
    .line 533
    invoke-static {v7, v12}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_19

    .line 538
    .line 539
    iget-object v7, v5, Lkf/l;->a0:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v7, Lq4/k0;

    .line 542
    .line 543
    :goto_a
    if-nez v7, :cond_17

    .line 544
    .line 545
    :goto_b
    goto :goto_c

    .line 546
    :cond_17
    iget-object v12, v7, Lq4/k0;->b:Lq4/o;

    .line 547
    .line 548
    iget-object v12, v12, Lq4/o;->a:La7/v;

    .line 549
    .line 550
    invoke-virtual {v12}, La7/v;->b()Z

    .line 551
    .line 552
    .line 553
    move-result v12

    .line 554
    if-eqz v12, :cond_1a

    .line 555
    .line 556
    goto :goto_b

    .line 557
    :cond_18
    move/from16 v19, v7

    .line 558
    .line 559
    :cond_19
    :goto_c
    const/4 v7, 0x0

    .line 560
    :cond_1a
    const/16 v22, 0x20

    .line 561
    .line 562
    const-wide v27, 0xffffffffL

    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    if-eqz v7, :cond_1b

    .line 568
    .line 569
    iget-object v5, v7, Lq4/k0;->b:Lq4/o;

    .line 570
    .line 571
    iget v10, v5, Lq4/o;->d:F

    .line 572
    .line 573
    float-to-double v12, v10

    .line 574
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 575
    .line 576
    .line 577
    move-result-wide v12

    .line 578
    double-to-float v10, v12

    .line 579
    float-to-int v10, v10

    .line 580
    iget v5, v5, Lq4/o;->e:F

    .line 581
    .line 582
    float-to-double v12, v5

    .line 583
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 584
    .line 585
    .line 586
    move-result-wide v12

    .line 587
    double-to-float v5, v12

    .line 588
    float-to-int v5, v5

    .line 589
    int-to-long v12, v10

    .line 590
    shl-long v12, v12, v22

    .line 591
    .line 592
    int-to-long v14, v5

    .line 593
    and-long v14, v14, v27

    .line 594
    .line 595
    or-long/2addr v12, v14

    .line 596
    invoke-static {v8, v9, v12, v13}, Ld5/b;->d(JJ)J

    .line 597
    .line 598
    .line 599
    move-result-wide v8

    .line 600
    new-instance v5, Lq4/k0;

    .line 601
    .line 602
    iget-object v7, v7, Lq4/k0;->b:Lq4/o;

    .line 603
    .line 604
    invoke-direct {v5, v11, v7, v8, v9}, Lq4/k0;-><init>(Lq4/j0;Lq4/o;J)V

    .line 605
    .line 606
    .line 607
    goto/16 :goto_11

    .line 608
    .line 609
    :cond_1b
    invoke-static {v14, v10}, Lq4/e0;->i(Lq4/n0;Ld5/m;)Lq4/n0;

    .line 610
    .line 611
    .line 612
    move-result-object v14

    .line 613
    new-instance v12, La7/v;

    .line 614
    .line 615
    invoke-direct/range {v12 .. v17}, La7/v;-><init>(Lq4/g;Lq4/n0;Ljava/util/List;Ld5/c;Lu4/h;)V

    .line 616
    .line 617
    .line 618
    move-object/from16 v17, v12

    .line 619
    .line 620
    invoke-static {v8, v9}, Ld5/a;->j(J)I

    .line 621
    .line 622
    .line 623
    move-result v7

    .line 624
    if-nez v19, :cond_1c

    .line 625
    .line 626
    goto :goto_d

    .line 627
    :cond_1c
    invoke-static {v8, v9}, Ld5/a;->d(J)Z

    .line 628
    .line 629
    .line 630
    move-result v10

    .line 631
    if-eqz v10, :cond_1d

    .line 632
    .line 633
    invoke-static {v8, v9}, Ld5/a;->h(J)I

    .line 634
    .line 635
    .line 636
    move-result v24

    .line 637
    move/from16 v10, v24

    .line 638
    .line 639
    goto :goto_e

    .line 640
    :cond_1d
    :goto_d
    const v10, 0x7fffffff

    .line 641
    .line 642
    .line 643
    :goto_e
    if-ne v7, v10, :cond_1e

    .line 644
    .line 645
    goto :goto_f

    .line 646
    :cond_1e
    invoke-virtual/range {v17 .. v17}, La7/v;->j()F

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    float-to-double v12, v12

    .line 651
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 652
    .line 653
    .line 654
    move-result-wide v12

    .line 655
    double-to-float v12, v12

    .line 656
    float-to-int v12, v12

    .line 657
    invoke-static {v12, v7, v10}, Lci/e2;->c(III)I

    .line 658
    .line 659
    .line 660
    move-result v10

    .line 661
    :goto_f
    new-instance v16, Lq4/o;

    .line 662
    .line 663
    invoke-static {v8, v9}, Ld5/a;->g(J)I

    .line 664
    .line 665
    .line 666
    move-result v7

    .line 667
    const/4 v12, 0x0

    .line 668
    invoke-static {v12, v10, v12, v7}, Lci/ie;->b(IIII)J

    .line 669
    .line 670
    .line 671
    move-result-wide v12

    .line 672
    move-wide/from16 v18, v12

    .line 673
    .line 674
    const/16 v21, 0x1

    .line 675
    .line 676
    invoke-direct/range {v16 .. v21}, Lq4/o;-><init>(La7/v;JII)V

    .line 677
    .line 678
    .line 679
    move-object/from16 v7, v16

    .line 680
    .line 681
    new-instance v10, Lq4/k0;

    .line 682
    .line 683
    iget v12, v7, Lq4/o;->d:F

    .line 684
    .line 685
    float-to-double v12, v12

    .line 686
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    .line 687
    .line 688
    .line 689
    move-result-wide v12

    .line 690
    double-to-float v12, v12

    .line 691
    float-to-int v12, v12

    .line 692
    iget v13, v7, Lq4/o;->e:F

    .line 693
    .line 694
    float-to-double v13, v13

    .line 695
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 696
    .line 697
    .line 698
    move-result-wide v13

    .line 699
    double-to-float v13, v13

    .line 700
    float-to-int v13, v13

    .line 701
    int-to-long v14, v12

    .line 702
    shl-long v14, v14, v22

    .line 703
    .line 704
    int-to-long v12, v13

    .line 705
    and-long v12, v12, v27

    .line 706
    .line 707
    or-long/2addr v12, v14

    .line 708
    invoke-static {v8, v9, v12, v13}, Ld5/b;->d(JJ)J

    .line 709
    .line 710
    .line 711
    move-result-wide v8

    .line 712
    invoke-direct {v10, v11, v7, v8, v9}, Lq4/k0;-><init>(Lq4/j0;Lq4/o;J)V

    .line 713
    .line 714
    .line 715
    if-eqz v5, :cond_1f

    .line 716
    .line 717
    iget-object v7, v5, Lkf/l;->Y:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v7, Lx0/t;

    .line 720
    .line 721
    if-eqz v7, :cond_20

    .line 722
    .line 723
    new-instance v5, Lq4/j;

    .line 724
    .line 725
    invoke-direct {v5, v11}, Lq4/j;-><init>(Lq4/j0;)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {v7, v5, v10}, Lx0/t;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    :cond_1f
    :goto_10
    move-object v5, v10

    .line 732
    goto :goto_11

    .line 733
    :cond_20
    new-instance v7, Lq4/j;

    .line 734
    .line 735
    invoke-direct {v7, v11}, Lq4/j;-><init>(Lq4/j0;)V

    .line 736
    .line 737
    .line 738
    iput-object v7, v5, Lkf/l;->Z:Ljava/lang/Object;

    .line 739
    .line 740
    iput-object v10, v5, Lkf/l;->a0:Ljava/lang/Object;

    .line 741
    .line 742
    goto :goto_10

    .line 743
    :goto_11
    invoke-virtual {v5, v6}, Lq4/k0;->equals(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    if-nez v6, :cond_21

    .line 748
    .line 749
    invoke-static {}, Le3/o;->k()Le3/g;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v6}, Le3/g;->f()Z

    .line 754
    .line 755
    .line 756
    move-result v7

    .line 757
    if-nez v7, :cond_21

    .line 758
    .line 759
    iget-object v7, v1, Le2/i1;->a0:Le2/f1;

    .line 760
    .line 761
    sget-object v8, Le3/o;->c:Ljava/lang/Object;

    .line 762
    .line 763
    monitor-enter v8

    .line 764
    :try_start_0
    invoke-static {v7, v1, v6}, Le3/o;->x(Le3/c0;Le3/a0;Le3/g;)Le3/c0;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    check-cast v7, Le2/f1;

    .line 769
    .line 770
    iput-object v3, v7, Le2/f1;->c:Ljava/lang/CharSequence;

    .line 771
    .line 772
    iput-object v4, v7, Le2/f1;->d:Ljava/util/List;

    .line 773
    .line 774
    iget-object v3, v3, Ld2/b;->b0:Lq4/m0;

    .line 775
    .line 776
    iput-object v3, v7, Le2/f1;->e:Lq4/m0;

    .line 777
    .line 778
    iget-boolean v3, v0, Le2/h1;->c:Z

    .line 779
    .line 780
    iput-boolean v3, v7, Le2/f1;->g:Z

    .line 781
    .line 782
    iget-boolean v3, v0, Le2/h1;->d:Z

    .line 783
    .line 784
    iput-boolean v3, v7, Le2/f1;->h:Z

    .line 785
    .line 786
    iget-object v0, v0, Le2/h1;->b:Lq4/n0;

    .line 787
    .line 788
    iput-object v0, v7, Le2/f1;->f:Lq4/n0;

    .line 789
    .line 790
    iget-object v0, v2, Le2/g1;->b:Ld5/m;

    .line 791
    .line 792
    iput-object v0, v7, Le2/f1;->k:Ld5/m;

    .line 793
    .line 794
    iget v0, v2, Le2/g1;->e:F

    .line 795
    .line 796
    iput v0, v7, Le2/f1;->i:F

    .line 797
    .line 798
    iget v0, v2, Le2/g1;->f:F

    .line 799
    .line 800
    iput v0, v7, Le2/f1;->j:F

    .line 801
    .line 802
    iget-wide v3, v2, Le2/g1;->d:J

    .line 803
    .line 804
    iput-wide v3, v7, Le2/f1;->m:J

    .line 805
    .line 806
    iget-object v0, v2, Le2/g1;->c:Lu4/h;

    .line 807
    .line 808
    iput-object v0, v7, Le2/f1;->l:Lu4/h;

    .line 809
    .line 810
    iput-object v5, v7, Le2/f1;->n:Lq4/k0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 811
    .line 812
    monitor-exit v8

    .line 813
    invoke-static {v6, v1}, Le3/o;->o(Le3/g;Le3/a0;)V

    .line 814
    .line 815
    .line 816
    return-object v5

    .line 817
    :catchall_0
    move-exception v0

    .line 818
    monitor-exit v8

    .line 819
    throw v0

    .line 820
    :cond_21
    return-object v5
.end method
