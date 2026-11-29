.class public final Lcc/o;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcc/o;->X:I

    iput-object p2, p0, Lcc/o;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lcc/o;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lcc/o;->X:I

    iput-object p1, p0, Lcc/o;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lcc/o;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcc/o;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsn/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lz9/q1;

    .line 13
    .line 14
    invoke-virtual {v1}, Lz9/q1;->b()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v0, Len/r;->a:Len/r;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_0
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lsn/k;

    .line 31
    .line 32
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lv9/b;

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Len/r;->a:Len/r;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lsn/k;

    .line 45
    .line 46
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v1, Lv9/d0;

    .line 49
    .line 50
    invoke-virtual {v1}, Lv9/d0;->b()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    sget-object v0, Len/r;->a:Len/r;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_2
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lsn/n;

    .line 67
    .line 68
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lv9/d0;

    .line 71
    .line 72
    invoke-virtual {v1}, Lv9/d0;->b()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v1}, Lv9/d0;->f()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v0, v2, v1}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Len/r;->a:Len/r;

    .line 92
    .line 93
    return-object v0

    .line 94
    :pswitch_3
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lpa/c;

    .line 97
    .line 98
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v1, Ljava/lang/String;

    .line 101
    .line 102
    const-string v2, ","

    .line 103
    .line 104
    const-string v3, ""

    .line 105
    .line 106
    invoke-static {v1, v2, v3}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0, v1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lpa/f0;->d()Z

    .line 114
    .line 115
    .line 116
    sget-object v0, Len/r;->a:Len/r;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_4
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lsn/k;

    .line 122
    .line 123
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lz9/t0;

    .line 126
    .line 127
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    sget-object v0, Len/r;->a:Len/r;

    .line 131
    .line 132
    return-object v0

    .line 133
    :pswitch_5
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v0, Lsn/k;

    .line 136
    .line 137
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lv9/y;

    .line 140
    .line 141
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    sget-object v0, Len/r;->a:Len/r;

    .line 145
    .line 146
    return-object v0

    .line 147
    :pswitch_6
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lsn/k;

    .line 150
    .line 151
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Lv9/c0;

    .line 154
    .line 155
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    sget-object v0, Len/r;->a:Len/r;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_7
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lsn/k;

    .line 164
    .line 165
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Lu9/n;

    .line 168
    .line 169
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    sget-object v0, Len/r;->a:Len/r;

    .line 173
    .line 174
    return-object v0

    .line 175
    :pswitch_8
    new-instance v0, Liq/f;

    .line 176
    .line 177
    invoke-direct {v0}, Liq/f;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v1, Lmo/t;

    .line 183
    .line 184
    invoke-virtual {v1}, Lmo/t;->l()Ljava/util/Collection;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-eqz v2, :cond_0

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    check-cast v2, Ljo/u;

    .line 203
    .line 204
    iget-object v3, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Lzp/r0;

    .line 207
    .line 208
    invoke-interface {v2, v3}, Ljo/u;->f(Lzp/r0;)Ljo/u;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v0, v2}, Liq/f;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_0
    return-object v0

    .line 217
    :pswitch_9
    sget-object v0, Lzp/g0;->Y:Lm8/l;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    sget-object v0, Lzp/g0;->Z:Lzp/g0;

    .line 223
    .line 224
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 225
    .line 226
    check-cast v1, Lmo/g;

    .line 227
    .line 228
    invoke-virtual {v1}, Lmo/g;->u()Lzp/i0;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 233
    .line 234
    new-instance v3, Lsp/k;

    .line 235
    .line 236
    new-instance v4, Llb/h;

    .line 237
    .line 238
    const/4 v5, 0x2

    .line 239
    invoke-direct {v4, v5, p0}, Llb/h;-><init>(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    sget-object v5, Lyp/k;->e:Lyp/b;

    .line 243
    .line 244
    const-string v6, "NO_LOCKS"

    .line 245
    .line 246
    invoke-static {v5, v6}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {v3, v5, v4}, Lsp/k;-><init>(Lyp/n;Lsn/a;)V

    .line 250
    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    invoke-static {v2, v3, v0, v1, v4}, Lzp/d;->s(Ljava/util/List;Lsp/o;Lzp/g0;Lzp/i0;Z)Lzp/z;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    return-object v0

    .line 258
    :pswitch_a
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v0, Lsn/k;

    .line 261
    .line 262
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Lo9/c;

    .line 265
    .line 266
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    sget-object v0, Len/r;->a:Len/r;

    .line 270
    .line 271
    return-object v0

    .line 272
    :pswitch_b
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lsn/k;

    .line 275
    .line 276
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lv9/x;

    .line 279
    .line 280
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    sget-object v0, Len/r;->a:Len/r;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_c
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v0, Lsn/k;

    .line 289
    .line 290
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast v1, Lu9/f;

    .line 293
    .line 294
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    sget-object v0, Len/r;->a:Len/r;

    .line 298
    .line 299
    return-object v0

    .line 300
    :pswitch_d
    iget-object v0, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Ler/p;

    .line 303
    .line 304
    iget-object v1, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v1, Ler/t;

    .line 307
    .line 308
    sget-object v2, Ler/b;->b0:Ler/b;

    .line 309
    .line 310
    const/4 v3, 0x1

    .line 311
    const/4 v4, 0x0

    .line 312
    :try_start_0
    invoke-virtual {v1, v3, p0}, Ler/t;->a(ZLcc/o;)Z

    .line 313
    .line 314
    .line 315
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 316
    if-eqz v3, :cond_2

    .line 317
    .line 318
    :cond_1
    const/4 v3, 0x0

    .line 319
    :try_start_1
    invoke-virtual {v1, v3, p0}, Ler/t;->a(ZLcc/o;)Z

    .line 320
    .line 321
    .line 322
    move-result v3

    .line 323
    if-nez v3, :cond_1

    .line 324
    .line 325
    sget-object v3, Ler/b;->Z:Ler/b;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 326
    .line 327
    :try_start_2
    sget-object v2, Ler/b;->e0:Ler/b;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 328
    .line 329
    invoke-virtual {v0, v3, v2, v4}, Ler/p;->a(Ler/b;Ler/b;Ljava/io/IOException;)V

    .line 330
    .line 331
    .line 332
    :goto_1
    invoke-static {v1}, Lyq/c;->b(Ljava/io/Closeable;)V

    .line 333
    .line 334
    .line 335
    goto :goto_5

    .line 336
    :catchall_0
    move-exception v5

    .line 337
    goto :goto_6

    .line 338
    :catch_0
    move-exception v4

    .line 339
    goto :goto_4

    .line 340
    :catchall_1
    move-exception v5

    .line 341
    :goto_2
    move-object v3, v2

    .line 342
    goto :goto_6

    .line 343
    :catch_1
    move-exception v3

    .line 344
    move-object v4, v3

    .line 345
    move-object v3, v2

    .line 346
    goto :goto_4

    .line 347
    :cond_2
    :try_start_3
    new-instance v3, Ljava/io/IOException;

    .line 348
    .line 349
    const-string v5, "Required SETTINGS preface not received"

    .line 350
    .line 351
    invoke-direct {v3, v5}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    throw v3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 355
    :goto_3
    move-object v5, v3

    .line 356
    goto :goto_2

    .line 357
    :catchall_2
    move-exception v3

    .line 358
    goto :goto_3

    .line 359
    :goto_4
    :try_start_4
    sget-object v2, Ler/b;->a0:Ler/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 360
    .line 361
    invoke-virtual {v0, v2, v2, v4}, Ler/p;->a(Ler/b;Ler/b;Ljava/io/IOException;)V

    .line 362
    .line 363
    .line 364
    goto :goto_1

    .line 365
    :goto_5
    sget-object v0, Len/r;->a:Len/r;

    .line 366
    .line 367
    return-object v0

    .line 368
    :goto_6
    invoke-virtual {v0, v3, v2, v4}, Ler/p;->a(Ler/b;Ler/b;Ljava/io/IOException;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v1}, Lyq/c;->b(Ljava/io/Closeable;)V

    .line 372
    .line 373
    .line 374
    throw v5

    .line 375
    :pswitch_e
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 376
    .line 377
    check-cast v0, Lsn/k;

    .line 378
    .line 379
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v1, Lv9/v;

    .line 382
    .line 383
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    sget-object v0, Len/r;->a:Len/r;

    .line 387
    .line 388
    return-object v0

    .line 389
    :pswitch_f
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Lsn/k;

    .line 392
    .line 393
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lk9/s;

    .line 396
    .line 397
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    sget-object v0, Len/r;->a:Len/r;

    .line 401
    .line 402
    return-object v0

    .line 403
    :pswitch_10
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lsn/k;

    .line 406
    .line 407
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lz9/a0;

    .line 410
    .line 411
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    sget-object v0, Len/r;->a:Len/r;

    .line 415
    .line 416
    return-object v0

    .line 417
    :pswitch_11
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lsn/k;

    .line 420
    .line 421
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v1, Lu9/b;

    .line 424
    .line 425
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    sget-object v0, Len/r;->a:Len/r;

    .line 429
    .line 430
    return-object v0

    .line 431
    :pswitch_12
    iget-object v0, p0, Lcc/o;->Y:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v0, Lsn/k;

    .line 434
    .line 435
    iget-object v1, p0, Lcc/o;->Z:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v1, Lu9/e;

    .line 438
    .line 439
    iget-object v1, v1, Lu9/e;->Z:Ljava/lang/String;

    .line 440
    .line 441
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    sget-object v0, Len/r;->a:Len/r;

    .line 445
    .line 446
    return-object v0

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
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
