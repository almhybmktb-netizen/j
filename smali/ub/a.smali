.class public final synthetic Lub/a;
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
    iput p3, p0, Lub/a;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lub/a;->Y:Lt2/x0;

    .line 4
    .line 5
    iput-object p2, p0, Lub/a;->Z:Lt2/x0;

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
    iget v0, p0, Lub/a;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    sget-object v0, Len/r;->a:Len/r;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    const/4 v0, 0x1

    .line 24
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 25
    .line 26
    invoke-static {v1, v0}, Lwe/d;->b(Lt2/x0;Z)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 30
    .line 31
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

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
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 39
    .line 40
    invoke-static {v1, v0}, Lwe/d;->b(Lt2/x0;Z)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 44
    .line 45
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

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
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 53
    .line 54
    invoke-static {v1, v0}, Lwc/i;->b(Lt2/x0;Z)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 58
    .line 59
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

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
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 67
    .line 68
    invoke-static {v1, v0}, Lwc/i;->b(Lt2/x0;Z)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 72
    .line 73
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 74
    .line 75
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_4
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 80
    .line 81
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 82
    .line 83
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 89
    .line 90
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_5
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 95
    .line 96
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x1

    .line 102
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 103
    .line 104
    invoke-static {v1, v0}, Lwa/l0;->b(Lt2/x0;Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 109
    .line 110
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 111
    .line 112
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_7
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 122
    .line 123
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 124
    .line 125
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 130
    .line 131
    invoke-static {v1, v0}, Lwa/y;->c(Lt2/x0;Z)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_8
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 136
    .line 137
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 138
    .line 139
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    const/4 v0, 0x1

    .line 143
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 144
    .line 145
    invoke-static {v1, v0}, Lwa/y;->c(Lt2/x0;Z)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :pswitch_9
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 151
    .line 152
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 153
    .line 154
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/4 v0, 0x1

    .line 158
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 159
    .line 160
    invoke-static {v1, v0}, Lwa/u;->b(Lt2/x0;Z)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :pswitch_a
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 166
    .line 167
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 168
    .line 169
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    const/4 v0, 0x1

    .line 173
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 174
    .line 175
    invoke-static {v1, v0}, Lwa/u;->b(Lt2/x0;Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_0

    .line 179
    .line 180
    :pswitch_b
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 181
    .line 182
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 183
    .line 184
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x1

    .line 188
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 189
    .line 190
    invoke-static {v1, v0}, Lwa/m;->b(Lt2/x0;Z)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_0

    .line 194
    .line 195
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 196
    .line 197
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 198
    .line 199
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 203
    .line 204
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 205
    .line 206
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_d
    const/4 v0, 0x1

    .line 212
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 213
    .line 214
    invoke-static {v1, v0}, Lve/g;->j(Lt2/x0;Z)V

    .line 215
    .line 216
    .line 217
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 218
    .line 219
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 220
    .line 221
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_e
    const/4 v0, 0x1

    .line 227
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 228
    .line 229
    invoke-static {v1, v0}, Lve/g;->j(Lt2/x0;Z)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 233
    .line 234
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 235
    .line 236
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 242
    .line 243
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 244
    .line 245
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    const/4 v0, 0x1

    .line 249
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 250
    .line 251
    invoke-static {v1, v0}, Lvd/i;->M(Lt2/x0;Z)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_10
    iget-object v0, p0, Lub/a;->Y:Lt2/x0;

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-static {v0, v1}, Lvd/i;->t(Lt2/x0;Z)V

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lub/a;->Z:Lt2/x0;

    .line 263
    .line 264
    invoke-static {v0, v1}, Lvd/i;->v(Lt2/x0;Z)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_11
    iget-object v0, p0, Lub/a;->Y:Lt2/x0;

    .line 270
    .line 271
    const/4 v1, 0x0

    .line 272
    invoke-static {v0, v1}, Lvd/i;->v(Lt2/x0;Z)V

    .line 273
    .line 274
    .line 275
    iget-object v0, p0, Lub/a;->Z:Lt2/x0;

    .line 276
    .line 277
    invoke-static {v0, v1}, Lvd/i;->t(Lt2/x0;Z)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_12
    const/4 v0, 0x1

    .line 283
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 284
    .line 285
    invoke-static {v1, v0}, Lvd/i;->t(Lt2/x0;Z)V

    .line 286
    .line 287
    .line 288
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 289
    .line 290
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 291
    .line 292
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_0

    .line 296
    .line 297
    :pswitch_13
    const/4 v0, 0x1

    .line 298
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 299
    .line 300
    invoke-static {v1, v0}, Lvd/i;->t(Lt2/x0;Z)V

    .line 301
    .line 302
    .line 303
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 304
    .line 305
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 306
    .line 307
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_14
    const/4 v0, 0x1

    .line 313
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 314
    .line 315
    invoke-static {v1, v0}, Lvd/i;->t(Lt2/x0;Z)V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 319
    .line 320
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 321
    .line 322
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :pswitch_15
    const/4 v0, 0x1

    .line 328
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 329
    .line 330
    invoke-static {v1, v0}, Lvc/f;->b(Lt2/x0;Z)V

    .line 331
    .line 332
    .line 333
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 334
    .line 335
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 336
    .line 337
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 343
    .line 344
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 345
    .line 346
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 350
    .line 351
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :pswitch_17
    const/4 v0, 0x1

    .line 357
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 358
    .line 359
    invoke-static {v1, v0}, Lue/d;->c(Lt2/x0;Z)V

    .line 360
    .line 361
    .line 362
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 363
    .line 364
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 365
    .line 366
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :pswitch_18
    const/4 v0, 0x1

    .line 372
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 373
    .line 374
    invoke-static {v1, v0}, Lue/d;->c(Lt2/x0;Z)V

    .line 375
    .line 376
    .line 377
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 378
    .line 379
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 380
    .line 381
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_0

    .line 385
    .line 386
    :pswitch_19
    const/4 v0, 0x1

    .line 387
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 388
    .line 389
    invoke-static {v1, v0}, Lud/b;->b(Lt2/x0;Z)V

    .line 390
    .line 391
    .line 392
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 393
    .line 394
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 395
    .line 396
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_0

    .line 400
    .line 401
    :pswitch_1a
    const/4 v0, 0x1

    .line 402
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 403
    .line 404
    invoke-static {v1, v0}, Lud/b;->b(Lt2/x0;Z)V

    .line 405
    .line 406
    .line 407
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 408
    .line 409
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 410
    .line 411
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_0

    .line 415
    .line 416
    :pswitch_1b
    const/4 v0, 0x1

    .line 417
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 418
    .line 419
    invoke-static {v1, v0}, Lub/b;->b(Lt2/x0;Z)V

    .line 420
    .line 421
    .line 422
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 423
    .line 424
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 425
    .line 426
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_0

    .line 430
    .line 431
    :pswitch_1c
    const/4 v0, 0x1

    .line 432
    iget-object v1, p0, Lub/a;->Y:Lt2/x0;

    .line 433
    .line 434
    invoke-static {v1, v0}, Lub/b;->b(Lt2/x0;Z)V

    .line 435
    .line 436
    .line 437
    sget-object v0, Lk9/h;->X:Lk9/h;

    .line 438
    .line 439
    iget-object v1, p0, Lub/a;->Z:Lt2/x0;

    .line 440
    .line 441
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_0

    .line 445
    .line 446
    nop

    .line 447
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
