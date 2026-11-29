.class public final Li2/v1;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:I

.field public c0:I

.field public final synthetic d0:Li2/a2;


# direct methods
.method public synthetic constructor <init>(Li2/a2;Lin/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Li2/v1;->b0:I

    .line 2
    .line 3
    iput-object p1, p0, Li2/v1;->d0:Li2/a2;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lkn/i;-><init>(ILin/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 2

    .line 1
    iget p2, p0, Li2/v1;->b0:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Li2/v1;

    .line 7
    .line 8
    iget-object v0, p0, Li2/v1;->d0:Li2/a2;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p2, v0, p1, v1}, Li2/v1;-><init>(Li2/a2;Lin/c;I)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Li2/v1;

    .line 16
    .line 17
    iget-object v0, p0, Li2/v1;->d0:Li2/a2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, v0, p1, v1}, Li2/v1;-><init>(Li2/a2;Lin/c;I)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Li2/v1;->b0:I

    .line 2
    .line 3
    check-cast p1, Lmq/y;

    .line 4
    .line 5
    check-cast p2, Lin/c;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Li2/v1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Li2/v1;

    .line 15
    .line 16
    sget-object p2, Len/r;->a:Len/r;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Li2/v1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li2/v1;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Li2/v1;

    .line 28
    .line 29
    sget-object p2, Len/r;->a:Len/r;

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Li2/v1;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Li2/v1;->b0:I

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, Li2/v1;->d0:Li2/a2;

    .line 8
    .line 9
    sget-object v4, Len/r;->a:Len/r;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 16
    .line 17
    iget v6, v0, Li2/v1;->c0:I

    .line 18
    .line 19
    const/4 v7, 0x2

    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    if-eq v6, v5, :cond_1

    .line 23
    .line 24
    if-ne v6, v7, :cond_0

    .line 25
    .line 26
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    goto/16 :goto_e

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v1

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v3, Li2/a2;->h:Lg4/o1;

    .line 49
    .line 50
    if-eqz v2, :cond_26

    .line 51
    .line 52
    iput v5, v0, Li2/v1;->c0:I

    .line 53
    .line 54
    check-cast v2, Lg4/h;

    .line 55
    .line 56
    iget-object v2, v2, Lg4/h;->a:Lg4/i;

    .line 57
    .line 58
    iget-object v2, v2, Lg4/i;->a:Landroid/content/ClipboardManager;

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    new-instance v6, Lg4/m1;

    .line 67
    .line 68
    invoke-direct {v6, v2}, Lg4/m1;-><init>(Landroid/content/ClipData;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    const/4 v6, 0x0

    .line 73
    :goto_0
    if-ne v6, v1, :cond_4

    .line 74
    .line 75
    goto/16 :goto_d

    .line 76
    .line 77
    :cond_4
    :goto_1
    check-cast v6, Lg4/m1;

    .line 78
    .line 79
    if-eqz v6, :cond_26

    .line 80
    .line 81
    iput v7, v0, Li2/v1;->c0:I

    .line 82
    .line 83
    iget-object v2, v6, Lg4/m1;->a:Landroid/content/ClipData;

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    invoke-virtual {v2, v6}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_23

    .line 91
    .line 92
    invoke-virtual {v2}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-eqz v2, :cond_23

    .line 97
    .line 98
    instance-of v9, v2, Landroid/text/Spanned;

    .line 99
    .line 100
    if-nez v9, :cond_5

    .line 101
    .line 102
    new-instance v6, Lq4/g;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v6, v2}, Lq4/g;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v6

    .line 112
    goto/16 :goto_c

    .line 113
    .line 114
    :cond_5
    move-object v9, v2

    .line 115
    check-cast v9, Landroid/text/Spanned;

    .line 116
    .line 117
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result v10

    .line 121
    const-class v11, Landroid/text/Annotation;

    .line 122
    .line 123
    invoke-interface {v9, v6, v10, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    check-cast v10, [Landroid/text/Annotation;

    .line 128
    .line 129
    new-instance v11, Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string v12, "<this>"

    .line 135
    .line 136
    invoke-static {v10, v12}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    array-length v12, v10

    .line 140
    sub-int/2addr v12, v5

    .line 141
    if-ltz v12, :cond_21

    .line 142
    .line 143
    const/4 v13, 0x0

    .line 144
    :goto_2
    aget-object v14, v10, v13

    .line 145
    .line 146
    invoke-virtual {v14}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    const-string v8, "androidx.compose.text.SpanStyle"

    .line 151
    .line 152
    invoke-static {v15, v8}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    if-nez v8, :cond_6

    .line 157
    .line 158
    move-object/from16 p1, v2

    .line 159
    .line 160
    const/16 v17, 0x0

    .line 161
    .line 162
    goto/16 :goto_b

    .line 163
    .line 164
    :cond_6
    invoke-interface {v9, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    invoke-interface {v9, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v15

    .line 172
    new-instance v7, Lcl/c;

    .line 173
    .line 174
    invoke-virtual {v14}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    iput-object v5, v7, Lcl/c;->X:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-static {v14, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 188
    .line 189
    .line 190
    move-result-object v14

    .line 191
    move-object/from16 p1, v2

    .line 192
    .line 193
    array-length v2, v14

    .line 194
    invoke-virtual {v5, v14, v6, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v6}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 198
    .line 199
    .line 200
    iget-object v2, v7, Lcl/c;->X:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Landroid/os/Parcel;

    .line 203
    .line 204
    sget-wide v17, Ln3/r;->i:J

    .line 205
    .line 206
    sget-wide v19, Ld5/o;->c:J

    .line 207
    .line 208
    move-wide/from16 v22, v17

    .line 209
    .line 210
    move-wide/from16 v36, v22

    .line 211
    .line 212
    move-wide/from16 v24, v19

    .line 213
    .line 214
    move-wide/from16 v31, v24

    .line 215
    .line 216
    const/16 v26, 0x0

    .line 217
    .line 218
    const/16 v27, 0x0

    .line 219
    .line 220
    const/16 v28, 0x0

    .line 221
    .line 222
    const/16 v30, 0x0

    .line 223
    .line 224
    const/16 v33, 0x0

    .line 225
    .line 226
    const/16 v34, 0x0

    .line 227
    .line 228
    const/16 v38, 0x0

    .line 229
    .line 230
    const/16 v39, 0x0

    .line 231
    .line 232
    :goto_3
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const/4 v14, 0x1

    .line 237
    if-le v5, v14, :cond_1f

    .line 238
    .line 239
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 240
    .line 241
    .line 242
    move-result v5

    .line 243
    const/16 v17, 0x0

    .line 244
    .line 245
    const/16 v6, 0x8

    .line 246
    .line 247
    if-ne v5, v14, :cond_7

    .line 248
    .line 249
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    if-lt v5, v6, :cond_20

    .line 254
    .line 255
    invoke-virtual {v7}, Lcl/c;->K()J

    .line 256
    .line 257
    .line 258
    move-result-wide v22

    .line 259
    :goto_4
    const/4 v6, 0x0

    .line 260
    goto :goto_3

    .line 261
    :cond_7
    const/4 v14, 0x5

    .line 262
    const/4 v6, 0x2

    .line 263
    if-ne v5, v6, :cond_8

    .line 264
    .line 265
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-lt v5, v14, :cond_20

    .line 270
    .line 271
    invoke-virtual {v7}, Lcl/c;->N()J

    .line 272
    .line 273
    .line 274
    move-result-wide v24

    .line 275
    goto :goto_4

    .line 276
    :cond_8
    const/4 v6, 0x3

    .line 277
    const/4 v14, 0x4

    .line 278
    if-ne v5, v6, :cond_9

    .line 279
    .line 280
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    if-lt v5, v14, :cond_20

    .line 285
    .line 286
    new-instance v5, Lu4/s;

    .line 287
    .line 288
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-direct {v5, v6}, Lu4/s;-><init>(I)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v26, v5

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_9
    if-ne v5, v14, :cond_c

    .line 299
    .line 300
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    const/4 v6, 0x1

    .line 305
    if-lt v5, v6, :cond_20

    .line 306
    .line 307
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    if-nez v5, :cond_b

    .line 312
    .line 313
    :cond_a
    const/4 v5, 0x0

    .line 314
    goto :goto_5

    .line 315
    :cond_b
    if-ne v5, v6, :cond_a

    .line 316
    .line 317
    const/4 v5, 0x1

    .line 318
    :goto_5
    new-instance v14, Lu4/o;

    .line 319
    .line 320
    invoke-direct {v14, v5}, Lu4/o;-><init>(I)V

    .line 321
    .line 322
    .line 323
    move-object/from16 v27, v14

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_c
    const/4 v6, 0x5

    .line 327
    const/4 v14, 0x1

    .line 328
    if-ne v5, v6, :cond_11

    .line 329
    .line 330
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-lt v5, v14, :cond_20

    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/os/Parcel;->readByte()B

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    if-nez v5, :cond_e

    .line 341
    .line 342
    :cond_d
    const/4 v5, 0x0

    .line 343
    goto :goto_6

    .line 344
    :cond_e
    if-ne v5, v14, :cond_f

    .line 345
    .line 346
    const v5, 0xffff

    .line 347
    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_f
    const/4 v6, 0x3

    .line 351
    if-ne v5, v6, :cond_10

    .line 352
    .line 353
    const/4 v5, 0x2

    .line 354
    goto :goto_6

    .line 355
    :cond_10
    const/4 v6, 0x2

    .line 356
    if-ne v5, v6, :cond_d

    .line 357
    .line 358
    const/4 v5, 0x1

    .line 359
    :goto_6
    new-instance v6, Lu4/p;

    .line 360
    .line 361
    invoke-direct {v6, v5}, Lu4/p;-><init>(I)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v28, v6

    .line 365
    .line 366
    goto :goto_4

    .line 367
    :cond_11
    const/4 v6, 0x6

    .line 368
    if-ne v5, v6, :cond_12

    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v30

    .line 374
    goto :goto_4

    .line 375
    :cond_12
    const/4 v6, 0x7

    .line 376
    if-ne v5, v6, :cond_13

    .line 377
    .line 378
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    const/4 v6, 0x5

    .line 383
    if-lt v5, v6, :cond_20

    .line 384
    .line 385
    invoke-virtual {v7}, Lcl/c;->N()J

    .line 386
    .line 387
    .line 388
    move-result-wide v31

    .line 389
    goto/16 :goto_4

    .line 390
    .line 391
    :cond_13
    const/16 v6, 0x8

    .line 392
    .line 393
    if-ne v5, v6, :cond_14

    .line 394
    .line 395
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    const/4 v6, 0x4

    .line 400
    if-lt v5, v6, :cond_20

    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    new-instance v6, Lb5/a;

    .line 407
    .line 408
    invoke-direct {v6, v5}, Lb5/a;-><init>(F)V

    .line 409
    .line 410
    .line 411
    move-object/from16 v33, v6

    .line 412
    .line 413
    goto/16 :goto_4

    .line 414
    .line 415
    :cond_14
    const/16 v14, 0x9

    .line 416
    .line 417
    if-ne v5, v14, :cond_15

    .line 418
    .line 419
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-lt v5, v6, :cond_20

    .line 424
    .line 425
    new-instance v5, Lb5/p;

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    invoke-virtual {v2}, Landroid/os/Parcel;->readFloat()F

    .line 432
    .line 433
    .line 434
    move-result v14

    .line 435
    invoke-direct {v5, v6, v14}, Lb5/p;-><init>(FF)V

    .line 436
    .line 437
    .line 438
    move-object/from16 v34, v5

    .line 439
    .line 440
    goto/16 :goto_4

    .line 441
    .line 442
    :cond_15
    const/16 v14, 0xa

    .line 443
    .line 444
    if-ne v5, v14, :cond_16

    .line 445
    .line 446
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-lt v5, v6, :cond_20

    .line 451
    .line 452
    invoke-virtual {v7}, Lcl/c;->K()J

    .line 453
    .line 454
    .line 455
    move-result-wide v36

    .line 456
    goto/16 :goto_4

    .line 457
    .line 458
    :cond_16
    const/16 v6, 0xb

    .line 459
    .line 460
    if-ne v5, v6, :cond_1e

    .line 461
    .line 462
    invoke-virtual {v2}, Landroid/os/Parcel;->dataAvail()I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    const/4 v6, 0x4

    .line 467
    if-lt v5, v6, :cond_20

    .line 468
    .line 469
    invoke-virtual {v2}, Landroid/os/Parcel;->readInt()I

    .line 470
    .line 471
    .line 472
    move-result v5

    .line 473
    and-int/lit8 v6, v5, 0x2

    .line 474
    .line 475
    if-eqz v6, :cond_17

    .line 476
    .line 477
    const/4 v6, 0x1

    .line 478
    goto :goto_7

    .line 479
    :cond_17
    const/4 v6, 0x0

    .line 480
    :goto_7
    and-int/lit8 v5, v5, 0x1

    .line 481
    .line 482
    if-eqz v5, :cond_18

    .line 483
    .line 484
    const/4 v5, 0x1

    .line 485
    goto :goto_8

    .line 486
    :cond_18
    const/4 v5, 0x0

    .line 487
    :goto_8
    sget-object v14, Lb5/l;->d:Lb5/l;

    .line 488
    .line 489
    sget-object v18, Lb5/l;->c:Lb5/l;

    .line 490
    .line 491
    if-eqz v6, :cond_1a

    .line 492
    .line 493
    if-eqz v5, :cond_1a

    .line 494
    .line 495
    move-object/from16 v19, v2

    .line 496
    .line 497
    const/4 v2, 0x2

    .line 498
    new-array v5, v2, [Lb5/l;

    .line 499
    .line 500
    aput-object v14, v5, v17

    .line 501
    .line 502
    const/16 v16, 0x1

    .line 503
    .line 504
    aput-object v18, v5, v16

    .line 505
    .line 506
    invoke-static {v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    move-object v14, v5

    .line 515
    check-cast v14, Ljava/util/Collection;

    .line 516
    .line 517
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 518
    .line 519
    .line 520
    move-result v14

    .line 521
    const/4 v2, 0x0

    .line 522
    :goto_9
    if-ge v2, v14, :cond_19

    .line 523
    .line 524
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v18

    .line 528
    move/from16 v20, v2

    .line 529
    .line 530
    move-object/from16 v2, v18

    .line 531
    .line 532
    check-cast v2, Lb5/l;

    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    iget v2, v2, Lb5/l;->a:I

    .line 539
    .line 540
    or-int/2addr v2, v6

    .line 541
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    add-int/lit8 v2, v20, 0x1

    .line 546
    .line 547
    goto :goto_9

    .line 548
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 549
    .line 550
    .line 551
    move-result v2

    .line 552
    new-instance v5, Lb5/l;

    .line 553
    .line 554
    invoke-direct {v5, v2}, Lb5/l;-><init>(I)V

    .line 555
    .line 556
    .line 557
    move-object/from16 v38, v5

    .line 558
    .line 559
    goto :goto_a

    .line 560
    :cond_1a
    move-object/from16 v19, v2

    .line 561
    .line 562
    if-eqz v6, :cond_1b

    .line 563
    .line 564
    move-object/from16 v38, v14

    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_1b
    if-eqz v5, :cond_1c

    .line 568
    .line 569
    move-object/from16 v38, v18

    .line 570
    .line 571
    goto :goto_a

    .line 572
    :cond_1c
    sget-object v2, Lb5/l;->b:Lb5/l;

    .line 573
    .line 574
    move-object/from16 v38, v2

    .line 575
    .line 576
    :cond_1d
    :goto_a
    move-object/from16 v2, v19

    .line 577
    .line 578
    goto/16 :goto_4

    .line 579
    .line 580
    :cond_1e
    move-object/from16 v19, v2

    .line 581
    .line 582
    const/16 v2, 0xc

    .line 583
    .line 584
    if-ne v5, v2, :cond_1d

    .line 585
    .line 586
    invoke-virtual/range {v19 .. v19}, Landroid/os/Parcel;->dataAvail()I

    .line 587
    .line 588
    .line 589
    move-result v2

    .line 590
    const/16 v5, 0x14

    .line 591
    .line 592
    if-lt v2, v5, :cond_20

    .line 593
    .line 594
    new-instance v40, Ln3/m0;

    .line 595
    .line 596
    invoke-virtual {v7}, Lcl/c;->K()J

    .line 597
    .line 598
    .line 599
    move-result-wide v41

    .line 600
    invoke-virtual/range {v19 .. v19}, Landroid/os/Parcel;->readFloat()F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    invoke-virtual/range {v19 .. v19}, Landroid/os/Parcel;->readFloat()F

    .line 605
    .line 606
    .line 607
    move-result v5

    .line 608
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    move v14, v5

    .line 613
    int-to-long v5, v2

    .line 614
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 615
    .line 616
    .line 617
    move-result v2

    .line 618
    move-wide/from16 v20, v5

    .line 619
    .line 620
    int-to-long v5, v2

    .line 621
    const/16 v2, 0x20

    .line 622
    .line 623
    shl-long v20, v20, v2

    .line 624
    .line 625
    const-wide v43, 0xffffffffL

    .line 626
    .line 627
    .line 628
    .line 629
    .line 630
    and-long v5, v5, v43

    .line 631
    .line 632
    or-long v43, v20, v5

    .line 633
    .line 634
    invoke-virtual/range {v19 .. v19}, Landroid/os/Parcel;->readFloat()F

    .line 635
    .line 636
    .line 637
    move-result v45

    .line 638
    invoke-direct/range {v40 .. v45}, Ln3/m0;-><init>(JJF)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v2, v19

    .line 642
    .line 643
    move-object/from16 v39, v40

    .line 644
    .line 645
    goto/16 :goto_4

    .line 646
    .line 647
    :cond_1f
    const/16 v17, 0x0

    .line 648
    .line 649
    :cond_20
    new-instance v21, Lq4/f0;

    .line 650
    .line 651
    const v40, 0xc000

    .line 652
    .line 653
    .line 654
    const/16 v29, 0x0

    .line 655
    .line 656
    const/16 v35, 0x0

    .line 657
    .line 658
    invoke-direct/range {v21 .. v40}, Lq4/f0;-><init>(JJLu4/s;Lu4/o;Lu4/p;Lu4/i;Ljava/lang/String;JLb5/a;Lb5/p;Lx4/b;JLb5/l;Ln3/m0;I)V

    .line 659
    .line 660
    .line 661
    move-object/from16 v2, v21

    .line 662
    .line 663
    new-instance v5, Lq4/e;

    .line 664
    .line 665
    invoke-direct {v5, v8, v15, v2}, Lq4/e;-><init>(IILjava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    :goto_b
    if-eq v13, v12, :cond_22

    .line 672
    .line 673
    add-int/lit8 v13, v13, 0x1

    .line 674
    .line 675
    move-object/from16 v2, p1

    .line 676
    .line 677
    const/4 v5, 0x1

    .line 678
    const/4 v6, 0x0

    .line 679
    const/4 v7, 0x2

    .line 680
    goto/16 :goto_2

    .line 681
    .line 682
    :cond_21
    move-object/from16 p1, v2

    .line 683
    .line 684
    :cond_22
    new-instance v2, Lq4/g;

    .line 685
    .line 686
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    sget-object v6, Lfn/w;->X:Lfn/w;

    .line 691
    .line 692
    invoke-direct {v2, v5, v11, v6}, Lq4/g;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 693
    .line 694
    .line 695
    goto :goto_c

    .line 696
    :cond_23
    const/4 v2, 0x0

    .line 697
    :goto_c
    if-ne v2, v1, :cond_24

    .line 698
    .line 699
    :goto_d
    move-object v4, v1

    .line 700
    goto :goto_f

    .line 701
    :cond_24
    :goto_e
    check-cast v2, Lq4/g;

    .line 702
    .line 703
    if-nez v2, :cond_25

    .line 704
    .line 705
    goto :goto_f

    .line 706
    :cond_25
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 707
    .line 708
    .line 709
    move-result-object v1

    .line 710
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    iget-object v5, v5, Lv4/b0;->a:Lq4/g;

    .line 715
    .line 716
    iget-object v5, v5, Lq4/g;->Y:Ljava/lang/String;

    .line 717
    .line 718
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 719
    .line 720
    .line 721
    move-result v5

    .line 722
    invoke-static {v1, v5}, Lei/c9;->c(Lv4/b0;I)Lq4/g;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    new-instance v5, Lq4/d;

    .line 727
    .line 728
    invoke-direct {v5, v1}, Lq4/d;-><init>(Lq4/g;)V

    .line 729
    .line 730
    .line 731
    invoke-virtual {v5, v2}, Lq4/d;->b(Lq4/g;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5}, Lq4/d;->h()Lq4/g;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    iget-object v6, v6, Lv4/b0;->a:Lq4/g;

    .line 747
    .line 748
    iget-object v6, v6, Lq4/g;->Y:Ljava/lang/String;

    .line 749
    .line 750
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    invoke-static {v5, v6}, Lei/c9;->b(Lv4/b0;I)Lq4/g;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    new-instance v6, Lq4/d;

    .line 759
    .line 760
    invoke-direct {v6, v1}, Lq4/d;-><init>(Lq4/g;)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v6, v5}, Lq4/d;->b(Lq4/g;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v6}, Lq4/d;->h()Lq4/g;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 771
    .line 772
    .line 773
    move-result-object v5

    .line 774
    iget-wide v5, v5, Lv4/b0;->b:J

    .line 775
    .line 776
    invoke-static {v5, v6}, Lq4/m0;->g(J)I

    .line 777
    .line 778
    .line 779
    move-result v5

    .line 780
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 781
    .line 782
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    add-int/2addr v2, v5

    .line 787
    invoke-static {v2, v2}, Lq4/e0;->b(II)J

    .line 788
    .line 789
    .line 790
    move-result-wide v5

    .line 791
    invoke-static {v1, v5, v6}, Li2/a2;->e(Lq4/g;J)Lv4/b0;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    iget-object v2, v3, Li2/a2;->c:Lsn/k;

    .line 796
    .line 797
    invoke-interface {v2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    iget-wide v1, v1, Lv4/b0;->b:J

    .line 801
    .line 802
    new-instance v5, Lq4/m0;

    .line 803
    .line 804
    invoke-direct {v5, v1, v2}, Lq4/m0;-><init>(J)V

    .line 805
    .line 806
    .line 807
    iput-object v5, v3, Li2/a2;->w:Lq4/m0;

    .line 808
    .line 809
    sget-object v1, Lu1/m0;->X:Lu1/m0;

    .line 810
    .line 811
    invoke-virtual {v3, v1}, Li2/a2;->p(Lu1/m0;)V

    .line 812
    .line 813
    .line 814
    iget-object v1, v3, Li2/a2;->a:Lu1/y1;

    .line 815
    .line 816
    const/4 v14, 0x1

    .line 817
    iput-boolean v14, v1, Lu1/y1;->e:Z

    .line 818
    .line 819
    :cond_26
    :goto_f
    return-object v4

    .line 820
    :pswitch_0
    const/4 v14, 0x1

    .line 821
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 822
    .line 823
    iget v5, v0, Li2/v1;->c0:I

    .line 824
    .line 825
    if-eqz v5, :cond_28

    .line 826
    .line 827
    if-ne v5, v14, :cond_27

    .line 828
    .line 829
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 830
    .line 831
    .line 832
    goto :goto_10

    .line 833
    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 834
    .line 835
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    throw v1

    .line 839
    :cond_28
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 843
    .line 844
    .line 845
    move-result-object v2

    .line 846
    iget-wide v5, v2, Lv4/b0;->b:J

    .line 847
    .line 848
    invoke-static {v5, v6}, Lq4/m0;->d(J)Z

    .line 849
    .line 850
    .line 851
    move-result v2

    .line 852
    if-eqz v2, :cond_29

    .line 853
    .line 854
    goto/16 :goto_11

    .line 855
    .line 856
    :cond_29
    iget-object v2, v3, Li2/a2;->h:Lg4/o1;

    .line 857
    .line 858
    if-eqz v2, :cond_2a

    .line 859
    .line 860
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    invoke-static {v5}, Lei/c9;->a(Lv4/b0;)Lq4/g;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    invoke-static {v5}, Lj1/b;->a(Lq4/g;)Lg4/m1;

    .line 869
    .line 870
    .line 871
    move-result-object v5

    .line 872
    const/4 v14, 0x1

    .line 873
    iput v14, v0, Li2/v1;->c0:I

    .line 874
    .line 875
    check-cast v2, Lg4/h;

    .line 876
    .line 877
    invoke-virtual {v2, v5}, Lg4/h;->a(Lg4/m1;)V

    .line 878
    .line 879
    .line 880
    if-ne v4, v1, :cond_2a

    .line 881
    .line 882
    move-object v4, v1

    .line 883
    goto :goto_11

    .line 884
    :cond_2a
    :goto_10
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 885
    .line 886
    .line 887
    move-result-object v1

    .line 888
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 889
    .line 890
    .line 891
    move-result-object v2

    .line 892
    iget-object v2, v2, Lv4/b0;->a:Lq4/g;

    .line 893
    .line 894
    iget-object v2, v2, Lq4/g;->Y:Ljava/lang/String;

    .line 895
    .line 896
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 897
    .line 898
    .line 899
    move-result v2

    .line 900
    invoke-static {v1, v2}, Lei/c9;->c(Lv4/b0;I)Lq4/g;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 909
    .line 910
    .line 911
    move-result-object v5

    .line 912
    iget-object v5, v5, Lv4/b0;->a:Lq4/g;

    .line 913
    .line 914
    iget-object v5, v5, Lq4/g;->Y:Ljava/lang/String;

    .line 915
    .line 916
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 917
    .line 918
    .line 919
    move-result v5

    .line 920
    invoke-static {v2, v5}, Lei/c9;->b(Lv4/b0;I)Lq4/g;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    new-instance v5, Lq4/d;

    .line 925
    .line 926
    invoke-direct {v5, v1}, Lq4/d;-><init>(Lq4/g;)V

    .line 927
    .line 928
    .line 929
    invoke-virtual {v5, v2}, Lq4/d;->b(Lq4/g;)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v5}, Lq4/d;->h()Lq4/g;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    invoke-virtual {v3}, Li2/a2;->m()Lv4/b0;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    iget-wide v5, v2, Lv4/b0;->b:J

    .line 941
    .line 942
    invoke-static {v5, v6}, Lq4/m0;->g(J)I

    .line 943
    .line 944
    .line 945
    move-result v2

    .line 946
    invoke-static {v2, v2}, Lq4/e0;->b(II)J

    .line 947
    .line 948
    .line 949
    move-result-wide v5

    .line 950
    invoke-static {v1, v5, v6}, Li2/a2;->e(Lq4/g;J)Lv4/b0;

    .line 951
    .line 952
    .line 953
    move-result-object v1

    .line 954
    iget-object v2, v3, Li2/a2;->c:Lsn/k;

    .line 955
    .line 956
    invoke-interface {v2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    iget-wide v1, v1, Lv4/b0;->b:J

    .line 960
    .line 961
    new-instance v5, Lq4/m0;

    .line 962
    .line 963
    invoke-direct {v5, v1, v2}, Lq4/m0;-><init>(J)V

    .line 964
    .line 965
    .line 966
    iput-object v5, v3, Li2/a2;->w:Lq4/m0;

    .line 967
    .line 968
    sget-object v1, Lu1/m0;->X:Lu1/m0;

    .line 969
    .line 970
    invoke-virtual {v3, v1}, Li2/a2;->p(Lu1/m0;)V

    .line 971
    .line 972
    .line 973
    iget-object v1, v3, Li2/a2;->a:Lu1/y1;

    .line 974
    .line 975
    const/4 v14, 0x1

    .line 976
    iput-boolean v14, v1, Lu1/y1;->e:Z

    .line 977
    .line 978
    :goto_11
    return-object v4

    .line 979
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
