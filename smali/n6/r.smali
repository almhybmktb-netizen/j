.class public Ln6/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo/o;
.implements Lw7/e;
.implements Lc0/f1;
.implements Lh0/c;
.implements Lw5/e;
.implements La1/g0;
.implements Lgh/j;
.implements Lzs/g;


# instance fields
.field public final synthetic X:I

.field public Y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ln6/r;->X:I

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Lri/n;

    invoke-direct {p1}, Lri/n;-><init>()V

    iput-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    return-void

    .line 3
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 4
    iput p1, p0, Ln6/r;->X:I

    iput-object p2, p0, Ln6/r;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/ContentInfo;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, Ln6/r;->X:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-static {p1}, Ltf/g;->h(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    iput-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Ln6/r;->X:I

    const-string v0, "workDatabase"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld5/c;)V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, Ln6/r;->X:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, La1/h0;

    .line 7
    sget v1, Lz0/w0;->a:F

    .line 8
    invoke-direct {v0, v1, p1}, La1/h0;-><init>(FLd5/c;)V

    iput-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Le0/n1;I)V
    .locals 0

    iput p2, p0, Ln6/r;->X:I

    packed-switch p2, :pswitch_data_0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    invoke-virtual {p1, p2}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;->a:Landroid/util/Range;

    .line 17
    iput-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    :goto_0
    return-void

    .line 18
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    const-class p2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 20
    invoke-virtual {p1, p2}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    iput-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Loj/c;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, Ln6/r;->X:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    new-instance v0, Ljava/io/File;

    iget-object p1, p1, Loj/c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    const-string v1, "com.crashlytics.settings.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    iput-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    return-void
.end method

