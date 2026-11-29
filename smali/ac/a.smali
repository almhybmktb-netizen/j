.class public final synthetic Lac/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p7, p0, Lac/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lac/a;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lac/a;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lac/a;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lac/a;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lac/a;->c0:Lt2/x0;

    .line 12
    .line 13
    iput-object p6, p0, Lac/a;->d0:Lt2/x0;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lac/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, 0x7f1104af

    .line 14
    .line 15
    .line 16
    const-string v1, "getString(...)"

    .line 17
    .line 18
    iget-object v2, p0, Lac/a;->Z:Lt2/x0;

    .line 19
    .line 20
    iget-object v3, p0, Lac/a;->Y:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v2, p1, v3, v0, v1}, Lpc/e;->m(Lt2/x0;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lac/a;->a0:Lt2/x0;

    .line 27
    .line 28
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 32
    .line 33
    iget-object v0, p0, Lac/a;->b0:Lt2/x0;

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iget-object v0, p0, Lac/a;->c0:Lt2/x0;

    .line 40
    .line 41
    invoke-static {v0, p1}, Lpb/g0;->b(Lt2/x0;Z)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 45
    .line 46
    iget-object v0, p0, Lac/a;->d0:Lt2/x0;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lac/a;->Z:Lt2/x0;

    .line 55
    .line 56
    check-cast p1, Lf/a;

    .line 57
    .line 58
    const-string v1, "it"

    .line 59
    .line 60
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p1, Lf/a;->Y:Landroid/content/Intent;

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    const-string v1, "code"

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-lez v1, :cond_0

    .line 80
    .line 81
    :try_start_0
    sget-object v1, Lcom/ahd/jaib/NativeStore;->a:Lcom/ahd/jaib/NativeStore;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/ahd/jaib/NativeStore;->getAppKey()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1}, Lcom/ahd/jaib/NativeStore;->getAppIv()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v3, 0x2

    .line 92
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string v3, "decode(...)"

    .line 97
    .line 98
    invoke-static {p1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v2, v1, p1}, Lci/hg;->a(Ljava/lang/String;Ljava/lang/String;[B)[B

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance v1, Ljava/lang/String;

    .line 106
    .line 107
    sget-object v2, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 110
    .line 111
    .line 112
    const-string p1, "@@qr plain"

    .line 113
    .line 114
    invoke-static {v1, p1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lcom/google/gson/j;

    .line 118
    .line 119
    invoke-direct {p1}, Lcom/google/gson/j;-><init>()V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lib/w;

    .line 123
    .line 124
    invoke-direct {v2}, Lib/w;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v2, v2, Lwk/a;->b:Ljava/lang/reflect/Type;

    .line 128
    .line 129
    invoke-virtual {p1, v1, v2}, Lcom/google/gson/j;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lu9/m;

    .line 134
    .line 135
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception p1

    .line 140
    const-string v0, "code error"

    .line 141
    .line 142
    const-string v1, "@@qr"

    .line 143
    .line 144
    invoke-static {v0, v1}, Lcf/n;->g(Ljava/io/Serializable;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    if-eqz p1, :cond_0

    .line 155
    .line 156
    const-string v0, "@@qr code error"

    .line 157
    .line 158
    invoke-static {p1, v0}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_0
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 162
    .line 163
    const v0, 0x7f1104af

    .line 164
    .line 165
    .line 166
    iget-object v1, p0, Lac/a;->a0:Lt2/x0;

    .line 167
    .line 168
    iget-object v2, p0, Lac/a;->Y:Landroid/content/Context;

    .line 169
    .line 170
    const-string v3, "getString(...)"

    .line 171
    .line 172
    invoke-static {v1, p1, v2, v0, v3}, Lpc/e;->n(Lt2/x0;Lk9/h;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const v0, 0x7f11040c

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Lac/a;->b0:Lt2/x0;

    .line 180
    .line 181
    invoke-static {v1, p1, v2, v0, v3}, Lpc/e;->m(Lt2/x0;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    iget-object v0, p0, Lac/a;->c0:Lt2/x0;

    .line 186
    .line 187
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 p1, 0x1

    .line 191
    iget-object v0, p0, Lac/a;->d0:Lt2/x0;

    .line 192
    .line 193
    invoke-static {v0, p1}, Lib/y;->b(Lt2/x0;Z)V

    .line 194
    .line 195
    .line 196
    :cond_1
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_1
    check-cast p1, Lf/a;

    .line 200
    .line 201
    const-string v0, "it"

    .line 202
    .line 203
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iget-object p1, p1, Lf/a;->Y:Landroid/content/Intent;

    .line 207
    .line 208
    if-eqz p1, :cond_e

    .line 209
    .line 210
    const-string v0, "code"

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_e

    .line 217
    .line 218
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const/4 v1, 0x1

    .line 223
    if-lez v0, :cond_d

    .line 224
    .line 225
    const-string v0, "Jaib@"

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-static {p1, v0, v2}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    iget-object v3, p0, Lac/a;->Z:Lt2/x0;

    .line 233
    .line 234
    const-string v4, "1"

    .line 235
    .line 236
    if-nez v0, :cond_b

    .line 237
    .line 238
    const-string v0, "jaib@"

    .line 239
    .line 240
    invoke-static {p1, v0, v2}, Lkq/p;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_2

    .line 245
    .line 246
    goto/16 :goto_6

    .line 247
    .line 248
    :cond_2
    :try_start_1
    invoke-static {p1}, Lcf/n;->e(Ljava/lang/String;)Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_d

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->getMerchantAccountInformation()Ljava/util/Map;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v2, "27"

    .line 259
    .line 260
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;

    .line 265
    .line 266
    const/4 v2, 0x0

    .line 267
    if-eqz v0, :cond_3

    .line 268
    .line 269
    invoke-virtual {v0}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;->getValue()Lcom/emv/qrcode/model/mpm/MerchantAccountInformation;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    goto :goto_1

    .line 274
    :catch_1
    move-exception p1

    .line 275
    goto :goto_5

    .line 276
    :cond_3
    move-object v0, v2

    .line 277
    :goto_1
    instance-of v5, v0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;

    .line 278
    .line 279
    if-eqz v5, :cond_4

    .line 280
    .line 281
    check-cast v0, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    .line 283
    goto :goto_2

    .line 284
    :cond_4
    move-object v0, v2

    .line 285
    :goto_2
    const-string v5, ""

    .line 286
    .line 287
    if-eqz v0, :cond_5

    .line 288
    .line 289
    :try_start_2
    invoke-virtual {v0}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->getGloballyUniqueIdentifier()Lcg/a;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_5

    .line 294
    .line 295
    iget-object v0, v0, Lcg/a;->Y:Ljava/lang/String;

    .line 296
    .line 297
    if-nez v0, :cond_6

    .line 298
    .line 299
    :cond_5
    move-object v0, v5

    .line 300
    :cond_6
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/MerchantPresentedMode;->getMerchantAccountInformation()Ljava/util/Map;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    const-string v0, "28"

    .line 311
    .line 312
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;

    .line 317
    .line 318
    if-eqz p1, :cond_7

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationTemplate;->getValue()Lcom/emv/qrcode/model/mpm/MerchantAccountInformation;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    goto :goto_3

    .line 325
    :cond_7
    move-object p1, v2

    .line 326
    :goto_3
    instance-of v0, p1, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;

    .line 327
    .line 328
    if-eqz v0, :cond_8

    .line 329
    .line 330
    move-object v2, p1

    .line 331
    check-cast v2, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;

    .line 332
    .line 333
    :cond_8
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    check-cast p1, Lpa/l;

    .line 338
    .line 339
    if-eqz v2, :cond_a

    .line 340
    .line 341
    invoke-virtual {v2}, Lcom/emv/qrcode/model/mpm/MerchantAccountInformationReservedAdditional;->getGloballyUniqueIdentifier()Lcg/a;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    if-eqz v0, :cond_a

    .line 346
    .line 347
    iget-object v0, v0, Lcg/a;->Y:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v0, :cond_9

    .line 350
    .line 351
    goto :goto_4

    .line 352
    :cond_9
    move-object v5, v0

    .line 353
    :cond_a
    :goto_4
    invoke-virtual {p1, v5}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p1

    .line 360
    check-cast p1, Lpa/l;

    .line 361
    .line 362
    invoke-virtual {p1}, Lpa/f0;->d()Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 367
    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_b
    :goto_6
    const-string v0, "@"

    .line 371
    .line 372
    filled-new-array {v0}, [Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-static {p1, v0}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object p1

    .line 380
    move-object v0, p1

    .line 381
    check-cast v0, Ljava/util/Collection;

    .line 382
    .line 383
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    const/4 v2, 0x2

    .line 388
    if-le v0, v2, :cond_c

    .line 389
    .line 390
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-static {v0, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    if-eqz v0, :cond_c

    .line 399
    .line 400
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Lpa/l;

    .line 405
    .line 406
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    check-cast p1, Ljava/lang/String;

    .line 411
    .line 412
    invoke-virtual {v0, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_c
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    check-cast p1, Lpa/l;

    .line 420
    .line 421
    invoke-virtual {p1}, Lpa/f0;->d()Z

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_d
    :goto_7
    const p1, 0x7f11040c

    .line 426
    .line 427
    .line 428
    iget-object v0, p0, Lac/a;->Y:Landroid/content/Context;

    .line 429
    .line 430
    const-string v2, "getString(...)"

    .line 431
    .line 432
    iget-object v3, p0, Lac/a;->a0:Lt2/x0;

    .line 433
    .line 434
    invoke-static {v0, p1, v2, v3}, Lpc/e;->s(Landroid/content/Context;ILjava/lang/String;Lt2/x0;)V

    .line 435
    .line 436
    .line 437
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 438
    .line 439
    const v3, 0x7f110346

    .line 440
    .line 441
    .line 442
    iget-object v4, p0, Lac/a;->b0:Lt2/x0;

    .line 443
    .line 444
    invoke-static {v4, p1, v0, v3, v2}, Lpc/e;->n(Lt2/x0;Lk9/h;Landroid/content/Context;ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    iget-object v0, p0, Lac/a;->c0:Lt2/x0;

    .line 449
    .line 450
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    iget-object p1, p0, Lac/a;->d0:Lt2/x0;

    .line 454
    .line 455
    invoke-static {p1, v1}, Lac/r;->b(Lt2/x0;Z)V

    .line 456
    .line 457
    .line 458
    :cond_e
    :goto_8
    sget-object p1, Len/r;->a:Len/r;

    .line 459
    .line 460
    return-object p1

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
