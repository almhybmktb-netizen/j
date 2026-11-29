.class public abstract Lj1/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 3
    .line 4
    sput-object v0, Lj1/b;->a:[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    return-void
.end method

.method public static final a(Lq4/g;)Lg4/m1;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v1, v0, Lq4/g;->Z:Ljava/util/ArrayList;

    .line 8
    .line 9
    new-instance v2, Lg4/m1;

    .line 10
    .line 11
    sget-object v3, Lfn/w;->X:Lfn/w;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    move-object v4, v1

    .line 18
    :goto_0
    iget-object v0, v0, Lq4/g;->Y:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    :goto_1
    move-object/from16 v16, v2

    .line 27
    .line 28
    goto/16 :goto_6

    .line 29
    .line 30
    :cond_2
    new-instance v4, Landroid/text/SpannableString;

    .line 31
    .line 32
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, La1/w2;

    .line 36
    .line 37
    const/16 v5, 0x13

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    invoke-direct {v0, v5, v6}, La1/w2;-><init>(IZ)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iput-object v5, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 48
    .line 49
    if-nez v1, :cond_3

    .line 50
    .line 51
    move-object v1, v3

    .line 52
    :cond_3
    move-object v3, v1

    .line 53
    check-cast v3, Ljava/util/Collection;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v6, 0x0

    .line 60
    :goto_2
    if-ge v6, v3, :cond_16

    .line 61
    .line 62
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lq4/e;

    .line 67
    .line 68
    iget-object v8, v7, Lq4/e;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v8, Lq4/f0;

    .line 71
    .line 72
    iget v9, v7, Lq4/e;->b:I

    .line 73
    .line 74
    iget v7, v7, Lq4/e;->c:I

    .line 75
    .line 76
    iget-object v10, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v10, Landroid/os/Parcel;

    .line 79
    .line 80
    invoke-virtual {v10}, Landroid/os/Parcel;->recycle()V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    iput-object v10, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 88
    .line 89
    iget-object v10, v8, Lq4/f0;->a:Lb5/o;

    .line 90
    .line 91
    iget-wide v11, v8, Lq4/f0;->l:J

    .line 92
    .line 93
    iget-wide v13, v8, Lq4/f0;->h:J

    .line 94
    .line 95
    move v15, v6

    .line 96
    iget-wide v5, v8, Lq4/f0;->b:J

    .line 97
    .line 98
    move-object/from16 v17, v1

    .line 99
    .line 100
    move-object/from16 v16, v2

    .line 101
    .line 102
    invoke-interface {v10}, Lb5/o;->b()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    move/from16 v18, v3

    .line 107
    .line 108
    move-object v10, v4

    .line 109
    sget-wide v3, Ln3/r;->i:J

    .line 110
    .line 111
    invoke-static {v1, v2, v3, v4}, Ln3/r;->d(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    const/4 v2, 0x1

    .line 116
    if-nez v1, :cond_4

    .line 117
    .line 118
    invoke-virtual {v0, v2}, La1/w2;->v(B)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v8, Lq4/f0;->a:Lb5/o;

    .line 122
    .line 123
    move-wide/from16 v19, v3

    .line 124
    .line 125
    invoke-interface {v1}, Lb5/o;->b()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    iget-object v1, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Landroid/os/Parcel;

    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    move-wide/from16 v19, v3

    .line 138
    .line 139
    :goto_3
    sget-wide v1, Ld5/o;->c:J

    .line 140
    .line 141
    invoke-static {v5, v6, v1, v2}, Ld5/o;->a(JJ)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    const/4 v4, 0x2

    .line 146
    if-nez v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v4}, La1/w2;->v(B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5, v6}, La1/w2;->x(J)V

    .line 152
    .line 153
    .line 154
    :cond_5
    iget-object v3, v8, Lq4/f0;->c:Lu4/s;

    .line 155
    .line 156
    const/4 v5, 0x3

    .line 157
    if-eqz v3, :cond_6

    .line 158
    .line 159
    invoke-virtual {v0, v5}, La1/w2;->v(B)V

    .line 160
    .line 161
    .line 162
    iget v3, v3, Lu4/s;->X:I

    .line 163
    .line 164
    iget-object v6, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v6, Landroid/os/Parcel;

    .line 167
    .line 168
    invoke-virtual {v6, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 169
    .line 170
    .line 171
    :cond_6
    iget-object v3, v8, Lq4/f0;->d:Lu4/o;

    .line 172
    .line 173
    if-eqz v3, :cond_9

    .line 174
    .line 175
    iget v3, v3, Lu4/o;->a:I

    .line 176
    .line 177
    const/4 v6, 0x4

    .line 178
    invoke-virtual {v0, v6}, La1/w2;->v(B)V

    .line 179
    .line 180
    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    :cond_7
    const/4 v3, 0x0

    .line 184
    goto :goto_4

    .line 185
    :cond_8
    const/4 v6, 0x1

    .line 186
    if-ne v3, v6, :cond_7

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    :goto_4
    invoke-virtual {v0, v3}, La1/w2;->v(B)V

    .line 190
    .line 191
    .line 192
    :cond_9
    iget-object v3, v8, Lq4/f0;->e:Lu4/p;

    .line 193
    .line 194
    if-eqz v3, :cond_e

    .line 195
    .line 196
    iget v3, v3, Lu4/p;->a:I

    .line 197
    .line 198
    const/4 v6, 0x5

    .line 199
    invoke-virtual {v0, v6}, La1/w2;->v(B)V

    .line 200
    .line 201
    .line 202
    if-nez v3, :cond_b

    .line 203
    .line 204
    :cond_a
    const/4 v4, 0x0

    .line 205
    goto :goto_5

    .line 206
    :cond_b
    const v6, 0xffff

    .line 207
    .line 208
    .line 209
    if-ne v3, v6, :cond_c

    .line 210
    .line 211
    const/4 v4, 0x1

    .line 212
    goto :goto_5

    .line 213
    :cond_c
    const/4 v6, 0x1

    .line 214
    if-ne v3, v6, :cond_d

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_d
    if-ne v3, v4, :cond_a

    .line 218
    .line 219
    const/4 v4, 0x3

    .line 220
    :goto_5
    invoke-virtual {v0, v4}, La1/w2;->v(B)V

    .line 221
    .line 222
    .line 223
    :cond_e
    iget-object v3, v8, Lq4/f0;->g:Ljava/lang/String;

    .line 224
    .line 225
    if-eqz v3, :cond_f

    .line 226
    .line 227
    const/4 v4, 0x6

    .line 228
    invoke-virtual {v0, v4}, La1/w2;->v(B)V

    .line 229
    .line 230
    .line 231
    iget-object v4, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 232
    .line 233
    check-cast v4, Landroid/os/Parcel;

    .line 234
    .line 235
    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_f
    invoke-static {v13, v14, v1, v2}, Ld5/o;->a(JJ)Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-nez v1, :cond_10

    .line 243
    .line 244
    const/4 v1, 0x7

    .line 245
    invoke-virtual {v0, v1}, La1/w2;->v(B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v13, v14}, La1/w2;->x(J)V

    .line 249
    .line 250
    .line 251
    :cond_10
    iget-object v1, v8, Lq4/f0;->i:Lb5/a;

    .line 252
    .line 253
    if-eqz v1, :cond_11

    .line 254
    .line 255
    iget v1, v1, Lb5/a;->a:F

    .line 256
    .line 257
    const/16 v2, 0x8

    .line 258
    .line 259
    invoke-virtual {v0, v2}, La1/w2;->v(B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v1}, La1/w2;->w(F)V

    .line 263
    .line 264
    .line 265
    :cond_11
    iget-object v1, v8, Lq4/f0;->j:Lb5/p;

    .line 266
    .line 267
    if-eqz v1, :cond_12

    .line 268
    .line 269
    const/16 v2, 0x9

    .line 270
    .line 271
    invoke-virtual {v0, v2}, La1/w2;->v(B)V

    .line 272
    .line 273
    .line 274
    iget v2, v1, Lb5/p;->a:F

    .line 275
    .line 276
    invoke-virtual {v0, v2}, La1/w2;->w(F)V

    .line 277
    .line 278
    .line 279
    iget v1, v1, Lb5/p;->b:F

    .line 280
    .line 281
    invoke-virtual {v0, v1}, La1/w2;->w(F)V

    .line 282
    .line 283
    .line 284
    :cond_12
    move-wide/from16 v1, v19

    .line 285
    .line 286
    invoke-static {v11, v12, v1, v2}, Ln3/r;->d(JJ)Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-nez v1, :cond_13

    .line 291
    .line 292
    const/16 v1, 0xa

    .line 293
    .line 294
    invoke-virtual {v0, v1}, La1/w2;->v(B)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 298
    .line 299
    check-cast v1, Landroid/os/Parcel;

    .line 300
    .line 301
    invoke-virtual {v1, v11, v12}, Landroid/os/Parcel;->writeLong(J)V

    .line 302
    .line 303
    .line 304
    :cond_13
    iget-object v1, v8, Lq4/f0;->m:Lb5/l;

    .line 305
    .line 306
    if-eqz v1, :cond_14

    .line 307
    .line 308
    const/16 v2, 0xb

    .line 309
    .line 310
    invoke-virtual {v0, v2}, La1/w2;->v(B)V

    .line 311
    .line 312
    .line 313
    iget v1, v1, Lb5/l;->a:I

    .line 314
    .line 315
    iget-object v2, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v2, Landroid/os/Parcel;

    .line 318
    .line 319
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 320
    .line 321
    .line 322
    :cond_14
    iget-object v1, v8, Lq4/f0;->n:Ln3/m0;

    .line 323
    .line 324
    if-eqz v1, :cond_15

    .line 325
    .line 326
    const/16 v2, 0xc

    .line 327
    .line 328
    invoke-virtual {v0, v2}, La1/w2;->v(B)V

    .line 329
    .line 330
    .line 331
    iget-wide v2, v1, Ln3/m0;->a:J

    .line 332
    .line 333
    iget-object v4, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Landroid/os/Parcel;

    .line 336
    .line 337
    invoke-virtual {v4, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    .line 338
    .line 339
    .line 340
    iget-wide v2, v1, Ln3/m0;->b:J

    .line 341
    .line 342
    const/16 v4, 0x20

    .line 343
    .line 344
    shr-long v4, v2, v4

    .line 345
    .line 346
    long-to-int v5, v4

    .line 347
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    invoke-virtual {v0, v4}, La1/w2;->w(F)V

    .line 352
    .line 353
    .line 354
    const-wide v4, 0xffffffffL

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    and-long/2addr v2, v4

    .line 360
    long-to-int v3, v2

    .line 361
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-virtual {v0, v2}, La1/w2;->w(F)V

    .line 366
    .line 367
    .line 368
    iget v1, v1, Ln3/m0;->c:F

    .line 369
    .line 370
    invoke-virtual {v0, v1}, La1/w2;->w(F)V

    .line 371
    .line 372
    .line 373
    :cond_15
    new-instance v1, Landroid/text/Annotation;

    .line 374
    .line 375
    iget-object v2, v0, La1/w2;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v2, Landroid/os/Parcel;

    .line 378
    .line 379
    invoke-virtual {v2}, Landroid/os/Parcel;->marshall()[B

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    const/4 v3, 0x0

    .line 384
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v4, "androidx.compose.text.SpanStyle"

    .line 389
    .line 390
    invoke-direct {v1, v4, v2}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    const/16 v2, 0x21

    .line 394
    .line 395
    invoke-virtual {v10, v1, v9, v7, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 396
    .line 397
    .line 398
    add-int/lit8 v6, v15, 0x1

    .line 399
    .line 400
    move-object v4, v10

    .line 401
    move-object/from16 v2, v16

    .line 402
    .line 403
    move-object/from16 v1, v17

    .line 404
    .line 405
    move/from16 v3, v18

    .line 406
    .line 407
    goto/16 :goto_2

    .line 408
    .line 409
    :cond_16
    move-object v10, v4

    .line 410
    move-object v0, v10

    .line 411
    goto/16 :goto_1

    .line 412
    .line 413
    :goto_6
    const-string v1, "plain text"

    .line 414
    .line 415
    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    move-object/from16 v1, v16

    .line 420
    .line 421
    invoke-direct {v1, v0}, Lg4/m1;-><init>(Landroid/content/ClipData;)V

    .line 422
    .line 423
    .line 424
    return-object v1
.end method
