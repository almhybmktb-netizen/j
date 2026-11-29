.class public final synthetic Li2/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Z

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, Li2/g;->X:I

    iput-object p2, p0, Li2/g;->Z:Ljava/lang/Object;

    iput-boolean p5, p0, Li2/g;->Y:Z

    iput-object p3, p0, Li2/g;->a0:Ljava/lang/Object;

    iput-object p4, p0, Li2/g;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lsn/a;ZLsn/k;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Li2/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/g;->a0:Ljava/lang/Object;

    iput-object p2, p0, Li2/g;->Z:Ljava/lang/Object;

    iput-boolean p3, p0, Li2/g;->Y:Z

    iput-object p4, p0, Li2/g;->b0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Len/c;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Li2/g;->X:I

    iput-boolean p1, p0, Li2/g;->Y:Z

    iput-object p2, p0, Li2/g;->Z:Ljava/lang/Object;

    iput-object p3, p0, Li2/g;->a0:Ljava/lang/Object;

    iput-object p4, p0, Li2/g;->b0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Li2/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li2/g;->Z:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Ljava/util/List;

    .line 10
    .line 11
    iget-object v0, p0, Li2/g;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v4, v0

    .line 14
    check-cast v4, Lsn/n;

    .line 15
    .line 16
    iget-object v0, p0, Li2/g;->b0:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lsn/k;

    .line 20
    .line 21
    check-cast p1, Lm1/h;

    .line 22
    .line 23
    const-string v0, "$this$LazyColumn"

    .line 24
    .line 25
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    new-instance v7, Lmb/a;

    .line 33
    .line 34
    const/16 v1, 0x19

    .line 35
    .line 36
    invoke-direct {v7, v1, v2}, Lmb/a;-><init>(ILjava/util/List;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lib/d;

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    iget-boolean v3, p0, Li2/g;->Y:Z

    .line 43
    .line 44
    invoke-direct/range {v1 .. v6}, Lib/d;-><init>(Ljava/util/List;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lb3/d;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    const v4, 0x2fd4df92

    .line 51
    .line 52
    .line 53
    invoke-direct {v2, v1, v3, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    invoke-virtual {p1, v0, v1, v7, v2}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Len/r;->a:Len/r;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Li2/g;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Landroid/content/Context;

    .line 66
    .line 67
    iget-object v1, p0, Li2/g;->a0:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lsn/k;

    .line 70
    .line 71
    iget-object v2, p0, Li2/g;->b0:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lt2/x0;

    .line 74
    .line 75
    check-cast p1, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    const-string p1, "Successful"

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const-string p1, "Failed"

    .line 87
    .line 88
    :goto_0
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/net/Uri;

    .line 93
    .line 94
    new-instance v4, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v5, "Image capture: "

    .line 97
    .line 98
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " with image uri "

    .line 105
    .line 106
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v3, "@@camera"

    .line 117
    .line 118
    invoke-static {p1, v3}, Lcf/n;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-boolean p1, p0, Li2/g;->Y:Z

    .line 122
    .line 123
    if-eqz p1, :cond_1

    .line 124
    .line 125
    const p1, 0x7f11011b

    .line 126
    .line 127
    .line 128
    invoke-static {v0, p1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/net/Uri;

    .line 137
    .line 138
    invoke-interface {v1, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    :goto_1
    sget-object p1, Len/r;->a:Len/r;

    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_1
    iget-object v0, p0, Li2/g;->Z:Ljava/lang/Object;

    .line 145
    .line 146
    move-object v3, v0

    .line 147
    check-cast v3, Lsn/a;

    .line 148
    .line 149
    iget-object v0, p0, Li2/g;->a0:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v4, v0

    .line 152
    check-cast v4, Lsn/a;

    .line 153
    .line 154
    iget-object v0, p0, Li2/g;->b0:Ljava/lang/Object;

    .line 155
    .line 156
    move-object v6, v0

    .line 157
    check-cast v6, Lsn/k;

    .line 158
    .line 159
    move-object v5, p1

    .line 160
    check-cast v5, Lp2/k5;

    .line 161
    .line 162
    new-instance v1, Lp2/j5;

    .line 163
    .line 164
    iget-boolean v2, p0, Li2/g;->Y:Z

    .line 165
    .line 166
    invoke-direct/range {v1 .. v6}, Lp2/j5;-><init>(ZLsn/a;Lsn/a;Lp2/k5;Lsn/k;)V

    .line 167
    .line 168
    .line 169
    return-object v1

    .line 170
    :pswitch_2
    iget-object v0, p0, Li2/g;->a0:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v0, Ljava/util/List;

    .line 173
    .line 174
    iget-object v1, p0, Li2/g;->Z:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v1, Lsn/a;

    .line 177
    .line 178
    iget-object v2, p0, Li2/g;->b0:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v2, Lsn/k;

    .line 181
    .line 182
    check-cast p1, Lm1/h;

    .line 183
    .line 184
    const-string v3, "$this$LazyColumn"

    .line 185
    .line 186
    invoke-static {p1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v3, Ljc/a;->a:Lb3/d;

    .line 190
    .line 191
    invoke-static {p1, v3}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lib/p;

    .line 195
    .line 196
    iget-boolean v4, p0, Li2/g;->Y:Z

    .line 197
    .line 198
    invoke-direct {v3, v1, v4}, Lib/p;-><init>(Lsn/a;Z)V

    .line 199
    .line 200
    .line 201
    new-instance v1, Lb3/d;

    .line 202
    .line 203
    const/4 v4, 0x1

    .line 204
    const v5, -0x2ebed9e1

    .line 205
    .line 206
    .line 207
    invoke-direct {v1, v3, v4, v5}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 208
    .line 209
    .line 210
    invoke-static {p1, v1}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 211
    .line 212
    .line 213
    sget-object v1, Ljc/a;->b:Lb3/d;

    .line 214
    .line 215
    invoke-static {p1, v1}, Ljo/c;->q(Lm1/h;Lsn/o;)V

    .line 216
    .line 217
    .line 218
    move-object v1, v0

    .line 219
    check-cast v1, Ljava/util/Collection;

    .line 220
    .line 221
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_2

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    new-instance v3, Lbc/m;

    .line 232
    .line 233
    const/16 v5, 0x15

    .line 234
    .line 235
    invoke-direct {v3, v5, v0}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 236
    .line 237
    .line 238
    new-instance v5, Lbc/n;

    .line 239
    .line 240
    const/4 v6, 0x7

    .line 241
    invoke-direct {v5, v0, v2, v6}, Lbc/n;-><init>(Ljava/util/List;Lsn/k;I)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lb3/d;

    .line 245
    .line 246
    const v2, 0x2fd4df92

    .line 247
    .line 248
    .line 249
    invoke-direct {v0, v5, v4, v2}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 250
    .line 251
    .line 252
    const/4 v2, 0x0

    .line 253
    invoke-virtual {p1, v1, v2, v3, v0}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_2
    sget-object v0, Ljc/a;->c:Lb3/d;

    .line 258
    .line 259
    invoke-static {p1, v4, v0}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 260
    .line 261
    .line 262
    :goto_2
    sget-object p1, Len/r;->a:Len/r;

    .line 263
    .line 264
    return-object p1

    .line 265
    :pswitch_3
    iget-object v0, p0, Li2/g;->Z:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Lt2/x0;

    .line 268
    .line 269
    iget-object v1, p0, Li2/g;->a0:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v5, v1

    .line 272
    check-cast v5, Lxb/u;

    .line 273
    .line 274
    iget-object v1, p0, Li2/g;->b0:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v6, v1

    .line 277
    check-cast v6, Lt2/x0;

    .line 278
    .line 279
    check-cast p1, Lm1/h;

    .line 280
    .line 281
    const-string v1, "$this$LazyColumn"

    .line 282
    .line 283
    invoke-static {p1, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    check-cast v1, Ljava/util/List;

    .line 291
    .line 292
    check-cast v1, Ljava/util/Collection;

    .line 293
    .line 294
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    const/4 v8, 0x1

    .line 299
    if-nez v1, :cond_3

    .line 300
    .line 301
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    move-object v3, v0

    .line 306
    check-cast v3, Ljava/util/List;

    .line 307
    .line 308
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    new-instance v1, Lbc/m;

    .line 313
    .line 314
    const/16 v2, 0x12

    .line 315
    .line 316
    invoke-direct {v1, v2, v3}, Lbc/m;-><init>(ILjava/util/List;)V

    .line 317
    .line 318
    .line 319
    new-instance v2, Lib/d;

    .line 320
    .line 321
    const/4 v7, 0x0

    .line 322
    iget-boolean v4, p0, Li2/g;->Y:Z

    .line 323
    .line 324
    invoke-direct/range {v2 .. v7}, Lib/d;-><init>(Ljava/util/List;ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 325
    .line 326
    .line 327
    new-instance v3, Lb3/d;

    .line 328
    .line 329
    const v4, 0x2fd4df92

    .line 330
    .line 331
    .line 332
    invoke-direct {v3, v2, v8, v4}, Lb3/d;-><init>(Ljava/lang/Object;ZI)V

    .line 333
    .line 334
    .line 335
    const/4 v2, 0x0

    .line 336
    invoke-virtual {p1, v0, v2, v1, v3}, Lm1/h;->p(ILsn/k;Lsn/k;Lb3/d;)V

    .line 337
    .line 338
    .line 339
    goto :goto_3

    .line 340
    :cond_3
    sget-object v0, Lib/f;->a:Lb3/d;

    .line 341
    .line 342
    invoke-static {p1, v8, v0}, Ljo/c;->s(Lm1/h;ILb3/d;)V

    .line 343
    .line 344
    .line 345
    :goto_3
    sget-object p1, Len/r;->a:Len/r;

    .line 346
    .line 347
    return-object p1

    .line 348
    :pswitch_4
    iget-object v0, p0, Li2/g;->Z:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v0, Lsn/a;

    .line 351
    .line 352
    iget-object v1, p0, Li2/g;->a0:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v1, Ln3/f;

    .line 355
    .line 356
    iget-object v2, p0, Li2/g;->b0:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v2, Ln3/k;

    .line 359
    .line 360
    check-cast p1, Lf4/j0;

    .line 361
    .line 362
    invoke-virtual {p1}, Lf4/j0;->a()V

    .line 363
    .line 364
    .line 365
    iget-object p1, p1, Lf4/j0;->X:Lp3/b;

    .line 366
    .line 367
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Ljava/lang/Boolean;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_4

    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_4
    iget-boolean v0, p0, Li2/g;->Y:Z

    .line 381
    .line 382
    if-eqz v0, :cond_5

    .line 383
    .line 384
    invoke-virtual {p1}, Lp3/b;->l0()J

    .line 385
    .line 386
    .line 387
    move-result-wide v3

    .line 388
    iget-object v5, p1, Lp3/b;->Y:Lkf/l;

    .line 389
    .line 390
    invoke-virtual {v5}, Lkf/l;->F()J

    .line 391
    .line 392
    .line 393
    move-result-wide v6

    .line 394
    invoke-virtual {v5}, Lkf/l;->x()Ln3/p;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ln3/p;->h()V

    .line 399
    .line 400
    .line 401
    :try_start_0
    iget-object v0, v5, Lkf/l;->Y:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v0, Lng/j;

    .line 404
    .line 405
    const/high16 v8, -0x40800000    # -1.0f

    .line 406
    .line 407
    const/high16 v9, 0x3f800000    # 1.0f

    .line 408
    .line 409
    invoke-virtual {v0, v8, v9, v3, v4}, Lng/j;->C(FFJ)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p1, v1, v2}, Lp3/b;->d(Ln3/f;Ln3/k;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 413
    .line 414
    .line 415
    invoke-static {v5, v6, v7}, La1/j;->v(Lkf/l;J)V

    .line 416
    .line 417
    .line 418
    goto :goto_4

    .line 419
    :catchall_0
    move-exception v0

    .line 420
    move-object p1, v0

    .line 421
    invoke-static {v5, v6, v7}, La1/j;->v(Lkf/l;J)V

    .line 422
    .line 423
    .line 424
    throw p1

    .line 425
    :cond_5
    invoke-virtual {p1, v1, v2}, Lp3/b;->d(Ln3/f;Ln3/k;)V

    .line 426
    .line 427
    .line 428
    :goto_4
    sget-object p1, Len/r;->a:Len/r;

    .line 429
    .line 430
    return-object p1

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
