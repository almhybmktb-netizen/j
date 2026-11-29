.class public final synthetic La1/q0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;La1/m0;Ljava/lang/Float;La1/k0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La1/q0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/q0;->Y:Ljava/lang/Object;

    iput-object p2, p0, La1/q0;->a0:Ljava/lang/Object;

    iput-object p3, p0, La1/q0;->Z:Ljava/lang/Object;

    iput-object p4, p0, La1/q0;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, La1/q0;->X:I

    iput-object p1, p0, La1/q0;->Y:Ljava/lang/Object;

    iput-object p2, p0, La1/q0;->Z:Ljava/lang/Object;

    iput-object p3, p0, La1/q0;->a0:Ljava/lang/Object;

    iput-object p4, p0, La1/q0;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLd/m;Landroid/content/Context;Ld/m;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 3
    const/16 p1, 0x19

    iput p1, p0, La1/q0;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, La1/q0;->Y:Ljava/lang/Object;

    iput-object p4, p0, La1/q0;->Z:Ljava/lang/Object;

    iput-object p5, p0, La1/q0;->a0:Ljava/lang/Object;

    iput-object p6, p0, La1/q0;->b0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, La1/q0;->X:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const v2, 0x7f110399

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lub/g;

    .line 17
    .line 18
    iget-object v2, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Lt2/d1;

    .line 21
    .line 22
    iget-object v4, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lt2/d1;

    .line 25
    .line 26
    iget-object v5, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lt2/x0;

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lt2/d1;->k(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Lt2/d1;->k(I)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v0, Lub/g;->k:Lpq/b1;

    .line 37
    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v6, v1}, Lpq/b1;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-interface {v5, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_0
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lub/g;

    .line 59
    .line 60
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lt2/x0;

    .line 63
    .line 64
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lt2/x0;

    .line 67
    .line 68
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Lt2/d1;

    .line 71
    .line 72
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-interface {v1, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lk9/h;

    .line 82
    .line 83
    sget-object v2, Lk9/h;->a0:Lk9/h;

    .line 84
    .line 85
    if-ne v1, v2, :cond_0

    .line 86
    .line 87
    invoke-virtual {v3}, Lt2/d1;->j()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x4

    .line 92
    if-ne v1, v2, :cond_0

    .line 93
    .line 94
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Lub/e;

    .line 99
    .line 100
    invoke-direct {v2, v0, v6}, Lub/e;-><init>(Lub/g;Lin/c;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, v6, v6, v2, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 104
    .line 105
    .line 106
    :cond_0
    sget-object v0, Len/r;->a:Len/r;

    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_1
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lmq/y;

    .line 112
    .line 113
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v1, Landroid/content/Context;

    .line 116
    .line 117
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lt2/x0;

    .line 120
    .line 121
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Ltd/c;

    .line 124
    .line 125
    invoke-static {v0, v1, v2, v3}, Ltd/a;->c(Lmq/y;Landroid/content/Context;Lt2/x0;Ltd/c;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_2
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v0, Landroid/content/Context;

    .line 132
    .line 133
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lsn/n;

    .line 136
    .line 137
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v2, Lt2/d1;

    .line 140
    .line 141
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v3, Lt2/x0;

    .line 144
    .line 145
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_2

    .line 150
    .line 151
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v4}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-nez v4, :cond_1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_1
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v1, v0, v2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    :goto_1
    const v1, 0x7f1103f7

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_3
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Landroid/content/Context;

    .line 202
    .line 203
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Ld/m;

    .line 206
    .line 207
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lt2/x0;

    .line 210
    .line 211
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v3, Lt2/x0;

    .line 214
    .line 215
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 216
    .line 217
    invoke-interface {v2, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget v2, Lcf/b;->d0:I

    .line 221
    .line 222
    const-string v2, "context"

    .line 223
    .line 224
    invoke-static {v0, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Ljava/io/File;

    .line 228
    .line 229
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    const-string v5, "images"

    .line 234
    .line 235
    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 239
    .line 240
    .line 241
    const-string v4, "selected_image_"

    .line 242
    .line 243
    const-string v5, ".jpg"

    .line 244
    .line 245
    invoke-static {v4, v5, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    new-instance v5, Ljava/lang/StringBuilder;

    .line 254
    .line 255
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v4, ".fileprovider"

    .line 262
    .line 263
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v0, v4, v2}, Landroidx/core/content/FileProvider;->d(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string v2, "getUriForFile(...)"

    .line 275
    .line 276
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v0}, Ld/m;->a(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :pswitch_4
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 288
    .line 289
    check-cast v0, Lmq/y;

    .line 290
    .line 291
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Landroid/content/Context;

    .line 294
    .line 295
    iget-object v3, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Lt2/x0;

    .line 298
    .line 299
    iget-object v4, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v4, Lqe/d;

    .line 302
    .line 303
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    check-cast v7, Lpa/d0;

    .line 308
    .line 309
    invoke-virtual {v7}, Lpa/f0;->d()Z

    .line 310
    .line 311
    .line 312
    move-result v7

    .line 313
    if-eqz v7, :cond_3

    .line 314
    .line 315
    new-instance v1, Llc/f;

    .line 316
    .line 317
    const/16 v2, 0xf

    .line 318
    .line 319
    invoke-direct {v1, v4, v3, v6, v2}, Llc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 320
    .line 321
    .line 322
    invoke-static {v0, v6, v6, v1, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_3
    invoke-static {v1, v2}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 327
    .line 328
    .line 329
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 330
    .line 331
    return-object v0

    .line 332
    :pswitch_5
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Lv9/c0;

    .line 335
    .line 336
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, La7/d0;

    .line 339
    .line 340
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Lt2/x0;

    .line 343
    .line 344
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v3, Lt2/x0;

    .line 347
    .line 348
    invoke-virtual {v0}, Lv9/c0;->f()Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_4

    .line 353
    .line 354
    sget-object v4, Lka/h;->c:Lka/h;

    .line 355
    .line 356
    const-string v5, "mobile"

    .line 357
    .line 358
    invoke-virtual {v0}, Lv9/c0;->c()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-static {v4, v5, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v1, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 370
    .line 371
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v3, v6}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_0

    .line 378
    .line 379
    :pswitch_6
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Ljava/util/List;

    .line 382
    .line 383
    iget-object v2, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v2, Lt2/x0;

    .line 386
    .line 387
    iget-object v3, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v3, Lt2/d1;

    .line 390
    .line 391
    iget-object v5, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v5, Lt2/x0;

    .line 394
    .line 395
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Ljava/lang/Boolean;

    .line 400
    .line 401
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    xor-int/2addr v4, v7

    .line 406
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-interface {v2, v4}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v3}, Lt2/d1;->j()I

    .line 414
    .line 415
    .line 416
    move-result v4

    .line 417
    if-le v4, v1, :cond_6

    .line 418
    .line 419
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Ljava/lang/Boolean;

    .line 424
    .line 425
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    if-eqz v1, :cond_5

    .line 430
    .line 431
    invoke-virtual {v3}, Lt2/d1;->j()I

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    check-cast v0, Lv9/a;

    .line 440
    .line 441
    invoke-virtual {v0}, Lv9/a;->a()D

    .line 442
    .line 443
    .line 444
    move-result-wide v0

    .line 445
    invoke-static {v0, v1}, Lcf/n;->p(D)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v6

    .line 449
    goto :goto_4

    .line 450
    :cond_5
    const-string v6, "#####"

    .line 451
    .line 452
    :cond_6
    :goto_4
    invoke-interface {v5, v6}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :pswitch_7
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lp2/s5;

    .line 460
    .line 461
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 462
    .line 463
    check-cast v1, Ld5/c;

    .line 464
    .line 465
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v2, Lsn/k;

    .line 468
    .line 469
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v3, Lsn/k;

    .line 472
    .line 473
    new-instance v4, Lp2/r5;

    .line 474
    .line 475
    invoke-direct {v4, v0, v1, v2, v3}, Lp2/r5;-><init>(Lp2/s5;Ld5/c;Lsn/k;Lsn/k;)V

    .line 476
    .line 477
    .line 478
    return-object v4

    .line 479
    :pswitch_8
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Lp2/j5;

    .line 482
    .line 483
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Lmq/y;

    .line 486
    .line 487
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v2, La1/d;

    .line 490
    .line 491
    iget-object v7, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v7, Lsn/a;

    .line 494
    .line 495
    iget-object v8, v0, Lp2/j5;->d:Lg1/u;

    .line 496
    .line 497
    iget-object v8, v8, Lg1/u;->e:Lt2/g1;

    .line 498
    .line 499
    invoke-virtual {v8}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    check-cast v8, Lp2/k5;

    .line 504
    .line 505
    sget-object v9, Lp2/k5;->Y:Lp2/k5;

    .line 506
    .line 507
    if-ne v8, v9, :cond_7

    .line 508
    .line 509
    iget-object v8, v0, Lp2/j5;->d:Lg1/u;

    .line 510
    .line 511
    invoke-virtual {v8}, Lg1/u;->i()Lq2/h0;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    sget-object v9, Lp2/k5;->Z:Lp2/k5;

    .line 516
    .line 517
    iget-object v8, v8, Lq2/h0;->a:Ljava/util/Map;

    .line 518
    .line 519
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    if-eqz v8, :cond_7

    .line 524
    .line 525
    new-instance v4, Lp2/d3;

    .line 526
    .line 527
    invoke-direct {v4, v2, v6, v3}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 528
    .line 529
    .line 530
    invoke-static {v1, v6, v6, v4, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 531
    .line 532
    .line 533
    new-instance v2, Lp2/e3;

    .line 534
    .line 535
    invoke-direct {v2, v0, v6, v3}, Lp2/e3;-><init>(Lp2/j5;Lin/c;I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v1, v6, v6, v2, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 539
    .line 540
    .line 541
    goto :goto_5

    .line 542
    :cond_7
    new-instance v2, Lp2/e3;

    .line 543
    .line 544
    invoke-direct {v2, v0, v6, v4}, Lp2/e3;-><init>(Lp2/j5;Lin/c;I)V

    .line 545
    .line 546
    .line 547
    invoke-static {v1, v6, v6, v2, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    new-instance v1, Lcb/e;

    .line 552
    .line 553
    const/16 v2, 0xa

    .line 554
    .line 555
    invoke-direct {v1, v7, v2}, Lcb/e;-><init>(Lsn/a;I)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v1}, Lmq/k1;->z(Lsn/k;)Lmq/n0;

    .line 559
    .line 560
    .line 561
    :goto_5
    sget-object v0, Len/r;->a:Len/r;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_9
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lp2/j5;

    .line 567
    .line 568
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, La1/q1;

    .line 571
    .line 572
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, La1/q1;

    .line 575
    .line 576
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v3, La1/q1;

    .line 579
    .line 580
    iput-object v1, v0, Lp2/j5;->e:La1/e0;

    .line 581
    .line 582
    iput-object v2, v0, Lp2/j5;->f:La1/e0;

    .line 583
    .line 584
    iput-object v3, v0, Lp2/j5;->c:La1/o;

    .line 585
    .line 586
    goto/16 :goto_0

    .line 587
    .line 588
    :pswitch_a
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v0, Lmq/y;

    .line 591
    .line 592
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 593
    .line 594
    check-cast v1, Landroid/content/Context;

    .line 595
    .line 596
    iget-object v3, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v3, Lt2/x0;

    .line 599
    .line 600
    iget-object v7, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast v7, Loe/q;

    .line 603
    .line 604
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    check-cast v8, Lpa/d0;

    .line 609
    .line 610
    invoke-virtual {v8}, Lpa/f0;->d()Z

    .line 611
    .line 612
    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_8

    .line 615
    .line 616
    new-instance v1, Loe/j;

    .line 617
    .line 618
    invoke-direct {v1, v7, v3, v6, v4}, Loe/j;-><init>(Loe/q;Lt2/x0;Lin/c;I)V

    .line 619
    .line 620
    .line 621
    invoke-static {v0, v6, v6, v1, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 622
    .line 623
    .line 624
    goto :goto_6

    .line 625
    :cond_8
    invoke-static {v1, v2}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 626
    .line 627
    .line 628
    :goto_6
    sget-object v0, Len/r;->a:Len/r;

    .line 629
    .line 630
    return-object v0

    .line 631
    :pswitch_b
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 632
    .line 633
    check-cast v0, Lmq/y;

    .line 634
    .line 635
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v1, Landroid/content/Context;

    .line 638
    .line 639
    iget-object v3, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v3, Lt2/x0;

    .line 642
    .line 643
    iget-object v4, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v4, Lne/f;

    .line 646
    .line 647
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    check-cast v7, Lpa/d0;

    .line 652
    .line 653
    invoke-virtual {v7}, Lpa/f0;->d()Z

    .line 654
    .line 655
    .line 656
    move-result v7

    .line 657
    if-eqz v7, :cond_9

    .line 658
    .line 659
    new-instance v1, Llc/f;

    .line 660
    .line 661
    const/4 v2, 0x7

    .line 662
    invoke-direct {v1, v4, v3, v6, v2}, Llc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 663
    .line 664
    .line 665
    invoke-static {v0, v6, v6, v1, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 666
    .line 667
    .line 668
    goto :goto_7

    .line 669
    :cond_9
    invoke-static {v1, v2}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 670
    .line 671
    .line 672
    :goto_7
    sget-object v0, Len/r;->a:Len/r;

    .line 673
    .line 674
    return-object v0

    .line 675
    :pswitch_c
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Ln8/m;

    .line 678
    .line 679
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 680
    .line 681
    check-cast v1, Ljava/util/UUID;

    .line 682
    .line 683
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v2, Ld8/n;

    .line 686
    .line 687
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v3, Landroid/content/Context;

    .line 690
    .line 691
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v1

    .line 695
    iget-object v4, v0, Ln8/m;->c:Lm8/s;

    .line 696
    .line 697
    invoke-virtual {v4, v1}, Lm8/s;->i(Ljava/lang/String;)Lm8/p;

    .line 698
    .line 699
    .line 700
    move-result-object v4

    .line 701
    if-eqz v4, :cond_d

    .line 702
    .line 703
    iget v5, v4, Lm8/p;->b:I

    .line 704
    .line 705
    invoke-static {v5}, Lcom/google/android/gms/internal/measurement/f6;->F(I)Z

    .line 706
    .line 707
    .line 708
    move-result v5

    .line 709
    if-nez v5, :cond_d

    .line 710
    .line 711
    iget-object v0, v0, Ln8/m;->b:Le8/d;

    .line 712
    .line 713
    const-string v5, "Moving WorkSpec ("

    .line 714
    .line 715
    iget-object v7, v0, Le8/d;->k:Ljava/lang/Object;

    .line 716
    .line 717
    monitor-enter v7

    .line 718
    :try_start_0
    invoke-static {}, Ld8/x;->e()Ld8/x;

    .line 719
    .line 720
    .line 721
    move-result-object v8

    .line 722
    sget-object v9, Le8/d;->l:Ljava/lang/String;

    .line 723
    .line 724
    new-instance v10, Ljava/lang/StringBuilder;

    .line 725
    .line 726
    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 730
    .line 731
    .line 732
    const-string v5, ") to the foreground"

    .line 733
    .line 734
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    invoke-virtual {v8, v9, v5}, Ld8/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    iget-object v5, v0, Le8/d;->g:Ljava/util/HashMap;

    .line 745
    .line 746
    invoke-virtual {v5, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    check-cast v5, Le8/b0;

    .line 751
    .line 752
    if-eqz v5, :cond_c

    .line 753
    .line 754
    iget-object v8, v0, Le8/d;->a:Landroid/os/PowerManager$WakeLock;

    .line 755
    .line 756
    if-nez v8, :cond_a

    .line 757
    .line 758
    iget-object v8, v0, Le8/d;->b:Landroid/content/Context;

    .line 759
    .line 760
    const-string v9, "ProcessorForegroundLck"

    .line 761
    .line 762
    invoke-static {v8, v9}, Ln8/j;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    iput-object v8, v0, Le8/d;->a:Landroid/os/PowerManager$WakeLock;

    .line 767
    .line 768
    invoke-virtual {v8}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 769
    .line 770
    .line 771
    goto :goto_8

    .line 772
    :catchall_0
    move-exception v0

    .line 773
    goto :goto_a

    .line 774
    :cond_a
    :goto_8
    iget-object v8, v0, Le8/d;->f:Ljava/util/HashMap;

    .line 775
    .line 776
    invoke-virtual {v8, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    iget-object v1, v0, Le8/d;->b:Landroid/content/Context;

    .line 780
    .line 781
    iget-object v5, v5, Le8/b0;->a:Lm8/p;

    .line 782
    .line 783
    invoke-static {v5}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-static {v1, v5, v2}, Ll8/a;->b(Landroid/content/Context;Lm8/j;Ld8/n;)Landroid/content/Intent;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    iget-object v0, v0, Le8/d;->b:Landroid/content/Context;

    .line 792
    .line 793
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 794
    .line 795
    const/16 v8, 0x1a

    .line 796
    .line 797
    if-lt v5, v8, :cond_b

    .line 798
    .line 799
    invoke-static {v0, v1}, Ll5/c;->c(Landroid/content/Context;Landroid/content/Intent;)V

    .line 800
    .line 801
    .line 802
    goto :goto_9

    .line 803
    :cond_b
    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 804
    .line 805
    .line 806
    :cond_c
    :goto_9
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 807
    invoke-static {v4}, Ldi/n;->a(Lm8/p;)Lm8/j;

    .line 808
    .line 809
    .line 810
    move-result-object v0

    .line 811
    sget-object v1, Ll8/a;->g0:Ljava/lang/String;

    .line 812
    .line 813
    new-instance v1, Landroid/content/Intent;

    .line 814
    .line 815
    const-class v4, Landroidx/work/impl/foreground/SystemForegroundService;

    .line 816
    .line 817
    invoke-direct {v1, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 818
    .line 819
    .line 820
    const-string v4, "ACTION_NOTIFY"

    .line 821
    .line 822
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 823
    .line 824
    .line 825
    const-string v4, "KEY_NOTIFICATION_ID"

    .line 826
    .line 827
    iget v5, v2, Ld8/n;->a:I

    .line 828
    .line 829
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 830
    .line 831
    .line 832
    const-string v4, "KEY_FOREGROUND_SERVICE_TYPE"

    .line 833
    .line 834
    iget v5, v2, Ld8/n;->b:I

    .line 835
    .line 836
    invoke-virtual {v1, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 837
    .line 838
    .line 839
    const-string v4, "KEY_NOTIFICATION"

    .line 840
    .line 841
    iget-object v2, v2, Ld8/n;->c:Landroid/app/Notification;

    .line 842
    .line 843
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 844
    .line 845
    .line 846
    const-string v2, "KEY_WORKSPEC_ID"

    .line 847
    .line 848
    iget-object v4, v0, Lm8/j;->a:Ljava/lang/String;

    .line 849
    .line 850
    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 851
    .line 852
    .line 853
    const-string v2, "KEY_GENERATION"

    .line 854
    .line 855
    iget v0, v0, Lm8/j;->b:I

    .line 856
    .line 857
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 858
    .line 859
    .line 860
    invoke-virtual {v3, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 861
    .line 862
    .line 863
    return-object v6

    .line 864
    :goto_a
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 865
    throw v0

    .line 866
    :cond_d
    const-string v0, "Calls to setForegroundAsync() must complete before a ListenableWorker signals completion of work by returning an instance of Result."

    .line 867
    .line 868
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 869
    .line 870
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    throw v1

    .line 874
    :pswitch_d
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lmq/y;

    .line 877
    .line 878
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v1, Landroid/content/Context;

    .line 881
    .line 882
    iget-object v3, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v3, Lt2/x0;

    .line 885
    .line 886
    iget-object v4, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v4, Lme/d;

    .line 889
    .line 890
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    check-cast v7, Lpa/d0;

    .line 895
    .line 896
    invoke-virtual {v7}, Lpa/f0;->d()Z

    .line 897
    .line 898
    .line 899
    move-result v7

    .line 900
    if-eqz v7, :cond_e

    .line 901
    .line 902
    new-instance v1, Llc/f;

    .line 903
    .line 904
    invoke-direct {v1, v4, v3, v6, v5}, Llc/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 905
    .line 906
    .line 907
    invoke-static {v0, v6, v6, v1, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 908
    .line 909
    .line 910
    goto :goto_b

    .line 911
    :cond_e
    invoke-static {v1, v2}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 912
    .line 913
    .line 914
    :goto_b
    sget-object v0, Len/r;->a:Len/r;

    .line 915
    .line 916
    return-object v0

    .line 917
    :pswitch_e
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 918
    .line 919
    check-cast v0, Lld/h;

    .line 920
    .line 921
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 922
    .line 923
    check-cast v1, Lt2/x0;

    .line 924
    .line 925
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 926
    .line 927
    check-cast v2, Lt2/x0;

    .line 928
    .line 929
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v3, Lt2/x0;

    .line 932
    .line 933
    sget-object v7, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 934
    .line 935
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 936
    .line 937
    .line 938
    move-result-object v7

    .line 939
    iget-boolean v7, v7, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 940
    .line 941
    if-eqz v7, :cond_f

    .line 942
    .line 943
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 944
    .line 945
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 946
    .line 947
    .line 948
    invoke-static {v2, v4}, Lld/f;->b(Lt2/x0;Z)V

    .line 949
    .line 950
    .line 951
    goto :goto_c

    .line 952
    :cond_f
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v1

    .line 956
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 957
    .line 958
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 959
    .line 960
    if-eqz v1, :cond_10

    .line 961
    .line 962
    goto :goto_c

    .line 963
    :cond_10
    iget-object v1, v0, Lld/h;->c:Lrs/a;

    .line 964
    .line 965
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 966
    .line 967
    .line 968
    move-result-object v1

    .line 969
    if-eqz v1, :cond_11

    .line 970
    .line 971
    iget-object v2, v0, Lld/h;->h:Lk9/j0;

    .line 972
    .line 973
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    new-instance v4, Lld/g;

    .line 978
    .line 979
    invoke-direct {v4, v2, v0, v1, v6}, Lld/g;-><init>(Lk9/j0;Lld/h;Lz9/l;Lin/c;)V

    .line 980
    .line 981
    .line 982
    invoke-static {v3, v6, v6, v4, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 983
    .line 984
    .line 985
    :cond_11
    :goto_c
    sget-object v0, Len/r;->a:Len/r;

    .line 986
    .line 987
    return-object v0

    .line 988
    :pswitch_f
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lz9/g2;

    .line 991
    .line 992
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 993
    .line 994
    check-cast v1, Lt2/x0;

    .line 995
    .line 996
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v2, Lt2/x0;

    .line 999
    .line 1000
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v3, Lt2/x0;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lz9/g2;->e()Lv9/g;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v4

    .line 1008
    if-eqz v4, :cond_12

    .line 1009
    .line 1010
    invoke-virtual {v0}, Lz9/g2;->e()Lv9/g;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    invoke-virtual {v0}, Lv9/g;->b()I

    .line 1015
    .line 1016
    .line 1017
    move-result v0

    .line 1018
    if-eqz v0, :cond_12

    .line 1019
    .line 1020
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1021
    .line 1022
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1026
    .line 1027
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_d

    .line 1031
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1032
    .line 1033
    invoke-interface {v3, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_d
    sget-object v0, Len/r;->a:Len/r;

    .line 1037
    .line 1038
    return-object v0

    .line 1039
    :pswitch_10
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1040
    .line 1041
    check-cast v0, Ljava/lang/String;

    .line 1042
    .line 1043
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v1, Lsn/k;

    .line 1046
    .line 1047
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast v2, Lt2/x0;

    .line 1050
    .line 1051
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1052
    .line 1053
    check-cast v3, Lt2/x0;

    .line 1054
    .line 1055
    invoke-static {v0, v1, v2, v3}, Lla/h1;->v(Ljava/lang/String;Lsn/k;Lt2/x0;Lt2/x0;)V

    .line 1056
    .line 1057
    .line 1058
    goto/16 :goto_0

    .line 1059
    .line 1060
    :pswitch_11
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1061
    .line 1062
    check-cast v0, Lsn/k;

    .line 1063
    .line 1064
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1065
    .line 1066
    check-cast v1, Lt2/d1;

    .line 1067
    .line 1068
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1069
    .line 1070
    check-cast v2, Lt2/d1;

    .line 1071
    .line 1072
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1073
    .line 1074
    check-cast v3, Lt2/x0;

    .line 1075
    .line 1076
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 1077
    .line 1078
    .line 1079
    move-result v1

    .line 1080
    invoke-virtual {v2, v1}, Lt2/d1;->k(I)V

    .line 1081
    .line 1082
    .line 1083
    sget-object v1, Lcom/ahd/jaib/data/AppMode;->Companion:Lk9/e;

    .line 1084
    .line 1085
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 1086
    .line 1087
    .line 1088
    move-result v2

    .line 1089
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {}, Lcom/ahd/jaib/data/AppMode;->getEntries()Lln/a;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v1

    .line 1096
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v4

    .line 1104
    if-eqz v4, :cond_14

    .line 1105
    .line 1106
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    move-object v5, v4

    .line 1111
    check-cast v5, Lcom/ahd/jaib/data/AppMode;

    .line 1112
    .line 1113
    invoke-virtual {v5}, Lcom/ahd/jaib/data/AppMode;->getValue()I

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    if-ne v5, v2, :cond_13

    .line 1118
    .line 1119
    move-object v6, v4

    .line 1120
    :cond_14
    check-cast v6, Lcom/ahd/jaib/data/AppMode;

    .line 1121
    .line 1122
    if-eqz v6, :cond_15

    .line 1123
    .line 1124
    invoke-interface {v0, v6}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1125
    .line 1126
    .line 1127
    :cond_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1128
    .line 1129
    invoke-interface {v3, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_0

    .line 1133
    .line 1134
    :pswitch_12
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v0, Lmq/y;

    .line 1137
    .line 1138
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1139
    .line 1140
    check-cast v1, Landroid/content/Context;

    .line 1141
    .line 1142
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1143
    .line 1144
    check-cast v2, Lt2/x0;

    .line 1145
    .line 1146
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1147
    .line 1148
    check-cast v3, Lje/f;

    .line 1149
    .line 1150
    invoke-static {v0, v1, v2, v3}, Lje/c;->c(Lmq/y;Landroid/content/Context;Lt2/x0;Lje/f;)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_0

    .line 1154
    .line 1155
    :pswitch_13
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1156
    .line 1157
    check-cast v0, Lid/e;

    .line 1158
    .line 1159
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1160
    .line 1161
    check-cast v1, Lt2/x0;

    .line 1162
    .line 1163
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1164
    .line 1165
    check-cast v2, Lt2/x0;

    .line 1166
    .line 1167
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1168
    .line 1169
    check-cast v3, Lt2/x0;

    .line 1170
    .line 1171
    sget-object v7, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 1172
    .line 1173
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v7

    .line 1177
    iget-boolean v7, v7, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 1178
    .line 1179
    if-eqz v7, :cond_16

    .line 1180
    .line 1181
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 1182
    .line 1183
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-static {v2, v4}, Lid/c;->b(Lt2/x0;Z)V

    .line 1187
    .line 1188
    .line 1189
    goto :goto_e

    .line 1190
    :cond_16
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v1

    .line 1194
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 1195
    .line 1196
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 1197
    .line 1198
    if-eqz v1, :cond_17

    .line 1199
    .line 1200
    goto :goto_e

    .line 1201
    :cond_17
    iget-object v1, v0, Lid/e;->c:Lrs/a;

    .line 1202
    .line 1203
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    if-eqz v1, :cond_18

    .line 1208
    .line 1209
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v2

    .line 1213
    new-instance v3, Lid/d;

    .line 1214
    .line 1215
    invoke-direct {v3, v0, v1, v6}, Lid/d;-><init>(Lid/e;Lz9/l;Lin/c;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-static {v2, v6, v6, v3, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1219
    .line 1220
    .line 1221
    :cond_18
    :goto_e
    sget-object v0, Len/r;->a:Len/r;

    .line 1222
    .line 1223
    return-object v0

    .line 1224
    :pswitch_14
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1225
    .line 1226
    check-cast v0, Lhd/e;

    .line 1227
    .line 1228
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1229
    .line 1230
    check-cast v1, Lt2/x0;

    .line 1231
    .line 1232
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1233
    .line 1234
    check-cast v2, Lt2/x0;

    .line 1235
    .line 1236
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1237
    .line 1238
    check-cast v3, Lt2/x0;

    .line 1239
    .line 1240
    sget-object v7, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 1241
    .line 1242
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    iget-boolean v7, v7, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 1247
    .line 1248
    if-eqz v7, :cond_19

    .line 1249
    .line 1250
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 1251
    .line 1252
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-static {v2, v4}, Lhd/c;->b(Lt2/x0;Z)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_f

    .line 1259
    :cond_19
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v1

    .line 1263
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 1264
    .line 1265
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 1266
    .line 1267
    if-eqz v1, :cond_1a

    .line 1268
    .line 1269
    goto :goto_f

    .line 1270
    :cond_1a
    iget-object v1, v0, Lhd/e;->c:Lrs/a;

    .line 1271
    .line 1272
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v1

    .line 1276
    if-eqz v1, :cond_1b

    .line 1277
    .line 1278
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v2

    .line 1282
    new-instance v3, Lhd/d;

    .line 1283
    .line 1284
    invoke-direct {v3, v0, v1, v6}, Lhd/d;-><init>(Lhd/e;Lz9/l;Lin/c;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v2, v6, v6, v3, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1288
    .line 1289
    .line 1290
    :cond_1b
    :goto_f
    sget-object v0, Len/r;->a:Len/r;

    .line 1291
    .line 1292
    return-object v0

    .line 1293
    :pswitch_15
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1294
    .line 1295
    check-cast v0, Lmq/y;

    .line 1296
    .line 1297
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1298
    .line 1299
    move-object v7, v1

    .line 1300
    check-cast v7, Lg4/o1;

    .line 1301
    .line 1302
    iget-object v1, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1303
    .line 1304
    move-object v8, v1

    .line 1305
    check-cast v8, Lo9/b;

    .line 1306
    .line 1307
    iget-object v1, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1308
    .line 1309
    move-object v9, v1

    .line 1310
    check-cast v9, Landroid/content/Context;

    .line 1311
    .line 1312
    new-instance v6, Lhb/c;

    .line 1313
    .line 1314
    const/4 v11, 0x0

    .line 1315
    const/4 v10, 0x0

    .line 1316
    invoke-direct/range {v6 .. v11}, Lhb/c;-><init>(Lg4/o1;Lo9/b;Landroid/content/Context;Lin/c;I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-static {v0, v10, v10, v6, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1320
    .line 1321
    .line 1322
    goto/16 :goto_0

    .line 1323
    .line 1324
    :pswitch_16
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1325
    .line 1326
    check-cast v0, Lge/n;

    .line 1327
    .line 1328
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1329
    .line 1330
    check-cast v1, Lt2/x0;

    .line 1331
    .line 1332
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1333
    .line 1334
    check-cast v2, Lt2/x0;

    .line 1335
    .line 1336
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1337
    .line 1338
    check-cast v3, Lt2/x0;

    .line 1339
    .line 1340
    sget-object v7, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 1341
    .line 1342
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v7

    .line 1346
    iget-boolean v7, v7, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 1347
    .line 1348
    if-eqz v7, :cond_1c

    .line 1349
    .line 1350
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 1351
    .line 1352
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-static {v2, v4}, Lge/l;->b(Lt2/x0;Z)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_10

    .line 1359
    :cond_1c
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v1

    .line 1363
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 1364
    .line 1365
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 1366
    .line 1367
    if-eqz v1, :cond_1d

    .line 1368
    .line 1369
    goto :goto_10

    .line 1370
    :cond_1d
    iget-object v1, v0, Lge/n;->j:Lrs/a;

    .line 1371
    .line 1372
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    if-eqz v1, :cond_1e

    .line 1377
    .line 1378
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v2

    .line 1382
    new-instance v3, Lge/m;

    .line 1383
    .line 1384
    invoke-direct {v3, v0, v1, v6}, Lge/m;-><init>(Lge/n;Lz9/l;Lin/c;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-static {v2, v6, v6, v3, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1388
    .line 1389
    .line 1390
    :cond_1e
    :goto_10
    sget-object v0, Len/r;->a:Len/r;

    .line 1391
    .line 1392
    return-object v0

    .line 1393
    :pswitch_17
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1394
    .line 1395
    check-cast v0, Lo9/b;

    .line 1396
    .line 1397
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1398
    .line 1399
    check-cast v1, Lsn/a;

    .line 1400
    .line 1401
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1402
    .line 1403
    check-cast v2, Lfb/j;

    .line 1404
    .line 1405
    iget-object v4, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1406
    .line 1407
    check-cast v4, Lt2/x0;

    .line 1408
    .line 1409
    if-eqz v0, :cond_1f

    .line 1410
    .line 1411
    invoke-static {v2}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v7

    .line 1415
    new-instance v8, Lfb/h;

    .line 1416
    .line 1417
    invoke-direct {v8, v2, v0, v6, v3}, Lfb/h;-><init>(Lfb/j;Lo9/b;Lin/c;I)V

    .line 1418
    .line 1419
    .line 1420
    invoke-static {v7, v6, v6, v8, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1421
    .line 1422
    .line 1423
    :cond_1f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1424
    .line 1425
    invoke-interface {v4, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    goto/16 :goto_0

    .line 1432
    .line 1433
    :pswitch_18
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1434
    .line 1435
    check-cast v0, Lk9/r0;

    .line 1436
    .line 1437
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1438
    .line 1439
    check-cast v1, Lk9/s0;

    .line 1440
    .line 1441
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1442
    .line 1443
    check-cast v2, Lsn/k;

    .line 1444
    .line 1445
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v3, Lsn/k;

    .line 1448
    .line 1449
    sget-object v4, Lk9/r0;->c0:Lk9/r0;

    .line 1450
    .line 1451
    if-ne v0, v4, :cond_20

    .line 1452
    .line 1453
    sget-object v0, Lk9/f;->h:Ljava/util/Set;

    .line 1454
    .line 1455
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1456
    .line 1457
    .line 1458
    move-result v0

    .line 1459
    if-eqz v0, :cond_20

    .line 1460
    .line 1461
    invoke-interface {v2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1462
    .line 1463
    .line 1464
    :cond_20
    invoke-interface {v3, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1465
    .line 1466
    .line 1467
    goto/16 :goto_0

    .line 1468
    .line 1469
    :pswitch_19
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1470
    .line 1471
    check-cast v0, La7/d0;

    .line 1472
    .line 1473
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1474
    .line 1475
    check-cast v1, Lt2/x0;

    .line 1476
    .line 1477
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1478
    .line 1479
    check-cast v2, Lt2/x0;

    .line 1480
    .line 1481
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1482
    .line 1483
    check-cast v3, Lt2/x0;

    .line 1484
    .line 1485
    sget-object v5, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 1486
    .line 1487
    invoke-virtual {v5}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 1488
    .line 1489
    .line 1490
    move-result-object v5

    .line 1491
    iget-boolean v5, v5, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 1492
    .line 1493
    if-eqz v5, :cond_21

    .line 1494
    .line 1495
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 1496
    .line 1497
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1498
    .line 1499
    .line 1500
    invoke-static {v2, v4}, Lde/n;->b(Lt2/x0;Z)V

    .line 1501
    .line 1502
    .line 1503
    goto :goto_11

    .line 1504
    :cond_21
    sget-object v1, Lka/c0;->c:Lka/c0;

    .line 1505
    .line 1506
    const-string v2, "shouldRefresh"

    .line 1507
    .line 1508
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v3

    .line 1512
    check-cast v3, Ljava/util/List;

    .line 1513
    .line 1514
    check-cast v3, Ljava/util/Collection;

    .line 1515
    .line 1516
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 1517
    .line 1518
    .line 1519
    move-result v3

    .line 1520
    xor-int/2addr v3, v4

    .line 1521
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-static {v0, v1}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 1530
    .line 1531
    .line 1532
    :goto_11
    sget-object v0, Len/r;->a:Len/r;

    .line 1533
    .line 1534
    return-object v0

    .line 1535
    :pswitch_1a
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1536
    .line 1537
    check-cast v0, Lde/q;

    .line 1538
    .line 1539
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1540
    .line 1541
    check-cast v1, Lt2/x0;

    .line 1542
    .line 1543
    iget-object v2, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1544
    .line 1545
    check-cast v2, Lt2/x0;

    .line 1546
    .line 1547
    iget-object v3, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1548
    .line 1549
    check-cast v3, Lt2/x0;

    .line 1550
    .line 1551
    sget-object v7, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 1552
    .line 1553
    invoke-virtual {v7}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v7

    .line 1557
    iget-boolean v7, v7, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 1558
    .line 1559
    if-eqz v7, :cond_22

    .line 1560
    .line 1561
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 1562
    .line 1563
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v2, v4}, Lde/n;->b(Lt2/x0;Z)V

    .line 1567
    .line 1568
    .line 1569
    goto :goto_12

    .line 1570
    :cond_22
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    check-cast v1, Lcom/ahd/jaib/data/network/Resource;

    .line 1575
    .line 1576
    instance-of v1, v1, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 1577
    .line 1578
    if-eqz v1, :cond_23

    .line 1579
    .line 1580
    goto :goto_12

    .line 1581
    :cond_23
    iget-object v1, v0, Lde/q;->j:Lrs/a;

    .line 1582
    .line 1583
    invoke-virtual {v1}, Lrs/a;->q()Lz9/l;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v1

    .line 1587
    if-eqz v1, :cond_24

    .line 1588
    .line 1589
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v2

    .line 1593
    new-instance v3, Lde/o;

    .line 1594
    .line 1595
    invoke-direct {v3, v0, v1, v6}, Lde/o;-><init>(Lde/q;Lz9/l;Lin/c;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v2, v6, v6, v3, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1599
    .line 1600
    .line 1601
    :cond_24
    :goto_12
    sget-object v0, Len/r;->a:Len/r;

    .line 1602
    .line 1603
    return-object v0

    .line 1604
    :pswitch_1b
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1605
    .line 1606
    check-cast v0, Lmq/y;

    .line 1607
    .line 1608
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1609
    .line 1610
    check-cast v1, Landroid/content/Context;

    .line 1611
    .line 1612
    iget-object v3, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1613
    .line 1614
    check-cast v3, Lt2/x0;

    .line 1615
    .line 1616
    iget-object v4, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1617
    .line 1618
    check-cast v4, Lce/j;

    .line 1619
    .line 1620
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v7

    .line 1624
    check-cast v7, Lpa/r;

    .line 1625
    .line 1626
    invoke-virtual {v7}, Lpa/f0;->d()Z

    .line 1627
    .line 1628
    .line 1629
    move-result v7

    .line 1630
    if-eqz v7, :cond_25

    .line 1631
    .line 1632
    new-instance v1, Landroidx/lifecycle/k;

    .line 1633
    .line 1634
    const/4 v2, 0x5

    .line 1635
    invoke-direct {v1, v4, v3, v6, v2}, Landroidx/lifecycle/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 1636
    .line 1637
    .line 1638
    invoke-static {v0, v6, v6, v1, v5}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1639
    .line 1640
    .line 1641
    goto :goto_13

    .line 1642
    :cond_25
    invoke-static {v1, v2}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 1643
    .line 1644
    .line 1645
    :goto_13
    sget-object v0, Len/r;->a:Len/r;

    .line 1646
    .line 1647
    return-object v0

    .line 1648
    :pswitch_1c
    iget-object v0, p0, La1/q0;->Y:Ljava/lang/Object;

    .line 1649
    .line 1650
    move-object v8, v0

    .line 1651
    check-cast v8, Ljava/lang/Float;

    .line 1652
    .line 1653
    iget-object v0, p0, La1/q0;->a0:Ljava/lang/Object;

    .line 1654
    .line 1655
    check-cast v0, La1/m0;

    .line 1656
    .line 1657
    iget-object v1, p0, La1/q0;->Z:Ljava/lang/Object;

    .line 1658
    .line 1659
    move-object v9, v1

    .line 1660
    check-cast v9, Ljava/lang/Float;

    .line 1661
    .line 1662
    iget-object v1, p0, La1/q0;->b0:Ljava/lang/Object;

    .line 1663
    .line 1664
    move-object v6, v1

    .line 1665
    check-cast v6, La1/k0;

    .line 1666
    .line 1667
    iget-object v1, v0, La1/m0;->X:Ljava/lang/Float;

    .line 1668
    .line 1669
    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v1

    .line 1673
    if-eqz v1, :cond_26

    .line 1674
    .line 1675
    iget-object v1, v0, La1/m0;->Y:Ljava/lang/Float;

    .line 1676
    .line 1677
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v1

    .line 1681
    if-nez v1, :cond_27

    .line 1682
    .line 1683
    :cond_26
    iput-object v8, v0, La1/m0;->X:Ljava/lang/Float;

    .line 1684
    .line 1685
    iput-object v9, v0, La1/m0;->Y:Ljava/lang/Float;

    .line 1686
    .line 1687
    new-instance v5, La1/a2;

    .line 1688
    .line 1689
    sget-object v7, La1/e;->j:La1/u2;

    .line 1690
    .line 1691
    const/4 v10, 0x0

    .line 1692
    invoke-direct/range {v5 .. v10}, La1/a2;-><init>(La1/o;La1/u2;Ljava/lang/Object;Ljava/lang/Object;La1/u;)V

    .line 1693
    .line 1694
    .line 1695
    iput-object v5, v0, La1/m0;->a0:La1/a2;

    .line 1696
    .line 1697
    iget-object v1, v0, La1/m0;->e0:La1/p0;

    .line 1698
    .line 1699
    iget-object v1, v1, La1/p0;->b:Lt2/g1;

    .line 1700
    .line 1701
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1702
    .line 1703
    invoke-virtual {v1, v2}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    iput-boolean v3, v0, La1/m0;->b0:Z

    .line 1707
    .line 1708
    iput-boolean v4, v0, La1/m0;->c0:Z

    .line 1709
    .line 1710
    :cond_27
    sget-object v0, Len/r;->a:Len/r;

    .line 1711
    .line 1712
    return-object v0

    .line 1713
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
