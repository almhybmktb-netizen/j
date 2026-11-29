.class public final synthetic Lnb/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lt2/x0;

.field public final synthetic Z:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnb/c;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lnb/c;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lnb/c;->Z:Lt2/x0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lnb/c;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lqc/b;->b(Lt2/x0;Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 13
    .line 14
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    const/4 v0, 0x1

    .line 23
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lqc/b;->b(Lt2/x0;Z)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 29
    .line 30
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 37
    .line 38
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 45
    .line 46
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 53
    .line 54
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 68
    .line 69
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 75
    .line 76
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 83
    .line 84
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 90
    .line 91
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :pswitch_5
    const/4 v0, 0x1

    .line 96
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 97
    .line 98
    invoke-static {v1, v0}, Lpd/g;->b(Lt2/x0;Z)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 102
    .line 103
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 104
    .line 105
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_6
    const/4 v0, 0x1

    .line 110
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 111
    .line 112
    invoke-static {v1, v0}, Lpd/g;->b(Lt2/x0;Z)V

    .line 113
    .line 114
    .line 115
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 116
    .line 117
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 118
    .line 119
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    const/4 v0, 0x1

    .line 124
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 125
    .line 126
    invoke-static {v1, v0}, Lpc/j;->w(Lt2/x0;Z)V

    .line 127
    .line 128
    .line 129
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 130
    .line 131
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 132
    .line 133
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :pswitch_8
    const/4 v0, 0x1

    .line 138
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 139
    .line 140
    invoke-static {v1, v0}, Lpc/j;->w(Lt2/x0;Z)V

    .line 141
    .line 142
    .line 143
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 144
    .line 145
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 146
    .line 147
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_9
    const/4 v0, 0x1

    .line 153
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 154
    .line 155
    invoke-static {v1, v0}, Lpc/j;->w(Lt2/x0;Z)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 159
    .line 160
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 161
    .line 162
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_a
    iget-object v0, p0, Lnb/c;->Z:Lt2/x0;

    .line 168
    .line 169
    sget-object v1, Lpb/h0;->a0:Lpb/h0;

    .line 170
    .line 171
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 175
    .line 176
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 177
    .line 178
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_b
    iget-object v0, p0, Lnb/c;->Z:Lt2/x0;

    .line 184
    .line 185
    sget-object v1, Lpb/h0;->Z:Lpb/h0;

    .line 186
    .line 187
    invoke-interface {v0, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 191
    .line 192
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 193
    .line 194
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :pswitch_c
    const/4 v0, 0x1

    .line 200
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 201
    .line 202
    invoke-static {v1, v0}, Lpb/g0;->b(Lt2/x0;Z)V

    .line 203
    .line 204
    .line 205
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 206
    .line 207
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 208
    .line 209
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_d
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 215
    .line 216
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 217
    .line 218
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 224
    .line 225
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :pswitch_e
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 231
    .line 232
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 233
    .line 234
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 239
    .line 240
    invoke-static {v1, v0}, Lpb/r;->l(Lt2/x0;Z)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_f
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 246
    .line 247
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 248
    .line 249
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    const/4 v0, 0x1

    .line 253
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 254
    .line 255
    invoke-static {v1, v0}, Lpb/r;->l(Lt2/x0;Z)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_10
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 261
    .line 262
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 263
    .line 264
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x1

    .line 268
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 269
    .line 270
    invoke-static {v1, v0}, Lpb/r;->l(Lt2/x0;Z)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_11
    const/4 v0, 0x1

    .line 276
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 277
    .line 278
    invoke-static {v1, v0}, Lpb/r;->l(Lt2/x0;Z)V

    .line 279
    .line 280
    .line 281
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 282
    .line 283
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 284
    .line 285
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 291
    .line 292
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 293
    .line 294
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 298
    .line 299
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 300
    .line 301
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :pswitch_13
    const/4 v0, 0x1

    .line 307
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 308
    .line 309
    invoke-static {v1, v0}, Loe/n;->b(Lt2/x0;Z)V

    .line 310
    .line 311
    .line 312
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 313
    .line 314
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 315
    .line 316
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_0

    .line 320
    .line 321
    :pswitch_14
    const/4 v0, 0x1

    .line 322
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 323
    .line 324
    invoke-static {v1, v0}, Loe/n;->b(Lt2/x0;Z)V

    .line 325
    .line 326
    .line 327
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 328
    .line 329
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 330
    .line 331
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :pswitch_15
    const/4 v0, 0x1

    .line 337
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 338
    .line 339
    invoke-static {v1, v0}, Loe/k;->b(Lt2/x0;Z)V

    .line 340
    .line 341
    .line 342
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 343
    .line 344
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 345
    .line 346
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_0

    .line 350
    .line 351
    :pswitch_16
    const/4 v0, 0x1

    .line 352
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 353
    .line 354
    invoke-static {v1, v0}, Loe/k;->b(Lt2/x0;Z)V

    .line 355
    .line 356
    .line 357
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 358
    .line 359
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 360
    .line 361
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :pswitch_17
    const/4 v0, 0x1

    .line 367
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 368
    .line 369
    invoke-static {v1, v0}, Lod/k;->j(Lt2/x0;Z)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 373
    .line 374
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 375
    .line 376
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :pswitch_18
    const/4 v0, 0x1

    .line 382
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 383
    .line 384
    invoke-static {v1, v0}, Lod/k;->j(Lt2/x0;Z)V

    .line 385
    .line 386
    .line 387
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 388
    .line 389
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 390
    .line 391
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_19
    const/4 v0, 0x1

    .line 397
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 398
    .line 399
    invoke-static {v1, v0}, Lob/b;->b(Lt2/x0;Z)V

    .line 400
    .line 401
    .line 402
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 403
    .line 404
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 405
    .line 406
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    goto/16 :goto_0

    .line 410
    .line 411
    :pswitch_1a
    const/4 v0, 0x1

    .line 412
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 413
    .line 414
    invoke-static {v1, v0}, Lne/c;->b(Lt2/x0;Z)V

    .line 415
    .line 416
    .line 417
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 418
    .line 419
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 420
    .line 421
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :pswitch_1b
    const/4 v0, 0x1

    .line 427
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 428
    .line 429
    invoke-static {v1, v0}, Lne/c;->b(Lt2/x0;Z)V

    .line 430
    .line 431
    .line 432
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 433
    .line 434
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 435
    .line 436
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_0

    .line 440
    .line 441
    :pswitch_1c
    const/4 v0, 0x1

    .line 442
    iget-object v1, p0, Lnb/c;->Y:Lt2/x0;

    .line 443
    .line 444
    invoke-static {v1, v0}, Lnb/g;->c(Lt2/x0;Z)V

    .line 445
    .line 446
    .line 447
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 448
    .line 449
    iget-object v1, p0, Lnb/c;->Z:Lt2/x0;

    .line 450
    .line 451
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    goto/16 :goto_0

    .line 455
    .line 456
    nop

    .line 457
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
