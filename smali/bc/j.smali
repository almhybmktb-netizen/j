.class public final synthetic Lbc/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Lsn/k;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lsn/k;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbc/j;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lbc/j;->Y:Ljava/util/List;

    .line 4
    .line 5
    iput-object p2, p0, Lbc/j;->Z:Lsn/k;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lbc/j;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm1/h;

    .line 7
    .line 8
    const-string v0, "$this$LazyColumn"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lxc/e;

    .line 20
    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-direct {v2, v3, v0}, Lxc/e;-><init>(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lbc/n;

    .line 26
    .line 27
    const/16 v4, 0x11

    .line 28
    .line 29
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 30
    .line 31
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lb3/d;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    const v5, 0x2fd4df92

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    sget-object p1, Len/r;->a:Len/r;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_0
    check-cast p1, Lm1/h;

    .line 51
    .line 52
    const-string v0, "$this$LazyColumn"

    .line 53
    .line 54
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lyd/a;->b:Lb3/d;

    .line 58
    .line 59
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    new-instance v2, Lxc/e;

    .line 69
    .line 70
    const/4 v3, 0x4

    .line 71
    invoke-direct {v2, v3, v0}, Lxc/e;-><init>(ILjava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lbc/n;

    .line 75
    .line 76
    const/16 v4, 0x10

    .line 77
    .line 78
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 79
    .line 80
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lb3/d;

    .line 84
    .line 85
    const/4 v4, 0x1

    .line 86
    const v5, 0x2fd4df92

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_1
    check-cast p1, Lm1/h;

    .line 98
    .line 99
    const-string v0, "$this$LazyColumn"

    .line 100
    .line 101
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lyd/a;->a:Lb3/d;

    .line 105
    .line 106
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    new-instance v2, Lxc/e;

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-direct {v2, v3, v0}, Lxc/e;-><init>(ILjava/util/List;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lbc/n;

    .line 122
    .line 123
    const/16 v4, 0xf

    .line 124
    .line 125
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 126
    .line 127
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lb3/d;

    .line 131
    .line 132
    const/4 v4, 0x1

    .line 133
    const v5, 0x2fd4df92

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 137
    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_2
    check-cast p1, Lm1/h;

    .line 145
    .line 146
    const-string v0, "$this$LazyColumn"

    .line 147
    .line 148
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    new-instance v2, Lmb/a;

    .line 158
    .line 159
    const/16 v3, 0x14

    .line 160
    .line 161
    invoke-direct {v2, v3, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 162
    .line 163
    .line 164
    new-instance v3, Lbc/n;

    .line 165
    .line 166
    const/16 v4, 0xe

    .line 167
    .line 168
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 169
    .line 170
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 171
    .line 172
    .line 173
    new-instance v0, Lb3/d;

    .line 174
    .line 175
    const/4 v4, 0x1

    .line 176
    const v5, 0x2fd4df92

    .line 177
    .line 178
    .line 179
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 180
    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_0

    .line 187
    .line 188
    :pswitch_3
    check-cast p1, Lm1/h;

    .line 189
    .line 190
    const-string v0, "$this$LazyColumn"

    .line 191
    .line 192
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    sget-object v0, Lnd/a;->a:Lb3/d;

    .line 196
    .line 197
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    new-instance v2, Lmb/a;

    .line 207
    .line 208
    const/4 v3, 0x4

    .line 209
    invoke-direct {v2, v3, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 210
    .line 211
    .line 212
    new-instance v3, Lbc/n;

    .line 213
    .line 214
    const/16 v4, 0xb

    .line 215
    .line 216
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 217
    .line 218
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lb3/d;

    .line 222
    .line 223
    const/4 v4, 0x1

    .line 224
    const v5, 0x2fd4df92

    .line 225
    .line 226
    .line 227
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 228
    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :pswitch_4
    check-cast p1, Lm1/h;

    .line 237
    .line 238
    const-string v0, "$this$LazyColumn"

    .line 239
    .line 240
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    new-instance v2, Lmb/a;

    .line 250
    .line 251
    const/4 v3, 0x0

    .line 252
    invoke-direct {v2, v3, v0}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 253
    .line 254
    .line 255
    new-instance v3, Lbc/n;

    .line 256
    .line 257
    const/16 v4, 0xa

    .line 258
    .line 259
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 260
    .line 261
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 262
    .line 263
    .line 264
    new-instance v0, Lb3/d;

    .line 265
    .line 266
    const/4 v4, 0x1

    .line 267
    const v5, 0x2fd4df92

    .line 268
    .line 269
    .line 270
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 271
    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_0

    .line 278
    .line 279
    :pswitch_5
    check-cast p1, Lm1/h;

    .line 280
    .line 281
    const-string v0, "$this$LazyColumn"

    .line 282
    .line 283
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 287
    .line 288
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    new-instance v2, Lbc/m;

    .line 293
    .line 294
    const/16 v3, 0x1a

    .line 295
    .line 296
    invoke-direct {v2, v3, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 297
    .line 298
    .line 299
    new-instance v3, Lbc/n;

    .line 300
    .line 301
    const/16 v4, 0x9

    .line 302
    .line 303
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 304
    .line 305
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lb3/d;

    .line 309
    .line 310
    const/4 v4, 0x1

    .line 311
    const v5, 0x2fd4df92

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 315
    .line 316
    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :pswitch_6
    check-cast p1, Ln1/k;

    .line 324
    .line 325
    const-string v0, "$this$LazyVerticalGrid"

    .line 326
    .line 327
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 331
    .line 332
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    new-instance v2, Lbc/m;

    .line 337
    .line 338
    const/16 v3, 0x18

    .line 339
    .line 340
    invoke-direct {v2, v3, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 341
    .line 342
    .line 343
    new-instance v3, Lbc/n;

    .line 344
    .line 345
    const/16 v4, 0x8

    .line 346
    .line 347
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 348
    .line 349
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 350
    .line 351
    .line 352
    new-instance v0, Lb3/d;

    .line 353
    .line 354
    const/4 v4, 0x1

    .line 355
    const v5, -0x4297e015

    .line 356
    .line 357
    .line 358
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v1, v2, v0}, Ln1/k;->o(ILsn/k;Lb3/d;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :pswitch_7
    check-cast p1, Lm1/h;

    .line 367
    .line 368
    const-string v0, "$this$LazyColumn"

    .line 369
    .line 370
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    sget-object v0, Lid/a;->a:Lb3/d;

    .line 374
    .line 375
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 376
    .line 377
    .line 378
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 379
    .line 380
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    new-instance v2, Lbc/m;

    .line 385
    .line 386
    const/16 v3, 0x14

    .line 387
    .line 388
    invoke-direct {v2, v3, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 389
    .line 390
    .line 391
    new-instance v3, Lbc/n;

    .line 392
    .line 393
    const/4 v4, 0x6

    .line 394
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 395
    .line 396
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 397
    .line 398
    .line 399
    new-instance v0, Lb3/d;

    .line 400
    .line 401
    const/4 v4, 0x1

    .line 402
    const v5, 0x2fd4df92

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 406
    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 410
    .line 411
    .line 412
    goto/16 :goto_0

    .line 413
    .line 414
    :pswitch_8
    check-cast p1, Lm1/h;

    .line 415
    .line 416
    const-string v0, "$this$LazyColumn"

    .line 417
    .line 418
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    sget-object v0, Lde/a;->a:Lb3/d;

    .line 422
    .line 423
    invoke-static {p1, v0}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 424
    .line 425
    .line 426
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 427
    .line 428
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    new-instance v2, Lbc/m;

    .line 433
    .line 434
    const/4 v3, 0x7

    .line 435
    invoke-direct {v2, v3, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 436
    .line 437
    .line 438
    new-instance v3, Lbc/n;

    .line 439
    .line 440
    const/4 v4, 0x1

    .line 441
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 442
    .line 443
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 444
    .line 445
    .line 446
    new-instance v0, Lb3/d;

    .line 447
    .line 448
    const v5, 0x2fd4df92

    .line 449
    .line 450
    .line 451
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 452
    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :pswitch_9
    check-cast p1, Lm1/h;

    .line 461
    .line 462
    const-string v0, "$this$LazyColumn"

    .line 463
    .line 464
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    iget-object v0, p0, Lbc/j;->Y:Ljava/util/List;

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    new-instance v2, Lbc/m;

    .line 474
    .line 475
    const/4 v3, 0x0

    .line 476
    invoke-direct {v2, v3, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 477
    .line 478
    .line 479
    new-instance v3, Lbc/n;

    .line 480
    .line 481
    const/4 v4, 0x0

    .line 482
    iget-object v5, p0, Lbc/j;->Z:Lsn/k;

    .line 483
    .line 484
    invoke-direct {v3, v0, v5, v4}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 485
    .line 486
    .line 487
    new-instance v0, Lb3/d;

    .line 488
    .line 489
    const/4 v4, 0x1

    .line 490
    const v5, 0x2fd4df92

    .line 491
    .line 492
    .line 493
    invoke-direct {v0, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 494
    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-virtual {p1, v1, v3, v2, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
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
