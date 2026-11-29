.class public final synthetic Ldd/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Ldd/c;->X:I

    iput-object p1, p0, Ldd/c;->Y:Lt2/x0;

    iput-object p2, p0, Ldd/c;->Z:Lt2/x0;

    iput-object p3, p0, Ldd/c;->a0:Lt2/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lwa/k;Lt2/x0;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 2
    const/16 p1, 0xf

    iput p1, p0, Ldd/c;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ldd/c;->Y:Lt2/x0;

    iput-object p3, p0, Ldd/c;->Z:Lt2/x0;

    iput-object p4, p0, Ldd/c;->a0:Lt2/x0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ldd/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldd/c;->Y:Lt2/x0;

    .line 7
    .line 8
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lpa/c;

    .line 13
    .line 14
    iget-object v1, p0, Ldd/c;->Z:Lt2/x0;

    .line 15
    .line 16
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lpa/r;

    .line 21
    .line 22
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v1, 0x1

    .line 38
    :goto_0
    int-to-double v1, v1

    .line 39
    iget-object v3, p0, Ldd/c;->a0:Lt2/x0;

    .line 40
    .line 41
    invoke-interface {v3}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lv9/i1;

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    invoke-virtual {v3}, Lv9/i1;->a()D

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const-wide/16 v3, 0x0

    .line 55
    .line 56
    :goto_1
    mul-double v1, v1, v3

    .line 57
    .line 58
    invoke-static {v1, v2}, Lcf/n;->t(D)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 66
    .line 67
    return-object v0

    .line 68
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 71
    .line 72
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 101
    .line 102
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 109
    .line 110
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 114
    .line 115
    const/4 v1, 0x0

    .line 116
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 128
    .line 129
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 133
    .line 134
    const/4 v1, 0x0

    .line 135
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 139
    .line 140
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 145
    .line 146
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 147
    .line 148
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 158
    .line 159
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 177
    .line 178
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 183
    .line 184
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 185
    .line 186
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 190
    .line 191
    iget-object v2, p0, Ldd/c;->Z:Lt2/x0;

    .line 192
    .line 193
    invoke-interface {v2, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Ldd/c;->a0:Lt2/x0;

    .line 197
    .line 198
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :pswitch_7
    iget-object v0, p0, Ldd/c;->Y:Lt2/x0;

    .line 204
    .line 205
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/ahd/jaib/data/AppMode;

    .line 210
    .line 211
    sget-object v1, Lcom/ahd/jaib/data/AppMode;->CLIENT:Lcom/ahd/jaib/data/AppMode;

    .line 212
    .line 213
    if-ne v0, v1, :cond_2

    .line 214
    .line 215
    sget-object v0, Lk9/h;->c0:Lk9/h;

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_2
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 219
    .line 220
    :goto_3
    iget-object v1, p0, Ldd/c;->Z:Lt2/x0;

    .line 221
    .line 222
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const-string v0, "loadOffline called"

    .line 226
    .line 227
    const-string v1, "@@fetch_initial"

    .line 228
    .line 229
    invoke-static {v0, v1}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 233
    .line 234
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const/4 v1, 0x1

    .line 239
    invoke-virtual {v0, v1}, Lcom/ahd/jaib/base/JaibApp;->j(Z)V

    .line 240
    .line 241
    .line 242
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 243
    .line 244
    invoke-static {v0, v1}, Lwa/i0;->c(Lt2/x0;Z)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :pswitch_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 250
    .line 251
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 252
    .line 253
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    iget-object v1, p0, Ldd/c;->Z:Lt2/x0;

    .line 257
    .line 258
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p0, Ldd/c;->a0:Lt2/x0;

    .line 262
    .line 263
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 269
    .line 270
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 271
    .line 272
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Ldd/c;->Z:Lt2/x0;

    .line 276
    .line 277
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v1, p0, Ldd/c;->a0:Lt2/x0;

    .line 281
    .line 282
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 288
    .line 289
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 290
    .line 291
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p0, Ldd/c;->Z:Lt2/x0;

    .line 295
    .line 296
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p0, Ldd/c;->a0:Lt2/x0;

    .line 300
    .line 301
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_2

    .line 305
    .line 306
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 307
    .line 308
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 309
    .line 310
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p0, Ldd/c;->Z:Lt2/x0;

    .line 314
    .line 315
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p0, Ldd/c;->a0:Lt2/x0;

    .line 319
    .line 320
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_2

    .line 324
    .line 325
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 326
    .line 327
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 328
    .line 329
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 339
    .line 340
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 346
    .line 347
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 348
    .line 349
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 353
    .line 354
    const/4 v1, 0x0

    .line 355
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 359
    .line 360
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 366
    .line 367
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 368
    .line 369
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 373
    .line 374
    const/4 v1, 0x0

    .line 375
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 379
    .line 380
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    goto/16 :goto_2

    .line 384
    .line 385
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 386
    .line 387
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 388
    .line 389
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 393
    .line 394
    const/4 v1, 0x0

    .line 395
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 399
    .line 400
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 406
    .line 407
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 408
    .line 409
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 413
    .line 414
    const/4 v1, 0x0

    .line 415
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 419
    .line 420
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_2

    .line 424
    .line 425
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 426
    .line 427
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 428
    .line 429
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 430
    .line 431
    .line 432
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 433
    .line 434
    const/4 v1, 0x0

    .line 435
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 439
    .line 440
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto/16 :goto_2

    .line 444
    .line 445
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 446
    .line 447
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 448
    .line 449
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 453
    .line 454
    const/4 v1, 0x0

    .line 455
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 459
    .line 460
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_2

    .line 464
    .line 465
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 466
    .line 467
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 468
    .line 469
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 473
    .line 474
    const/4 v1, 0x0

    .line 475
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 479
    .line 480
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :pswitch_14
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 486
    .line 487
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 492
    .line 493
    if-eqz v0, :cond_3

    .line 494
    .line 495
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 496
    .line 497
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 498
    .line 499
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 500
    .line 501
    .line 502
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 503
    .line 504
    const/4 v1, 0x1

    .line 505
    invoke-static {v0, v1}, Lde/n;->b(Lt2/x0;Z)V

    .line 506
    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 510
    .line 511
    iget-object v1, p0, Ldd/c;->a0:Lt2/x0;

    .line 512
    .line 513
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 517
    .line 518
    return-object v0

    .line 519
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 520
    .line 521
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 522
    .line 523
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 527
    .line 528
    const/4 v1, 0x0

    .line 529
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 530
    .line 531
    .line 532
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 533
    .line 534
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 540
    .line 541
    iget-object v1, p0, Ldd/c;->Y:Lt2/x0;

    .line 542
    .line 543
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    iget-object v0, p0, Ldd/c;->Z:Lt2/x0;

    .line 547
    .line 548
    const/4 v1, 0x0

    .line 549
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    iget-object v0, p0, Ldd/c;->a0:Lt2/x0;

    .line 553
    .line 554
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_2

    .line 558
    .line 559
    :pswitch_data_0
    .packed-switch 0x0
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
