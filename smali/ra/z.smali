.class public final synthetic Lra/z;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Ljava/util/List;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Lt2/x0;

.field public final synthetic i0:Lt2/x0;

.field public final synthetic j0:Lt2/x0;

.field public final synthetic k0:Lt2/x0;

.field public final synthetic l0:Lt2/x0;

.field public final synthetic m0:Lt2/d1;

.field public final synthetic n0:Lt2/x0;

.field public final synthetic o0:Lt2/x0;

.field public final synthetic p0:Lt2/d1;


# direct methods
.method public synthetic constructor <init>(ILandroid/content/Context;Lsn/k;Ljava/util/List;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/d1;Lt2/x0;Lt2/x0;Lt2/d1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lra/z;->X:I

    .line 5
    .line 6
    iput-object p2, p0, Lra/z;->Y:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lra/z;->Z:Lsn/k;

    .line 9
    .line 10
    iput-object p4, p0, Lra/z;->a0:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lra/z;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lra/z;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p7, p0, Lra/z;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-object p8, p0, Lra/z;->e0:Lt2/x0;

    .line 19
    .line 20
    iput-object p9, p0, Lra/z;->f0:Lt2/x0;

    .line 21
    .line 22
    iput-object p10, p0, Lra/z;->g0:Lt2/x0;

    .line 23
    .line 24
    iput-object p11, p0, Lra/z;->h0:Lt2/x0;

    .line 25
    .line 26
    iput-object p12, p0, Lra/z;->i0:Lt2/x0;

    .line 27
    .line 28
    iput-object p13, p0, Lra/z;->j0:Lt2/x0;

    .line 29
    .line 30
    iput-object p14, p0, Lra/z;->k0:Lt2/x0;

    .line 31
    .line 32
    iput-object p15, p0, Lra/z;->l0:Lt2/x0;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lra/z;->m0:Lt2/d1;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Lra/z;->n0:Lt2/x0;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Lra/z;->o0:Lt2/x0;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Lra/z;->p0:Lt2/d1;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lra/z;->b0:Lt2/x0;

    .line 4
    .line 5
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lpa/h0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object v3, v0, Lra/z;->Y:Landroid/content/Context;

    .line 16
    .line 17
    if-eqz v2, :cond_17

    .line 18
    .line 19
    iget-object v2, v0, Lra/z;->c0:Lt2/x0;

    .line 20
    .line 21
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lpa/h0;

    .line 26
    .line 27
    invoke-virtual {v4}, Lpa/f0;->d()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_17

    .line 32
    .line 33
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lpa/h0;

    .line 38
    .line 39
    invoke-virtual {v4}, Lpa/f0;->b()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    const-string v5, "yyyy-MM-dd"

    .line 44
    .line 45
    invoke-static {v4, v5}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lpa/h0;

    .line 57
    .line 58
    invoke-virtual {v6}, Lpa/f0;->b()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-static {v6, v5}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-static {v6}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 70
    .line 71
    .line 72
    move-result-wide v7

    .line 73
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    sub-long/2addr v7, v9

    .line 78
    long-to-float v4, v7

    .line 79
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 80
    .line 81
    div-float/2addr v4, v7

    .line 82
    const/high16 v7, 0x42700000    # 60.0f

    .line 83
    .line 84
    div-float/2addr v4, v7

    .line 85
    div-float/2addr v4, v7

    .line 86
    const/high16 v7, 0x41c00000    # 24.0f

    .line 87
    .line 88
    div-float/2addr v4, v7

    .line 89
    new-instance v7, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v6, " difference is "

    .line 98
    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v7, "@@difference"

    .line 110
    .line 111
    invoke-static {v6, v7}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget v6, v0, Lra/z;->X:I

    .line 115
    .line 116
    int-to-float v6, v6

    .line 117
    iget-object v7, v0, Lra/z;->d0:Lt2/x0;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    cmpl-float v4, v4, v6

    .line 121
    .line 122
    if-lez v4, :cond_0

    .line 123
    .line 124
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    const/4 v2, 0x1

    .line 131
    new-array v4, v2, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object v1, v4, v8

    .line 134
    .line 135
    const v1, 0x7f110121

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v4, "getString(...)"

    .line 143
    .line 144
    invoke-static {v1, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v5, v0, Lra/z;->e0:Lt2/x0;

    .line 148
    .line 149
    invoke-interface {v5, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    const v1, 0x7f110346

    .line 153
    .line 154
    .line 155
    iget-object v5, v0, Lra/z;->f0:Lt2/x0;

    .line 156
    .line 157
    invoke-static {v3, v1, v4, v5}, Lpc/e;->s(Landroid/content/Context;ILjava/lang/String;Lt2/x0;)V

    .line 158
    .line 159
    .line 160
    sget-object v1, Lk9/h;->Y:Lk9/h;

    .line 161
    .line 162
    iget-object v3, v0, Lra/z;->g0:Lt2/x0;

    .line 163
    .line 164
    invoke-interface {v3, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, v0, Lra/z;->h0:Lt2/x0;

    .line 168
    .line 169
    invoke-static {v1, v2}, Lra/k;->m(Lt2/x0;Z)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :cond_0
    iget-object v3, v0, Lra/z;->i0:Lt2/x0;

    .line 175
    .line 176
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    if-nez v4, :cond_2

    .line 187
    .line 188
    :cond_1
    const/4 v4, 0x0

    .line 189
    goto :goto_0

    .line 190
    :cond_2
    iget-object v4, v0, Lra/z;->j0:Lt2/x0;

    .line 191
    .line 192
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    check-cast v4, Lpa/r;

    .line 197
    .line 198
    invoke-virtual {v4}, Lpa/f0;->b()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    invoke-static {v4}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    if-eqz v4, :cond_1

    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    :goto_0
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_3

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_3
    iget-object v3, v0, Lra/z;->k0:Lt2/x0;

    .line 226
    .line 227
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lpa/r;

    .line 232
    .line 233
    invoke-virtual {v3}, Lpa/f0;->b()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-static {v3}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    if-eqz v3, :cond_4

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    :cond_4
    :goto_1
    iget-object v3, v0, Lra/z;->l0:Lt2/x0;

    .line 248
    .line 249
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    check-cast v3, Ljava/util/List;

    .line 254
    .line 255
    check-cast v3, Ljava/lang/Iterable;

    .line 256
    .line 257
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    const/4 v9, 0x0

    .line 266
    if-eqz v6, :cond_6

    .line 267
    .line 268
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    move-object v10, v6

    .line 273
    check-cast v10, Lv9/k;

    .line 274
    .line 275
    invoke-virtual {v10}, Lv9/k;->a()I

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    iget-object v11, v0, Lra/z;->m0:Lt2/d1;

    .line 280
    .line 281
    invoke-virtual {v11}, Lt2/d1;->j()I

    .line 282
    .line 283
    .line 284
    move-result v11

    .line 285
    if-ne v10, v11, :cond_5

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_6
    move-object v6, v9

    .line 289
    :goto_2
    move-object v10, v6

    .line 290
    check-cast v10, Lv9/k;

    .line 291
    .line 292
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v1, Lpa/h0;

    .line 297
    .line 298
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-static {v1, v5}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    invoke-static {v11}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    check-cast v1, Lpa/h0;

    .line 314
    .line 315
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    invoke-static {v1, v5}, Lcf/n;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    invoke-static {v12}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, v0, Lra/z;->n0:Lt2/x0;

    .line 327
    .line 328
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Ljava/lang/Integer;

    .line 333
    .line 334
    if-eqz v2, :cond_a

    .line 335
    .line 336
    iget-object v2, v0, Lra/z;->o0:Lt2/x0;

    .line 337
    .line 338
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    check-cast v2, Ljava/util/List;

    .line 343
    .line 344
    check-cast v2, Ljava/lang/Iterable;

    .line 345
    .line 346
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    if-eqz v3, :cond_9

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lk9/c;

    .line 361
    .line 362
    iget v5, v3, Lk9/c;->X:I

    .line 363
    .line 364
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    check-cast v6, Ljava/lang/Integer;

    .line 369
    .line 370
    if-nez v6, :cond_8

    .line 371
    .line 372
    goto :goto_3

    .line 373
    :cond_8
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v6

    .line 377
    if-ne v5, v6, :cond_7

    .line 378
    .line 379
    move-object v14, v3

    .line 380
    goto :goto_4

    .line 381
    :cond_9
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 382
    .line 383
    const-string v2, "Collection contains no element matching the predicate."

    .line 384
    .line 385
    invoke-direct {v1, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    throw v1

    .line 389
    :cond_a
    move-object v14, v9

    .line 390
    :goto_4
    iget-object v1, v0, Lra/z;->p0:Lt2/d1;

    .line 391
    .line 392
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 393
    .line 394
    .line 395
    move-result v15

    .line 396
    invoke-interface {v7}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    move-object v13, v1

    .line 401
    check-cast v13, Ljava/lang/String;

    .line 402
    .line 403
    invoke-static {v13}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lra/z;->a0:Ljava/util/List;

    .line 407
    .line 408
    const-string v2, ""

    .line 409
    .line 410
    if-nez v4, :cond_c

    .line 411
    .line 412
    const-string v3, "\u0643\u0644 \u0627\u0644\u0641\u0631\u0648\u0639"

    .line 413
    .line 414
    :cond_b
    move-object/from16 v18, v3

    .line 415
    .line 416
    goto :goto_6

    .line 417
    :cond_c
    move-object v3, v1

    .line 418
    check-cast v3, Ljava/lang/Iterable;

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_e

    .line 429
    .line 430
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move-object v6, v5

    .line 435
    check-cast v6, Lz9/f;

    .line 436
    .line 437
    invoke-virtual {v6}, Lz9/f;->a()I

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    if-ne v6, v4, :cond_d

    .line 442
    .line 443
    goto :goto_5

    .line 444
    :cond_e
    move-object v5, v9

    .line 445
    :goto_5
    check-cast v5, Lz9/f;

    .line 446
    .line 447
    if-eqz v5, :cond_f

    .line 448
    .line 449
    invoke-virtual {v5}, Lz9/f;->b()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-nez v3, :cond_b

    .line 454
    .line 455
    :cond_f
    move-object/from16 v18, v2

    .line 456
    .line 457
    :goto_6
    if-nez v8, :cond_11

    .line 458
    .line 459
    const-string v2, "\u0643\u0644 \u0627\u0644\u0646\u0642\u0627\u0637"

    .line 460
    .line 461
    :cond_10
    :goto_7
    move-object/from16 v19, v2

    .line 462
    .line 463
    goto :goto_9

    .line 464
    :cond_11
    check-cast v1, Ljava/lang/Iterable;

    .line 465
    .line 466
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    if-eqz v3, :cond_13

    .line 475
    .line 476
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    move-object v5, v3

    .line 481
    check-cast v5, Lz9/f;

    .line 482
    .line 483
    invoke-virtual {v5}, Lz9/f;->a()I

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-ne v5, v4, :cond_12

    .line 488
    .line 489
    goto :goto_8

    .line 490
    :cond_13
    move-object v3, v9

    .line 491
    :goto_8
    check-cast v3, Lz9/f;

    .line 492
    .line 493
    if-eqz v3, :cond_10

    .line 494
    .line 495
    invoke-virtual {v3}, Lz9/f;->c()Ljava/util/List;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    if-eqz v1, :cond_10

    .line 500
    .line 501
    check-cast v1, Ljava/lang/Iterable;

    .line 502
    .line 503
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v3

    .line 511
    if-eqz v3, :cond_15

    .line 512
    .line 513
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    move-object v5, v3

    .line 518
    check-cast v5, Lz9/h;

    .line 519
    .line 520
    invoke-virtual {v5}, Lz9/h;->a()I

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-ne v5, v8, :cond_14

    .line 525
    .line 526
    move-object v9, v3

    .line 527
    :cond_15
    check-cast v9, Lz9/h;

    .line 528
    .line 529
    if-eqz v9, :cond_10

    .line 530
    .line 531
    invoke-virtual {v9}, Lz9/h;->b()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    if-nez v1, :cond_16

    .line 536
    .line 537
    goto :goto_7

    .line 538
    :cond_16
    move-object/from16 v19, v1

    .line 539
    .line 540
    :goto_9
    new-instance v9, Lu9/o;

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const/16 v23, 0x0

    .line 545
    .line 546
    const/16 v20, 0x0

    .line 547
    .line 548
    const/16 v21, 0x0

    .line 549
    .line 550
    move/from16 v16, v4

    .line 551
    .line 552
    move/from16 v17, v8

    .line 553
    .line 554
    invoke-direct/range {v9 .. v23}, Lu9/o;-><init>(Lv9/k;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lk9/c;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lra/z;->Z:Lsn/k;

    .line 558
    .line 559
    invoke-interface {v1, v9}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    goto :goto_a

    .line 563
    :cond_17
    const v1, 0x7f110399

    .line 564
    .line 565
    .line 566
    invoke-static {v3, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 567
    .line 568
    .line 569
    :goto_a
    sget-object v1, Len/r;->a:Len/r;

    .line 570
    .line 571
    return-object v1
.end method
