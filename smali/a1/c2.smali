.class public final synthetic La1/c2;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILg3/t;Ln3/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    iput v0, p0, La1/c2;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La1/c2;->Z:I

    iput-object p2, p0, La1/c2;->a0:Ljava/lang/Object;

    iput-object p3, p0, La1/c2;->Y:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 2
    iput p5, p0, La1/c2;->X:I

    iput p1, p0, La1/c2;->Z:I

    iput-object p2, p0, La1/c2;->a0:Ljava/lang/Object;

    iput-object p3, p0, La1/c2;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 0

    .line 3
    iput p5, p0, La1/c2;->X:I

    iput-object p1, p0, La1/c2;->a0:Ljava/lang/Object;

    iput p2, p0, La1/c2;->Z:I

    iput-object p3, p0, La1/c2;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 4
    iput p4, p0, La1/c2;->X:I

    iput-object p1, p0, La1/c2;->a0:Ljava/lang/Object;

    iput-object p2, p0, La1/c2;->Y:Ljava/lang/Object;

    iput p3, p0, La1/c2;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, La1/c2;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La7/d0;

    .line 9
    .line 10
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lyd/b;

    .line 13
    .line 14
    check-cast p1, Lt2/r;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    iget v2, p0, La1/c2;->Z:I

    .line 27
    .line 28
    invoke-static {v0, v2, v1, p1, p2}, Lyd/a;->a(La7/d0;ILyd/b;Lt2/r;I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lk9/d;

    .line 37
    .line 38
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lsn/k;

    .line 41
    .line 42
    check-cast p1, Lt2/r;

    .line 43
    .line 44
    check-cast p2, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget p2, p0, La1/c2;->Z:I

    .line 50
    .line 51
    or-int/lit8 p2, p2, 0x1

    .line 52
    .line 53
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    invoke-static {v0, v1, p1, p2}, Lwa/n;->c(Lk9/d;Lsn/k;Lt2/r;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_1
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Li2/a2;

    .line 64
    .line 65
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Lb3/d;

    .line 68
    .line 69
    check-cast p1, Lt2/r;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p2, p0, La1/c2;->Z:I

    .line 77
    .line 78
    or-int/lit8 p2, p2, 0x1

    .line 79
    .line 80
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-static {v0, v1, p1, p2}, Lu1/s0;->f(Li2/a2;Lb3/d;Lt2/r;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_2
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lq4/g;

    .line 91
    .line 92
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Ljava/util/List;

    .line 95
    .line 96
    check-cast p1, Lt2/r;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 101
    .line 102
    .line 103
    iget p2, p0, La1/c2;->Z:I

    .line 104
    .line 105
    or-int/lit8 p2, p2, 0x1

    .line 106
    .line 107
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    invoke-static {v0, v1, p1, p2}, Lu1/e;->a(Lq4/g;Ljava/util/List;Lt2/r;I)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_3
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lb3/d;

    .line 122
    .line 123
    check-cast p1, Lt2/r;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    const/16 p2, 0x181

    .line 131
    .line 132
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget v2, p0, La1/c2;->Z:I

    .line 137
    .line 138
    invoke-static {v2, v0, v1, p1, p2}, Lei/q6;->a(ILjava/lang/String;Lb3/d;Lt2/r;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_4
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, [Lo/t;

    .line 145
    .line 146
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Lsn/n;

    .line 149
    .line 150
    check-cast p1, Lt2/r;

    .line 151
    .line 152
    check-cast p2, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 155
    .line 156
    .line 157
    iget p2, p0, La1/c2;->Z:I

    .line 158
    .line 159
    or-int/lit8 p2, p2, 0x1

    .line 160
    .line 161
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-static {v0, v1, p1, p2}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_5
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Lo/t;

    .line 173
    .line 174
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lsn/n;

    .line 177
    .line 178
    check-cast p1, Lt2/r;

    .line 179
    .line 180
    check-cast p2, Ljava/lang/Integer;

    .line 181
    .line 182
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    iget p2, p0, La1/c2;->Z:I

    .line 186
    .line 187
    or-int/lit8 p2, p2, 0x1

    .line 188
    .line 189
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    invoke-static {v0, v1, p1, p2}, Lt2/b;->a(Lo/t;Lsn/n;Lt2/r;I)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_6
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v0, Lsn/a;

    .line 201
    .line 202
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v1, Lsn/n;

    .line 205
    .line 206
    check-cast p1, Lt2/r;

    .line 207
    .line 208
    check-cast p2, Ljava/lang/Integer;

    .line 209
    .line 210
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    iget p2, p0, La1/c2;->Z:I

    .line 214
    .line 215
    or-int/lit8 p2, p2, 0x1

    .line 216
    .line 217
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-static {p2, v0, v1, p1}, Lra/k;->E(ILsn/a;Lsn/n;Lt2/r;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_7
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v0, Lq1/o;

    .line 229
    .line 230
    check-cast p1, Lt2/r;

    .line 231
    .line 232
    check-cast p2, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    const/4 p2, 0x1

    .line 238
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 239
    .line 240
    .line 241
    move-result p2

    .line 242
    iget v1, p0, La1/c2;->Z:I

    .line 243
    .line 244
    iget-object v2, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 245
    .line 246
    invoke-virtual {v0, v1, v2, p1, p2}, Lq1/o;->d(ILjava/lang/Object;Lt2/r;I)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :pswitch_8
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lq4/n0;

    .line 254
    .line 255
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v1, Lb3/d;

    .line 258
    .line 259
    check-cast p1, Lt2/r;

    .line 260
    .line 261
    check-cast p2, Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    iget p2, p0, La1/c2;->Z:I

    .line 267
    .line 268
    or-int/lit8 p2, p2, 0x1

    .line 269
    .line 270
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    invoke-static {v0, v1, p1, p2}, Lp2/j6;->a(Lq4/n0;Lb3/d;Lt2/r;I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_9
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v0, Lp1/e;

    .line 282
    .line 283
    check-cast p1, Lt2/r;

    .line 284
    .line 285
    check-cast p2, Ljava/lang/Integer;

    .line 286
    .line 287
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 288
    .line 289
    .line 290
    const/4 p2, 0x1

    .line 291
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    iget v1, p0, La1/c2;->Z:I

    .line 296
    .line 297
    iget-object v2, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 298
    .line 299
    invoke-virtual {v0, v1, v2, p1, p2}, Lp1/e;->d(ILjava/lang/Object;Lt2/r;I)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_0

    .line 303
    .line 304
    :pswitch_a
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v0, Ljava/lang/String;

    .line 307
    .line 308
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Ljava/lang/String;

    .line 311
    .line 312
    check-cast p1, Lt2/r;

    .line 313
    .line 314
    check-cast p2, Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    const/4 p2, 0x1

    .line 320
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 321
    .line 322
    .line 323
    move-result p2

    .line 324
    iget v2, p0, La1/c2;->Z:I

    .line 325
    .line 326
    invoke-static {v2, v0, v1, p1, p2}, Ldi/s6;->d(ILjava/lang/String;Ljava/lang/String;Lt2/r;I)V

    .line 327
    .line 328
    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :pswitch_b
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v0, La7/d0;

    .line 334
    .line 335
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lnd/c;

    .line 338
    .line 339
    check-cast p1, Lt2/r;

    .line 340
    .line 341
    check-cast p2, Ljava/lang/Integer;

    .line 342
    .line 343
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    const/4 p2, 0x1

    .line 347
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 348
    .line 349
    .line 350
    move-result p2

    .line 351
    iget v2, p0, La1/c2;->Z:I

    .line 352
    .line 353
    invoke-static {v0, v2, v1, p1, p2}, Lnd/a;->a(La7/d0;ILnd/c;Lt2/r;I)V

    .line 354
    .line 355
    .line 356
    goto/16 :goto_0

    .line 357
    .line 358
    :pswitch_c
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Ln1/l;

    .line 361
    .line 362
    check-cast p1, Lt2/r;

    .line 363
    .line 364
    check-cast p2, Ljava/lang/Integer;

    .line 365
    .line 366
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const/4 p2, 0x1

    .line 370
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    iget v1, p0, La1/c2;->Z:I

    .line 375
    .line 376
    iget-object v2, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 377
    .line 378
    invoke-virtual {v0, v1, v2, p1, p2}, Ln1/l;->d(ILjava/lang/Object;Lt2/r;I)V

    .line 379
    .line 380
    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :pswitch_d
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Lm1/j;

    .line 386
    .line 387
    check-cast p1, Lt2/r;

    .line 388
    .line 389
    check-cast p2, Ljava/lang/Integer;

    .line 390
    .line 391
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 392
    .line 393
    .line 394
    const/4 p2, 0x1

    .line 395
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    iget v1, p0, La1/c2;->Z:I

    .line 400
    .line 401
    iget-object v2, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 402
    .line 403
    invoke-virtual {v0, v1, v2, p1, p2}, Lm1/j;->d(ILjava/lang/Object;Lt2/r;I)V

    .line 404
    .line 405
    .line 406
    goto/16 :goto_0

    .line 407
    .line 408
    :pswitch_e
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 409
    .line 410
    check-cast v0, Ljava/util/List;

    .line 411
    .line 412
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v1, Lg3/t;

    .line 415
    .line 416
    check-cast p1, Lt2/r;

    .line 417
    .line 418
    check-cast p2, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    const/4 p2, 0x1

    .line 424
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    iget v2, p0, La1/c2;->Z:I

    .line 429
    .line 430
    invoke-static {v2, v0, v1, p1, p2}, Lla/h1;->E(ILjava/util/List;Lg3/t;Lt2/r;I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :pswitch_f
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v3, v0

    .line 438
    check-cast v3, Lg3/t;

    .line 439
    .line 440
    iget-object v0, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 441
    .line 442
    move-object v5, v0

    .line 443
    check-cast v5, Ln3/k;

    .line 444
    .line 445
    move-object v6, p1

    .line 446
    check-cast v6, Lt2/r;

    .line 447
    .line 448
    check-cast p2, Ljava/lang/Integer;

    .line 449
    .line 450
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 451
    .line 452
    .line 453
    move-result p1

    .line 454
    and-int/lit8 p2, p1, 0x3

    .line 455
    .line 456
    const/4 v0, 0x2

    .line 457
    const/4 v1, 0x1

    .line 458
    if-eq p2, v0, :cond_0

    .line 459
    .line 460
    const/4 p2, 0x1

    .line 461
    goto :goto_1

    .line 462
    :cond_0
    const/4 p2, 0x0

    .line 463
    :goto_1
    and-int/2addr p1, v1

    .line 464
    invoke-virtual {v6, p1, p2}, Lt2/r;->V(IZ)Z

    .line 465
    .line 466
    .line 467
    move-result p1

    .line 468
    if-eqz p1, :cond_1

    .line 469
    .line 470
    const/4 p1, 0x6

    .line 471
    iget p2, p0, La1/c2;->Z:I

    .line 472
    .line 473
    invoke-static {p2, v6, p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/je;->b(ILt2/r;I)Lt3/f;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    const/16 v7, 0x30

    .line 478
    .line 479
    const/16 v8, 0x38

    .line 480
    .line 481
    const-string v2, "Fingerprint"

    .line 482
    .line 483
    const/4 v4, 0x0

    .line 484
    invoke-static/range {v1 .. v8}, Lci/ib;->b(Lt3/f;Ljava/lang/String;Lg3/t;Ld4/k;Ln3/k;Lt2/r;II)V

    .line 485
    .line 486
    .line 487
    goto :goto_2

    .line 488
    :cond_1
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 489
    .line 490
    .line 491
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 492
    .line 493
    return-object p1

    .line 494
    :pswitch_10
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v0, Lsn/a;

    .line 497
    .line 498
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 499
    .line 500
    check-cast v1, Ljava/lang/String;

    .line 501
    .line 502
    check-cast p1, Lt2/r;

    .line 503
    .line 504
    check-cast p2, Ljava/lang/Integer;

    .line 505
    .line 506
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    const/4 p2, 0x1

    .line 510
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 511
    .line 512
    .line 513
    move-result p2

    .line 514
    iget v2, p0, La1/c2;->Z:I

    .line 515
    .line 516
    invoke-static {v2, p2, v1, v0, p1}, Lla/o;->A(IILjava/lang/String;Lsn/a;Lt2/r;)V

    .line 517
    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :pswitch_11
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast v0, Lk9/p;

    .line 524
    .line 525
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 526
    .line 527
    check-cast v1, Lsn/k;

    .line 528
    .line 529
    check-cast p1, Lt2/r;

    .line 530
    .line 531
    check-cast p2, Ljava/lang/Integer;

    .line 532
    .line 533
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    iget p2, p0, La1/c2;->Z:I

    .line 537
    .line 538
    or-int/lit8 p2, p2, 0x1

    .line 539
    .line 540
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 541
    .line 542
    .line 543
    move-result p2

    .line 544
    invoke-static {v0, v1, p1, p2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/v0;->a(Lk9/p;Lsn/k;Lt2/r;I)V

    .line 545
    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :pswitch_12
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v0, Lg3/t;

    .line 552
    .line 553
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 554
    .line 555
    check-cast v1, Lsn/k;

    .line 556
    .line 557
    check-cast p1, Lt2/r;

    .line 558
    .line 559
    check-cast p2, Ljava/lang/Integer;

    .line 560
    .line 561
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    .line 563
    .line 564
    iget p2, p0, La1/c2;->Z:I

    .line 565
    .line 566
    or-int/lit8 p2, p2, 0x1

    .line 567
    .line 568
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 569
    .line 570
    .line 571
    move-result p2

    .line 572
    invoke-static {v0, v1, p1, p2}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 573
    .line 574
    .line 575
    goto/16 :goto_0

    .line 576
    .line 577
    :pswitch_13
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 578
    .line 579
    check-cast v0, Lb3/d;

    .line 580
    .line 581
    check-cast p1, Lt2/r;

    .line 582
    .line 583
    check-cast p2, Ljava/lang/Integer;

    .line 584
    .line 585
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    iget p2, p0, La1/c2;->Z:I

    .line 589
    .line 590
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 591
    .line 592
    .line 593
    move-result p2

    .line 594
    or-int/lit8 p2, p2, 0x1

    .line 595
    .line 596
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 597
    .line 598
    invoke-virtual {v0, v1, p1, p2}, Lb3/d;->j(Ljava/lang/Object;Lt2/r;I)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    goto/16 :goto_0

    .line 602
    .line 603
    :pswitch_14
    iget-object v0, p0, La1/c2;->a0:Ljava/lang/Object;

    .line 604
    .line 605
    check-cast v0, La1/l2;

    .line 606
    .line 607
    check-cast p1, Lt2/r;

    .line 608
    .line 609
    check-cast p2, Ljava/lang/Integer;

    .line 610
    .line 611
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    iget p2, p0, La1/c2;->Z:I

    .line 615
    .line 616
    or-int/lit8 p2, p2, 0x1

    .line 617
    .line 618
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 619
    .line 620
    .line 621
    move-result p2

    .line 622
    iget-object v1, p0, La1/c2;->Y:Ljava/lang/Object;

    .line 623
    .line 624
    invoke-virtual {v0, v1, p1, p2}, La1/l2;->a(Ljava/lang/Object;Lt2/r;I)V

    .line 625
    .line 626
    .line 627
    goto/16 :goto_0

    .line 628
    .line 629
    :pswitch_data_0
    .packed-switch 0x0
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
