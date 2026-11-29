.class public final synthetic Lie/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Landroid/content/Context;

.field public final synthetic Z:Lmq/y;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:La7/d0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lmq/y;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;La7/d0;I)V
    .locals 0

    .line 1
    iput p8, p0, Lie/i;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lie/i;->Y:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lie/i;->Z:Lmq/y;

    .line 6
    .line 7
    iput-object p3, p0, Lie/i;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lie/i;->b0:Lt2/x0;

    .line 10
    .line 11
    iput-object p5, p0, Lie/i;->c0:Lt2/x0;

    .line 12
    .line 13
    iput-object p6, p0, Lie/i;->d0:Lt2/x0;

    .line 14
    .line 15
    iput-object p7, p0, Lie/i;->e0:La7/d0;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lie/i;->X:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/String;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lie/i;->Y:Landroid/content/Context;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const p1, 0x7f11034d

    .line 19
    .line 20
    .line 21
    const p2, 0x7f110346

    .line 22
    .line 23
    .line 24
    const-string v0, "getString(...)"

    .line 25
    .line 26
    iget-object v2, p0, Lie/i;->a0:Lt2/x0;

    .line 27
    .line 28
    invoke-static {v1, p1, v0, v2, p2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lie/i;->b0:Lt2/x0;

    .line 36
    .line 37
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 41
    .line 42
    iget-object p2, p0, Lie/i;->c0:Lt2/x0;

    .line 43
    .line 44
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    iget-object p2, p0, Lie/i;->d0:Lt2/x0;

    .line 50
    .line 51
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 56
    .line 57
    const-string v2, "android.intent.action.SENDTO"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v3, "smsto:"

    .line 65
    .line 66
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    const-string p2, "sms_body"

    .line 84
    .line 85
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Lie/j;

    .line 92
    .line 93
    const/4 p2, 0x6

    .line 94
    iget-object v0, p0, Lie/i;->e0:La7/d0;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-direct {p1, v0, v1, p2}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 98
    .line 99
    .line 100
    const/4 p2, 0x3

    .line 101
    iget-object v0, p0, Lie/i;->Z:Lmq/y;

    .line 102
    .line 103
    invoke-static {v0, v1, v1, p1, p2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 104
    .line 105
    .line 106
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Lie/i;->Y:Landroid/content/Context;

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    const p1, 0x7f11034d

    .line 118
    .line 119
    .line 120
    const p2, 0x7f110346

    .line 121
    .line 122
    .line 123
    const-string v0, "getString(...)"

    .line 124
    .line 125
    iget-object v2, p0, Lie/i;->a0:Lt2/x0;

    .line 126
    .line 127
    invoke-static {v1, p1, v0, v2, p2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lie/i;->b0:Lt2/x0;

    .line 135
    .line 136
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 140
    .line 141
    iget-object p2, p0, Lie/i;->c0:Lt2/x0;

    .line 142
    .line 143
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 p1, 0x1

    .line 147
    iget-object p2, p0, Lie/i;->d0:Lt2/x0;

    .line 148
    .line 149
    invoke-static {p2, p1}, Lxe/d;->b(Lt2/x0;Z)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 154
    .line 155
    const-string v2, "android.intent.action.SENDTO"

    .line 156
    .line 157
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v2, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v3, "smsto:"

    .line 163
    .line 164
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string p2, "sms_body"

    .line 182
    .line 183
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 187
    .line 188
    .line 189
    new-instance p1, Lie/j;

    .line 190
    .line 191
    const/4 p2, 0x5

    .line 192
    iget-object v0, p0, Lie/i;->e0:La7/d0;

    .line 193
    .line 194
    const/4 v1, 0x0

    .line 195
    invoke-direct {p1, v0, v1, p2}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 196
    .line 197
    .line 198
    const/4 p2, 0x3

    .line 199
    iget-object v0, p0, Lie/i;->Z:Lmq/y;

    .line 200
    .line 201
    invoke-static {v0, v1, v1, p1, p2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 202
    .line 203
    .line 204
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 205
    .line 206
    return-object p1

    .line 207
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iget-object v1, p0, Lie/i;->Y:Landroid/content/Context;

    .line 212
    .line 213
    if-nez v0, :cond_2

    .line 214
    .line 215
    const p1, 0x7f11034d

    .line 216
    .line 217
    .line 218
    const p2, 0x7f110346

    .line 219
    .line 220
    .line 221
    const-string v0, "getString(...)"

    .line 222
    .line 223
    iget-object v2, p0, Lie/i;->a0:Lt2/x0;

    .line 224
    .line 225
    invoke-static {v1, p1, v0, v2, p2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object p2, p0, Lie/i;->b0:Lt2/x0;

    .line 233
    .line 234
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 238
    .line 239
    iget-object p2, p0, Lie/i;->c0:Lt2/x0;

    .line 240
    .line 241
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    const/4 p1, 0x1

    .line 245
    iget-object p2, p0, Lie/i;->d0:Lt2/x0;

    .line 246
    .line 247
    invoke-static {p2, p1}, Lwe/d;->b(Lt2/x0;Z)V

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_2
    new-instance v0, Landroid/content/Intent;

    .line 252
    .line 253
    const-string v2, "android.intent.action.SENDTO"

    .line 254
    .line 255
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    const-string v3, "smsto:"

    .line 261
    .line 262
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 277
    .line 278
    .line 279
    const-string p2, "sms_body"

    .line 280
    .line 281
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 285
    .line 286
    .line 287
    new-instance p1, Lie/j;

    .line 288
    .line 289
    const/4 p2, 0x4

    .line 290
    iget-object v0, p0, Lie/i;->e0:La7/d0;

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    invoke-direct {p1, v0, v1, p2}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 294
    .line 295
    .line 296
    const/4 p2, 0x3

    .line 297
    iget-object v0, p0, Lie/i;->Z:Lmq/y;

    .line 298
    .line 299
    invoke-static {v0, v1, v1, p1, p2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 300
    .line 301
    .line 302
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 303
    .line 304
    return-object p1

    .line 305
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    iget-object v1, p0, Lie/i;->Y:Landroid/content/Context;

    .line 310
    .line 311
    if-nez v0, :cond_3

    .line 312
    .line 313
    const p1, 0x7f11034d

    .line 314
    .line 315
    .line 316
    const p2, 0x7f110346

    .line 317
    .line 318
    .line 319
    const-string v0, "getString(...)"

    .line 320
    .line 321
    iget-object v2, p0, Lie/i;->a0:Lt2/x0;

    .line 322
    .line 323
    invoke-static {v1, p1, v0, v2, p2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object p2, p0, Lie/i;->b0:Lt2/x0;

    .line 331
    .line 332
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 336
    .line 337
    iget-object p2, p0, Lie/i;->c0:Lt2/x0;

    .line 338
    .line 339
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 343
    .line 344
    iget-object p2, p0, Lie/i;->d0:Lt2/x0;

    .line 345
    .line 346
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_3
    new-instance v0, Landroid/content/Intent;

    .line 351
    .line 352
    const-string v2, "android.intent.action.SENDTO"

    .line 353
    .line 354
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    .line 358
    .line 359
    const-string v3, "smsto:"

    .line 360
    .line 361
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p2

    .line 371
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 376
    .line 377
    .line 378
    const-string p2, "sms_body"

    .line 379
    .line 380
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 384
    .line 385
    .line 386
    new-instance p1, Lie/j;

    .line 387
    .line 388
    const/4 p2, 0x1

    .line 389
    iget-object v0, p0, Lie/i;->e0:La7/d0;

    .line 390
    .line 391
    const/4 v1, 0x0

    .line 392
    invoke-direct {p1, v0, v1, p2}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 393
    .line 394
    .line 395
    const/4 p2, 0x3

    .line 396
    iget-object v0, p0, Lie/i;->Z:Lmq/y;

    .line 397
    .line 398
    invoke-static {v0, v1, v1, p1, p2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 399
    .line 400
    .line 401
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 402
    .line 403
    return-object p1

    .line 404
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iget-object v1, p0, Lie/i;->Y:Landroid/content/Context;

    .line 409
    .line 410
    if-nez v0, :cond_4

    .line 411
    .line 412
    const p1, 0x7f11034d

    .line 413
    .line 414
    .line 415
    const p2, 0x7f110346

    .line 416
    .line 417
    .line 418
    const-string v0, "getString(...)"

    .line 419
    .line 420
    iget-object v2, p0, Lie/i;->a0:Lt2/x0;

    .line 421
    .line 422
    invoke-static {v1, p1, v0, v2, p2}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-static {p1, v0}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    iget-object p2, p0, Lie/i;->b0:Lt2/x0;

    .line 430
    .line 431
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    sget-object p1, Lk9/h;->Y:Lk9/h;

    .line 435
    .line 436
    iget-object p2, p0, Lie/i;->c0:Lt2/x0;

    .line 437
    .line 438
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 442
    .line 443
    iget-object p2, p0, Lie/i;->d0:Lt2/x0;

    .line 444
    .line 445
    invoke-interface {p2, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    goto :goto_4

    .line 449
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 450
    .line 451
    const-string v2, "android.intent.action.SENDTO"

    .line 452
    .line 453
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    new-instance v2, Ljava/lang/StringBuilder;

    .line 457
    .line 458
    const-string v3, "smsto:"

    .line 459
    .line 460
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object p2

    .line 470
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 471
    .line 472
    .line 473
    move-result-object p2

    .line 474
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 475
    .line 476
    .line 477
    const-string p2, "sms_body"

    .line 478
    .line 479
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 483
    .line 484
    .line 485
    new-instance p1, Lie/j;

    .line 486
    .line 487
    const/4 p2, 0x0

    .line 488
    iget-object v0, p0, Lie/i;->e0:La7/d0;

    .line 489
    .line 490
    const/4 v1, 0x0

    .line 491
    invoke-direct {p1, v0, v1, p2}, Lie/j;-><init>(La7/d0;Lin/c;I)V

    .line 492
    .line 493
    .line 494
    const/4 p2, 0x3

    .line 495
    iget-object v0, p0, Lie/i;->Z:Lmq/y;

    .line 496
    .line 497
    invoke-static {v0, v1, v1, p1, p2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 498
    .line 499
    .line 500
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 501
    .line 502
    return-object p1

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
