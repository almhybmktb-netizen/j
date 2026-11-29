.class public final synthetic Lab/t;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lab/t;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lab/t;->X:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v1, Le3/o;->c:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1

    .line 11
    :try_start_0
    sget-object v0, Le3/o;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lsn/k;

    .line 28
    .line 29
    invoke-interface {v4, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    move-object p1, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_0
    monitor-exit v1

    .line 39
    sget-object p1, Len/r;->a:Len/r;

    .line 40
    .line 41
    return-object p1

    .line 42
    :goto_1
    monitor-exit v1

    .line 43
    throw p1

    .line 44
    :pswitch_0
    check-cast p1, Lv4/j;

    .line 45
    .line 46
    sget-object p1, Len/r;->a:Len/r;

    .line 47
    .line 48
    return-object p1

    .line 49
    :pswitch_1
    check-cast p1, Ljava/util/List;

    .line 50
    .line 51
    sget-object p1, Len/r;->a:Len/r;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_2
    check-cast p1, Ld2/a;

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ld2/a;->e(Lq4/m0;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Len/r;->a:Len/r;

    .line 60
    .line 61
    return-object p1

    .line 62
    :pswitch_3
    check-cast p1, Ljava/lang/String;

    .line 63
    .line 64
    const-string v0, "it"

    .line 65
    .line 66
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Len/r;->a:Len/r;

    .line 70
    .line 71
    return-object p1

    .line 72
    :pswitch_4
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    const-string v0, "it"

    .line 75
    .line 76
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Len/r;->a:Len/r;

    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_5
    check-cast p1, Ljava/lang/String;

    .line 83
    .line 84
    const-string v0, "it"

    .line 85
    .line 86
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p1, Len/r;->a:Len/r;

    .line 90
    .line 91
    return-object p1

    .line 92
    :pswitch_6
    check-cast p1, Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "it"

    .line 95
    .line 96
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Len/r;->a:Len/r;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_7
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    const-string v0, "it"

    .line 105
    .line 106
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Len/r;->a:Len/r;

    .line 110
    .line 111
    return-object p1

    .line 112
    :pswitch_8
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    const-string v0, "it"

    .line 115
    .line 116
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object p1, Len/r;->a:Len/r;

    .line 120
    .line 121
    return-object p1

    .line 122
    :pswitch_9
    check-cast p1, La7/x;

    .line 123
    .line 124
    const-string v0, "it"

    .line 125
    .line 126
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 130
    .line 131
    iget p1, p1, Ld7/l;->a:I

    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    return-object p1

    .line 138
    :pswitch_a
    check-cast p1, La7/x;

    .line 139
    .line 140
    const-string v0, "destination"

    .line 141
    .line 142
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object v0, p1, La7/x;->Z:La7/z;

    .line 146
    .line 147
    if-eqz v0, :cond_1

    .line 148
    .line 149
    iget-object v1, v0, La7/z;->c0:La0/a;

    .line 150
    .line 151
    iget v1, v1, La0/a;->X:I

    .line 152
    .line 153
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 154
    .line 155
    iget p1, p1, Ld7/l;->a:I

    .line 156
    .line 157
    if-ne v1, p1, :cond_1

    .line 158
    .line 159
    move-object v2, v0

    .line 160
    :cond_1
    return-object v2

    .line 161
    :pswitch_b
    check-cast p1, La7/x;

    .line 162
    .line 163
    const-string v0, "destination"

    .line 164
    .line 165
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p1, La7/x;->Z:La7/z;

    .line 169
    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iget-object v1, v0, La7/z;->c0:La0/a;

    .line 173
    .line 174
    iget v1, v1, La0/a;->X:I

    .line 175
    .line 176
    iget-object p1, p1, La7/x;->Y:Ld7/l;

    .line 177
    .line 178
    iget p1, p1, Ld7/l;->a:I

    .line 179
    .line 180
    if-ne v1, p1, :cond_2

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    :cond_2
    return-object v2

    .line 184
    :pswitch_c
    check-cast p1, La7/h0;

    .line 185
    .line 186
    const-string v0, "$this$navOptions"

    .line 187
    .line 188
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-boolean v1, p1, La7/h0;->c:Z

    .line 192
    .line 193
    sget-object p1, Len/r;->a:Len/r;

    .line 194
    .line 195
    return-object p1

    .line 196
    :pswitch_d
    check-cast p1, Lv6/c;

    .line 197
    .line 198
    const-string v0, "$this$initializer"

    .line 199
    .line 200
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Ld7/b;

    .line 204
    .line 205
    invoke-static {p1}, Landroidx/lifecycle/y0;->c(Lv6/c;)Landroidx/lifecycle/v0;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-direct {v0, p1}, Ld7/b;-><init>(Landroidx/lifecycle/v0;)V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :pswitch_e
    return-object p1

    .line 214
    :pswitch_f
    check-cast p1, Ljava/util/Map;

    .line 215
    .line 216
    new-instance v0, Ld3/e;

    .line 217
    .line 218
    invoke-direct {v0, p1}, Ld3/e;-><init>(Ljava/util/Map;)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_10
    check-cast p1, Ljava/lang/String;

    .line 223
    .line 224
    const-string v0, "it"

    .line 225
    .line 226
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Lk9/d;->valueOf(Ljava/lang/String;)Lk9/d;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-static {p1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    return-object p1

    .line 238
    :pswitch_11
    check-cast p1, Lu9/e;

    .line 239
    .line 240
    const-string v0, "it"

    .line 241
    .line 242
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object p1, p1, Lu9/e;->Z:Ljava/lang/String;

    .line 246
    .line 247
    return-object p1

    .line 248
    :pswitch_12
    check-cast p1, Ljava/lang/Integer;

    .line 249
    .line 250
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    new-instance v0, Lc1/t1;

    .line 255
    .line 256
    invoke-direct {v0, p1}, Lc1/t1;-><init>(I)V

    .line 257
    .line 258
    .line 259
    return-object v0

    .line 260
    :pswitch_13
    check-cast p1, Ln4/k;

    .line 261
    .line 262
    sget-object v0, Ln4/g;->c:Ln4/g;

    .line 263
    .line 264
    sget-object v2, Ln4/v;->a:[Lzn/u;

    .line 265
    .line 266
    sget-object v2, Ln4/t;->c:Ln4/w;

    .line 267
    .line 268
    sget-object v3, Ln4/v;->a:[Lzn/u;

    .line 269
    .line 270
    aget-object v1, v3, v1

    .line 271
    .line 272
    invoke-virtual {v2, p1, v0}, Ln4/w;->a(Ln4/k;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    sget-object p1, Len/r;->a:Len/r;

    .line 276
    .line 277
    return-object p1

    .line 278
    :pswitch_14
    check-cast p1, Lt2/l1;

    .line 279
    .line 280
    sget v0, Lc1/m;->a:I

    .line 281
    .line 282
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 283
    .line 284
    check-cast p1, Lb3/i;

    .line 285
    .line 286
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-static {p1, v0}, Lt2/b;->x(Lt2/l1;Lt2/o1;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    move-object v4, v0

    .line 294
    check-cast v4, Landroid/content/Context;

    .line 295
    .line 296
    sget-object v0, Lg4/t1;->h:Lt2/o2;

    .line 297
    .line 298
    invoke-static {p1, v0}, Lt2/b;->x(Lt2/l1;Lt2/o1;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    move-object v5, v0

    .line 303
    check-cast v5, Ld5/c;

    .line 304
    .line 305
    sget-object v0, Lc1/h1;->a:Lt2/b0;

    .line 306
    .line 307
    invoke-static {p1, v0}, Lt2/b;->x(Lt2/l1;Lt2/o1;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    check-cast p1, Lc1/g1;

    .line 312
    .line 313
    if-nez p1, :cond_3

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_3
    new-instance v3, Lc1/l;

    .line 317
    .line 318
    iget-wide v6, p1, Lc1/g1;->a:J

    .line 319
    .line 320
    iget-object v8, p1, Lc1/g1;->b:Lk1/b1;

    .line 321
    .line 322
    invoke-direct/range {v3 .. v8}, Lc1/l;-><init>(Landroid/content/Context;Ld5/c;JLk1/a1;)V

    .line 323
    .line 324
    .line 325
    move-object v2, v3

    .line 326
    :goto_2
    return-object v2

    .line 327
    :pswitch_15
    check-cast p1, Ljava/lang/Long;

    .line 328
    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    sget-object p1, Len/r;->a:Len/r;

    .line 333
    .line 334
    return-object p1

    .line 335
    :pswitch_16
    check-cast p1, Ld4/d1;

    .line 336
    .line 337
    sget-object p1, Len/r;->a:Len/r;

    .line 338
    .line 339
    return-object p1

    .line 340
    :pswitch_17
    check-cast p1, Lf4/j0;

    .line 341
    .line 342
    invoke-virtual {p1}, Lf4/j0;->a()V

    .line 343
    .line 344
    .line 345
    sget-object p1, Len/r;->a:Len/r;

    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_18
    check-cast p1, Lz0/m;

    .line 349
    .line 350
    invoke-virtual {p1}, Lz0/m;->c()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    check-cast p1, La7/j;

    .line 355
    .line 356
    iget-object p1, p1, La7/j;->Y:La7/x;

    .line 357
    .line 358
    const-string v0, "null cannot be cast to non-null type androidx.navigation.compose.ComposeNavigator.Destination"

    .line 359
    .line 360
    invoke-static {p1, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    check-cast p1, Lb7/h;

    .line 364
    .line 365
    sget v0, La7/x;->b0:I

    .line 366
    .line 367
    invoke-static {p1}, Lci/e1;->b(La7/x;)Ljq/j;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-interface {p1}, Ljq/j;->iterator()Ljava/util/Iterator;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    if-eqz v0, :cond_4

    .line 380
    .line 381
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, La7/x;

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_4
    return-object v2

    .line 389
    :pswitch_19
    check-cast p1, La7/j;

    .line 390
    .line 391
    iget-object p1, p1, La7/j;->c0:Ljava/lang/String;

    .line 392
    .line 393
    return-object p1

    .line 394
    :pswitch_1a
    check-cast p1, Lv6/c;

    .line 395
    .line 396
    new-instance v0, Lb7/a;

    .line 397
    .line 398
    invoke-static {p1}, Landroidx/lifecycle/y0;->c(Lv6/c;)Landroidx/lifecycle/v0;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-direct {v0, p1}, Lb7/a;-><init>(Landroidx/lifecycle/v0;)V

    .line 403
    .line 404
    .line 405
    return-object v0

    .line 406
    :pswitch_1b
    check-cast p1, Ljava/lang/String;

    .line 407
    .line 408
    const-string v0, "it"

    .line 409
    .line 410
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object p1, Len/r;->a:Len/r;

    .line 414
    .line 415
    return-object p1

    .line 416
    :pswitch_1c
    check-cast p1, Ljava/lang/String;

    .line 417
    .line 418
    const-string v0, "it"

    .line 419
    .line 420
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    sget-object p1, Len/r;->a:Len/r;

    .line 424
    .line 425
    return-object p1

    .line 426
    nop

    .line 427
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
