.class public final synthetic Lpb/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;

.field public final synthetic c0:Ljava/lang/Object;

.field public final synthetic d0:Ljava/lang/Object;

.field public final synthetic e0:Ljava/lang/Object;

.field public final synthetic f0:Ljava/lang/Object;

.field public final synthetic g0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lwa/k;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;La7/d0;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    iput v0, p0, Lpb/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/j;->e0:Ljava/lang/Object;

    iput-object p2, p0, Lpb/j;->f0:Ljava/lang/Object;

    iput-object p3, p0, Lpb/j;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lpb/j;->Z:Ljava/lang/Object;

    iput-object p5, p0, Lpb/j;->a0:Ljava/lang/Object;

    iput-object p6, p0, Lpb/j;->b0:Ljava/lang/Object;

    iput-object p7, p0, Lpb/j;->g0:Ljava/lang/Object;

    iput-object p8, p0, Lpb/j;->c0:Ljava/lang/Object;

    iput-object p9, p0, Lpb/j;->d0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lsn/a;II)V
    .locals 0

    .line 2
    iput p11, p0, Lpb/j;->X:I

    iput-object p1, p0, Lpb/j;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lpb/j;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lpb/j;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lpb/j;->b0:Ljava/lang/Object;

    iput-object p5, p0, Lpb/j;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lpb/j;->d0:Ljava/lang/Object;

    iput-object p7, p0, Lpb/j;->e0:Ljava/lang/Object;

    iput-object p8, p0, Lpb/j;->f0:Ljava/lang/Object;

    iput-object p9, p0, Lpb/j;->g0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lpb/j;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb/j;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lpb/j;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lpb/j;->a0:Ljava/lang/Object;

    iput-object p4, p0, Lpb/j;->b0:Ljava/lang/Object;

    iput-object p5, p0, Lpb/j;->c0:Ljava/lang/Object;

    iput-object p6, p0, Lpb/j;->d0:Ljava/lang/Object;

    iput-object p7, p0, Lpb/j;->e0:Ljava/lang/Object;

    iput-object p8, p0, Lpb/j;->f0:Ljava/lang/Object;

    iput-object p9, p0, Lpb/j;->g0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lpb/j;->X:I

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    sget-object v4, Len/r;->a:Len/r;

    .line 8
    .line 9
    iget-object v5, v0, Lpb/j;->d0:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, v0, Lpb/j;->c0:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, v0, Lpb/j;->g0:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v8, v0, Lpb/j;->b0:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v9, v0, Lpb/j;->a0:Ljava/lang/Object;

    .line 18
    .line 19
    iget-object v10, v0, Lpb/j;->Z:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object v11, v0, Lpb/j;->Y:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v12, v0, Lpb/j;->f0:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v13, v0, Lpb/j;->e0:Ljava/lang/Object;

    .line 26
    .line 27
    packed-switch v1, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    check-cast v13, Landroid/content/Context;

    .line 31
    .line 32
    check-cast v12, Lwa/k;

    .line 33
    .line 34
    check-cast v11, Lt2/x0;

    .line 35
    .line 36
    check-cast v10, Lt2/x0;

    .line 37
    .line 38
    check-cast v9, Lt2/x0;

    .line 39
    .line 40
    check-cast v8, Lt2/x0;

    .line 41
    .line 42
    check-cast v7, La7/d0;

    .line 43
    .line 44
    check-cast v6, Lt2/x0;

    .line 45
    .line 46
    check-cast v5, Lt2/x0;

    .line 47
    .line 48
    move-object/from16 v1, p1

    .line 49
    .line 50
    check-cast v1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    move-object/from16 v14, p2

    .line 57
    .line 58
    check-cast v14, Lz9/i;

    .line 59
    .line 60
    const/16 v15, 0x191

    .line 61
    .line 62
    if-eq v1, v15, :cond_6

    .line 63
    .line 64
    const/16 v15, 0x194

    .line 65
    .line 66
    const-string v3, "getString(...)"

    .line 67
    .line 68
    if-eq v1, v15, :cond_5

    .line 69
    .line 70
    const/16 v15, 0x1f4

    .line 71
    .line 72
    const v0, 0x7f1104af

    .line 73
    .line 74
    .line 75
    if-eq v1, v15, :cond_0

    .line 76
    .line 77
    const v1, 0x7f110430

    .line 78
    .line 79
    .line 80
    invoke-static {v13, v1, v3, v11, v0}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lk9/h;->Z:Lk9/h;

    .line 91
    .line 92
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    invoke-static {v8, v0}, Lwa/i0;->c(Lt2/x0;Z)V

    .line 97
    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_0
    if-eqz v14, :cond_6

    .line 102
    .line 103
    invoke-virtual {v14}, Lz9/i;->a()Lv9/c;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    invoke-virtual {v1}, Lv9/c;->a()I

    .line 110
    .line 111
    .line 112
    move-result v14

    .line 113
    const/16 v15, -0x43a

    .line 114
    .line 115
    if-eq v14, v15, :cond_4

    .line 116
    .line 117
    const/16 v15, -0x3e8

    .line 118
    .line 119
    if-eq v14, v15, :cond_1

    .line 120
    .line 121
    const/16 v2, -0x3e7

    .line 122
    .line 123
    if-eq v14, v2, :cond_4

    .line 124
    .line 125
    invoke-static {v1, v11, v13, v0, v3}, Lpc/e;->o(Lv9/c;Lt2/x0;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 133
    .line 134
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    invoke-static {v8, v0}, Lwa/i0;->c(Lt2/x0;Z)V

    .line 139
    .line 140
    .line 141
    goto/16 :goto_1

    .line 142
    .line 143
    :cond_1
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 144
    .line 145
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    sget-object v3, Lfn/w;->X:Lfn/w;

    .line 154
    .line 155
    iput-object v3, v1, Lu9/a;->c:Ljava/util/List;

    .line 156
    .line 157
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lu9/i;

    .line 162
    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Lcom/ahd/jaib/base/JaibApp;->c()Lcom/ahd/jaib/data/AppMode;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v12, v1, v0}, Lwa/k;->i(Lu9/i;Lcom/ahd/jaib/data/AppMode;)V

    .line 174
    .line 175
    .line 176
    :cond_2
    sget-object v0, Lk9/z;->X:Lk9/z;

    .line 177
    .line 178
    new-instance v0, Len/j;

    .line 179
    .line 180
    const-string v1, "confirmType"

    .line 181
    .line 182
    const-string v3, "NEW_DEVICE"

    .line 183
    .line 184
    invoke-direct {v0, v1, v3}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    sget-object v1, Lk9/d;->Y:Lk9/d;

    .line 188
    .line 189
    new-instance v1, Len/j;

    .line 190
    .line 191
    const-string v3, "messageType"

    .line 192
    .line 193
    const-string v5, "SMS"

    .line 194
    .line 195
    invoke-direct {v1, v3, v5}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    new-instance v3, Len/j;

    .line 199
    .line 200
    const-string v5, "phone"

    .line 201
    .line 202
    invoke-direct {v3, v5, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    new-instance v5, Len/j;

    .line 206
    .line 207
    const-string v6, "whatsapp"

    .line 208
    .line 209
    invoke-direct {v5, v6, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 v2, 0x4

    .line 213
    new-array v2, v2, [Len/j;

    .line 214
    .line 215
    const/4 v6, 0x0

    .line 216
    aput-object v0, v2, v6

    .line 217
    .line 218
    const/16 v16, 0x1

    .line 219
    .line 220
    aput-object v1, v2, v16

    .line 221
    .line 222
    const/4 v0, 0x2

    .line 223
    aput-object v3, v2, v0

    .line 224
    .line 225
    const/4 v0, 0x3

    .line 226
    aput-object v5, v2, v0

    .line 227
    .line 228
    invoke-static {v2}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "ConfirmAccountScreen/confirmType={confirmType}&messageType={messageType}&phone={phone}&whatsapp={whatsapp}&mobile={mobile}"

    .line 241
    .line 242
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_3

    .line 247
    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/util/Map$Entry;

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v5, "{"

    .line 259
    .line 260
    const-string v6, "}"

    .line 261
    .line 262
    invoke-static {v3, v5, v6}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/String;

    .line 271
    .line 272
    invoke-static {v1, v3, v2}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    goto :goto_0

    .line 277
    :cond_3
    invoke-static {v7, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_4
    const v0, 0x7f110449

    .line 282
    .line 283
    .line 284
    invoke-static {v1, v11, v13, v0, v3}, Lpc/e;->o(Lv9/c;Lt2/x0;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 292
    .line 293
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 297
    .line 298
    invoke-interface {v6, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    const/4 v0, 0x1

    .line 302
    invoke-static {v8, v0}, Lwa/i0;->c(Lt2/x0;Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_1

    .line 306
    :cond_5
    const v0, 0x7f1102ad

    .line 307
    .line 308
    .line 309
    const v1, 0x7f1102a8

    .line 310
    .line 311
    .line 312
    invoke-static {v13, v0, v3, v11, v1}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v0, Lk9/h;->Y:Lk9/h;

    .line 323
    .line 324
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x1

    .line 328
    invoke-static {v8, v0}, Lwa/i0;->c(Lt2/x0;Z)V

    .line 329
    .line 330
    .line 331
    const-string v1, "loadOffline called"

    .line 332
    .line 333
    const-string v2, "@@fetch_initial"

    .line 334
    .line 335
    invoke-static {v1, v2}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 339
    .line 340
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1, v0}, Lcom/ahd/jaib/base/JaibApp;->j(Z)V

    .line 345
    .line 346
    .line 347
    :cond_6
    :goto_1
    return-object v4

    .line 348
    :pswitch_0
    check-cast v11, Ljava/lang/String;

    .line 349
    .line 350
    check-cast v10, Ljava/lang/String;

    .line 351
    .line 352
    check-cast v9, Ljava/lang/String;

    .line 353
    .line 354
    check-cast v8, Ljava/lang/String;

    .line 355
    .line 356
    check-cast v6, Ljava/lang/String;

    .line 357
    .line 358
    check-cast v5, Ljava/lang/String;

    .line 359
    .line 360
    check-cast v13, Lsn/k;

    .line 361
    .line 362
    check-cast v12, Lsn/a;

    .line 363
    .line 364
    check-cast v7, Lsn/a;

    .line 365
    .line 366
    move-object/from16 v14, p1

    .line 367
    .line 368
    check-cast v14, Lt2/r;

    .line 369
    .line 370
    move-object/from16 v0, p2

    .line 371
    .line 372
    check-cast v0, Ljava/lang/Integer;

    .line 373
    .line 374
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    const v0, 0xc00001

    .line 378
    .line 379
    .line 380
    invoke-static {v0}, Lt2/b;->E(I)I

    .line 381
    .line 382
    .line 383
    move-result v15

    .line 384
    move-object/from16 v38, v10

    .line 385
    .line 386
    move-object v10, v5

    .line 387
    move-object v5, v11

    .line 388
    move-object v11, v13

    .line 389
    move-object v13, v7

    .line 390
    move-object v7, v9

    .line 391
    move-object v9, v6

    .line 392
    move-object/from16 v6, v38

    .line 393
    .line 394
    invoke-static/range {v5 .. v15}, Lra/j1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 395
    .line 396
    .line 397
    return-object v4

    .line 398
    :pswitch_1
    check-cast v11, Ljava/lang/String;

    .line 399
    .line 400
    move-object/from16 v17, v10

    .line 401
    .line 402
    check-cast v17, Ljava/lang/String;

    .line 403
    .line 404
    move-object/from16 v18, v9

    .line 405
    .line 406
    check-cast v18, Ljava/lang/String;

    .line 407
    .line 408
    move-object/from16 v19, v8

    .line 409
    .line 410
    check-cast v19, Ljava/lang/String;

    .line 411
    .line 412
    move-object/from16 v20, v6

    .line 413
    .line 414
    check-cast v20, Ljava/lang/String;

    .line 415
    .line 416
    move-object/from16 v21, v5

    .line 417
    .line 418
    check-cast v21, Ljava/lang/String;

    .line 419
    .line 420
    move-object/from16 v22, v13

    .line 421
    .line 422
    check-cast v22, Ljava/lang/String;

    .line 423
    .line 424
    move-object/from16 v23, v12

    .line 425
    .line 426
    check-cast v23, Ljava/lang/String;

    .line 427
    .line 428
    move-object/from16 v24, v7

    .line 429
    .line 430
    check-cast v24, Lsn/a;

    .line 431
    .line 432
    move-object/from16 v25, p1

    .line 433
    .line 434
    check-cast v25, Lt2/r;

    .line 435
    .line 436
    move-object/from16 v0, p2

    .line 437
    .line 438
    check-cast v0, Ljava/lang/Integer;

    .line 439
    .line 440
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    .line 442
    .line 443
    const/16 v16, 0x1

    .line 444
    .line 445
    invoke-static/range {v16 .. v16}, Lt2/b;->E(I)I

    .line 446
    .line 447
    .line 448
    move-result v26

    .line 449
    move-object/from16 v16, v11

    .line 450
    .line 451
    invoke-static/range {v16 .. v26}, Lra/k;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lt2/r;I)V

    .line 452
    .line 453
    .line 454
    return-object v4

    .line 455
    :pswitch_2
    move-object/from16 v27, v11

    .line 456
    .line 457
    check-cast v27, Ljava/lang/String;

    .line 458
    .line 459
    move-object/from16 v28, v10

    .line 460
    .line 461
    check-cast v28, Ljava/lang/String;

    .line 462
    .line 463
    move-object/from16 v29, v9

    .line 464
    .line 465
    check-cast v29, Ljava/lang/String;

    .line 466
    .line 467
    move-object/from16 v30, v8

    .line 468
    .line 469
    check-cast v30, Ljava/lang/String;

    .line 470
    .line 471
    move-object/from16 v31, v6

    .line 472
    .line 473
    check-cast v31, Ljava/lang/String;

    .line 474
    .line 475
    move-object/from16 v32, v5

    .line 476
    .line 477
    check-cast v32, Ljava/lang/String;

    .line 478
    .line 479
    move-object/from16 v33, v13

    .line 480
    .line 481
    check-cast v33, Ljava/lang/String;

    .line 482
    .line 483
    move-object/from16 v34, v12

    .line 484
    .line 485
    check-cast v34, Lsn/a;

    .line 486
    .line 487
    move-object/from16 v35, v7

    .line 488
    .line 489
    check-cast v35, Lsn/a;

    .line 490
    .line 491
    move-object/from16 v36, p1

    .line 492
    .line 493
    check-cast v36, Lt2/r;

    .line 494
    .line 495
    move-object/from16 v0, p2

    .line 496
    .line 497
    check-cast v0, Ljava/lang/Integer;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    .line 501
    .line 502
    const/16 v16, 0x1

    .line 503
    .line 504
    invoke-static/range {v16 .. v16}, Lt2/b;->E(I)I

    .line 505
    .line 506
    .line 507
    move-result v37

    .line 508
    invoke-static/range {v27 .. v37}, Lra/k;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 509
    .line 510
    .line 511
    return-object v4

    .line 512
    :pswitch_3
    check-cast v11, Lt2/x0;

    .line 513
    .line 514
    check-cast v10, Lt2/x0;

    .line 515
    .line 516
    check-cast v9, Lt2/x0;

    .line 517
    .line 518
    check-cast v8, Lt2/x0;

    .line 519
    .line 520
    check-cast v6, Lt2/x0;

    .line 521
    .line 522
    check-cast v5, Lt2/x0;

    .line 523
    .line 524
    check-cast v13, Lt2/x0;

    .line 525
    .line 526
    check-cast v12, Lt2/x0;

    .line 527
    .line 528
    check-cast v7, Lt2/x0;

    .line 529
    .line 530
    move-object/from16 v0, p1

    .line 531
    .line 532
    check-cast v0, Ljava/lang/String;

    .line 533
    .line 534
    move-object/from16 v1, p2

    .line 535
    .line 536
    check-cast v1, Ljava/lang/Integer;

    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 539
    .line 540
    .line 541
    const-string v1, "selectedProvince"

    .line 542
    .line 543
    invoke-static {v0, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Ljava/util/List;

    .line 551
    .line 552
    check-cast v1, Ljava/lang/Iterable;

    .line 553
    .line 554
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 559
    .line 560
    .line 561
    move-result v3

    .line 562
    if-eqz v3, :cond_8

    .line 563
    .line 564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lv9/r0;

    .line 569
    .line 570
    invoke-virtual {v3}, Lv9/r0;->c()Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    invoke-static {v11, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v11

    .line 578
    if-eqz v11, :cond_7

    .line 579
    .line 580
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lpa/r;

    .line 585
    .line 586
    invoke-virtual {v3}, Lv9/r0;->b()I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    check-cast v0, Lpa/r;

    .line 602
    .line 603
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 604
    .line 605
    .line 606
    invoke-virtual {v3}, Lv9/r0;->a()Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-interface {v9, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 614
    .line 615
    invoke-interface {v8, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    invoke-interface {v6, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Lpa/r;

    .line 626
    .line 627
    invoke-virtual {v0, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    check-cast v0, Lpa/r;

    .line 635
    .line 636
    invoke-virtual {v0, v2}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 637
    .line 638
    .line 639
    const/4 v0, 0x0

    .line 640
    invoke-interface {v12, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 641
    .line 642
    .line 643
    invoke-interface {v7, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    return-object v4

    .line 647
    :cond_8
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 648
    .line 649
    const-string v1, "Collection contains no element matching the predicate."

    .line 650
    .line 651
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v0

    .line 655
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
