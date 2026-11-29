.class public final synthetic Lqd/a;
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
    iput p3, p0, Lqd/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqd/a;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lqd/a;->Z:Lt2/x0;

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
    iget v0, p0, Lqd/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 8
    .line 9
    invoke-static {v1, v0}, Lub/b;->b(Lt2/x0;Z)V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 13
    .line 14
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 32
    .line 33
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_1
    const/4 v0, 0x1

    .line 38
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lua/g;->b(Lt2/x0;Z)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 44
    .line 45
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 46
    .line 47
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :pswitch_2
    const/4 v0, 0x1

    .line 52
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lua/g;->b(Lt2/x0;Z)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 58
    .line 59
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 60
    .line 61
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :pswitch_3
    const/4 v0, 0x1

    .line 66
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lua/g;->b(Lt2/x0;Z)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 72
    .line 73
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 80
    .line 81
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    const/4 v0, 0x1

    .line 95
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 96
    .line 97
    invoke-static {v1, v0}, Lte/e;->i(Lt2/x0;Z)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 101
    .line 102
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 103
    .line 104
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_6
    const/4 v0, 0x1

    .line 109
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 110
    .line 111
    invoke-static {v1, v0}, Lte/e;->i(Lt2/x0;Z)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 115
    .line 116
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 117
    .line 118
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :pswitch_7
    const/4 v0, 0x1

    .line 123
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 124
    .line 125
    invoke-static {v1, v0}, Ltd/a;->b(Lt2/x0;Z)V

    .line 126
    .line 127
    .line 128
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 129
    .line 130
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 131
    .line 132
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_8
    const/4 v0, 0x1

    .line 137
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 138
    .line 139
    invoke-static {v1, v0}, Ltd/a;->b(Lt2/x0;Z)V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 143
    .line 144
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 145
    .line 146
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 154
    .line 155
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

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
    const/4 v0, 0x1

    .line 168
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 169
    .line 170
    invoke-static {v1, v0}, Ltc/h;->b(Lt2/x0;Z)V

    .line 171
    .line 172
    .line 173
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 174
    .line 175
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 176
    .line 177
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_b
    const/4 v0, 0x1

    .line 183
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 184
    .line 185
    invoke-static {v1, v0}, Ltc/h;->b(Lt2/x0;Z)V

    .line 186
    .line 187
    .line 188
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 189
    .line 190
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 191
    .line 192
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :pswitch_c
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 198
    .line 199
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 200
    .line 201
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/4 v0, 0x1

    .line 205
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 206
    .line 207
    invoke-static {v1, v0}, Ltb/c;->b(Lt2/x0;Z)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_0

    .line 211
    .line 212
    :pswitch_d
    const/4 v0, 0x1

    .line 213
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 214
    .line 215
    invoke-static {v1, v0}, Lta/c;->b(Lt2/x0;Z)V

    .line 216
    .line 217
    .line 218
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 219
    .line 220
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 221
    .line 222
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_e
    const/4 v0, 0x1

    .line 228
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 229
    .line 230
    invoke-static {v1, v0}, Lse/b;->b(Lt2/x0;Z)V

    .line 231
    .line 232
    .line 233
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 234
    .line 235
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 236
    .line 237
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 245
    .line 246
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 252
    .line 253
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_10
    const/4 v0, 0x1

    .line 259
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 260
    .line 261
    invoke-static {v1, v0}, Lsd/e;->c(Lt2/x0;Z)V

    .line 262
    .line 263
    .line 264
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 265
    .line 266
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 267
    .line 268
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_11
    const/4 v0, 0x1

    .line 274
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 275
    .line 276
    invoke-static {v1, v0}, Lsd/e;->c(Lt2/x0;Z)V

    .line 277
    .line 278
    .line 279
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 280
    .line 281
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 282
    .line 283
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :pswitch_12
    const/4 v0, 0x1

    .line 289
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 290
    .line 291
    invoke-static {v1, v0}, Lsc/g;->f(Lt2/x0;Z)V

    .line 292
    .line 293
    .line 294
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 295
    .line 296
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 297
    .line 298
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :pswitch_13
    const/4 v0, 0x1

    .line 304
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 305
    .line 306
    invoke-static {v1, v0}, Lsc/g;->f(Lt2/x0;Z)V

    .line 307
    .line 308
    .line 309
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 310
    .line 311
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 312
    .line 313
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_14
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 319
    .line 320
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 321
    .line 322
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const/4 v0, 0x1

    .line 326
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 327
    .line 328
    invoke-static {v1, v0}, Lsa/e;->b(Lt2/x0;Z)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :pswitch_15
    const/4 v0, 0x1

    .line 334
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 335
    .line 336
    invoke-static {v1, v0}, Lre/e;->b(Lt2/x0;Z)V

    .line 337
    .line 338
    .line 339
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 340
    .line 341
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 342
    .line 343
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :pswitch_16
    const/4 v0, 0x1

    .line 349
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 350
    .line 351
    invoke-static {v1, v0}, Lre/e;->b(Lt2/x0;Z)V

    .line 352
    .line 353
    .line 354
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 355
    .line 356
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 357
    .line 358
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    goto/16 :goto_0

    .line 362
    .line 363
    :pswitch_17
    const/4 v0, 0x1

    .line 364
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 365
    .line 366
    invoke-static {v1, v0}, Lrc/b;->b(Lt2/x0;Z)V

    .line 367
    .line 368
    .line 369
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 370
    .line 371
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 372
    .line 373
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :pswitch_18
    const/4 v0, 0x1

    .line 379
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 380
    .line 381
    invoke-static {v1, v0}, Lqe/b;->b(Lt2/x0;Z)V

    .line 382
    .line 383
    .line 384
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 385
    .line 386
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 387
    .line 388
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :pswitch_19
    const/4 v0, 0x1

    .line 394
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 395
    .line 396
    invoke-static {v1, v0}, Lqe/b;->b(Lt2/x0;Z)V

    .line 397
    .line 398
    .line 399
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 400
    .line 401
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 402
    .line 403
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 411
    .line 412
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 416
    .line 417
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 418
    .line 419
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_0

    .line 423
    .line 424
    :pswitch_1b
    const/4 v0, 0x1

    .line 425
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 426
    .line 427
    invoke-static {v1, v0}, Lqd/f;->b(Lt2/x0;Z)V

    .line 428
    .line 429
    .line 430
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 431
    .line 432
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 433
    .line 434
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    goto/16 :goto_0

    .line 438
    .line 439
    :pswitch_1c
    const/4 v0, 0x1

    .line 440
    iget-object v1, p0, Lqd/a;->Y:Lt2/x0;

    .line 441
    .line 442
    invoke-static {v1, v0}, Lqd/f;->b(Lt2/x0;Z)V

    .line 443
    .line 444
    .line 445
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 446
    .line 447
    iget-object v1, p0, Lqd/a;->Z:Lt2/x0;

    .line 448
    .line 449
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_0

    .line 453
    .line 454
    nop

    .line 455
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
