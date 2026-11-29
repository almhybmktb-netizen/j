.class public final Ln9/d;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln9/d;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lv7/c;Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget v0, p0, Ln9/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lt9/c;

    .line 7
    .line 8
    const-string v0, "statement"

    .line 9
    .line 10
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "entity"

    .line 14
    .line 15
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v0, p2, Lt9/c;->X:I

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iget-object v1, p2, Lt9/c;->Y:Ljava/lang/String;

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    iget-object v1, p2, Lt9/c;->Z:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p2, Lt9/c;->a0:I

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    const/4 v2, 0x4

    .line 41
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 42
    .line 43
    .line 44
    iget v0, p2, Lt9/c;->b0:I

    .line 45
    .line 46
    int-to-long v0, v0

    .line 47
    const/4 v2, 0x5

    .line 48
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 49
    .line 50
    .line 51
    iget p2, p2, Lt9/c;->c0:I

    .line 52
    .line 53
    int-to-long v0, p2

    .line 54
    const/4 p2, 0x6

    .line 55
    invoke-interface {p1, p2, v0, v1}, Lv7/c;->h(IJ)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_0
    check-cast p2, Lo9/c;

    .line 60
    .line 61
    const-string v0, "statement"

    .line 62
    .line 63
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v0, "entity"

    .line 67
    .line 68
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget v0, p2, Lo9/c;->X:I

    .line 72
    .line 73
    int-to-long v0, v0

    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x2

    .line 79
    iget-object v1, p2, Lo9/c;->Y:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    iget-object v1, p2, Lo9/c;->Z:Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget v0, p2, Lo9/c;->a0:I

    .line 91
    .line 92
    int-to-long v0, v0

    .line 93
    const/4 v2, 0x4

    .line 94
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x5

    .line 98
    iget-object v1, p2, Lo9/c;->b0:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    iget-object v1, p2, Lo9/c;->c0:Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x7

    .line 110
    iget-object v1, p2, Lo9/c;->d0:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    iget v0, p2, Lo9/c;->e0:I

    .line 116
    .line 117
    int-to-long v0, v0

    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 121
    .line 122
    .line 123
    iget v0, p2, Lo9/c;->f0:I

    .line 124
    .line 125
    int-to-long v0, v0

    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 129
    .line 130
    .line 131
    iget v0, p2, Lo9/c;->g0:I

    .line 132
    .line 133
    int-to-long v0, v0

    .line 134
    const/16 v2, 0xa

    .line 135
    .line 136
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0xb

    .line 140
    .line 141
    iget-object v1, p2, Lo9/c;->h0:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    iget p2, p2, Lo9/c;->i0:I

    .line 147
    .line 148
    int-to-long v0, p2

    .line 149
    const/16 p2, 0xc

    .line 150
    .line 151
    invoke-interface {p1, p2, v0, v1}, Lv7/c;->h(IJ)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_1
    check-cast p2, Lr9/c;

    .line 156
    .line 157
    const-string v0, "statement"

    .line 158
    .line 159
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    const-string v0, "entity"

    .line 163
    .line 164
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget v0, p2, Lr9/c;->a:I

    .line 168
    .line 169
    int-to-long v0, v0

    .line 170
    const/4 v2, 0x1

    .line 171
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x2

    .line 175
    iget-object v1, p2, Lr9/c;->b:Ljava/lang/String;

    .line 176
    .line 177
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x3

    .line 181
    iget-object v1, p2, Lr9/c;->c:Ljava/lang/String;

    .line 182
    .line 183
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 184
    .line 185
    .line 186
    const/4 v0, 0x4

    .line 187
    iget-object v1, p2, Lr9/c;->d:Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    iget v0, p2, Lr9/c;->e:I

    .line 193
    .line 194
    int-to-long v0, v0

    .line 195
    const/4 v2, 0x5

    .line 196
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 197
    .line 198
    .line 199
    const/4 v0, 0x6

    .line 200
    iget-object v1, p2, Lr9/c;->f:Ljava/lang/String;

    .line 201
    .line 202
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x7

    .line 206
    iget-object p2, p2, Lr9/c;->g:Ljava/lang/String;

    .line 207
    .line 208
    invoke-interface {p1, p2, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 209
    .line 210
    .line 211
    return-void

    .line 212
    :pswitch_2
    check-cast p2, Lq9/c;

    .line 213
    .line 214
    const-string v0, "statement"

    .line 215
    .line 216
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const-string v0, "entity"

    .line 220
    .line 221
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    iget-object v1, p2, Lq9/c;->a:Ljava/lang/String;

    .line 226
    .line 227
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x2

    .line 231
    iget-object v1, p2, Lq9/c;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    const/4 v0, 0x3

    .line 237
    iget-wide v1, p2, Lq9/c;->c:J

    .line 238
    .line 239
    invoke-interface {p1, v0, v1, v2}, Lv7/c;->h(IJ)V

    .line 240
    .line 241
    .line 242
    const/4 v0, 0x4

    .line 243
    iget-object v1, p2, Lq9/c;->d:Ljava/lang/String;

    .line 244
    .line 245
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    iget v0, p2, Lq9/c;->e:I

    .line 249
    .line 250
    int-to-long v0, v0

    .line 251
    const/4 v2, 0x5

    .line 252
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 253
    .line 254
    .line 255
    const/4 v0, 0x6

    .line 256
    iget-object p2, p2, Lq9/c;->f:Ljava/lang/String;

    .line 257
    .line 258
    invoke-interface {p1, p2, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :pswitch_3
    check-cast p2, Lo9/b;

    .line 263
    .line 264
    const-string v0, "statement"

    .line 265
    .line 266
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v0, "entity"

    .line 270
    .line 271
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget v0, p2, Lo9/b;->X:I

    .line 275
    .line 276
    int-to-long v0, v0

    .line 277
    const/4 v2, 0x1

    .line 278
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 279
    .line 280
    .line 281
    iget-object v0, p2, Lo9/b;->Y:Ljava/lang/String;

    .line 282
    .line 283
    const/4 v1, 0x2

    .line 284
    if-nez v0, :cond_0

    .line 285
    .line 286
    invoke-interface {p1, v1}, Lv7/c;->k(I)V

    .line 287
    .line 288
    .line 289
    goto :goto_0

    .line 290
    :cond_0
    invoke-interface {p1, v0, v1}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 291
    .line 292
    .line 293
    :goto_0
    const/4 v0, 0x3

    .line 294
    iget-object v1, p2, Lo9/b;->Z:Ljava/lang/String;

    .line 295
    .line 296
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 297
    .line 298
    .line 299
    iget-object v0, p2, Lo9/b;->a0:Ljava/lang/String;

    .line 300
    .line 301
    const/4 v1, 0x4

    .line 302
    if-nez v0, :cond_1

    .line 303
    .line 304
    invoke-interface {p1, v1}, Lv7/c;->k(I)V

    .line 305
    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_1
    invoke-interface {p1, v0, v1}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 309
    .line 310
    .line 311
    :goto_1
    iget v0, p2, Lo9/b;->b0:I

    .line 312
    .line 313
    int-to-long v0, v0

    .line 314
    const/4 v2, 0x5

    .line 315
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p2, Lo9/b;->c0:Ljava/lang/Integer;

    .line 319
    .line 320
    const/4 v1, 0x6

    .line 321
    if-nez v0, :cond_2

    .line 322
    .line 323
    invoke-interface {p1, v1}, Lv7/c;->k(I)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    int-to-long v2, v0

    .line 332
    invoke-interface {p1, v1, v2, v3}, Lv7/c;->h(IJ)V

    .line 333
    .line 334
    .line 335
    :goto_2
    iget-boolean v0, p2, Lo9/b;->d0:Z

    .line 336
    .line 337
    const/4 v1, 0x7

    .line 338
    int-to-long v2, v0

    .line 339
    invoke-interface {p1, v1, v2, v3}, Lv7/c;->h(IJ)V

    .line 340
    .line 341
    .line 342
    iget-object p2, p2, Lo9/b;->e0:Ljava/lang/String;

    .line 343
    .line 344
    const/16 v0, 0x8

    .line 345
    .line 346
    if-nez p2, :cond_3

    .line 347
    .line 348
    invoke-interface {p1, v0}, Lv7/c;->k(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_3
    invoke-interface {p1, p2, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 353
    .line 354
    .line 355
    :goto_3
    return-void

    .line 356
    :pswitch_4
    check-cast p2, Lo9/a;

    .line 357
    .line 358
    const-string v0, "statement"

    .line 359
    .line 360
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v0, "entity"

    .line 364
    .line 365
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget v0, p2, Lo9/a;->X:I

    .line 369
    .line 370
    int-to-long v0, v0

    .line 371
    const/4 v2, 0x1

    .line 372
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 373
    .line 374
    .line 375
    const/4 v0, 0x2

    .line 376
    iget-object v1, p2, Lo9/a;->Y:Ljava/lang/String;

    .line 377
    .line 378
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 379
    .line 380
    .line 381
    const/4 v0, 0x3

    .line 382
    iget-object v1, p2, Lo9/a;->Z:Ljava/lang/String;

    .line 383
    .line 384
    invoke-interface {p1, v1, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 385
    .line 386
    .line 387
    iget v0, p2, Lo9/a;->a0:I

    .line 388
    .line 389
    int-to-long v0, v0

    .line 390
    const/4 v2, 0x4

    .line 391
    invoke-interface {p1, v2, v0, v1}, Lv7/c;->h(IJ)V

    .line 392
    .line 393
    .line 394
    iget-object v0, p2, Lo9/a;->b0:Ljava/lang/Integer;

    .line 395
    .line 396
    const/4 v1, 0x5

    .line 397
    if-nez v0, :cond_4

    .line 398
    .line 399
    invoke-interface {p1, v1}, Lv7/c;->k(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    int-to-long v2, v0

    .line 408
    invoke-interface {p1, v1, v2, v3}, Lv7/c;->h(IJ)V

    .line 409
    .line 410
    .line 411
    :goto_4
    iget-boolean v0, p2, Lo9/a;->c0:Z

    .line 412
    .line 413
    const/4 v1, 0x6

    .line 414
    int-to-long v2, v0

    .line 415
    invoke-interface {p1, v1, v2, v3}, Lv7/c;->h(IJ)V

    .line 416
    .line 417
    .line 418
    iget-object p2, p2, Lo9/a;->d0:Ljava/lang/String;

    .line 419
    .line 420
    const/4 v0, 0x7

    .line 421
    if-nez p2, :cond_5

    .line 422
    .line 423
    invoke-interface {p1, v0}, Lv7/c;->k(I)V

    .line 424
    .line 425
    .line 426
    goto :goto_5

    .line 427
    :cond_5
    invoke-interface {p1, p2, v0}, Lv7/c;->R(Ljava/lang/String;I)V

    .line 428
    .line 429
    .line 430
    :goto_5
    return-void

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Ln9/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "INSERT OR REPLACE INTO `search_results` (`id`,`result`,`details`,`result_id`,`type`,`second_type`) VALUES (nullif(?, 0),?,?,?,?,?)"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "INSERT OR IGNORE INTO `points` (`id`,`address`,`branchName`,`countryID`,`latitude`,`longitude`,`phone`,`provinceID`,`regionID`,`streetID`,`streetName`,`type`) VALUES (?,?,?,?,?,?,?,?,?,?,?,?)"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "INSERT OR REPLACE INTO `Notifications` (`id`,`title`,`message`,`referenceID`,`code`,`enterTime`,`wallet`) VALUES (?,?,?,?,?,?,?)"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "INSERT OR REPLACE INTO `Chats` (`id`,`creationTime`,`timestamp`,`message`,`sentType`,`wallet`) VALUES (?,?,?,?,?,?)"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "INSERT OR REPLACE INTO `favorites` (`id`,`name`,`mobile`,`amount`,`type`,`server_id`,`is_synced`,`wallet`) VALUES (nullif(?, 0),?,?,?,?,?,?,?)"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "INSERT OR REPLACE INTO `beneficiaries` (`id`,`name`,`mobile`,`type`,`server_id`,`is_synced`,`wallet`) VALUES (nullif(?, 0),?,?,?,?,?,?)"

    .line 22
    .line 23
    return-object v0

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Lv7/a;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Ln9/d;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :try_start_0
    invoke-virtual {p0, p1, p2}, Ln9/d;->a(Lv7/c;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lv7/c;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p1, p2}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p2

    .line 29
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    invoke-static {p1, p2}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public d(Lv7/a;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ln9/d;->b()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {p1, v0}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :try_start_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Ln9/d;->a(Lv7/c;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lv7/c;->i0()Z

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lv7/c;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 p2, 0x0

    .line 43
    invoke-static {p1, p2}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :goto_1
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    :catchall_1
    move-exception v0

    .line 49
    invoke-static {p1, p2}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public e(Lv7/a;Ljava/lang/Object;)J
    .locals 2

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Ln9/d;->b()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {p1, v0}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    invoke-virtual {p0, v0, p2}, Ln9/d;->a(Lv7/c;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lv7/c;->i0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {v0, p2}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Ldi/k9;->a(Lv7/a;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    :goto_0
    const-wide/16 p1, -0x1

    .line 34
    .line 35
    return-wide p1

    .line 36
    :cond_1
    const-string v0, "SELECT last_insert_rowid()"

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lv7/a;->n0(Ljava/lang/String;)Lv7/c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :try_start_1
    invoke-interface {p1}, Lv7/c;->i0()Z

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-interface {p1, v0}, Lv7/c;->getLong(I)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    invoke-static {p1, p2}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    return-wide v0

    .line 54
    :catchall_0
    move-exception p2

    .line 55
    :try_start_2
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    invoke-static {p1, p2}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :catchall_2
    move-exception p1

    .line 62
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 63
    :catchall_3
    move-exception p2

    .line 64
    invoke-static {v0, p1}, Ldi/z8;->a(Lv7/c;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    throw p2
.end method
