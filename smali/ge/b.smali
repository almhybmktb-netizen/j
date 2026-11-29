.class public final synthetic Lge/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p5, p0, Lge/b;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lge/b;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lge/b;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lge/b;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lge/b;->b0:Lt2/x0;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lge/b;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 7
    .line 8
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lv9/g;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 26
    .line 27
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 39
    .line 40
    return-object v0

    .line 41
    :pswitch_0
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 42
    .line 43
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lv9/g;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 54
    .line 55
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 59
    .line 60
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 61
    .line 62
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 69
    .line 70
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object v0, Len/r;->a:Len/r;

    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_1
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 77
    .line 78
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lv9/g;

    .line 83
    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 94
    .line 95
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 96
    .line 97
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 104
    .line 105
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 109
    .line 110
    return-object v0

    .line 111
    :pswitch_2
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 112
    .line 113
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    check-cast v0, Lv9/g;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 129
    .line 130
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 131
    .line 132
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 139
    .line 140
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :goto_3
    sget-object v0, Len/r;->a:Len/r;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_3
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 147
    .line 148
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lv9/g;

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 157
    .line 158
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 159
    .line 160
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    .line 165
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 166
    .line 167
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_4
    iget-object v0, p0, Lge/b;->b0:Lt2/x0;

    .line 172
    .line 173
    const/4 v1, 0x1

    .line 174
    invoke-static {v0, v1}, Lvd/i;->M(Lt2/x0;Z)V

    .line 175
    .line 176
    .line 177
    :goto_4
    sget-object v0, Len/r;->a:Len/r;

    .line 178
    .line 179
    return-object v0

    .line 180
    :pswitch_4
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 181
    .line 182
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lv9/g;

    .line 187
    .line 188
    if-eqz v0, :cond_5

    .line 189
    .line 190
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 191
    .line 192
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 193
    .line 194
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 200
    .line 201
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 206
    .line 207
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 208
    .line 209
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_5
    sget-object v0, Len/r;->a:Len/r;

    .line 213
    .line 214
    return-object v0

    .line 215
    :pswitch_5
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 216
    .line 217
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Lv9/g;

    .line 222
    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 226
    .line 227
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 228
    .line 229
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 233
    .line 234
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 235
    .line 236
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 241
    .line 242
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 243
    .line 244
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :goto_6
    sget-object v0, Len/r;->a:Len/r;

    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_6
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 251
    .line 252
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    check-cast v0, Lv9/g;

    .line 257
    .line 258
    if-eqz v0, :cond_7

    .line 259
    .line 260
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 261
    .line 262
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 263
    .line 264
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 268
    .line 269
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 270
    .line 271
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 278
    .line 279
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :goto_7
    sget-object v0, Len/r;->a:Len/r;

    .line 283
    .line 284
    return-object v0

    .line 285
    :pswitch_7
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 286
    .line 287
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    check-cast v0, Lv9/g;

    .line 292
    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 296
    .line 297
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 298
    .line 299
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 303
    .line 304
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 305
    .line 306
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    goto :goto_8

    .line 310
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 311
    .line 312
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 313
    .line 314
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    :goto_8
    sget-object v0, Len/r;->a:Len/r;

    .line 318
    .line 319
    return-object v0

    .line 320
    :pswitch_8
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 321
    .line 322
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 327
    .line 328
    if-eqz v0, :cond_9

    .line 329
    .line 330
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 331
    .line 332
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 333
    .line 334
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const/4 v0, 0x1

    .line 338
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 339
    .line 340
    invoke-static {v1, v0}, Lpb/g0;->b(Lt2/x0;Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_9
    sget-object v0, Lpb/h0;->X:Lpb/h0;

    .line 345
    .line 346
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 347
    .line 348
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 352
    .line 353
    iget-object v1, p0, Lge/b;->Y:Lt2/x0;

    .line 354
    .line 355
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :goto_9
    sget-object v0, Len/r;->a:Len/r;

    .line 359
    .line 360
    return-object v0

    .line 361
    :pswitch_9
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 362
    .line 363
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 368
    .line 369
    if-eqz v0, :cond_a

    .line 370
    .line 371
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 372
    .line 373
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 374
    .line 375
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    const/4 v0, 0x1

    .line 379
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 380
    .line 381
    invoke-static {v1, v0}, Lpb/g0;->b(Lt2/x0;Z)V

    .line 382
    .line 383
    .line 384
    goto :goto_a

    .line 385
    :cond_a
    sget-object v0, Lpb/h0;->Y:Lpb/h0;

    .line 386
    .line 387
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 388
    .line 389
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393
    .line 394
    iget-object v1, p0, Lge/b;->Y:Lt2/x0;

    .line 395
    .line 396
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    :goto_a
    sget-object v0, Len/r;->a:Len/r;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_a
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 403
    .line 404
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 409
    .line 410
    if-eqz v0, :cond_b

    .line 411
    .line 412
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 413
    .line 414
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 415
    .line 416
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    const/4 v0, 0x1

    .line 420
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 421
    .line 422
    invoke-static {v1, v0}, Lpb/g0;->b(Lt2/x0;Z)V

    .line 423
    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_b
    sget-object v0, Lpb/h0;->b0:Lpb/h0;

    .line 427
    .line 428
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 429
    .line 430
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 434
    .line 435
    iget-object v1, p0, Lge/b;->Y:Lt2/x0;

    .line 436
    .line 437
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 438
    .line 439
    .line 440
    :goto_b
    sget-object v0, Len/r;->a:Len/r;

    .line 441
    .line 442
    return-object v0

    .line 443
    :pswitch_b
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 444
    .line 445
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    check-cast v0, Lv9/g;

    .line 450
    .line 451
    if-eqz v0, :cond_c

    .line 452
    .line 453
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 454
    .line 455
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 456
    .line 457
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 461
    .line 462
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 463
    .line 464
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    goto :goto_c

    .line 468
    :cond_c
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 469
    .line 470
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 471
    .line 472
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :goto_c
    sget-object v0, Len/r;->a:Len/r;

    .line 476
    .line 477
    return-object v0

    .line 478
    :pswitch_c
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 479
    .line 480
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lv9/g;

    .line 485
    .line 486
    if-eqz v1, :cond_e

    .line 487
    .line 488
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    check-cast v0, Lv9/g;

    .line 493
    .line 494
    if-eqz v0, :cond_d

    .line 495
    .line 496
    invoke-virtual {v0}, Lv9/g;->b()I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    if-nez v0, :cond_d

    .line 501
    .line 502
    goto :goto_d

    .line 503
    :cond_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 504
    .line 505
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 506
    .line 507
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 511
    .line 512
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 513
    .line 514
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_e
    :goto_d
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 519
    .line 520
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 521
    .line 522
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :goto_e
    sget-object v0, Len/r;->a:Len/r;

    .line 526
    .line 527
    return-object v0

    .line 528
    :pswitch_d
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 529
    .line 530
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lv9/g;

    .line 535
    .line 536
    if-eqz v0, :cond_f

    .line 537
    .line 538
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 539
    .line 540
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 541
    .line 542
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 546
    .line 547
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 548
    .line 549
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    goto :goto_f

    .line 553
    :cond_f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 554
    .line 555
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 556
    .line 557
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    :goto_f
    sget-object v0, Len/r;->a:Len/r;

    .line 561
    .line 562
    return-object v0

    .line 563
    :pswitch_e
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 564
    .line 565
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    check-cast v0, Lv9/g;

    .line 570
    .line 571
    if-eqz v0, :cond_10

    .line 572
    .line 573
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 574
    .line 575
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 576
    .line 577
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 581
    .line 582
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 583
    .line 584
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    goto :goto_10

    .line 588
    :cond_10
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 589
    .line 590
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 591
    .line 592
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    :goto_10
    sget-object v0, Len/r;->a:Len/r;

    .line 596
    .line 597
    return-object v0

    .line 598
    :pswitch_f
    iget-object v0, p0, Lge/b;->Y:Lt2/x0;

    .line 599
    .line 600
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    check-cast v0, Lv9/g;

    .line 605
    .line 606
    if-eqz v0, :cond_11

    .line 607
    .line 608
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 609
    .line 610
    iget-object v1, p0, Lge/b;->Z:Lt2/x0;

    .line 611
    .line 612
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 616
    .line 617
    iget-object v1, p0, Lge/b;->a0:Lt2/x0;

    .line 618
    .line 619
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    goto :goto_11

    .line 623
    :cond_11
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 624
    .line 625
    iget-object v1, p0, Lge/b;->b0:Lt2/x0;

    .line 626
    .line 627
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 628
    .line 629
    .line 630
    :goto_11
    sget-object v0, Len/r;->a:Len/r;

    .line 631
    .line 632
    return-object v0

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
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
