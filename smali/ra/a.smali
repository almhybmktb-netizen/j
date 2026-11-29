.class public final synthetic Lra/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Landroid/content/Context;

.field public final synthetic b0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lsn/k;Landroid/content/Context;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lra/a;->X:I

    iput-object p1, p0, Lra/a;->Y:Lt2/x0;

    iput-object p2, p0, Lra/a;->Z:Lsn/k;

    iput-object p3, p0, Lra/a;->a0:Landroid/content/Context;

    iput-object p4, p0, Lra/a;->b0:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lsn/k;Landroid/content/Context;I)V
    .locals 0

    .line 2
    iput p5, p0, Lra/a;->X:I

    iput-object p1, p0, Lra/a;->Y:Lt2/x0;

    iput-object p2, p0, Lra/a;->b0:Lt2/x0;

    iput-object p3, p0, Lra/a;->Z:Lsn/k;

    iput-object p4, p0, Lra/a;->a0:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lra/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 14
    .line 15
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 36
    .line 37
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 44
    .line 45
    const/16 v1, 0x1d

    .line 46
    .line 47
    if-ge v0, v1, :cond_0

    .line 48
    .line 49
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 52
    .line 53
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_0
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 58
    .line 59
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/view/View;

    .line 64
    .line 65
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 70
    .line 71
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 80
    .line 81
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v1, 0x1d

    .line 90
    .line 91
    if-ge v0, v1, :cond_1

    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 102
    .line 103
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/view/View;

    .line 108
    .line 109
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_2
    const-string v0, "called "

    .line 132
    .line 133
    const-string v1, "@@permission"

    .line 134
    .line 135
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 139
    .line 140
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 141
    .line 142
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 146
    .line 147
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Landroid/view/View;

    .line 152
    .line 153
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 158
    .line 159
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 168
    .line 169
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :pswitch_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 175
    .line 176
    const/16 v1, 0x1d

    .line 177
    .line 178
    if-ge v0, v1, :cond_2

    .line 179
    .line 180
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 181
    .line 182
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 183
    .line 184
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_2
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 189
    .line 190
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Landroid/view/View;

    .line 195
    .line 196
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 201
    .line 202
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 211
    .line 212
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 216
    .line 217
    return-object v0

    .line 218
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 219
    .line 220
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 221
    .line 222
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 226
    .line 227
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Landroid/view/View;

    .line 232
    .line 233
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 238
    .line 239
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 248
    .line 249
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :pswitch_5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 255
    .line 256
    const/16 v1, 0x1d

    .line 257
    .line 258
    if-ge v0, v1, :cond_3

    .line 259
    .line 260
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 263
    .line 264
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_3
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 269
    .line 270
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Landroid/view/View;

    .line 275
    .line 276
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 281
    .line 282
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 291
    .line 292
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 296
    .line 297
    return-object v0

    .line 298
    :pswitch_6
    const-string v0, "called "

    .line 299
    .line 300
    const-string v1, "@@permission"

    .line 301
    .line 302
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 308
    .line 309
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 313
    .line 314
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Landroid/view/View;

    .line 319
    .line 320
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 325
    .line 326
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 335
    .line 336
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :pswitch_7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 342
    .line 343
    const/16 v1, 0x1d

    .line 344
    .line 345
    if-ge v0, v1, :cond_4

    .line 346
    .line 347
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 348
    .line 349
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 350
    .line 351
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_4
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 356
    .line 357
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    check-cast v0, Landroid/view/View;

    .line 362
    .line 363
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 368
    .line 369
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 378
    .line 379
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    :goto_5
    sget-object v0, Len/r;->a:Len/r;

    .line 383
    .line 384
    return-object v0

    .line 385
    :pswitch_8
    const-string v0, "called "

    .line 386
    .line 387
    const-string v1, "@@permission"

    .line 388
    .line 389
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 393
    .line 394
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 395
    .line 396
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 400
    .line 401
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Landroid/view/View;

    .line 406
    .line 407
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 412
    .line 413
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 422
    .line 423
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :pswitch_9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 429
    .line 430
    const/16 v1, 0x1d

    .line 431
    .line 432
    if-ge v0, v1, :cond_5

    .line 433
    .line 434
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    .line 436
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 437
    .line 438
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_6

    .line 442
    :cond_5
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 443
    .line 444
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    check-cast v0, Landroid/view/View;

    .line 449
    .line 450
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 455
    .line 456
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 465
    .line 466
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    :goto_6
    sget-object v0, Len/r;->a:Len/r;

    .line 470
    .line 471
    return-object v0

    .line 472
    :pswitch_a
    const-string v0, "called "

    .line 473
    .line 474
    const-string v1, "@@permission"

    .line 475
    .line 476
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 480
    .line 481
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 482
    .line 483
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 487
    .line 488
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Landroid/view/View;

    .line 493
    .line 494
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 499
    .line 500
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 501
    .line 502
    .line 503
    move-result v0

    .line 504
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 509
    .line 510
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    goto/16 :goto_0

    .line 514
    .line 515
    :pswitch_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 516
    .line 517
    const/16 v1, 0x1d

    .line 518
    .line 519
    if-ge v0, v1, :cond_6

    .line 520
    .line 521
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 522
    .line 523
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 524
    .line 525
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto :goto_7

    .line 529
    :cond_6
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 530
    .line 531
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Landroid/view/View;

    .line 536
    .line 537
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 542
    .line 543
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 552
    .line 553
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    :goto_7
    sget-object v0, Len/r;->a:Len/r;

    .line 557
    .line 558
    return-object v0

    .line 559
    :pswitch_c
    const-string v0, "called "

    .line 560
    .line 561
    const-string v1, "@@permission"

    .line 562
    .line 563
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 567
    .line 568
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 569
    .line 570
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 574
    .line 575
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    check-cast v0, Landroid/view/View;

    .line 580
    .line 581
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 586
    .line 587
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 596
    .line 597
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    goto/16 :goto_0

    .line 601
    .line 602
    :pswitch_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 603
    .line 604
    const/16 v1, 0x1d

    .line 605
    .line 606
    if-ge v0, v1, :cond_7

    .line 607
    .line 608
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 609
    .line 610
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 611
    .line 612
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    goto :goto_8

    .line 616
    :cond_7
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 617
    .line 618
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast v0, Landroid/view/View;

    .line 623
    .line 624
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 629
    .line 630
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 639
    .line 640
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    :goto_8
    sget-object v0, Len/r;->a:Len/r;

    .line 644
    .line 645
    return-object v0

    .line 646
    :pswitch_e
    const-string v0, "called "

    .line 647
    .line 648
    const-string v1, "@@permission"

    .line 649
    .line 650
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 654
    .line 655
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 656
    .line 657
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 658
    .line 659
    .line 660
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 661
    .line 662
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    check-cast v0, Landroid/view/View;

    .line 667
    .line 668
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 673
    .line 674
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 683
    .line 684
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    goto/16 :goto_0

    .line 688
    .line 689
    :pswitch_f
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 690
    .line 691
    const/16 v1, 0x1d

    .line 692
    .line 693
    if-ge v0, v1, :cond_8

    .line 694
    .line 695
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 696
    .line 697
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 698
    .line 699
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    goto :goto_9

    .line 703
    :cond_8
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 704
    .line 705
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Landroid/view/View;

    .line 710
    .line 711
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 716
    .line 717
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 718
    .line 719
    .line 720
    move-result v0

    .line 721
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 726
    .line 727
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    :goto_9
    sget-object v0, Len/r;->a:Len/r;

    .line 731
    .line 732
    return-object v0

    .line 733
    :pswitch_10
    const-string v0, "called "

    .line 734
    .line 735
    const-string v1, "@@permission"

    .line 736
    .line 737
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 741
    .line 742
    iget-object v1, p0, Lra/a;->b0:Lt2/x0;

    .line 743
    .line 744
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    iget-object v0, p0, Lra/a;->Y:Lt2/x0;

    .line 748
    .line 749
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v0

    .line 753
    check-cast v0, Landroid/view/View;

    .line 754
    .line 755
    invoke-static {v0}, Lcf/p;->c(Landroid/view/View;)Landroid/graphics/Bitmap;

    .line 756
    .line 757
    .line 758
    move-result-object v0

    .line 759
    iget-object v1, p0, Lra/a;->a0:Landroid/content/Context;

    .line 760
    .line 761
    invoke-static {v1, v0}, Lcf/p;->h(Landroid/content/Context;Landroid/graphics/Bitmap;)Z

    .line 762
    .line 763
    .line 764
    move-result v0

    .line 765
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    iget-object v1, p0, Lra/a;->Z:Lsn/k;

    .line 770
    .line 771
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    goto/16 :goto_0

    .line 775
    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch 0x0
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
