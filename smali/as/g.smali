.class public final Las/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lqs/d;


# instance fields
.field public final X:Lur/a;

.field public final Y:Ljava/util/TreeMap;

.field public final Z:Las/j;

.field public a0:I

.field public b0:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Las/g;

    .line 2
    .line 3
    invoke-static {v0}, Lss/p;->a(Ljava/lang/Class;)Lss/o;

    .line 4
    .line 5
    .line 6
    const-string v0, "HSSFSheet.RowInitialCapacity"

    .line 7
    .line 8
    const/16 v1, 0x14

    .line 9
    .line 10
    invoke-static {v0, v1}, Lss/e;->a(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Las/j;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lur/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lur/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Las/g;->X:Lur/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Las/g;->Y:Ljava/util/TreeMap;

    .line 17
    .line 18
    iput-object p1, p0, Las/g;->Z:Las/j;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Lrs/c;)V
    .locals 13

    .line 1
    iget v0, p1, Lrs/e;->Y:I

    .line 2
    .line 3
    iget v1, p1, Lrs/e;->X:I

    .line 4
    .line 5
    sub-int v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    add-int/2addr v2, v3

    .line 9
    iget v4, p1, Lrs/e;->Z:I

    .line 10
    .line 11
    add-int/lit8 v5, v4, 0x1

    .line 12
    .line 13
    mul-int v5, v5, v2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-lt v5, v2, :cond_17

    .line 17
    .line 18
    invoke-static {v1}, Lrs/e;->d(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lrs/e;->d(I)V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v5}, Lrs/e;->b(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v4}, Lrs/e;->b(I)V

    .line 29
    .line 30
    .line 31
    move v6, v1

    .line 32
    :goto_0
    const/4 v7, 0x0

    .line 33
    if-gt v6, v0, :cond_e

    .line 34
    .line 35
    iget-object v8, p0, Las/g;->Y:Ljava/util/TreeMap;

    .line 36
    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v8, v9}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Las/f;

    .line 46
    .line 47
    if-nez v8, :cond_0

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_0
    const/4 v9, 0x0

    .line 52
    :goto_1
    if-gt v9, v4, :cond_d

    .line 53
    .line 54
    iget-object v10, v8, Las/f;->a0:Las/j;

    .line 55
    .line 56
    iget v10, v10, Las/j;->b0:I

    .line 57
    .line 58
    if-ltz v9, :cond_2

    .line 59
    .line 60
    iget-object v11, v8, Las/f;->Y:[Las/a;

    .line 61
    .line 62
    array-length v12, v11

    .line 63
    if-lt v9, v12, :cond_1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    aget-object v11, v11, v9

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_2
    :goto_2
    move-object v11, v7

    .line 70
    :goto_3
    invoke-static {v10}, Lv/s;->l(I)I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    if-eqz v12, :cond_8

    .line 75
    .line 76
    if-eq v12, v3, :cond_7

    .line 77
    .line 78
    if-ne v12, v2, :cond_3

    .line 79
    .line 80
    if-nez v11, :cond_8

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Las/f;->b(I)Las/a;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    goto :goto_5

    .line 87
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const/4 v0, 0x1

    .line 90
    if-eq v10, v0, :cond_6

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    if-eq v10, v0, :cond_5

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    if-eq v10, v0, :cond_4

    .line 97
    .line 98
    const-string v0, "null"

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const-string v0, "CREATE_NULL_AS_BLANK"

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const-string v0, "RETURN_BLANK_AS_NULL"

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    const-string v0, "RETURN_NULL_AND_BLANK"

    .line 108
    .line 109
    :goto_4
    const-string v1, "Illegal policy "

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_7
    if-eqz v11, :cond_8

    .line 120
    .line 121
    iget v10, v11, Las/a;->c:I

    .line 122
    .line 123
    const/4 v12, 0x5

    .line 124
    if-ne v10, v12, :cond_8

    .line 125
    .line 126
    move-object v11, v7

    .line 127
    :cond_8
    :goto_5
    if-nez v11, :cond_9

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_9
    iget v10, v11, Las/a;->c:I

    .line 131
    .line 132
    const/4 v12, 0x4

    .line 133
    if-ne v10, v12, :cond_c

    .line 134
    .line 135
    iget-object v10, v11, Las/a;->e:Lvr/k0;

    .line 136
    .line 137
    check-cast v10, Lwr/b;

    .line 138
    .line 139
    iget-object v11, v10, Lwr/b;->X:Lvr/x;

    .line 140
    .line 141
    iget-object v11, v11, Lvr/x;->d0:Lis/b;

    .line 142
    .line 143
    invoke-virtual {v11}, Lis/b;->a()Lrs/f;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    if-nez v11, :cond_a

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_a
    iget-object v10, v10, Lwr/b;->Y:Lm8/i;

    .line 151
    .line 152
    iget-object v10, v10, Lm8/i;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v10, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-nez v11, :cond_b

    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    new-instance p1, Ljava/lang/ClassCastException;

    .line 175
    .line 176
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 177
    .line 178
    .line 179
    throw p1

    .line 180
    :cond_c
    :goto_6
    add-int/lit8 v9, v9, 0x1

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_d
    :goto_7
    add-int/lit8 v6, v6, 0x1

    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :cond_e
    new-instance v2, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v6, p0, Las/g;->X:Lur/a;

    .line 194
    .line 195
    iget-object v8, v6, Lur/a;->d:Lwr/c;

    .line 196
    .line 197
    iget-object v6, v6, Lur/a;->d:Lwr/c;

    .line 198
    .line 199
    iget-object v8, v8, Lwr/c;->X:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    :goto_8
    const-string v9, ")"

    .line 206
    .line 207
    if-ge v5, v8, :cond_11

    .line 208
    .line 209
    iget-object v10, v6, Lwr/c;->X:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    if-lt v5, v10, :cond_f

    .line 216
    .line 217
    move-object v9, v7

    .line 218
    goto :goto_9

    .line 219
    :cond_f
    iget-object v10, v6, Lwr/c;->X:Ljava/util/ArrayList;

    .line 220
    .line 221
    if-ltz v5, :cond_10

    .line 222
    .line 223
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v11

    .line 227
    if-ge v5, v11, :cond_10

    .line 228
    .line 229
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lrs/c;

    .line 234
    .line 235
    :goto_9
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    add-int/lit8 v5, v5, 0x1

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 242
    .line 243
    const-string v0, "Specified CF index "

    .line 244
    .line 245
    const-string v1, " is outside the allowable range (0.."

    .line 246
    .line 247
    invoke-static {v5, v0, v1}, Ljo/c;->w(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    sub-int/2addr v1, v3

    .line 256
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    throw p1

    .line 270
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    :cond_12
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-eqz v3, :cond_14

    .line 279
    .line 280
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lrs/c;

    .line 285
    .line 286
    iget v5, v3, Lrs/e;->X:I

    .line 287
    .line 288
    if-gt v5, v0, :cond_12

    .line 289
    .line 290
    if-ltz v4, :cond_12

    .line 291
    .line 292
    iget v5, v3, Lrs/e;->Y:I

    .line 293
    .line 294
    if-gt v1, v5, :cond_12

    .line 295
    .line 296
    iget v5, v3, Lrs/e;->Z:I

    .line 297
    .line 298
    if-gez v5, :cond_13

    .line 299
    .line 300
    goto :goto_a

    .line 301
    :cond_13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 302
    .line 303
    new-instance v1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    const-string v2, "Cannot add merged region "

    .line 306
    .line 307
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1}, Lrs/c;->f()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object p1

    .line 314
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    const-string p1, " to sheet because it overlaps with an existing merged region ("

    .line 318
    .line 319
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Lrs/c;->f()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string p1, ")."

    .line 330
    .line 331
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    throw v0

    .line 342
    :cond_14
    if-lt v0, v1, :cond_16

    .line 343
    .line 344
    if-ltz v4, :cond_15

    .line 345
    .line 346
    iget-object p1, v6, Lwr/c;->X:Ljava/util/ArrayList;

    .line 347
    .line 348
    new-instance v2, Lrs/c;

    .line 349
    .line 350
    invoke-direct {v2, v1, v0, v4}, Lrs/c;-><init>(III)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    iget-object p1, v6, Lwr/c;->X:Ljava/util/ArrayList;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 363
    .line 364
    const-string v0, "The \'to\' col ("

    .line 365
    .line 366
    const-string v1, ") must not be less than the \'from\' col (0)"

    .line 367
    .line 368
    invoke-static {v4, v0, v1}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    throw p1

    .line 376
    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 377
    .line 378
    new-instance v2, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v3, "The \'to\' row ("

    .line 381
    .line 382
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    const-string v0, ") must not be less than the \'from\' row ("

    .line 389
    .line 390
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    throw p1

    .line 407
    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v2, "Merged region "

    .line 412
    .line 413
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Lrs/c;->f()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    const-string p1, " must contain 2 or more cells"

    .line 424
    .line 425
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    throw v0
.end method

.method public final d(I)Las/f;
    .locals 11

    .line 1
    new-instance v0, Las/f;

    .line 2
    .line 3
    iget-object v1, p0, Las/g;->Z:Las/j;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0, p1}, Las/f;-><init>(Las/j;Las/g;I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Las/g;->X:Lur/a;

    .line 9
    .line 10
    iget-object v1, p1, Lur/a;->b:Lvr/m;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lvr/m0;->g0:Lss/a;

    .line 16
    .line 17
    iget-object v2, v0, Las/f;->Z:Lvr/m0;

    .line 18
    .line 19
    iget v3, v2, Lvr/m0;->c0:I

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-virtual {v1, v3, v4}, Lss/a;->c(IZ)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iput v3, v2, Lvr/m0;->c0:I

    .line 27
    .line 28
    const/16 v5, 0xff

    .line 29
    .line 30
    iput-short v5, v2, Lvr/m0;->b0:S

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual {v1, v3, v5}, Lss/a;->c(IZ)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v2, Lvr/m0;->c0:I

    .line 38
    .line 39
    iget v1, v0, Las/f;->X:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p0, Las/g;->Y:Ljava/util/TreeMap;

    .line 46
    .line 47
    invoke-virtual {v3, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object v1, p1, Lur/a;->g:Lwr/g;

    .line 51
    .line 52
    sget-object v6, Lur/a;->h:Lss/o;

    .line 53
    .line 54
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Lur/a;->f:Lvr/l;

    .line 58
    .line 59
    iget v6, v2, Lvr/m0;->Y:I

    .line 60
    .line 61
    iget v7, p1, Lvr/l;->Z:I

    .line 62
    .line 63
    if-lt v6, v7, :cond_0

    .line 64
    .line 65
    add-int/lit8 v7, v6, 0x1

    .line 66
    .line 67
    iput v7, p1, Lvr/l;->Z:I

    .line 68
    .line 69
    :cond_0
    iget v7, p1, Lvr/l;->Y:I

    .line 70
    .line 71
    if-ge v6, v7, :cond_1

    .line 72
    .line 73
    iput v6, p1, Lvr/l;->Y:I

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, v1, Lwr/g;->Z:Ljava/util/TreeMap;

    .line 79
    .line 80
    if-ltz v6, :cond_10

    .line 81
    .line 82
    const v7, 0xffff

    .line 83
    .line 84
    .line 85
    if-gt v6, v7, :cond_10

    .line 86
    .line 87
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {p1, v6}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lvr/m0;

    .line 96
    .line 97
    const/4 v8, 0x0

    .line 98
    if-eqz v6, :cond_6

    .line 99
    .line 100
    iget v9, v6, Lvr/m0;->Y:I

    .line 101
    .line 102
    iget-object v10, v1, Lwr/g;->a0:Lwr/i;

    .line 103
    .line 104
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    if-ltz v9, :cond_5

    .line 108
    .line 109
    if-gt v9, v7, :cond_5

    .line 110
    .line 111
    iget-object v7, v10, Lwr/i;->Z:[[Lvr/h;

    .line 112
    .line 113
    array-length v10, v7

    .line 114
    if-lt v9, v10, :cond_2

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    aput-object v8, v7, v9

    .line 118
    .line 119
    :goto_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-virtual {p1, v7}, Ljava/util/TreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, Lvr/m0;

    .line 128
    .line 129
    if-eqz v10, :cond_4

    .line 130
    .line 131
    if-ne v6, v10, :cond_3

    .line 132
    .line 133
    iput-object v8, v1, Lwr/g;->d0:[Lvr/m0;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_3
    invoke-virtual {p1, v7, v10}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    new-instance p1, Ljava/lang/RuntimeException;

    .line 140
    .line 141
    const-string v0, "Attempt to remove row that does not belong to this sheet"

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    .line 148
    .line 149
    const-string v0, "Invalid row index ("

    .line 150
    .line 151
    const-string v1, ")"

    .line 152
    .line 153
    invoke-static {v9, v0, v1}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p1

    .line 161
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 162
    .line 163
    const-string v0, "Specified rowIndex "

    .line 164
    .line 165
    const-string v1, " is outside the allowable range (0..65535)"

    .line 166
    .line 167
    invoke-static {v9, v0, v1}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :cond_6
    :goto_1
    iget v6, v2, Lvr/m0;->Y:I

    .line 176
    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    invoke-virtual {p1, v6, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    iput-object v8, v1, Lwr/g;->d0:[Lvr/m0;

    .line 185
    .line 186
    iget p1, v2, Lvr/m0;->Y:I

    .line 187
    .line 188
    iget v2, v1, Lwr/g;->X:I

    .line 189
    .line 190
    const/4 v6, -0x1

    .line 191
    if-lt p1, v2, :cond_7

    .line 192
    .line 193
    if-ne v2, v6, :cond_8

    .line 194
    .line 195
    :cond_7
    iput p1, v1, Lwr/g;->X:I

    .line 196
    .line 197
    :cond_8
    iget v2, v1, Lwr/g;->Y:I

    .line 198
    .line 199
    if-gt p1, v2, :cond_9

    .line 200
    .line 201
    if-ne v2, v6, :cond_a

    .line 202
    .line 203
    :cond_9
    iput p1, v1, Lwr/g;->Y:I

    .line 204
    .line 205
    :cond_a
    invoke-virtual {v3}, Ljava/util/TreeMap;->size()I

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-ne p1, v4, :cond_b

    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_b
    const/4 v4, 0x0

    .line 213
    :goto_2
    iget p1, p0, Las/g;->b0:I

    .line 214
    .line 215
    iget v1, v0, Las/f;->X:I

    .line 216
    .line 217
    if-gt v1, p1, :cond_c

    .line 218
    .line 219
    if-eqz v4, :cond_d

    .line 220
    .line 221
    :cond_c
    iput v1, p0, Las/g;->b0:I

    .line 222
    .line 223
    :cond_d
    iget p1, p0, Las/g;->a0:I

    .line 224
    .line 225
    if-lt v1, p1, :cond_f

    .line 226
    .line 227
    if-eqz v4, :cond_e

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_e
    return-object v0

    .line 231
    :cond_f
    :goto_3
    iput v1, p0, Las/g;->a0:I

    .line 232
    .line 233
    return-object v0

    .line 234
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 235
    .line 236
    const-string v0, "The row number must be between 0 and 65535, but had: "

    .line 237
    .line 238
    invoke-static {v0, v6}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Las/g;->Y:Ljava/util/TreeMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
