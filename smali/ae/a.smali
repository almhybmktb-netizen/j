.class public final synthetic Lae/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lv9/w0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lv9/w0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lae/a;->X:I

    iput-object p1, p0, Lae/a;->Y:Landroid/content/Context;

    iput-object p2, p0, Lae/a;->Z:Lv9/w0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv9/w0;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p3, p0, Lae/a;->X:I

    iput-object p1, p0, Lae/a;->Z:Lv9/w0;

    iput-object p2, p0, Lae/a;->Y:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lae/a;->X:I

    .line 4
    .line 5
    const-string v2, "[0-9]{"

    .line 6
    .line 7
    const-string v3, "1,"

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    const v5, 0x7f110271

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x2

    .line 15
    const v7, 0x7f11028a

    .line 16
    .line 17
    .line 18
    const/4 v8, -0x1

    .line 19
    const/4 v9, 0x0

    .line 20
    const v10, 0x7f11036d

    .line 21
    .line 22
    .line 23
    const v11, 0x7f1100c8

    .line 24
    .line 25
    .line 26
    const-string v12, "getString(...)"

    .line 27
    .line 28
    iget-object v14, v0, Lae/a;->Y:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v15, v0, Lae/a;->Z:Lv9/w0;

    .line 31
    .line 32
    const/16 v16, 0x0

    .line 33
    .line 34
    const/4 v13, 0x1

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v1, Lpa/l;

    .line 39
    .line 40
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-le v10, v8, :cond_0

    .line 45
    .line 46
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-le v10, v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v5}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-static {v10}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v10

    .line 76
    new-array v6, v6, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v5, v6, v16

    .line 79
    .line 80
    aput-object v10, v6, v13

    .line 81
    .line 82
    invoke-virtual {v14, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :goto_0
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v6, Lk9/f;->d:Ljava/util/List;

    .line 95
    .line 96
    invoke-virtual {v15}, Lv9/w0;->c()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_1

    .line 109
    .line 110
    const-string v2, "^.+$"

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_1
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    if-le v6, v8, :cond_2

    .line 118
    .line 119
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-static {v4}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_2
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-le v6, v8, :cond_3

    .line 136
    .line 137
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-le v6, v8, :cond_3

    .line 142
    .line 143
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v6

    .line 159
    sub-int/2addr v3, v6

    .line 160
    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    goto :goto_2

    .line 169
    :cond_3
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-le v6, v8, :cond_4

    .line 174
    .line 175
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    :goto_2
    const-string v6, "^("

    .line 181
    .line 182
    const-string v7, "})$"

    .line 183
    .line 184
    invoke-static {v6, v4, v2, v3, v7}, Lv/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    :goto_3
    invoke-direct {v1, v13, v9, v5, v2}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    return-object v1

    .line 196
    :pswitch_0
    new-instance v1, Lpa/r;

    .line 197
    .line 198
    invoke-virtual {v15}, Lv9/w0;->m()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    invoke-virtual {v14, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_5
    new-array v3, v13, [Ljava/lang/Object;

    .line 212
    .line 213
    aput-object v2, v3, v16

    .line 214
    .line 215
    invoke-virtual {v14, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    invoke-static {v2, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    return-object v1

    .line 230
    :pswitch_1
    new-instance v1, Lpa/l;

    .line 231
    .line 232
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 233
    .line 234
    .line 235
    move-result v10

    .line 236
    if-le v10, v8, :cond_6

    .line 237
    .line 238
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-le v10, v8, :cond_6

    .line 243
    .line 244
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 245
    .line 246
    .line 247
    move-result v5

    .line 248
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-static {v5}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-static {v10}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    new-array v6, v6, [Ljava/lang/Object;

    .line 269
    .line 270
    aput-object v5, v6, v16

    .line 271
    .line 272
    aput-object v10, v6, v13

    .line 273
    .line 274
    invoke-virtual {v14, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    goto :goto_4

    .line 279
    :cond_6
    invoke-virtual {v14, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    :goto_4
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    if-le v6, v8, :cond_7

    .line 291
    .line 292
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 293
    .line 294
    .line 295
    move-result v4

    .line 296
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-static {v4}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    :cond_7
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    if-le v6, v8, :cond_8

    .line 309
    .line 310
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    if-le v6, v8, :cond_8

    .line 315
    .line 316
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-virtual {v15}, Lv9/w0;->k()I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    sub-int/2addr v3, v6

    .line 333
    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v3}, Lcf/n;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    goto :goto_6

    .line 342
    :cond_8
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-le v6, v8, :cond_9

    .line 347
    .line 348
    invoke-virtual {v15}, Lv9/w0;->j()I

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    goto :goto_5

    .line 353
    :cond_9
    :goto_6
    const-string v6, "^(00967|\\+967)?"

    .line 354
    .line 355
    const-string v7, "}$"

    .line 356
    .line 357
    invoke-static {v6, v4, v2, v3, v7}, Lv/s;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-direct {v1, v13, v9, v5, v2}, Lpa/l;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    return-object v1

    .line 369
    :pswitch_2
    new-instance v1, Lpa/r;

    .line 370
    .line 371
    invoke-virtual {v15}, Lv9/w0;->m()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    if-nez v2, :cond_a

    .line 376
    .line 377
    invoke-virtual {v14, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_a
    new-array v3, v13, [Ljava/lang/Object;

    .line 385
    .line 386
    aput-object v2, v3, v16

    .line 387
    .line 388
    invoke-virtual {v14, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    return-object v1

    .line 403
    :pswitch_3
    new-instance v1, Lpa/r;

    .line 404
    .line 405
    invoke-virtual {v15}, Lv9/w0;->m()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    if-nez v2, :cond_b

    .line 410
    .line 411
    invoke-virtual {v14, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-static {v2, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_b
    new-array v3, v13, [Ljava/lang/Object;

    .line 419
    .line 420
    aput-object v2, v3, v16

    .line 421
    .line 422
    invoke-virtual {v14, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-static {v2, v12}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-direct {v1, v2}, Lpa/r;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    return-object v1

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