.method public static A(Ln6/r;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v5, 0x0

    .line 15
    :goto_0
    const/16 v6, 0x20

    .line 16
    .line 17
    if-ge v5, v3, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-static {v7, v6}, Ltn/l;->f(II)I

    .line 24
    .line 25
    .line 26
    move-result v7

    .line 27
    if-gtz v7, :cond_0

    .line 28
    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 33
    .line 34
    add-int/lit8 v7, v3, -0x1

    .line 35
    .line 36
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static {v7, v6}, Ltn/l;->f(II)I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-gtz v7, :cond_1

    .line 45
    .line 46
    add-int/lit8 v3, v3, -0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 v7, 0x0

    .line 50
    :goto_2
    if-ge v5, v3, :cond_44

    .line 51
    .line 52
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 53
    .line 54
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    or-int/lit8 v9, v5, 0x20

    .line 59
    .line 60
    add-int/lit8 v10, v9, -0x61

    .line 61
    .line 62
    add-int/lit8 v11, v9, -0x7a

    .line 63
    .line 64
    mul-int v11, v11, v10

    .line 65
    .line 66
    const/16 v10, 0x65

    .line 67
    .line 68
    if-gtz v11, :cond_2

    .line 69
    .line 70
    if-eq v9, v10, :cond_2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_2
    if-lt v8, v3, :cond_43

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    :goto_4
    if-eqz v5, :cond_42

    .line 77
    .line 78
    or-int/lit8 v9, v5, 0x20

    .line 79
    .line 80
    const/16 v12, 0x7a

    .line 81
    .line 82
    if-eq v9, v12, :cond_3a

    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    :goto_5
    if-ge v8, v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    invoke-static {v9, v6}, Ltn/l;->f(II)I

    .line 92
    .line 93
    .line 94
    move-result v9

    .line 95
    if-gtz v9, :cond_3

    .line 96
    .line 97
    add-int/lit8 v8, v8, 0x1

    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_3
    const-wide v14, 0xffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 106
    .line 107
    if-ne v8, v3, :cond_4

    .line 108
    .line 109
    move/from16 v16, v7

    .line 110
    .line 111
    const/16 v12, 0x20

    .line 112
    .line 113
    int-to-long v6, v8

    .line 114
    shl-long/2addr v6, v12

    .line 115
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    int-to-long v8, v8

    .line 120
    and-long/2addr v8, v14

    .line 121
    or-long/2addr v6, v8

    .line 122
    move-wide/from16 v21, v14

    .line 123
    .line 124
    const/16 v19, 0x20

    .line 125
    .line 126
    :goto_6
    const/16 v20, 0x1

    .line 127
    .line 128
    goto/16 :goto_26

    .line 129
    .line 130
    :cond_4
    move/from16 v16, v7

    .line 131
    .line 132
    const/16 v12, 0x20

    .line 133
    .line 134
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    const/16 v7, 0x2d

    .line 139
    .line 140
    if-ne v6, v7, :cond_5

    .line 141
    .line 142
    const/16 v17, 0x1

    .line 143
    .line 144
    :goto_7
    const/high16 v18, 0x7fc00000    # Float.NaN

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_5
    const/16 v17, 0x0

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :goto_8
    const/16 v9, 0x2e

    .line 151
    .line 152
    const/16 v19, 0x20

    .line 153
    .line 154
    const/16 v12, 0xa

    .line 155
    .line 156
    if-eqz v17, :cond_8

    .line 157
    .line 158
    add-int/lit8 v6, v8, 0x1

    .line 159
    .line 160
    if-ne v6, v3, :cond_6

    .line 161
    .line 162
    int-to-long v6, v6

    .line 163
    shl-long v6, v6, v19

    .line 164
    .line 165
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    int-to-long v8, v8

    .line 170
    and-long/2addr v8, v14

    .line 171
    or-long/2addr v6, v8

    .line 172
    move-wide/from16 v21, v14

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :cond_6
    const/16 v20, 0x1

    .line 176
    .line 177
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 178
    .line 179
    .line 180
    move-result v13

    .line 181
    move-wide/from16 v21, v14

    .line 182
    .line 183
    add-int/lit8 v14, v13, -0x30

    .line 184
    .line 185
    int-to-char v14, v14

    .line 186
    if-ge v14, v12, :cond_7

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_7
    if-eq v13, v9, :cond_9

    .line 190
    .line 191
    int-to-long v6, v6

    .line 192
    shl-long v6, v6, v19

    .line 193
    .line 194
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    int-to-long v8, v8

    .line 199
    :goto_9
    and-long v8, v8, v21

    .line 200
    .line 201
    or-long/2addr v6, v8

    .line 202
    goto/16 :goto_26

    .line 203
    .line 204
    :cond_8
    move-wide/from16 v21, v14

    .line 205
    .line 206
    const/16 v20, 0x1

    .line 207
    .line 208
    move v13, v6

    .line 209
    move v6, v8

    .line 210
    :cond_9
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    const-wide/16 v23, 0x0

    .line 215
    .line 216
    move v15, v6

    .line 217
    move-wide/from16 v25, v23

    .line 218
    .line 219
    :goto_b
    const-wide/16 v27, 0xa

    .line 220
    .line 221
    if-eq v15, v3, :cond_b

    .line 222
    .line 223
    add-int/lit8 v11, v13, -0x30

    .line 224
    .line 225
    int-to-char v4, v11

    .line 226
    if-ge v4, v12, :cond_b

    .line 227
    .line 228
    mul-long v25, v25, v27

    .line 229
    .line 230
    move v4, v8

    .line 231
    int-to-long v7, v11

    .line 232
    add-long v25, v25, v7

    .line 233
    .line 234
    add-int/lit8 v15, v15, 0x1

    .line 235
    .line 236
    if-ge v15, v14, :cond_a

    .line 237
    .line 238
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    move v13, v7

    .line 243
    goto :goto_c

    .line 244
    :cond_a
    const/4 v13, 0x0

    .line 245
    :goto_c
    move v8, v4

    .line 246
    const/16 v7, 0x2d

    .line 247
    .line 248
    goto :goto_b

    .line 249
    :cond_b
    move v4, v8

    .line 250
    sub-int v7, v15, v6

    .line 251
    .line 252
    if-eq v15, v3, :cond_12

    .line 253
    .line 254
    if-ne v13, v9, :cond_12

    .line 255
    .line 256
    add-int/lit8 v13, v15, 0x1

    .line 257
    .line 258
    move v8, v13

    .line 259
    const/16 v31, 0x10

    .line 260
    .line 261
    :goto_d
    sub-int v9, v3, v8

    .line 262
    .line 263
    const/16 v33, 0x30

    .line 264
    .line 265
    const/4 v11, 0x4

    .line 266
    if-lt v9, v11, :cond_d

    .line 267
    .line 268
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 269
    .line 270
    .line 271
    move-result v9

    .line 272
    int-to-long v10, v9

    .line 273
    add-int/lit8 v9, v8, 0x1

    .line 274
    .line 275
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 276
    .line 277
    .line 278
    move-result v9

    .line 279
    move/from16 v35, v13

    .line 280
    .line 281
    int-to-long v12, v9

    .line 282
    shl-long v12, v12, v31

    .line 283
    .line 284
    or-long/2addr v10, v12

    .line 285
    add-int/lit8 v9, v8, 0x2

    .line 286
    .line 287
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    int-to-long v12, v9

    .line 292
    shl-long v12, v12, v19

    .line 293
    .line 294
    or-long/2addr v10, v12

    .line 295
    add-int/lit8 v9, v8, 0x3

    .line 296
    .line 297
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    int-to-long v12, v9

    .line 302
    shl-long v12, v12, v33

    .line 303
    .line 304
    or-long/2addr v10, v12

    .line 305
    const-wide v12, 0x30003000300030L

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    sub-long v12, v10, v12

    .line 311
    .line 312
    const-wide v36, 0x46004600460046L    # 2.447700077935472E-307

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    add-long v10, v10, v36

    .line 318
    .line 319
    or-long/2addr v10, v12

    .line 320
    const-wide v36, -0x7f007f007f0080L

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    and-long v10, v10, v36

    .line 326
    .line 327
    cmp-long v9, v10, v23

    .line 328
    .line 329
    if-eqz v9, :cond_c

    .line 330
    .line 331
    const/4 v9, -0x1

    .line 332
    goto :goto_e

    .line 333
    :cond_c
    const-wide v9, 0x3e80064000a0001L

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    mul-long v12, v12, v9

    .line 339
    .line 340
    ushr-long v9, v12, v33

    .line 341
    .line 342
    long-to-int v9, v9

    .line 343
    :goto_e
    if-ltz v9, :cond_e

    .line 344
    .line 345
    const-wide/16 v10, 0x2710

    .line 346
    .line 347
    mul-long v25, v25, v10

    .line 348
    .line 349
    int-to-long v9, v9

    .line 350
    add-long v25, v25, v9

    .line 351
    .line 352
    add-int/lit8 v8, v8, 0x4

    .line 353
    .line 354
    move/from16 v13, v35

    .line 355
    .line 356
    const/16 v10, 0x65

    .line 357
    .line 358
    const/16 v12, 0xa

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_d
    move/from16 v35, v13

    .line 362
    .line 363
    :cond_e
    if-ge v8, v14, :cond_f

    .line 364
    .line 365
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    goto :goto_f

    .line 370
    :cond_f
    const/4 v9, 0x0

    .line 371
    :goto_f
    move v13, v9

    .line 372
    :goto_10
    if-eq v8, v3, :cond_11

    .line 373
    .line 374
    add-int/lit8 v9, v13, -0x30

    .line 375
    .line 376
    int-to-char v10, v9

    .line 377
    const/16 v11, 0xa

    .line 378
    .line 379
    if-ge v10, v11, :cond_11

    .line 380
    .line 381
    mul-long v25, v25, v27

    .line 382
    .line 383
    int-to-long v9, v9

    .line 384
    add-long v25, v25, v9

    .line 385
    .line 386
    add-int/lit8 v8, v8, 0x1

    .line 387
    .line 388
    if-ge v8, v14, :cond_10

    .line 389
    .line 390
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 391
    .line 392
    .line 393
    move-result v9

    .line 394
    goto :goto_f

    .line 395
    :cond_10
    const/4 v13, 0x0

    .line 396
    goto :goto_10

    .line 397
    :cond_11
    sub-int v9, v35, v8

    .line 398
    .line 399
    sub-int/2addr v7, v9

    .line 400
    move v10, v9

    .line 401
    move/from16 v9, v35

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_12
    const/16 v31, 0x10

    .line 405
    .line 406
    const/16 v33, 0x30

    .line 407
    .line 408
    move v8, v15

    .line 409
    move v9, v8

    .line 410
    const/4 v10, 0x0

    .line 411
    :goto_11
    if-nez v7, :cond_13

    .line 412
    .line 413
    int-to-long v6, v8

    .line 414
    shl-long v6, v6, v19

    .line 415
    .line 416
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    :goto_12
    int-to-long v8, v4

    .line 421
    goto/16 :goto_9

    .line 422
    .line 423
    :cond_13
    or-int/lit8 v11, v13, 0x20

    .line 424
    .line 425
    const/16 v13, 0x65

    .line 426
    .line 427
    if-ne v11, v13, :cond_1d

    .line 428
    .line 429
    add-int/lit8 v11, v8, 0x1

    .line 430
    .line 431
    if-ge v11, v14, :cond_14

    .line 432
    .line 433
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 434
    .line 435
    .line 436
    move-result v18

    .line 437
    move/from16 v13, v18

    .line 438
    .line 439
    :goto_13
    const/16 v12, 0x2d

    .line 440
    .line 441
    goto :goto_14

    .line 442
    :cond_14
    const/4 v13, 0x0

    .line 443
    goto :goto_13

    .line 444
    :goto_14
    if-ne v13, v12, :cond_15

    .line 445
    .line 446
    const/4 v12, 0x1

    .line 447
    goto :goto_15

    .line 448
    :cond_15
    const/4 v12, 0x0

    .line 449
    :goto_15
    move/from16 v30, v4

    .line 450
    .line 451
    if-nez v12, :cond_16

    .line 452
    .line 453
    const/16 v4, 0x2b

    .line 454
    .line 455
    if-ne v13, v4, :cond_17

    .line 456
    .line 457
    :cond_16
    add-int/lit8 v11, v8, 0x2

    .line 458
    .line 459
    :cond_17
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 460
    .line 461
    .line 462
    move-result v4

    .line 463
    const/4 v13, 0x0

    .line 464
    :goto_16
    if-eq v11, v3, :cond_1a

    .line 465
    .line 466
    add-int/lit8 v4, v4, -0x30

    .line 467
    .line 468
    move/from16 v35, v10

    .line 469
    .line 470
    int-to-char v10, v4

    .line 471
    move/from16 v36, v4

    .line 472
    .line 473
    const/16 v4, 0xa

    .line 474
    .line 475
    if-ge v10, v4, :cond_1b

    .line 476
    .line 477
    const/16 v10, 0x400

    .line 478
    .line 479
    if-ge v13, v10, :cond_18

    .line 480
    .line 481
    mul-int/lit8 v13, v13, 0xa

    .line 482
    .line 483
    add-int v13, v13, v36

    .line 484
    .line 485
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 486
    .line 487
    if-ge v11, v14, :cond_19

    .line 488
    .line 489
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 490
    .line 491
    .line 492
    move-result v10

    .line 493
    goto :goto_17

    .line 494
    :cond_19
    const/4 v10, 0x0

    .line 495
    :goto_17
    move v4, v10

    .line 496
    move/from16 v10, v35

    .line 497
    .line 498
    goto :goto_16

    .line 499
    :cond_1a
    move/from16 v35, v10

    .line 500
    .line 501
    :cond_1b
    if-eqz v12, :cond_1c

    .line 502
    .line 503
    neg-int v4, v13

    .line 504
    goto :goto_18

    .line 505
    :cond_1c
    move v4, v13

    .line 506
    :goto_18
    add-int v10, v35, v4

    .line 507
    .line 508
    goto :goto_19

    .line 509
    :cond_1d
    move/from16 v30, v4

    .line 510
    .line 511
    move/from16 v35, v10

    .line 512
    .line 513
    move v11, v8

    .line 514
    const/4 v4, 0x0

    .line 515
    :goto_19
    const/16 v12, 0x13

    .line 516
    .line 517
    const-wide/high16 v34, -0x8000000000000000L

    .line 518
    .line 519
    if-le v7, v12, :cond_29

    .line 520
    .line 521
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 522
    .line 523
    .line 524
    move-result v13

    .line 525
    move/from16 v36, v6

    .line 526
    .line 527
    :goto_1a
    if-eq v11, v3, :cond_22

    .line 528
    .line 529
    const/16 v12, 0x30

    .line 530
    .line 531
    if-eq v13, v12, :cond_1e

    .line 532
    .line 533
    const/16 v12, 0x2e

    .line 534
    .line 535
    if-ne v13, v12, :cond_1f

    .line 536
    .line 537
    :cond_1e
    const/16 v12, 0x30

    .line 538
    .line 539
    goto :goto_1b

    .line 540
    :cond_1f
    const/16 v12, 0x13

    .line 541
    .line 542
    goto :goto_1d

    .line 543
    :goto_1b
    if-ne v13, v12, :cond_20

    .line 544
    .line 545
    add-int/lit8 v7, v7, -0x1

    .line 546
    .line 547
    :cond_20
    add-int/lit8 v12, v36, 0x1

    .line 548
    .line 549
    if-ge v12, v14, :cond_21

    .line 550
    .line 551
    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    .line 552
    .line 553
    .line 554
    move-result v13

    .line 555
    goto :goto_1c

    .line 556
    :cond_21
    const/4 v13, 0x0

    .line 557
    :goto_1c
    move/from16 v36, v12

    .line 558
    .line 559
    const/16 v12, 0x13

    .line 560
    .line 561
    const/16 v33, 0x30

    .line 562
    .line 563
    goto :goto_1a

    .line 564
    :cond_22
    :goto_1d
    if-le v7, v12, :cond_29

    .line 565
    .line 566
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 567
    .line 568
    .line 569
    move-result v7

    .line 570
    move-wide/from16 v25, v23

    .line 571
    .line 572
    :goto_1e
    const-wide v12, -0x721f494c589c0000L    # -7.832953389245686E-242

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    move v10, v6

    .line 578
    if-eq v6, v15, :cond_24

    .line 579
    .line 580
    move/from16 v32, v7

    .line 581
    .line 582
    xor-long v6, v25, v34

    .line 583
    .line 584
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 585
    .line 586
    .line 587
    move-result v6

    .line 588
    if-gez v6, :cond_24

    .line 589
    .line 590
    mul-long v25, v25, v27

    .line 591
    .line 592
    const/16 v33, 0x30

    .line 593
    .line 594
    add-int/lit8 v7, v32, -0x30

    .line 595
    .line 596
    int-to-long v6, v7

    .line 597
    add-long v25, v25, v6

    .line 598
    .line 599
    add-int/lit8 v6, v10, 0x1

    .line 600
    .line 601
    if-ge v6, v14, :cond_23

    .line 602
    .line 603
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 604
    .line 605
    .line 606
    move-result v7

    .line 607
    goto :goto_1e

    .line 608
    :cond_23
    const/4 v7, 0x0

    .line 609
    goto :goto_1e

    .line 610
    :cond_24
    xor-long v6, v25, v34

    .line 611
    .line 612
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    if-ltz v6, :cond_25

    .line 617
    .line 618
    sub-int/2addr v15, v10

    .line 619
    add-int v10, v15, v4

    .line 620
    .line 621
    :goto_1f
    move-wide/from16 v6, v25

    .line 622
    .line 623
    const/4 v4, 0x1

    .line 624
    goto :goto_21

    .line 625
    :cond_25
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 626
    .line 627
    .line 628
    move-result v6

    .line 629
    move v7, v9

    .line 630
    :goto_20
    if-eq v7, v8, :cond_27

    .line 631
    .line 632
    move v10, v6

    .line 633
    move v15, v7

    .line 634
    xor-long v6, v25, v34

    .line 635
    .line 636
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    if-gez v6, :cond_28

    .line 641
    .line 642
    mul-long v25, v25, v27

    .line 643
    .line 644
    const/16 v33, 0x30

    .line 645
    .line 646
    add-int/lit8 v6, v10, -0x30

    .line 647
    .line 648
    int-to-long v6, v6

    .line 649
    add-long v25, v25, v6

    .line 650
    .line 651
    add-int/lit8 v7, v15, 0x1

    .line 652
    .line 653
    if-ge v7, v14, :cond_26

    .line 654
    .line 655
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 656
    .line 657
    .line 658
    move-result v6

    .line 659
    goto :goto_20

    .line 660
    :cond_26
    const/4 v6, 0x0

    .line 661
    goto :goto_20

    .line 662
    :cond_27
    move v15, v7

    .line 663
    :cond_28
    sub-int/2addr v9, v15

    .line 664
    add-int v10, v9, v4

    .line 665
    .line 666
    goto :goto_1f

    .line 667
    :cond_29
    move-wide/from16 v6, v25

    .line 668
    .line 669
    const/4 v4, 0x0

    .line 670
    :goto_21
    const/16 v8, -0xa

    .line 671
    .line 672
    if-gt v8, v10, :cond_2c

    .line 673
    .line 674
    const/16 v8, 0xb

    .line 675
    .line 676
    if-ge v10, v8, :cond_2c

    .line 677
    .line 678
    if-nez v4, :cond_2c

    .line 679
    .line 680
    xor-long v8, v6, v34

    .line 681
    .line 682
    const-wide v12, -0x7fffffffff000000L    # -8.289046E-317

    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    invoke-static {v8, v9, v12, v13}, Ljava/lang/Long;->compare(JJ)I

    .line 688
    .line 689
    .line 690
    move-result v4

    .line 691
    if-gtz v4, :cond_2c

    .line 692
    .line 693
    long-to-float v4, v6

    .line 694
    sget-object v6, Lt3/b;->a:[F

    .line 695
    .line 696
    if-gez v10, :cond_2a

    .line 697
    .line 698
    neg-int v7, v10

    .line 699
    aget v6, v6, v7

    .line 700
    .line 701
    div-float/2addr v4, v6

    .line 702
    goto :goto_22

    .line 703
    :cond_2a
    aget v6, v6, v10

    .line 704
    .line 705
    mul-float v4, v4, v6

    .line 706
    .line 707
    :goto_22
    if-eqz v17, :cond_2b

    .line 708
    .line 709
    neg-float v4, v4

    .line 710
    :cond_2b
    int-to-long v6, v11

    .line 711
    shl-long v6, v6, v19

    .line 712
    .line 713
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 714
    .line 715
    .line 716
    move-result v4

    .line 717
    goto/16 :goto_12

    .line 718
    .line 719
    :cond_2c
    cmp-long v4, v6, v23

    .line 720
    .line 721
    if-nez v4, :cond_2e

    .line 722
    .line 723
    if-eqz v17, :cond_2d

    .line 724
    .line 725
    const/high16 v4, -0x80000000

    .line 726
    .line 727
    goto :goto_23

    .line 728
    :cond_2d
    const/4 v4, 0x0

    .line 729
    :goto_23
    int-to-long v6, v11

    .line 730
    shl-long v6, v6, v19

    .line 731
    .line 732
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    goto/16 :goto_12

    .line 737
    .line 738
    :cond_2e
    const/16 v4, -0x7e

    .line 739
    .line 740
    const-string v8, "substring(...)"

    .line 741
    .line 742
    if-gt v4, v10, :cond_35

    .line 743
    .line 744
    const/16 v4, 0x80

    .line 745
    .line 746
    if-ge v10, v4, :cond_35

    .line 747
    .line 748
    add-int/lit16 v4, v10, 0x145

    .line 749
    .line 750
    sget-object v9, Lt3/b;->b:[J

    .line 751
    .line 752
    aget-wide v12, v9, v4

    .line 753
    .line 754
    invoke-static {v6, v7}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 755
    .line 756
    .line 757
    move-result v4

    .line 758
    shl-long/2addr v6, v4

    .line 759
    and-long v14, v6, v21

    .line 760
    .line 761
    ushr-long v6, v6, v19

    .line 762
    .line 763
    and-long v25, v12, v21

    .line 764
    .line 765
    ushr-long v12, v12, v19

    .line 766
    .line 767
    mul-long v27, v6, v12

    .line 768
    .line 769
    mul-long v12, v12, v14

    .line 770
    .line 771
    mul-long v6, v6, v25

    .line 772
    .line 773
    mul-long v14, v14, v25

    .line 774
    .line 775
    ushr-long v14, v14, v19

    .line 776
    .line 777
    add-long/2addr v6, v14

    .line 778
    and-long v14, v12, v21

    .line 779
    .line 780
    add-long/2addr v6, v14

    .line 781
    ushr-long v6, v6, v19

    .line 782
    .line 783
    add-long v27, v27, v6

    .line 784
    .line 785
    ushr-long v6, v12, v19

    .line 786
    .line 787
    add-long v27, v27, v6

    .line 788
    .line 789
    const/16 v6, 0x3f

    .line 790
    .line 791
    ushr-long v12, v27, v6

    .line 792
    .line 793
    long-to-int v7, v12

    .line 794
    add-int/lit8 v9, v7, 0x9

    .line 795
    .line 796
    ushr-long v12, v27, v9

    .line 797
    .line 798
    xor-int/lit8 v7, v7, 0x1

    .line 799
    .line 800
    add-int/2addr v4, v7

    .line 801
    const-wide/16 v14, 0x1ff

    .line 802
    .line 803
    and-long v25, v27, v14

    .line 804
    .line 805
    cmp-long v7, v25, v14

    .line 806
    .line 807
    if-eqz v7, :cond_2f

    .line 808
    .line 809
    const-wide/16 v14, 0x1

    .line 810
    .line 811
    cmp-long v7, v25, v23

    .line 812
    .line 813
    if-nez v7, :cond_30

    .line 814
    .line 815
    const-wide/16 v25, 0x3

    .line 816
    .line 817
    and-long v25, v12, v25

    .line 818
    .line 819
    cmp-long v7, v25, v14

    .line 820
    .line 821
    if-nez v7, :cond_30

    .line 822
    .line 823
    :cond_2f
    move/from16 v4, v30

    .line 824
    .line 825
    goto :goto_25

    .line 826
    :cond_30
    add-long/2addr v12, v14

    .line 827
    ushr-long v12, v12, v20

    .line 828
    .line 829
    const-wide/high16 v25, 0x20000000000000L

    .line 830
    .line 831
    cmp-long v7, v12, v25

    .line 832
    .line 833
    if-ltz v7, :cond_31

    .line 834
    .line 835
    add-int/lit8 v4, v4, -0x1

    .line 836
    .line 837
    const-wide/high16 v12, 0x10000000000000L

    .line 838
    .line 839
    :cond_31
    const-wide v25, -0x10000000000001L

    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    and-long v12, v12, v25

    .line 845
    .line 846
    const-wide/32 v25, 0x3526a

    .line 847
    .line 848
    .line 849
    int-to-long v9, v10

    .line 850
    mul-long v9, v9, v25

    .line 851
    .line 852
    shr-long v9, v9, v31

    .line 853
    .line 854
    move-wide/from16 v25, v14

    .line 855
    .line 856
    const/16 v7, 0x400

    .line 857
    .line 858
    int-to-long v14, v7

    .line 859
    add-long/2addr v9, v14

    .line 860
    int-to-long v6, v6

    .line 861
    add-long/2addr v9, v6

    .line 862
    int-to-long v6, v4

    .line 863
    sub-long/2addr v9, v6

    .line 864
    cmp-long v4, v9, v25

    .line 865
    .line 866
    if-ltz v4, :cond_32

    .line 867
    .line 868
    const-wide/16 v6, 0x7fe

    .line 869
    .line 870
    cmp-long v4, v9, v6

    .line 871
    .line 872
    if-lez v4, :cond_33

    .line 873
    .line 874
    :cond_32
    move/from16 v4, v30

    .line 875
    .line 876
    goto :goto_24

    .line 877
    :cond_33
    const/16 v4, 0x34

    .line 878
    .line 879
    shl-long v6, v9, v4

    .line 880
    .line 881
    or-long/2addr v6, v12

    .line 882
    if-eqz v17, :cond_34

    .line 883
    .line 884
    move-wide/from16 v23, v34

    .line 885
    .line 886
    :cond_34
    or-long v6, v6, v23

    .line 887
    .line 888
    invoke-static {v6, v7}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 889
    .line 890
    .line 891
    move-result-wide v6

    .line 892
    double-to-float v4, v6

    .line 893
    int-to-long v6, v11

    .line 894
    shl-long v6, v6, v19

    .line 895
    .line 896
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    goto/16 :goto_12

    .line 901
    .line 902
    :goto_24
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v4

    .line 906
    invoke-static {v4, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 907
    .line 908
    .line 909
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 910
    .line 911
    .line 912
    move-result v4

    .line 913
    int-to-long v6, v11

    .line 914
    shl-long v6, v6, v19

    .line 915
    .line 916
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    goto/16 :goto_12

    .line 921
    .line 922
    :goto_25
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v4

    .line 926
    invoke-static {v4, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 927
    .line 928
    .line 929
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 930
    .line 931
    .line 932
    move-result v4

    .line 933
    int-to-long v6, v11

    .line 934
    shl-long v6, v6, v19

    .line 935
    .line 936
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 937
    .line 938
    .line 939
    move-result v4

    .line 940
    goto/16 :goto_12

    .line 941
    .line 942
    :cond_35
    move/from16 v4, v30

    .line 943
    .line 944
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v4

    .line 948
    invoke-static {v4, v8}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    int-to-long v6, v11

    .line 956
    shl-long v6, v6, v19

    .line 957
    .line 958
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    goto/16 :goto_12

    .line 963
    .line 964
    :goto_26
    ushr-long v8, v6, v19

    .line 965
    .line 966
    long-to-int v4, v8

    .line 967
    and-long v6, v6, v21

    .line 968
    .line 969
    long-to-int v7, v6

    .line 970
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 971
    .line 972
    .line 973
    move-result v6

    .line 974
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 975
    .line 976
    .line 977
    move-result v7

    .line 978
    if-nez v7, :cond_37

    .line 979
    .line 980
    iget-object v7, v0, Ln6/r;->Y:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast v7, [F

    .line 983
    .line 984
    add-int/lit8 v8, v16, 0x1

    .line 985
    .line 986
    aput v6, v7, v16

    .line 987
    .line 988
    array-length v9, v7

    .line 989
    if-lt v8, v9, :cond_36

    .line 990
    .line 991
    mul-int/lit8 v9, v8, 0x2

    .line 992
    .line 993
    new-array v9, v9, [F

    .line 994
    .line 995
    iput-object v9, v0, Ln6/r;->Y:Ljava/lang/Object;

    .line 996
    .line 997
    array-length v10, v7

    .line 998
    const/4 v11, 0x0

    .line 999
    invoke-static {v7, v11, v9, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1000
    .line 1001
    .line 1002
    :cond_36
    move v7, v8

    .line 1003
    move v8, v4

    .line 1004
    goto :goto_27

    .line 1005
    :cond_37
    move v8, v4

    .line 1006
    move/from16 v7, v16

    .line 1007
    .line 1008
    :goto_27
    if-ge v8, v3, :cond_38

    .line 1009
    .line 1010
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 1011
    .line 1012
    .line 1013
    move-result v4

    .line 1014
    const/16 v9, 0x2c

    .line 1015
    .line 1016
    if-ne v4, v9, :cond_38

    .line 1017
    .line 1018
    add-int/lit8 v8, v8, 0x1

    .line 1019
    .line 1020
    goto :goto_27

    .line 1021
    :cond_38
    if-ge v8, v3, :cond_3b

    .line 1022
    .line 1023
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 1024
    .line 1025
    .line 1026
    move-result v4

    .line 1027
    if-eqz v4, :cond_39

    .line 1028
    .line 1029
    goto :goto_28

    .line 1030
    :cond_39
    const/16 v6, 0x20

    .line 1031
    .line 1032
    const/16 v10, 0x65

    .line 1033
    .line 1034
    goto/16 :goto_5

    .line 1035
    .line 1036
    :cond_3a
    const/16 v19, 0x20

    .line 1037
    .line 1038
    const/16 v20, 0x1

    .line 1039
    .line 1040
    :cond_3b
    :goto_28
    iget-object v4, v0, Ln6/r;->Y:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v4, [F

    .line 1043
    .line 1044
    const/4 v6, 0x2

    .line 1045
    sparse-switch v5, :sswitch_data_0

    .line 1046
    .line 1047
    .line 1048
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1049
    .line 1050
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    const-string v2, "Unknown command for: "

    .line 1053
    .line 1054
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1055
    .line 1056
    .line 1057
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    .line 1060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1065
    .line 1066
    .line 1067
    throw v0

    .line 1068
    :sswitch_0
    add-int/lit8 v5, v7, -0x1

    .line 1069
    .line 1070
    const/4 v6, 0x0

    .line 1071
    :goto_29
    if-gt v6, v5, :cond_3e

    .line 1072
    .line 1073
    new-instance v9, Lt3/a0;

    .line 1074
    .line 1075
    aget v10, v4, v6

    .line 1076
    .line 1077
    invoke-direct {v9, v10}, Lt3/a0;-><init>(F)V

    .line 1078
    .line 1079
    .line 1080
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1081
    .line 1082
    .line 1083
    add-int/lit8 v6, v6, 0x1

    .line 1084
    .line 1085
    goto :goto_29

    .line 1086
    :sswitch_1
    add-int/lit8 v5, v7, -0x2

    .line 1087
    .line 1088
    const/4 v6, 0x0

    .line 1089
    :goto_2a
    if-gt v6, v5, :cond_3e

    .line 1090
    .line 1091
    new-instance v9, Lt3/z;

    .line 1092
    .line 1093
    aget v10, v4, v6

    .line 1094
    .line 1095
    add-int/lit8 v11, v6, 0x1

    .line 1096
    .line 1097
    aget v11, v4, v11

    .line 1098
    .line 1099
    invoke-direct {v9, v10, v11}, Lt3/z;-><init>(FF)V

    .line 1100
    .line 1101
    .line 1102
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1103
    .line 1104
    .line 1105
    add-int/lit8 v6, v6, 0x2

    .line 1106
    .line 1107
    goto :goto_2a

    .line 1108
    :sswitch_2
    add-int/lit8 v5, v7, -0x4

    .line 1109
    .line 1110
    const/4 v6, 0x0

    .line 1111
    :goto_2b
    if-gt v6, v5, :cond_3e

    .line 1112
    .line 1113
    new-instance v9, Lt3/y;

    .line 1114
    .line 1115
    aget v10, v4, v6

    .line 1116
    .line 1117
    add-int/lit8 v11, v6, 0x1

    .line 1118
    .line 1119
    aget v11, v4, v11

    .line 1120
    .line 1121
    add-int/lit8 v12, v6, 0x2

    .line 1122
    .line 1123
    aget v12, v4, v12

    .line 1124
    .line 1125
    add-int/lit8 v13, v6, 0x3

    .line 1126
    .line 1127
    aget v13, v4, v13

    .line 1128
    .line 1129
    invoke-direct {v9, v10, v11, v12, v13}, Lt3/y;-><init>(FFFF)V

    .line 1130
    .line 1131
    .line 1132
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    add-int/lit8 v6, v6, 0x4

    .line 1136
    .line 1137
    goto :goto_2b

    .line 1138
    :sswitch_3
    add-int/lit8 v5, v7, -0x4

    .line 1139
    .line 1140
    const/4 v6, 0x0

    .line 1141
    :goto_2c
    if-gt v6, v5, :cond_3e

    .line 1142
    .line 1143
    new-instance v9, Lt3/x;

    .line 1144
    .line 1145
    aget v10, v4, v6

    .line 1146
    .line 1147
    add-int/lit8 v11, v6, 0x1

    .line 1148
    .line 1149
    aget v11, v4, v11

    .line 1150
    .line 1151
    add-int/lit8 v12, v6, 0x2

    .line 1152
    .line 1153
    aget v12, v4, v12

    .line 1154
    .line 1155
    add-int/lit8 v13, v6, 0x3

    .line 1156
    .line 1157
    aget v13, v4, v13

    .line 1158
    .line 1159
    invoke-direct {v9, v10, v11, v12, v13}, Lt3/x;-><init>(FFFF)V

    .line 1160
    .line 1161
    .line 1162
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1163
    .line 1164
    .line 1165
    add-int/lit8 v6, v6, 0x4

    .line 1166
    .line 1167
    goto :goto_2c

    .line 1168
    :sswitch_4
    add-int/lit8 v5, v7, -0x2

    .line 1169
    .line 1170
    if-ltz v5, :cond_3e

    .line 1171
    .line 1172
    new-instance v9, Lt3/w;

    .line 1173
    .line 1174
    const/16 v29, 0x0

    .line 1175
    .line 1176
    aget v10, v4, v29

    .line 1177
    .line 1178
    aget v11, v4, v20

    .line 1179
    .line 1180
    invoke-direct {v9, v10, v11}, Lt3/w;-><init>(FF)V

    .line 1181
    .line 1182
    .line 1183
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    :goto_2d
    if-gt v6, v5, :cond_3e

    .line 1187
    .line 1188
    new-instance v9, Lt3/v;

    .line 1189
    .line 1190
    aget v10, v4, v6

    .line 1191
    .line 1192
    add-int/lit8 v11, v6, 0x1

    .line 1193
    .line 1194
    aget v11, v4, v11

    .line 1195
    .line 1196
    invoke-direct {v9, v10, v11}, Lt3/v;-><init>(FF)V

    .line 1197
    .line 1198
    .line 1199
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1200
    .line 1201
    .line 1202
    add-int/lit8 v6, v6, 0x2

    .line 1203
    .line 1204
    goto :goto_2d

    .line 1205
    :sswitch_5
    add-int/lit8 v5, v7, -0x2

    .line 1206
    .line 1207
    const/4 v11, 0x0

    .line 1208
    :goto_2e
    if-gt v11, v5, :cond_3e

    .line 1209
    .line 1210
    new-instance v6, Lt3/v;

    .line 1211
    .line 1212
    aget v9, v4, v11

    .line 1213
    .line 1214
    add-int/lit8 v10, v11, 0x1

    .line 1215
    .line 1216
    aget v10, v4, v10

    .line 1217
    .line 1218
    invoke-direct {v6, v9, v10}, Lt3/v;-><init>(FF)V

    .line 1219
    .line 1220
    .line 1221
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1222
    .line 1223
    .line 1224
    add-int/lit8 v11, v11, 0x2

    .line 1225
    .line 1226
    goto :goto_2e

    .line 1227
    :sswitch_6
    add-int/lit8 v5, v7, -0x1

    .line 1228
    .line 1229
    const/4 v11, 0x0

    .line 1230
    :goto_2f
    if-gt v11, v5, :cond_3e

    .line 1231
    .line 1232
    new-instance v6, Lt3/u;

    .line 1233
    .line 1234
    aget v9, v4, v11

    .line 1235
    .line 1236
    invoke-direct {v6, v9}, Lt3/u;-><init>(F)V

    .line 1237
    .line 1238
    .line 1239
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1240
    .line 1241
    .line 1242
    add-int/lit8 v11, v11, 0x1

    .line 1243
    .line 1244
    goto :goto_2f

    .line 1245
    :sswitch_7
    add-int/lit8 v5, v7, -0x6

    .line 1246
    .line 1247
    const/4 v11, 0x0

    .line 1248
    :goto_30
    if-gt v11, v5, :cond_3e

    .line 1249
    .line 1250
    new-instance v12, Lt3/t;

    .line 1251
    .line 1252
    aget v13, v4, v11

    .line 1253
    .line 1254
    add-int/lit8 v6, v11, 0x1

    .line 1255
    .line 1256
    aget v14, v4, v6

    .line 1257
    .line 1258
    add-int/lit8 v6, v11, 0x2

    .line 1259
    .line 1260
    aget v15, v4, v6

    .line 1261
    .line 1262
    add-int/lit8 v6, v11, 0x3

    .line 1263
    .line 1264
    aget v16, v4, v6

    .line 1265
    .line 1266
    add-int/lit8 v6, v11, 0x4

    .line 1267
    .line 1268
    aget v17, v4, v6

    .line 1269
    .line 1270
    add-int/lit8 v6, v11, 0x5

    .line 1271
    .line 1272
    aget v18, v4, v6

    .line 1273
    .line 1274
    invoke-direct/range {v12 .. v18}, Lt3/t;-><init>(FFFFFF)V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1278
    .line 1279
    .line 1280
    add-int/lit8 v11, v11, 0x6

    .line 1281
    .line 1282
    goto :goto_30

    .line 1283
    :sswitch_8
    add-int/lit8 v5, v7, -0x7

    .line 1284
    .line 1285
    const/4 v11, 0x0

    .line 1286
    :goto_31
    if-gt v11, v5, :cond_3e

    .line 1287
    .line 1288
    new-instance v21, Lt3/s;

    .line 1289
    .line 1290
    aget v22, v4, v11

    .line 1291
    .line 1292
    add-int/lit8 v6, v11, 0x1

    .line 1293
    .line 1294
    aget v23, v4, v6

    .line 1295
    .line 1296
    add-int/lit8 v6, v11, 0x2

    .line 1297
    .line 1298
    aget v24, v4, v6

    .line 1299
    .line 1300
    add-int/lit8 v6, v11, 0x3

    .line 1301
    .line 1302
    aget v6, v4, v6

    .line 1303
    .line 1304
    const/4 v9, 0x0

    .line 1305
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1306
    .line 1307
    .line 1308
    move-result v6

    .line 1309
    if-eqz v6, :cond_3c

    .line 1310
    .line 1311
    const/16 v25, 0x1

    .line 1312
    .line 1313
    goto :goto_32

    .line 1314
    :cond_3c
    const/16 v25, 0x0

    .line 1315
    .line 1316
    :goto_32
    add-int/lit8 v6, v11, 0x4

    .line 1317
    .line 1318
    aget v6, v4, v6

    .line 1319
    .line 1320
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1321
    .line 1322
    .line 1323
    move-result v6

    .line 1324
    if-eqz v6, :cond_3d

    .line 1325
    .line 1326
    const/16 v26, 0x1

    .line 1327
    .line 1328
    goto :goto_33

    .line 1329
    :cond_3d
    const/16 v26, 0x0

    .line 1330
    .line 1331
    :goto_33
    add-int/lit8 v6, v11, 0x5

    .line 1332
    .line 1333
    aget v27, v4, v6

    .line 1334
    .line 1335
    add-int/lit8 v6, v11, 0x6

    .line 1336
    .line 1337
    aget v28, v4, v6

    .line 1338
    .line 1339
    invoke-direct/range {v21 .. v28}, Lt3/s;-><init>(FFFZZFF)V

    .line 1340
    .line 1341
    .line 1342
    move-object/from16 v6, v21

    .line 1343
    .line 1344
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    add-int/lit8 v11, v11, 0x7

    .line 1348
    .line 1349
    goto :goto_31

    .line 1350
    :sswitch_9
    sget-object v4, Lt3/k;->c:Lt3/k;

    .line 1351
    .line 1352
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1353
    .line 1354
    .line 1355
    :cond_3e
    const/16 v29, 0x0

    .line 1356
    .line 1357
    goto/16 :goto_3f

    .line 1358
    .line 1359
    :sswitch_a
    add-int/lit8 v5, v7, -0x1

    .line 1360
    .line 1361
    const/4 v11, 0x0

    .line 1362
    :goto_34
    if-gt v11, v5, :cond_3e

    .line 1363
    .line 1364
    new-instance v6, Lt3/b0;

    .line 1365
    .line 1366
    aget v9, v4, v11

    .line 1367
    .line 1368
    invoke-direct {v6, v9}, Lt3/b0;-><init>(F)V

    .line 1369
    .line 1370
    .line 1371
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    add-int/lit8 v11, v11, 0x1

    .line 1375
    .line 1376
    goto :goto_34

    .line 1377
    :sswitch_b
    add-int/lit8 v5, v7, -0x2

    .line 1378
    .line 1379
    const/4 v11, 0x0

    .line 1380
    :goto_35
    if-gt v11, v5, :cond_3e

    .line 1381
    .line 1382
    new-instance v6, Lt3/r;

    .line 1383
    .line 1384
    aget v9, v4, v11

    .line 1385
    .line 1386
    add-int/lit8 v10, v11, 0x1

    .line 1387
    .line 1388
    aget v10, v4, v10

    .line 1389
    .line 1390
    invoke-direct {v6, v9, v10}, Lt3/r;-><init>(FF)V

    .line 1391
    .line 1392
    .line 1393
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1394
    .line 1395
    .line 1396
    add-int/lit8 v11, v11, 0x2

    .line 1397
    .line 1398
    goto :goto_35

    .line 1399
    :sswitch_c
    add-int/lit8 v5, v7, -0x4

    .line 1400
    .line 1401
    const/4 v11, 0x0

    .line 1402
    :goto_36
    if-gt v11, v5, :cond_3e

    .line 1403
    .line 1404
    new-instance v6, Lt3/q;

    .line 1405
    .line 1406
    aget v9, v4, v11

    .line 1407
    .line 1408
    add-int/lit8 v10, v11, 0x1

    .line 1409
    .line 1410
    aget v10, v4, v10

    .line 1411
    .line 1412
    add-int/lit8 v12, v11, 0x2

    .line 1413
    .line 1414
    aget v12, v4, v12

    .line 1415
    .line 1416
    add-int/lit8 v13, v11, 0x3

    .line 1417
    .line 1418
    aget v13, v4, v13

    .line 1419
    .line 1420
    invoke-direct {v6, v9, v10, v12, v13}, Lt3/q;-><init>(FFFF)V

    .line 1421
    .line 1422
    .line 1423
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    add-int/lit8 v11, v11, 0x4

    .line 1427
    .line 1428
    goto :goto_36

    .line 1429
    :sswitch_d
    add-int/lit8 v5, v7, -0x4

    .line 1430
    .line 1431
    const/4 v11, 0x0

    .line 1432
    :goto_37
    if-gt v11, v5, :cond_3e

    .line 1433
    .line 1434
    new-instance v6, Lt3/p;

    .line 1435
    .line 1436
    aget v9, v4, v11

    .line 1437
    .line 1438
    add-int/lit8 v10, v11, 0x1

    .line 1439
    .line 1440
    aget v10, v4, v10

    .line 1441
    .line 1442
    add-int/lit8 v12, v11, 0x2

    .line 1443
    .line 1444
    aget v12, v4, v12

    .line 1445
    .line 1446
    add-int/lit8 v13, v11, 0x3

    .line 1447
    .line 1448
    aget v13, v4, v13

    .line 1449
    .line 1450
    invoke-direct {v6, v9, v10, v12, v13}, Lt3/p;-><init>(FFFF)V

    .line 1451
    .line 1452
    .line 1453
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1454
    .line 1455
    .line 1456
    add-int/lit8 v11, v11, 0x4

    .line 1457
    .line 1458
    goto :goto_37

    .line 1459
    :sswitch_e
    add-int/lit8 v5, v7, -0x2

    .line 1460
    .line 1461
    if-ltz v5, :cond_3e

    .line 1462
    .line 1463
    new-instance v9, Lt3/o;

    .line 1464
    .line 1465
    const/16 v29, 0x0

    .line 1466
    .line 1467
    aget v10, v4, v29

    .line 1468
    .line 1469
    aget v11, v4, v20

    .line 1470
    .line 1471
    invoke-direct {v9, v10, v11}, Lt3/o;-><init>(FF)V

    .line 1472
    .line 1473
    .line 1474
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    :goto_38
    if-gt v6, v5, :cond_41

    .line 1478
    .line 1479
    new-instance v9, Lt3/n;

    .line 1480
    .line 1481
    aget v10, v4, v6

    .line 1482
    .line 1483
    add-int/lit8 v11, v6, 0x1

    .line 1484
    .line 1485
    aget v11, v4, v11

    .line 1486
    .line 1487
    invoke-direct {v9, v10, v11}, Lt3/n;-><init>(FF)V

    .line 1488
    .line 1489
    .line 1490
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1491
    .line 1492
    .line 1493
    add-int/lit8 v6, v6, 0x2

    .line 1494
    .line 1495
    goto :goto_38

    .line 1496
    :sswitch_f
    const/16 v29, 0x0

    .line 1497
    .line 1498
    add-int/lit8 v5, v7, -0x2

    .line 1499
    .line 1500
    const/4 v11, 0x0

    .line 1501
    :goto_39
    if-gt v11, v5, :cond_41

    .line 1502
    .line 1503
    new-instance v6, Lt3/n;

    .line 1504
    .line 1505
    aget v9, v4, v11

    .line 1506
    .line 1507
    add-int/lit8 v10, v11, 0x1

    .line 1508
    .line 1509
    aget v10, v4, v10

    .line 1510
    .line 1511
    invoke-direct {v6, v9, v10}, Lt3/n;-><init>(FF)V

    .line 1512
    .line 1513
    .line 1514
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    add-int/lit8 v11, v11, 0x2

    .line 1518
    .line 1519
    goto :goto_39

    .line 1520
    :sswitch_10
    const/16 v29, 0x0

    .line 1521
    .line 1522
    add-int/lit8 v5, v7, -0x1

    .line 1523
    .line 1524
    const/4 v11, 0x0

    .line 1525
    :goto_3a
    if-gt v11, v5, :cond_41

    .line 1526
    .line 1527
    new-instance v6, Lt3/m;

    .line 1528
    .line 1529
    aget v9, v4, v11

    .line 1530
    .line 1531
    invoke-direct {v6, v9}, Lt3/m;-><init>(F)V

    .line 1532
    .line 1533
    .line 1534
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    add-int/lit8 v11, v11, 0x1

    .line 1538
    .line 1539
    goto :goto_3a

    .line 1540
    :sswitch_11
    const/16 v29, 0x0

    .line 1541
    .line 1542
    add-int/lit8 v5, v7, -0x6

    .line 1543
    .line 1544
    const/4 v11, 0x0

    .line 1545
    :goto_3b
    if-gt v11, v5, :cond_41

    .line 1546
    .line 1547
    new-instance v12, Lt3/l;

    .line 1548
    .line 1549
    aget v13, v4, v11

    .line 1550
    .line 1551
    add-int/lit8 v6, v11, 0x1

    .line 1552
    .line 1553
    aget v14, v4, v6

    .line 1554
    .line 1555
    add-int/lit8 v6, v11, 0x2

    .line 1556
    .line 1557
    aget v15, v4, v6

    .line 1558
    .line 1559
    add-int/lit8 v6, v11, 0x3

    .line 1560
    .line 1561
    aget v16, v4, v6

    .line 1562
    .line 1563
    add-int/lit8 v6, v11, 0x4

    .line 1564
    .line 1565
    aget v17, v4, v6

    .line 1566
    .line 1567
    add-int/lit8 v6, v11, 0x5

    .line 1568
    .line 1569
    aget v18, v4, v6

    .line 1570
    .line 1571
    invoke-direct/range {v12 .. v18}, Lt3/l;-><init>(FFFFFF)V

    .line 1572
    .line 1573
    .line 1574
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    add-int/lit8 v11, v11, 0x6

    .line 1578
    .line 1579
    goto :goto_3b

    .line 1580
    :sswitch_12
    const/16 v29, 0x0

    .line 1581
    .line 1582
    add-int/lit8 v5, v7, -0x7

    .line 1583
    .line 1584
    const/4 v11, 0x0

    .line 1585
    :goto_3c
    if-gt v11, v5, :cond_41

    .line 1586
    .line 1587
    new-instance v21, Lt3/j;

    .line 1588
    .line 1589
    aget v22, v4, v11

    .line 1590
    .line 1591
    add-int/lit8 v6, v11, 0x1

    .line 1592
    .line 1593
    aget v23, v4, v6

    .line 1594
    .line 1595
    add-int/lit8 v6, v11, 0x2

    .line 1596
    .line 1597
    aget v24, v4, v6

    .line 1598
    .line 1599
    add-int/lit8 v6, v11, 0x3

    .line 1600
    .line 1601
    aget v6, v4, v6

    .line 1602
    .line 1603
    const/4 v9, 0x0

    .line 1604
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1605
    .line 1606
    .line 1607
    move-result v6

    .line 1608
    if-eqz v6, :cond_3f

    .line 1609
    .line 1610
    const/16 v25, 0x1

    .line 1611
    .line 1612
    goto :goto_3d

    .line 1613
    :cond_3f
    const/16 v25, 0x0

    .line 1614
    .line 1615
    :goto_3d
    add-int/lit8 v6, v11, 0x4

    .line 1616
    .line 1617
    aget v6, v4, v6

    .line 1618
    .line 1619
    invoke-static {v6, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1620
    .line 1621
    .line 1622
    move-result v6

    .line 1623
    if-eqz v6, :cond_40

    .line 1624
    .line 1625
    const/16 v26, 0x1

    .line 1626
    .line 1627
    goto :goto_3e

    .line 1628
    :cond_40
    const/16 v26, 0x0

    .line 1629
    .line 1630
    :goto_3e
    add-int/lit8 v6, v11, 0x5

    .line 1631
    .line 1632
    aget v27, v4, v6

    .line 1633
    .line 1634
    add-int/lit8 v6, v11, 0x6

    .line 1635
    .line 1636
    aget v28, v4, v6

    .line 1637
    .line 1638
    invoke-direct/range {v21 .. v28}, Lt3/j;-><init>(FFFZZFF)V

    .line 1639
    .line 1640
    .line 1641
    move-object/from16 v6, v21

    .line 1642
    .line 1643
    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1644
    .line 1645
    .line 1646
    add-int/lit8 v11, v11, 0x7

    .line 1647
    .line 1648
    goto :goto_3c

    .line 1649
    :cond_41
    :goto_3f
    move v5, v8

    .line 1650
    const/16 v6, 0x20

    .line 1651
    .line 1652
    goto/16 :goto_2

    .line 1653
    .line 1654
    :cond_42
    move v5, v8

    .line 1655
    goto/16 :goto_2

    .line 1656
    .line 1657
    :cond_43
    move v5, v8

    .line 1658
    goto/16 :goto_3

    .line 1659
    .line 1660
    :cond_44
    return-object v2

    .line 1661
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public static E(Ljava/lang/String;)Ln6/r;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-le v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    invoke-static {p0}, Lni/b2;->e(C)Lni/y1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    sget-object p0, Lni/y1;->Y:Lni/y1;

    .line 26
    .line 27
    :goto_1
    new-instance v0, Ln6/r;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, v1, p0}, Ln6/r;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method private final r(Lw7/d;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public B()Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, "Error while closing settings cache file."

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const-string v2, "Checking for cached settings..."

    .line 14
    .line 15
    invoke-static {v1, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    :cond_0
    :try_start_0
    iget-object v2, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    new-instance v4, Ljava/io/FileInputStream;

    .line 29
    .line 30
    invoke-direct {v4, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 31
    .line 32
    .line 33
    :try_start_1
    invoke-static {v4}, Lij/f;->i(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v5, Lorg/json/JSONObject;

    .line 38
    .line 39
    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v3, v4

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    move-object v3, v4

    .line 46
    goto :goto_2

    .line 47
    :catch_0
    move-exception v2

    .line 48
    goto :goto_1

    .line 49
    :catchall_1
    move-exception v1

    .line 50
    goto :goto_2

    .line 51
    :catch_1
    move-exception v2

    .line 52
    move-object v4, v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :try_start_2
    const-string v2, "Settings file does not exist."

    .line 55
    .line 56
    const/4 v4, 0x2

    .line 57
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    invoke-static {v1, v2, v3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v5, v3

    .line 67
    :goto_0
    invoke-static {v3, v0}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v5

    .line 71
    :goto_1
    :try_start_3
    const-string v5, "Failed to fetch cached settings"

    .line 72
    .line 73
    invoke-static {v1, v5, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v0}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :goto_2
    invoke-static {v3, v0}, Lij/f;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public C()V
    .locals 5

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/t3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lni/p1;

    .line 11
    .line 12
    iget-object v1, v0, Lni/p1;->b0:Lni/d1;

    .line 13
    .line 14
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 15
    .line 16
    .line 17
    iget-object v2, v0, Lni/p1;->h0:Loh/a;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    invoke-virtual {v1, v3, v4}, Lni/d1;->p1(J)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lni/p1;->b0:Lni/d1;

    .line 33
    .line 34
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lni/d1;->j0:Lni/b1;

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v3}, Lni/b1;->b(Z)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 44
    .line 45
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 49
    .line 50
    .line 51
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 52
    .line 53
    const/16 v3, 0x64

    .line 54
    .line 55
    if-ne v1, v3, :cond_0

    .line 56
    .line 57
    iget-object v0, v0, Lni/p1;->c0:Lni/u0;

    .line 58
    .line 59
    invoke-static {v0}, Lni/p1;->g(Lni/w1;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v0, Lni/u0;->l0:Lni/s0;

    .line 63
    .line 64
    const-string v1, "Detected application was in foreground"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lni/s0;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    invoke-virtual {p0, v0, v1}, Ln6/r;->F(J)V

    .line 77
    .line 78
    .line 79
    :cond_0
    return-void
.end method

.method public D(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/t3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lni/t3;->j1()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lni/p1;

    .line 14
    .line 15
    iget-object v1, v0, Lni/p1;->b0:Lni/d1;

    .line 16
    .line 17
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p1, p2}, Lni/d1;->p1(J)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v1, Lni/d1;->j0:Lni/b1;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lni/b1;->b(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lni/p1;->l()Lni/m0;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lni/m0;->k1()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-static {v1}, Lni/p1;->e(La1/s2;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lni/d1;->n0:Lni/c1;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Lni/c1;->b(J)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v1, Lni/d1;->j0:Lni/b1;

    .line 51
    .line 52
    invoke-virtual {v0}, Lni/b1;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, p1, p2}, Ln6/r;->F(J)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public F(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni/t3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lni/c0;->f1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, La1/s2;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lni/p1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lni/p1;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    iget-object v6, v0, Lni/p1;->b0:Lni/d1;

    .line 21
    .line 22
    invoke-static {v6}, Lni/p1;->e(La1/s2;)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v6, Lni/d1;->n0:Lni/c1;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2}, Lni/c1;->b(J)V

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lni/p1;->h0:Loh/a;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v3

    .line 39
    iget-object v5, v0, Lni/p1;->c0:Lni/u0;

    .line 40
    .line 41
    invoke-static {v5}, Lni/p1;->g(Lni/w1;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v5, Lni/u0;->l0:Lni/s0;

    .line 45
    .line 46
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "Session started, time"

    .line 51
    .line 52
    invoke-virtual {v5, v3, v4}, Lni/s0;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x3e8

    .line 56
    .line 57
    div-long v7, p1, v3

    .line 58
    .line 59
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object v0, v0, Lni/p1;->j0:Lni/r2;

    .line 64
    .line 65
    invoke-static {v0}, Lni/p1;->f(Lni/g0;)V

    .line 66
    .line 67
    .line 68
    const-string v4, "auto"

    .line 69
    .line 70
    const-string v5, "_sid"

    .line 71
    .line 72
    move-wide v1, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Lni/r2;->q1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v6}, Lni/p1;->e(La1/s2;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v6, Lni/d1;->o0:Lni/c1;

    .line 80
    .line 81
    invoke-virtual {v1, v7, v8}, Lni/c1;->b(J)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v6, Lni/d1;->j0:Lni/b1;

    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    invoke-virtual {v1, v2}, Lni/b1;->b(Z)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Landroid/os/Bundle;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v1, "_sid"

    .line 96
    .line 97
    invoke-virtual {v3, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Lni/p1;->f(Lni/g0;)V

    .line 101
    .line 102
    .line 103
    const-string v4, "auto"

    .line 104
    .line 105
    const-string v5, "_s"

    .line 106
    .line 107
    move-wide v1, p1

    .line 108
    invoke-virtual/range {v0 .. v5}, Lni/r2;->n1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v6, Lni/d1;->t0:Lbr/h;

    .line 112
    .line 113
    invoke-virtual {v1}, Lbr/h;->t()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_1

    .line 122
    .line 123
    new-instance v3, Landroid/os/Bundle;

    .line 124
    .line 125
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v2, "_ffr"

    .line 129
    .line 130
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lni/p1;->f(Lni/g0;)V

    .line 134
    .line 135
    .line 136
    const-string v4, "auto"

    .line 137
    .line 138
    const-string v5, "_ssr"

    .line 139
    .line 140
    move-wide v1, p1

    .line 141
    invoke-virtual/range {v0 .. v5}, Lni/r2;->n1(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_1
    :goto_0
    return-void
.end method

.method public a()Landroid/content/ClipData;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Ltf/g;->b(Landroid/view/ContentInfo;)Landroid/content/ClipData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public b()F
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    return-void
.end method

.method public d(FJ)F
    .locals 5

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p2, v0

    .line 5
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La1/h0;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, La1/h0;->a(F)Lz0/n0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-wide v0, p1, Lz0/n0;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    long-to-float p2, p2

    .line 22
    long-to-float p3, v0

    .line 23
    div-float/2addr p2, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p2}, Lz0/b;->a(F)Lz0/a;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget p2, p2, Lz0/a;->b:F

    .line 32
    .line 33
    iget p3, p1, Lz0/n0;->a:F

    .line 34
    .line 35
    invoke-static {p3}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p3

    .line 39
    mul-float p3, p3, p2

    .line 40
    .line 41
    iget p1, p1, Lz0/n0;->b:F

    .line 42
    .line 43
    mul-float p3, p3, p1

    .line 44
    .line 45
    long-to-float p1, v0

    .line 46
    div-float/2addr p3, p1

    .line 47
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 48
    .line 49
    mul-float p3, p3, p1

    .line 50
    .line 51
    return p3
.end method

.method public e(FFJ)F
    .locals 5

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, La1/h0;

    .line 8
    .line 9
    invoke-virtual {v0, p2}, La1/h0;->a(F)Lz0/n0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-wide v0, p2, Lz0/n0;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-lez v4, :cond_0

    .line 20
    .line 21
    long-to-float p3, p3

    .line 22
    long-to-float p4, v0

    .line 23
    div-float/2addr p3, p4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget p4, p2, Lz0/n0;->b:F

    .line 28
    .line 29
    iget p2, p2, Lz0/n0;->a:F

    .line 30
    .line 31
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    mul-float p2, p2, p4

    .line 36
    .line 37
    invoke-static {p3}, Lz0/b;->a(F)Lz0/a;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    iget p3, p3, Lz0/a;->a:F

    .line 42
    .line 43
    mul-float p2, p2, p3

    .line 44
    .line 45
    add-float/2addr p2, p1

    .line 46
    return p2
.end method

.method public f(Lzs/d;Lzs/n0;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzs/i;

    .line 4
    .line 5
    invoke-static {p1, p2}, Lzs/h;->c(Lzs/i;Lzs/n0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Ltf/g;->m(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public h(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Llb/j;

    .line 2
    .line 3
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/google/android/gms/location/LocationResult;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v1, "p0"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lcom/google/android/gms/location/LocationResult;->X:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/location/Location;

    .line 32
    .line 33
    iget-object v2, p1, Llb/j;->a:Llb/q;

    .line 34
    .line 35
    new-instance v3, Lcom/google/android/gms/maps/model/LatLng;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroid/location/Location;->getLatitude()D

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {v1}, Landroid/location/Location;->getLongitude()D

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    invoke-direct {v3, v4, v5, v6, v7}, Lcom/google/android/gms/maps/model/LatLng;-><init>(DD)V

    .line 46
    .line 47
    .line 48
    const-string v1, "setCurrentLocation"

    .line 49
    .line 50
    const-string v4, "@@location"

    .line 51
    .line 52
    invoke-static {v1, v4}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v2, Llb/q;->m:Lpq/b1;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v1, v4, v3}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v1, v2, Llb/q;->k:Lpq/b1;

    .line 65
    .line 66
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v4, v2}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object v1, p1, Llb/j;->d:Lt2/x0;

    .line 75
    .line 76
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 77
    .line 78
    invoke-interface {v1, v2}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p1, Llb/j;->b:Ltn/x;

    .line 82
    .line 83
    iget-object v1, v1, Ltn/x;->X:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Llb/j;

    .line 86
    .line 87
    if-eqz v1, :cond_0

    .line 88
    .line 89
    iget-object v2, p1, Llb/j;->e:Lzh/a;

    .line 90
    .line 91
    const-class v3, Llb/j;

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    const-string v5, "Listener type must not be empty"

    .line 98
    .line 99
    invoke-static {v3, v5}, Lhh/a0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v5, Lgh/i;

    .line 103
    .line 104
    invoke-direct {v5, v1, v3}, Lgh/i;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const/16 v1, 0x972

    .line 108
    .line 109
    invoke-virtual {v2, v5, v1}, Lfh/f;->b(Lgh/i;I)Lri/n;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v2, Lg0/a;->Z:Lg0/a;

    .line 114
    .line 115
    sget-object v3, Lni/w;->f0:Lni/w;

    .line 116
    .line 117
    invoke-virtual {v1, v2, v3}, Lri/n;->f(Ljava/util/concurrent/Executor;Lri/a;)Lri/n;

    .line 118
    .line 119
    .line 120
    :cond_0
    iget-object v1, p1, Llb/j;->c:Lmq/y;

    .line 121
    .line 122
    new-instance v2, Llb/i;

    .line 123
    .line 124
    iget-object v3, p1, Llb/j;->f:Lt2/n2;

    .line 125
    .line 126
    iget-object v5, p1, Llb/j;->g:Lyk/h;

    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    invoke-direct {v2, v3, v5, v4, v6}, Llb/i;-><init>(Lt2/n2;Lyk/h;Lin/c;I)V

    .line 130
    .line 131
    .line 132
    const/4 v3, 0x3

    .line 133
    invoke-static {v1, v4, v4, v2, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    return-void
.end method

.method public i(Lw7/d;)V
    .locals 7

    .line 1
    iget v0, p0, Ln6/r;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lo7/e;

    .line 10
    .line 11
    iget-object v1, v0, Lo7/e;->a0:[I

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x1

    .line 16
    :goto_0
    if-ge v3, v1, :cond_5

    .line 17
    .line 18
    iget-object v4, v0, Lo7/e;->a0:[I

    .line 19
    .line 20
    aget v4, v4, v3

    .line 21
    .line 22
    if-eq v4, v2, :cond_4

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    if-eq v4, v5, :cond_3

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    if-eq v4, v5, :cond_2

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    if-eq v4, v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x5

    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-interface {p1, v3}, Lw7/d;->k(I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v4, v0, Lo7/e;->e0:[[B

    .line 42
    .line 43
    aget-object v4, v4, v3

    .line 44
    .line 45
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v3, v4}, Lw7/d;->J(I[B)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v4, v0, Lo7/e;->d0:[Ljava/lang/String;

    .line 53
    .line 54
    aget-object v4, v4, v3

    .line 55
    .line 56
    invoke-static {v4}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, v4, v3}, Lw7/d;->K(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v4, v0, Lo7/e;->c0:[D

    .line 64
    .line 65
    aget-wide v5, v4, v3

    .line 66
    .line 67
    invoke-interface {p1, v5, v6, v3}, Lw7/d;->V(DI)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    iget-object v4, v0, Lo7/e;->b0:[J

    .line 72
    .line 73
    aget-wide v5, v4, v3

    .line 74
    .line 75
    invoke-interface {p1, v3, v5, v6}, Lw7/d;->h(IJ)V

    .line 76
    .line 77
    .line 78
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public i0(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lv/m1;

    .line 4
    .line 5
    invoke-virtual {p1}, Lv/m1;->q()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lv/m1;->u:Lwo/y;

    .line 9
    .line 10
    invoke-virtual {v0}, Lwo/y;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lv/m1;->b:Lv/e1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lv/e1;->u()Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lv/m1;

    .line 34
    .line 35
    if-ne v2, p1, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-virtual {v2}, Lv/m1;->q()V

    .line 39
    .line 40
    .line 41
    iget-object v2, v2, Lv/m1;->u:Lwo/y;

    .line 42
    .line 43
    invoke-virtual {v2}, Lwo/y;->c()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :goto_1
    iget-object v1, v0, Lv/e1;->Z:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    iget-object v0, v0, Lv/e1;->c0:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 53
    .line 54
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    monitor-exit v1

    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p1
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ln6/r;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/String;

    .line 9
    .line 10
    return-object v0

    .line 11
    :pswitch_0
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lo7/e;

    .line 14
    .line 15
    iget-object v0, v0, Lo7/g;->Y:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public k(F)J
    .locals 6

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La1/h0;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La1/h0;->c(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget p1, Lz0/o0;->a:F

    .line 10
    .line 11
    float-to-double v2, p1

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v2, v4

    .line 15
    div-double/2addr v0, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double v0, v0, v2

    .line 26
    .line 27
    double-to-long v0, v0

    .line 28
    const-wide/32 v2, 0xf4240

    .line 29
    .line 30
    .line 31
    mul-long v0, v0, v2

    .line 32
    .line 33
    return-wide v0
.end method

.method public l(Lzs/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzs/i;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ln8/e;->z(Lzs/i;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public m(FF)F
    .locals 9

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La1/h0;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, La1/h0;->c(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget v3, Lz0/o0;->a:F

    .line 10
    .line 11
    float-to-double v3, v3

    .line 12
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v5, v3, v5

    .line 15
    .line 16
    iget v7, v0, La1/h0;->X:F

    .line 17
    .line 18
    iget v0, v0, La1/h0;->Y:F

    .line 19
    .line 20
    mul-float v7, v7, v0

    .line 21
    .line 22
    float-to-double v7, v7

    .line 23
    div-double/2addr v3, v5

    .line 24
    mul-double v3, v3, v1

    .line 25
    .line 26
    invoke-static {v3, v4}, Ljava/lang/Math;->exp(D)D

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    mul-double v0, v0, v7

    .line 31
    .line 32
    double-to-float v0, v0

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    mul-float p2, p2, v0

    .line 38
    .line 39
    add-float/2addr p2, p1

    .line 40
    return p2
.end method

.method public n()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    invoke-static {v0}, Ltf/g;->a(Landroid/view/ContentInfo;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public o()Landroid/view/ContentInfo;
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/view/ContentInfo;

    .line 4
    .line 5
    return-object v0
.end method

.method public p(Lc0/t1;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b0;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lt0/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ll5/f;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Ll7/c0;

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    invoke-direct {v1, v2, p0, p1}, Ll7/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const-string v0, "PreviewView"

    .line 31
    .line 32
    const-string v1, "Surface requested by Preview."

    .line 33
    .line 34
    invoke-static {v0, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, Lc0/t1;->d:Le0/x;

    .line 38
    .line 39
    iget-object v1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lt0/k;

    .line 42
    .line 43
    invoke-interface {v0}, Le0/x;->n()Le0/v;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lt0/k;->i0:Le0/v;

    .line 48
    .line 49
    iget-object v1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lt0/k;

    .line 52
    .line 53
    iget-object v1, v1, Lt0/k;->h0:Lt0/m;

    .line 54
    .line 55
    invoke-interface {v0}, Le0/x;->g()Le0/u;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-interface {v2}, Le0/u;->E()Landroid/graphics/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v3, Landroid/util/Rational;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-direct {v3, v4, v5}, Landroid/util/Rational;-><init>(II)V

    .line 77
    .line 78
    .line 79
    monitor-enter v1

    .line 80
    :try_start_0
    iput-object v2, v1, Lt0/m;->b:Landroid/graphics/Rect;

    .line 81
    .line 82
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    iget-object v1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lt0/k;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Ll5/f;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Ld8/p;

    .line 96
    .line 97
    const/4 v3, 0x5

    .line 98
    invoke-direct {v2, p0, v0, p1, v3}, Ld8/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v1, v2}, Lc0/t1;->b(Ljava/util/concurrent/Executor;Lc0/s1;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lt0/k;

    .line 107
    .line 108
    iget-object v2, v1, Lt0/k;->b0:Lt0/l;

    .line 109
    .line 110
    iget-object v1, v1, Lt0/k;->a0:Lt0/h;

    .line 111
    .line 112
    instance-of v2, v2, Lt0/u;

    .line 113
    .line 114
    if-eqz v2, :cond_1

    .line 115
    .line 116
    invoke-static {p1, v1}, Lt0/k;->b(Lc0/t1;Lt0/h;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    iget-object v1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lt0/k;

    .line 126
    .line 127
    iget-object v2, v1, Lt0/k;->a0:Lt0/h;

    .line 128
    .line 129
    invoke-static {p1, v2}, Lt0/k;->b(Lc0/t1;Lt0/h;)Z

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    if-eqz v2, :cond_2

    .line 134
    .line 135
    new-instance v2, Lt0/w;

    .line 136
    .line 137
    iget-object v3, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Lt0/k;

    .line 140
    .line 141
    iget-object v4, v3, Lt0/k;->d0:Lt0/e;

    .line 142
    .line 143
    invoke-direct {v2, v3, v4}, Lt0/l;-><init>(Landroid/widget/FrameLayout;Lt0/e;)V

    .line 144
    .line 145
    .line 146
    const/4 v3, 0x0

    .line 147
    iput-boolean v3, v2, Lt0/w;->i:Z

    .line 148
    .line 149
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 150
    .line 151
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v3, v2, Lt0/w;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    new-instance v2, Lt0/u;

    .line 158
    .line 159
    iget-object v3, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v3, Lt0/k;

    .line 162
    .line 163
    iget-object v4, v3, Lt0/k;->d0:Lt0/e;

    .line 164
    .line 165
    invoke-direct {v2, v3, v4}, Lt0/u;-><init>(Landroid/widget/FrameLayout;Lt0/e;)V

    .line 166
    .line 167
    .line 168
    :goto_0
    iput-object v2, v1, Lt0/k;->b0:Lt0/l;

    .line 169
    .line 170
    :goto_1
    new-instance v1, Lt0/d;

    .line 171
    .line 172
    invoke-interface {v0}, Le0/x;->n()Le0/v;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    iget-object v3, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Lt0/k;

    .line 179
    .line 180
    iget-object v4, v3, Lt0/k;->f0:Landroidx/lifecycle/j0;

    .line 181
    .line 182
    iget-object v3, v3, Lt0/k;->b0:Lt0/l;

    .line 183
    .line 184
    invoke-direct {v1, v2, v4, v3}, Lt0/d;-><init>(Le0/v;Landroidx/lifecycle/j0;Lt0/l;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Lt0/k;

    .line 190
    .line 191
    iget-object v2, v2, Lt0/k;->g0:Ljava/util/concurrent/atomic/AtomicReference;

    .line 192
    .line 193
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v0}, Le0/x;->f()Le0/f1;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    iget-object v3, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v3, Lt0/k;

    .line 203
    .line 204
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Ll5/f;->d(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-interface {v2, v3, v1}, Le0/f1;->g(Ljava/util/concurrent/Executor;Le0/e1;)V

    .line 213
    .line 214
    .line 215
    iget-object v2, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v2, Lt0/k;

    .line 218
    .line 219
    iget-object v2, v2, Lt0/k;->b0:Lt0/l;

    .line 220
    .line 221
    new-instance v3, Ld8/p;

    .line 222
    .line 223
    const/4 v4, 0x6

    .line 224
    invoke-direct {v3, p0, v1, v0, v4}, Ld8/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p1, v3}, Lt0/l;->e(Lc0/t1;Ld8/p;)V

    .line 228
    .line 229
    .line 230
    iget-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast p1, Lt0/k;

    .line 233
    .line 234
    iget-object v0, p1, Lt0/k;->c0:Lt0/q;

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    const/4 v0, -0x1

    .line 241
    if-ne p1, v0, :cond_3

    .line 242
    .line 243
    iget-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p1, Lt0/k;

    .line 246
    .line 247
    iget-object v0, p1, Lt0/k;->c0:Lt0/q;

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    :cond_3
    return-void

    .line 253
    :catchall_0
    move-exception p1

    .line 254
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 255
    throw p1
.end method

.method public q(Lt9/c;Lkn/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt9/b;

    .line 4
    .line 5
    iget-object v1, v0, Lt9/b;->a:Ll7/v;

    .line 6
    .line 7
    new-instance v2, Lt9/a;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-direct {v2, v0, p1, v3}, Lt9/a;-><init>(Lt9/b;Lt9/c;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p2, v1, p1, v0, v2}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 20
    .line 21
    sget-object v0, Len/r;->a:Len/r;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object v0
.end method

.method public s(ILkn/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt9/b;

    .line 4
    .line 5
    iget-object v0, v0, Lt9/b;->a:Ll7/v;

    .line 6
    .line 7
    new-instance v1, Lfn/u;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, p1, v2}, Lfn/u;-><init>(II)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {p2, v0, p1, v2, v1}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 20
    .line 21
    sget-object v0, Len/r;->a:Len/r;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object v0
.end method

.method public t(Lt9/c;Lkn/i;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt9/b;

    .line 4
    .line 5
    iget-object v1, v0, Lt9/b;->a:Ll7/v;

    .line 6
    .line 7
    new-instance v2, Lt9/a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, v0, p1, v3}, Lt9/a;-><init>(Lt9/b;Lt9/c;I)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-static {p2, v1, p1, v0, v2}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Ljn/a;->X:Ljn/a;

    .line 20
    .line 21
    sget-object v0, Len/r;->a:Len/r;

    .line 22
    .line 23
    if-ne p1, p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object p1, v0

    .line 27
    :goto_0
    if-ne p1, p2, :cond_1

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ln6/r;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "ContentInfoCompat{"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroid/view/ContentInfo;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "}"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public u(ILjava/lang/String;Lkn/c;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lt9/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lt9/d;

    .line 7
    .line 8
    iget v1, v0, Lt9/d;->c0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lt9/d;->c0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lt9/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lt9/d;-><init>(Ln6/r;Lkn/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lt9/d;->a0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lt9/d;->c0:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p3, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p3, Lt9/b;

    .line 55
    .line 56
    iput v4, v0, Lt9/d;->c0:I

    .line 57
    .line 58
    iget-object p3, p3, Lt9/b;->a:Ll7/v;

    .line 59
    .line 60
    new-instance v2, Le2/b0;

    .line 61
    .line 62
    const/4 v5, 0x3

    .line 63
    invoke-direct {v2, p2, p1, v5}, Le2/b0;-><init>(Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    invoke-static {v0, p3, v4, v3, v2}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    if-ne p3, v1, :cond_3

    .line 71
    .line 72
    return-object v1

    .line 73
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-lez p1, :cond_4

    .line 80
    .line 81
    const/4 v3, 0x1

    .line 82
    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    return-object p1
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v1, Ljava/io/StringWriter;

    .line 2
    .line 3
    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lxj/e;

    .line 7
    .line 8
    iget-object v2, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lxj/d;

    .line 11
    .line 12
    move-object v3, v2

    .line 13
    iget-object v2, v3, Lxj/d;->X:Ljava/util/HashMap;

    .line 14
    .line 15
    move-object v4, v3

    .line 16
    iget-object v3, v4, Lxj/d;->Y:Ljava/util/HashMap;

    .line 17
    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v5, Lxj/d;->Z:Lxj/a;

    .line 20
    .line 21
    iget-boolean v5, v5, Lxj/d;->a0:Z

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, Lxj/e;-><init>(Ljava/io/Writer;Ljava/util/Map;Ljava/util/Map;Lvj/d;Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lxj/e;->h(Ljava/lang/Object;)Lxj/e;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lxj/e;->j()V

    .line 30
    .line 31
    .line 32
    iget-object p1, v0, Lxj/e;->b:Landroid/util/JsonWriter;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public w(Lip/b;Lhp/f;)Lvr/w;
    .locals 2

    .line 1
    const-string v0, "classId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "jvmMetadataVersion"

    .line 7
    .line 8
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lip/b;->h()Lip/c;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Lip/c;->b()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/16 v0, 0x24

    .line 20
    .line 21
    const/16 v1, 0x2e

    .line 22
    .line 23
    invoke-static {p2, v1, v0}, Lkq/p;->l(Ljava/lang/String;CC)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p1}, Lip/b;->g()Lip/c;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lip/c;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Lip/b;->g()Lip/c;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    :goto_0
    iget-object p1, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p1, Ljava/lang/ClassLoader;

    .line 63
    .line 64
    invoke-static {p1, p2}, Ldi/y6;->a(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-static {p1}, Ldi/a7;->a(Ljava/lang/Class;)Loo/b;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    new-instance p2, Lvr/w;

    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    invoke-direct {p2, v0, p1}, Lvr/w;-><init>(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    return-object p2

    .line 83
    :cond_1
    const/4 p1, 0x0

    .line 84
    return-object p1
.end method

.method public x(ILkn/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt9/b;

    .line 4
    .line 5
    iget-object v0, v0, Lt9/b;->a:Ll7/v;

    .line 6
    .line 7
    new-instance v1, Lfn/u;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, p1, v2}, Lfn/u;-><init>(II)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {p2, v0, p1, v2, v1}, Ldi/h9;->e(Lin/c;Ll7/v;ZZLsn/k;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public y()V
    .locals 1

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln6/o;

    .line 4
    .line 5
    iget-object v0, v0, Ln6/o;->a0:Ln6/a0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ln6/a0;->N()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public z(Lm8/m;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ln6/r;->Y:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lii/e;

    .line 4
    .line 5
    iput-object p1, v0, Lii/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p1, v0, Lii/e;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/LinkedList;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lrh/f;

    .line 26
    .line 27
    invoke-interface {v1}, Lrh/f;->b()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, v0, Lii/e;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Ljava/util/LinkedList;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    iput-object p1, v0, Lii/e;->b:Ljava/lang/Object;

    .line 40
    .line 41
    return-void
.end method
