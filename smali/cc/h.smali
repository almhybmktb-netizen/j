.class public final Lcc/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;
.implements Lxq/e;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcc/h;->X:I

    iput-object p2, p0, Lcc/h;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lcc/h;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lp2/i1;ZLt2/x0;)V
    .locals 0

    const/16 p2, 0x8

    iput p2, p0, Lcc/h;->X:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc/h;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lcc/h;->Z:Ljava/lang/Object;

    return-void
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, Le3/l;

    .line 3
    .line 4
    sget-object p1, Le3/o;->c:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    sget-wide v1, Le3/o;->e:J

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    int-to-long v4, v0

    .line 11
    add-long/2addr v4, v1

    .line 12
    sput-wide v4, Le3/o;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit p1

    .line 15
    iget-object p1, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p1

    .line 18
    check-cast v4, Lsn/k;

    .line 19
    .line 20
    iget-object p1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v5, p1

    .line 23
    check-cast v5, Lsn/k;

    .line 24
    .line 25
    new-instance v0, Le3/c;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Le3/c;-><init>(JLe3/l;Lsn/k;Lsn/k;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit p1

    .line 33
    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lbr/h;

    .line 6
    .line 7
    iget-object v0, p1, Lbr/h;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lmq/k;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object p1, p1, Lbr/h;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    sget-object p1, Len/r;->a:Len/r;

    .line 23
    .line 24
    return-object p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    monitor-exit v0

    .line 27
    throw p1
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcc/h;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lyk/h;

    .line 11
    .line 12
    iget-object v0, p1, Lyk/h;->d:Len/r;

    .line 13
    .line 14
    sget-object v0, Len/r;->a:Len/r;

    .line 15
    .line 16
    iget-object v1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lyk/e;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v2, p1, Lyk/h;->f:Lt2/g1;

    .line 22
    .line 23
    invoke-virtual {v2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lyk/c;

    .line 28
    .line 29
    if-ne v2, v1, :cond_0

    .line 30
    .line 31
    iget-object p1, p1, Lyk/h;->f:Lt2/g1;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    return-object v0

    .line 42
    :goto_1
    monitor-exit v0

    .line 43
    throw p1

    .line 44
    :pswitch_0
    check-cast p1, Lx3/b;

    .line 45
    .line 46
    iget-object p1, p1, Lx3/b;->a:Landroid/view/KeyEvent;

    .line 47
    .line 48
    iget-object v0, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ll3/j;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x0

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_1
    const/16 v3, 0x201

    .line 62
    .line 63
    invoke-virtual {v1, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    goto/16 :goto_2

    .line 70
    .line 71
    :cond_2
    invoke-virtual {v1}, Landroid/view/InputDevice;->isVirtual()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {p1}, Lx3/c;->b(Landroid/view/KeyEvent;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    const/4 v3, 0x2

    .line 83
    if-ne v1, v3, :cond_a

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/16 v3, 0x101

    .line 90
    .line 91
    if-ne v1, v3, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    const/16 v1, 0x13

    .line 95
    .line 96
    invoke-static {v1, p1}, Lu1/s0;->m(ILandroid/view/KeyEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_5

    .line 101
    .line 102
    const/4 p1, 0x5

    .line 103
    check-cast v0, Ll3/k;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Ll3/k;->f(I)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_2

    .line 110
    :cond_5
    const/16 v1, 0x14

    .line 111
    .line 112
    invoke-static {v1, p1}, Lu1/s0;->m(ILandroid/view/KeyEvent;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    const/4 p1, 0x6

    .line 119
    check-cast v0, Ll3/k;

    .line 120
    .line 121
    invoke-virtual {v0, p1}, Ll3/k;->f(I)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    const/16 v1, 0x15

    .line 127
    .line 128
    invoke-static {v1, p1}, Lu1/s0;->m(ILandroid/view/KeyEvent;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_7

    .line 133
    .line 134
    const/4 p1, 0x3

    .line 135
    check-cast v0, Ll3/k;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Ll3/k;->f(I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    goto :goto_2

    .line 142
    :cond_7
    const/16 v1, 0x16

    .line 143
    .line 144
    invoke-static {v1, p1}, Lu1/s0;->m(ILandroid/view/KeyEvent;)Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    const/4 p1, 0x4

    .line 151
    check-cast v0, Ll3/k;

    .line 152
    .line 153
    invoke-virtual {v0, p1}, Ll3/k;->f(I)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_2

    .line 158
    :cond_8
    const/16 v0, 0x17

    .line 159
    .line 160
    invoke-static {v0, p1}, Lu1/s0;->m(ILandroid/view/KeyEvent;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    iget-object p1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast p1, Lu1/w0;

    .line 169
    .line 170
    iget-object p1, p1, Lu1/w0;->c:Lg4/c3;

    .line 171
    .line 172
    if-eqz p1, :cond_9

    .line 173
    .line 174
    check-cast p1, Lg4/v1;

    .line 175
    .line 176
    invoke-virtual {p1}, Lg4/v1;->b()V

    .line 177
    .line 178
    .line 179
    :cond_9
    const/4 v2, 0x1

    .line 180
    :cond_a
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_1
    check-cast p1, Lx3/b;

    .line 186
    .line 187
    iget-object p1, p1, Lx3/b;->a:Landroid/view/KeyEvent;

    .line 188
    .line 189
    iget-object v0, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lu1/w0;

    .line 192
    .line 193
    invoke-virtual {v0}, Lu1/w0;->a()Lu1/m0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v1, Lu1/m0;->Y:Lu1/m0;

    .line 198
    .line 199
    if-ne v0, v1, :cond_b

    .line 200
    .line 201
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    const/4 v1, 0x4

    .line 206
    if-ne v0, v1, :cond_b

    .line 207
    .line 208
    invoke-static {p1}, Lx3/c;->b(Landroid/view/KeyEvent;)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    const/4 v0, 0x1

    .line 213
    if-ne p1, v0, :cond_b

    .line 214
    .line 215
    iget-object p1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p1, Li2/a2;

    .line 218
    .line 219
    const/4 v1, 0x0

    .line 220
    invoke-virtual {p1, v1}, Li2/a2;->g(Lm3/b;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_b
    const/4 v0, 0x0

    .line 225
    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    return-object p1

    .line 230
    :pswitch_2
    invoke-direct {p0, p1}, Lcc/h;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    return-object p1

    .line 235
    :pswitch_3
    check-cast p1, Lx3/b;

    .line 236
    .line 237
    iget-object p1, p1, Lx3/b;->a:Landroid/view/KeyEvent;

    .line 238
    .line 239
    iget-object p1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p1, Lt2/x0;

    .line 242
    .line 243
    iget-object v0, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v0, Lp2/s6;

    .line 246
    .line 247
    invoke-virtual {v0}, Lp2/s6;->b()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-nez v0, :cond_c

    .line 252
    .line 253
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-interface {p1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    :cond_c
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 259
    .line 260
    return-object p1

    .line 261
    :pswitch_4
    check-cast p1, Lx3/b;

    .line 262
    .line 263
    iget-object p1, p1, Lx3/b;->a:Landroid/view/KeyEvent;

    .line 264
    .line 265
    iget-object v0, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lt2/x0;

    .line 268
    .line 269
    iget-object v1, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v1, Lp2/i1;

    .line 272
    .line 273
    invoke-static {p1}, Lx3/c;->b(Landroid/view/KeyEvent;)I

    .line 274
    .line 275
    .line 276
    move-result v2

    .line 277
    const/4 v3, 0x1

    .line 278
    if-ne v2, v3, :cond_e

    .line 279
    .line 280
    invoke-static {p1}, Lp2/k1;->b(Landroid/view/KeyEvent;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-nez v2, :cond_d

    .line 285
    .line 286
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 287
    .line 288
    .line 289
    move-result p1

    .line 290
    invoke-static {p1}, Lc0/d;->a(I)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    sget-wide v4, Lx3/a;->j:J

    .line 295
    .line 296
    invoke-static {v2, v3, v4, v5}, Lx3/a;->a(JJ)Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_e

    .line 301
    .line 302
    :cond_d
    invoke-virtual {v1}, Lp2/i1;->a()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    :cond_e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 306
    .line 307
    invoke-interface {v0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    return-object p1

    .line 311
    :pswitch_5
    check-cast p1, Ljo/d;

    .line 312
    .line 313
    iget-object v0, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v0, Llp/k;

    .line 316
    .line 317
    iget-object v1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Ljo/d;

    .line 320
    .line 321
    const-string v2, "second"

    .line 322
    .line 323
    invoke-static {p1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1, p1}, Llp/k;->d(Ljo/d;Ljo/d;)V

    .line 327
    .line 328
    .line 329
    sget-object p1, Len/r;->a:Len/r;

    .line 330
    .line 331
    return-object p1

    .line 332
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 333
    .line 334
    const-string v0, "it"

    .line 335
    .line 336
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p1, Lsn/k;

    .line 342
    .line 343
    iget-object v0, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 344
    .line 345
    check-cast v0, Lv9/q;

    .line 346
    .line 347
    invoke-virtual {v0}, Lv9/q;->a()I

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    invoke-interface {p1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    sget-object p1, Len/r;->a:Len/r;

    .line 359
    .line 360
    return-object p1

    .line 361
    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 364
    .line 365
    .line 366
    move-result p1

    .line 367
    iget-object v0, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v0, Le3/m;

    .line 370
    .line 371
    iget-object v1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v1, Ljava/util/List;

    .line 374
    .line 375
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {v0, p1}, Le3/m;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p1

    .line 383
    return-object p1

    .line 384
    :pswitch_8
    check-cast p1, Ljava/lang/Throwable;

    .line 385
    .line 386
    :try_start_1
    iget-object p1, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast p1, Lbr/p;

    .line 389
    .line 390
    invoke-virtual {p1}, Lbr/p;->cancel()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 391
    .line 392
    .line 393
    :catchall_1
    sget-object p1, Len/r;->a:Len/r;

    .line 394
    .line 395
    return-object p1

    .line 396
    :pswitch_9
    invoke-direct {p0, p1}, Lcc/h;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    return-object p1

    .line 401
    :pswitch_a
    check-cast p1, Ljava/lang/Throwable;

    .line 402
    .line 403
    iget-object p1, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast p1, Le2/n1;

    .line 406
    .line 407
    iget-object p1, p1, Le2/n1;->a:Ld2/g;

    .line 408
    .line 409
    iget-object v0, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Le2/f;

    .line 412
    .line 413
    iget-object p1, p1, Ld2/g;->f:Lv2/e;

    .line 414
    .line 415
    invoke-virtual {p1, v0}, Lv2/e;->j(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    sget-object p1, Len/r;->a:Len/r;

    .line 419
    .line 420
    return-object p1

    .line 421
    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 424
    .line 425
    .line 426
    move-result p1

    .line 427
    iget-object v0, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lab/t;

    .line 430
    .line 431
    iget-object v1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Ljava/util/List;

    .line 434
    .line 435
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    invoke-virtual {v0, p1}, Lab/t;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    return-object p1

    .line 444
    :pswitch_c
    check-cast p1, Ljava/lang/String;

    .line 445
    .line 446
    const-string v0, "it"

    .line 447
    .line 448
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    iget-object v0, p0, Lcc/h;->Y:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v0, Lsn/n;

    .line 454
    .line 455
    iget-object v1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lu9/e;

    .line 458
    .line 459
    iget-object v1, v1, Lu9/e;->Z:Ljava/lang/String;

    .line 460
    .line 461
    invoke-interface {v0, v1, p1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    sget-object p1, Len/r;->a:Len/r;

    .line 465
    .line 466
    return-object p1

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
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

.method public j(Lbr/p;Ljava/io/IOException;)V
    .locals 0

    .line 1
    iget-boolean p1, p1, Lbr/p;->j0:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lmq/k;

    .line 8
    .line 9
    invoke-static {p2}, Lci/sg;->a(Ljava/lang/Throwable;)Len/l;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p1, p2}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public m(Lxq/b0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcc/h;->Z:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmq/k;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
