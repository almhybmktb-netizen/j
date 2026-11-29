.class public final Ls/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/k0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls/n;


# direct methods
.method public synthetic constructor <init>(Ls/n;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls/h;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls/h;->b:Ls/n;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    iget v0, p0, Ls/h;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iget-object v0, p0, Ls/h;->b:Ls/n;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ls/n;->I(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ls/n;->J()V

    .line 21
    .line 22
    .line 23
    iget-object p1, v0, Ls/n;->Q0:Ls/v;

    .line 24
    .line 25
    iget-object v0, p1, Ls/v;->v:Landroidx/lifecycle/j0;

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Landroidx/lifecycle/j0;

    .line 30
    .line 31
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p1, Ls/v;->v:Landroidx/lifecycle/j0;

    .line 35
    .line 36
    :cond_0
    iget-object p1, p1, Ls/v;->v:Landroidx/lifecycle/j0;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {p1, v0}, Ls/v;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_7

    .line 51
    .line 52
    iget-object p1, p0, Ls/h;->b:Ls/n;

    .line 53
    .line 54
    invoke-virtual {p1}, Ls/n;->L()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1}, Ls/n;->N()V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    iget-object v0, p1, Ls/n;->Q0:Ls/v;

    .line 65
    .line 66
    iget-object v1, v0, Ls/v;->i:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, v0, Ls/v;->d:Ljk/t;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, v0, Ljk/t;->a0:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v1, v0

    .line 78
    check-cast v1, Ljava/lang/CharSequence;

    .line 79
    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    const-string v1, ""

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 v1, 0x0

    .line 87
    :goto_0
    if-eqz v1, :cond_6

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_6
    const v0, 0x7f11013e

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ln6/m;->n(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    :goto_1
    const/16 v0, 0xd

    .line 98
    .line 99
    invoke-virtual {p1, v0, v1}, Ls/n;->O(ILjava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    const/4 v0, 0x2

    .line 103
    invoke-virtual {p1, v0}, Ls/n;->I(I)V

    .line 104
    .line 105
    .line 106
    :goto_2
    iget-object p1, p1, Ls/n;->Q0:Ls/v;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-virtual {p1, v0}, Ls/v;->i(Z)V

    .line 110
    .line 111
    .line 112
    :cond_7
    return-void

    .line 113
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_c

    .line 120
    .line 121
    iget-object p1, p0, Ls/h;->b:Ls/n;

    .line 122
    .line 123
    invoke-virtual {p1}, Ls/n;->M()Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    const v0, 0x7f1101e4

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ln6/m;->n(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Ls/n;->R(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iget-object v0, p1, Ls/n;->Q0:Ls/v;

    .line 140
    .line 141
    iget-boolean v1, v0, Ls/v;->l:Z

    .line 142
    .line 143
    if-nez v1, :cond_9

    .line 144
    .line 145
    const-string v0, "BiometricFragment"

    .line 146
    .line 147
    const-string v1, "Failure not sent to client. Client is not awaiting a result."

    .line 148
    .line 149
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    iget-object v0, v0, Ls/v;->b:Ljava/util/concurrent/Executor;

    .line 154
    .line 155
    if-eqz v0, :cond_a

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_a
    new-instance v0, Ls/t;

    .line 159
    .line 160
    invoke-direct {v0}, Ls/t;-><init>()V

    .line 161
    .line 162
    .line 163
    :goto_3
    new-instance v1, Ls/g;

    .line 164
    .line 165
    const/4 v2, 0x0

    .line 166
    invoke-direct {v1, p1, v2}, Ls/g;-><init>(Ls/n;I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    iget-object p1, p1, Ls/n;->Q0:Ls/v;

    .line 173
    .line 174
    iget-object v0, p1, Ls/v;->s:Landroidx/lifecycle/j0;

    .line 175
    .line 176
    if-nez v0, :cond_b

    .line 177
    .line 178
    new-instance v0, Landroidx/lifecycle/j0;

    .line 179
    .line 180
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v0, p1, Ls/v;->s:Landroidx/lifecycle/j0;

    .line 184
    .line 185
    :cond_b
    iget-object p1, p1, Ls/v;->s:Landroidx/lifecycle/j0;

    .line 186
    .line 187
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {p1, v0}, Ls/v;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_c
    return-void

    .line 193
    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 194
    .line 195
    if-eqz p1, :cond_e

    .line 196
    .line 197
    iget-object v0, p0, Ls/h;->b:Ls/n;

    .line 198
    .line 199
    invoke-virtual {v0}, Ls/n;->M()Z

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    if-eqz v1, :cond_d

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Ls/n;->R(Ljava/lang/CharSequence;)V

    .line 206
    .line 207
    .line 208
    :cond_d
    iget-object p1, v0, Ls/n;->Q0:Ls/v;

    .line 209
    .line 210
    const/4 v0, 0x0

    .line 211
    invoke-virtual {p1, v0}, Ls/v;->f(Ls/e;)V

    .line 212
    .line 213
    .line 214
    :cond_e
    return-void

    .line 215
    :pswitch_3
    check-cast p1, Ls/e;

    .line 216
    .line 217
    if-eqz p1, :cond_1c

    .line 218
    .line 219
    iget v0, p1, Ls/e;->a:I

    .line 220
    .line 221
    iget-object p1, p1, Ls/e;->b:Ljava/lang/CharSequence;

    .line 222
    .line 223
    packed-switch v0, :pswitch_data_1

    .line 224
    .line 225
    .line 226
    :pswitch_4
    const/16 v0, 0x8

    .line 227
    .line 228
    :pswitch_5
    iget-object v1, p0, Ls/h;->b:Ls/n;

    .line 229
    .line 230
    invoke-virtual {v1}, Ln6/m;->k()Landroid/content/Context;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 235
    .line 236
    const/16 v4, 0x1d

    .line 237
    .line 238
    if-ge v3, v4, :cond_10

    .line 239
    .line 240
    const/4 v4, 0x7

    .line 241
    if-eq v0, v4, :cond_f

    .line 242
    .line 243
    const/16 v4, 0x9

    .line 244
    .line 245
    if-ne v0, v4, :cond_10

    .line 246
    .line 247
    :cond_f
    if-eqz v2, :cond_10

    .line 248
    .line 249
    invoke-static {v2}, Ldi/ea;->b(Landroid/content/Context;)Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_10

    .line 254
    .line 255
    iget-object v2, v1, Ls/n;->Q0:Ls/v;

    .line 256
    .line 257
    invoke-virtual {v2}, Ls/v;->e()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    invoke-static {v2}, Ldi/aa;->a(I)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_10

    .line 266
    .line 267
    invoke-virtual {v1}, Ls/n;->N()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_b

    .line 271
    .line 272
    :cond_10
    invoke-virtual {v1}, Ls/n;->M()Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_1a

    .line 277
    .line 278
    if-eqz p1, :cond_11

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_11
    invoke-virtual {v1}, Ln6/m;->k()Landroid/content/Context;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-static {p1, v0}, Ldi/da;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    :goto_5
    const/4 v2, 0x5

    .line 290
    if-ne v0, v2, :cond_14

    .line 291
    .line 292
    iget-object v2, v1, Ls/n;->Q0:Ls/v;

    .line 293
    .line 294
    iget v2, v2, Ls/v;->j:I

    .line 295
    .line 296
    if-eqz v2, :cond_12

    .line 297
    .line 298
    const/4 v3, 0x3

    .line 299
    if-ne v2, v3, :cond_13

    .line 300
    .line 301
    :cond_12
    invoke-virtual {v1, v0, p1}, Ls/n;->P(ILjava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    :cond_13
    invoke-virtual {v1}, Ls/n;->J()V

    .line 305
    .line 306
    .line 307
    goto/16 :goto_b

    .line 308
    .line 309
    :cond_14
    iget-object v2, v1, Ls/n;->Q0:Ls/v;

    .line 310
    .line 311
    iget-boolean v2, v2, Ls/v;->u:Z

    .line 312
    .line 313
    if-eqz v2, :cond_15

    .line 314
    .line 315
    invoke-virtual {v1, v0, p1}, Ls/n;->O(ILjava/lang/CharSequence;)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_15
    invoke-virtual {v1, p1}, Ls/n;->R(Ljava/lang/CharSequence;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v1, Ls/n;->P0:Landroid/os/Handler;

    .line 323
    .line 324
    new-instance v4, Ls/f;

    .line 325
    .line 326
    const/4 v5, 0x1

    .line 327
    invoke-direct {v4, v1, v0, p1, v5}, Ls/f;-><init>(Ls/n;ILjava/lang/CharSequence;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Ln6/m;->k()Landroid/content/Context;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    if-eqz p1, :cond_19

    .line 335
    .line 336
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 337
    .line 338
    const/16 v5, 0x1c

    .line 339
    .line 340
    if-eq v3, v5, :cond_16

    .line 341
    .line 342
    goto :goto_7

    .line 343
    :cond_16
    if-nez v0, :cond_17

    .line 344
    .line 345
    goto :goto_7

    .line 346
    :cond_17
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    const v3, 0x7f030004

    .line 351
    .line 352
    .line 353
    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    array-length v3, p1

    .line 358
    const/4 v5, 0x0

    .line 359
    const/4 v6, 0x0

    .line 360
    :goto_6
    if-ge v6, v3, :cond_19

    .line 361
    .line 362
    aget-object v7, p1, v6

    .line 363
    .line 364
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 365
    .line 366
    .line 367
    move-result v7

    .line 368
    if-eqz v7, :cond_18

    .line 369
    .line 370
    goto :goto_8

    .line 371
    :cond_18
    add-int/lit8 v6, v6, 0x1

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_19
    :goto_7
    const/16 v5, 0x7d0

    .line 375
    .line 376
    :goto_8
    int-to-long v5, v5

    .line 377
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 378
    .line 379
    .line 380
    :goto_9
    iget-object p1, v1, Ls/n;->Q0:Ls/v;

    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    iput-boolean v0, p1, Ls/v;->u:Z

    .line 384
    .line 385
    goto :goto_b

    .line 386
    :cond_1a
    if-eqz p1, :cond_1b

    .line 387
    .line 388
    goto :goto_a

    .line 389
    :cond_1b
    new-instance p1, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 392
    .line 393
    .line 394
    const v2, 0x7f11013e

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v2}, Ln6/m;->n(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    const-string v2, " "

    .line 405
    .line 406
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p1

    .line 416
    :goto_a
    invoke-virtual {v1, v0, p1}, Ls/n;->O(ILjava/lang/CharSequence;)V

    .line 417
    .line 418
    .line 419
    :goto_b
    iget-object p1, v1, Ls/n;->Q0:Ls/v;

    .line 420
    .line 421
    const/4 v0, 0x0

    .line 422
    invoke-virtual {p1, v0}, Ls/v;->f(Ls/e;)V

    .line 423
    .line 424
    .line 425
    :cond_1c
    return-void

    .line 426
    :pswitch_6
    check-cast p1, Ls/q;

    .line 427
    .line 428
    if-eqz p1, :cond_1e

    .line 429
    .line 430
    iget-object v0, p0, Ls/h;->b:Ls/n;

    .line 431
    .line 432
    invoke-virtual {v0, p1}, Ls/n;->Q(Ls/q;)V

    .line 433
    .line 434
    .line 435
    iget-object p1, v0, Ls/n;->Q0:Ls/v;

    .line 436
    .line 437
    iget-object v0, p1, Ls/v;->p:Landroidx/lifecycle/j0;

    .line 438
    .line 439
    if-nez v0, :cond_1d

    .line 440
    .line 441
    new-instance v0, Landroidx/lifecycle/j0;

    .line 442
    .line 443
    invoke-direct {v0}, Landroidx/lifecycle/g0;-><init>()V

    .line 444
    .line 445
    .line 446
    iput-object v0, p1, Ls/v;->p:Landroidx/lifecycle/j0;

    .line 447
    .line 448
    :cond_1d
    iget-object p1, p1, Ls/v;->p:Landroidx/lifecycle/j0;

    .line 449
    .line 450
    const/4 v0, 0x0

    .line 451
    invoke-static {p1, v0}, Ls/v;->j(Landroidx/lifecycle/j0;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    :cond_1e
    return-void

    .line 455
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    .line 463
    .line 464
    .line 465
    .line 466
    .line 467
    .line 468
    .line 469
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
