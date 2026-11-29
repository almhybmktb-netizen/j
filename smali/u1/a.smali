.class public final synthetic Lu1/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lu1/a;->X:I

    iput-object p2, p0, Lu1/a;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Lu1/a;->X:I

    iput-object p2, p0, Lu1/a;->Y:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lu1/a;->X:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Len/r;->a:Len/r;

    .line 5
    .line 6
    iget-object v3, p0, Lu1/a;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    check-cast p1, Lp3/d;

    .line 14
    .line 15
    invoke-interface {p1}, Lp3/d;->a0()Lkf/l;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lkf/l;->x()Ln3/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {p1}, Lp3/d;->g()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    shr-long/2addr v4, v1

    .line 30
    long-to-int v1, v4

    .line 31
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    float-to-int v1, v1

    .line 36
    invoke-interface {p1}, Lp3/d;->g()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    const-wide v6, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v4, v6

    .line 46
    long-to-int p1, v4

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    float-to-int p1, p1

    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-virtual {v3, v4, v4, v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ln3/c;->a(Ln3/p;)Landroid/graphics/Canvas;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    :pswitch_0
    check-cast v3, Lyk/p;

    .line 65
    .line 66
    check-cast p1, Lki/d;

    .line 67
    .line 68
    const-string v0, "marker"

    .line 69
    .line 70
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v3, Lyk/p;->e0:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object v3, v2

    .line 90
    check-cast v3, Lyk/h0;

    .line 91
    .line 92
    instance-of v4, v3, Lyk/w0;

    .line 93
    .line 94
    if-eqz v4, :cond_0

    .line 95
    .line 96
    check-cast v3, Lyk/w0;

    .line 97
    .line 98
    iget-object v3, v3, Lyk/w0;->b:Lki/d;

    .line 99
    .line 100
    invoke-virtual {v3, p1}, Lki/d;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    if-eqz v3, :cond_0

    .line 105
    .line 106
    move-object v1, v2

    .line 107
    :cond_1
    check-cast v1, Lyk/w0;

    .line 108
    .line 109
    return-object v1

    .line 110
    :pswitch_1
    check-cast v3, Lvq/c;

    .line 111
    .line 112
    check-cast p1, Ljava/lang/Throwable;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lvq/c;->c(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    return-object v2

    .line 118
    :pswitch_2
    check-cast v3, Lcom/canhub/cropper/CropImageActivity;

    .line 119
    .line 120
    check-cast p1, Lc/x;

    .line 121
    .line 122
    sget v0, Lcom/canhub/cropper/CropImageActivity;->E0:I

    .line 123
    .line 124
    const-string v0, "this$0"

    .line 125
    .line 126
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "$this$addCallback"

    .line 130
    .line 131
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lcom/canhub/cropper/CropImageActivity;->t()V

    .line 135
    .line 136
    .line 137
    return-object v2

    .line 138
    :pswitch_3
    check-cast v3, Lpa/j;

    .line 139
    .line 140
    check-cast p1, Ljava/lang/String;

    .line 141
    .line 142
    const-string v0, "it"

    .line 143
    .line 144
    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Lpa/f0;->c(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3}, Lpa/f0;->d()Z

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :pswitch_4
    check-cast v3, Lv4/g;

    .line 155
    .line 156
    check-cast p1, Lv4/g;

    .line 157
    .line 158
    if-ne v3, p1, :cond_2

    .line 159
    .line 160
    const-string v0, " > "

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_2
    const-string v0, "   "

    .line 164
    .line 165
    :goto_0
    invoke-static {v0}, Lei/h1;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    instance-of v1, p1, Lv4/a;

    .line 170
    .line 171
    const/16 v2, 0x29

    .line 172
    .line 173
    const-string v3, ", newCursorPosition="

    .line 174
    .line 175
    if-eqz v1, :cond_3

    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string v4, "CommitTextCommand(text.length="

    .line 180
    .line 181
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    check-cast p1, Lv4/a;

    .line 185
    .line 186
    iget-object v4, p1, Lv4/a;->a:Lq4/g;

    .line 187
    .line 188
    iget-object v4, v4, Lq4/g;->Y:Ljava/lang/String;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget p1, p1, Lv4/a;->b:I

    .line 201
    .line 202
    :goto_1
    invoke-static {v1, p1, v2}, La1/j;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    goto/16 :goto_2

    .line 207
    .line 208
    :cond_3
    instance-of v1, p1, Lv4/z;

    .line 209
    .line 210
    if-eqz v1, :cond_4

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v4, "SetComposingTextCommand(text.length="

    .line 215
    .line 216
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    check-cast p1, Lv4/z;

    .line 220
    .line 221
    iget-object v4, p1, Lv4/z;->a:Lq4/g;

    .line 222
    .line 223
    iget-object v4, v4, Lq4/g;->Y:Ljava/lang/String;

    .line 224
    .line 225
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 226
    .line 227
    .line 228
    move-result v4

    .line 229
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget p1, p1, Lv4/z;->b:I

    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_4
    instance-of v1, p1, Lv4/y;

    .line 239
    .line 240
    if-eqz v1, :cond_5

    .line 241
    .line 242
    check-cast p1, Lv4/y;

    .line 243
    .line 244
    invoke-virtual {p1}, Lv4/y;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    goto :goto_2

    .line 249
    :cond_5
    instance-of v1, p1, Lv4/e;

    .line 250
    .line 251
    if-eqz v1, :cond_6

    .line 252
    .line 253
    check-cast p1, Lv4/e;

    .line 254
    .line 255
    invoke-virtual {p1}, Lv4/e;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    goto :goto_2

    .line 260
    :cond_6
    instance-of v1, p1, Lv4/f;

    .line 261
    .line 262
    if-eqz v1, :cond_7

    .line 263
    .line 264
    check-cast p1, Lv4/f;

    .line 265
    .line 266
    invoke-virtual {p1}, Lv4/f;->toString()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    goto :goto_2

    .line 271
    :cond_7
    instance-of v1, p1, Lv4/a0;

    .line 272
    .line 273
    if-eqz v1, :cond_8

    .line 274
    .line 275
    check-cast p1, Lv4/a0;

    .line 276
    .line 277
    invoke-virtual {p1}, Lv4/a0;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    goto :goto_2

    .line 282
    :cond_8
    instance-of v1, p1, Lv4/i;

    .line 283
    .line 284
    if-eqz v1, :cond_9

    .line 285
    .line 286
    const-string p1, "FinishComposingTextCommand()"

    .line 287
    .line 288
    goto :goto_2

    .line 289
    :cond_9
    instance-of v1, p1, Lv4/d;

    .line 290
    .line 291
    if-eqz v1, :cond_a

    .line 292
    .line 293
    const-string p1, "DeleteAllCommand()"

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    sget-object v1, Ltn/y;->a:Ltn/z;

    .line 301
    .line 302
    invoke-virtual {v1, p1}, Ltn/z;->b(Ljava/lang/Class;)Lzn/c;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-interface {p1}, Lzn/c;->b()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-nez p1, :cond_b

    .line 311
    .line 312
    const-string p1, "{anonymous EditCommand}"

    .line 313
    .line 314
    :cond_b
    const-string v1, "Unknown EditCommand: "

    .line 315
    .line 316
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    return-object p1

    .line 328
    :pswitch_5
    check-cast v3, Lu4/j;

    .line 329
    .line 330
    check-cast p1, Lu4/a0;

    .line 331
    .line 332
    iget-object v6, p1, Lu4/a0;->b:Lu4/s;

    .line 333
    .line 334
    iget v7, p1, Lu4/a0;->c:I

    .line 335
    .line 336
    iget v8, p1, Lu4/a0;->d:I

    .line 337
    .line 338
    iget-object v9, p1, Lu4/a0;->e:Ljava/lang/Object;

    .line 339
    .line 340
    new-instance v4, Lu4/a0;

    .line 341
    .line 342
    const/4 v5, 0x0

    .line 343
    invoke-direct/range {v4 .. v9}, Lu4/a0;-><init>(Lu4/i;Lu4/s;IILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v4}, Lu4/j;->a(Lu4/a0;)Lu4/d0;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-interface {p1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p1

    .line 354
    return-object p1

    .line 355
    :pswitch_6
    check-cast v3, Lu1/s1;

    .line 356
    .line 357
    check-cast p1, Ljava/lang/Float;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    iget-object v0, v3, Lu1/s1;->a:Lt2/c1;

    .line 364
    .line 365
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 366
    .line 367
    .line 368
    move-result v1

    .line 369
    add-float/2addr v1, p1

    .line 370
    iget-object v2, v3, Lu1/s1;->b:Lt2/c1;

    .line 371
    .line 372
    invoke-virtual {v2}, Lt2/c1;->j()F

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    cmpl-float v3, v1, v3

    .line 377
    .line 378
    if-lez v3, :cond_c

    .line 379
    .line 380
    invoke-virtual {v2}, Lt2/c1;->j()F

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    sub-float/2addr p1, v1

    .line 389
    goto :goto_3

    .line 390
    :cond_c
    const/4 v2, 0x0

    .line 391
    cmpg-float v1, v1, v2

    .line 392
    .line 393
    if-gez v1, :cond_d

    .line 394
    .line 395
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    neg-float p1, p1

    .line 400
    :cond_d
    :goto_3
    invoke-virtual {v0}, Lt2/c1;->j()F

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    add-float/2addr v1, p1

    .line 405
    invoke-virtual {v0, v1}, Lt2/c1;->k(F)V

    .line 406
    .line 407
    .line 408
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    return-object p1

    .line 413
    :pswitch_7
    check-cast v3, Li2/q;

    .line 414
    .line 415
    check-cast p1, Ln4/k;

    .line 416
    .line 417
    sget-object v0, Li2/u0;->c:Ln4/w;

    .line 418
    .line 419
    new-instance v4, Li2/t0;

    .line 420
    .line 421
    sget-object v5, Lu1/l0;->X:Lu1/l0;

    .line 422
    .line 423
    invoke-interface {v3}, Li2/q;->a()J

    .line 424
    .line 425
    .line 426
    move-result-wide v6

    .line 427
    sget-object v8, Li2/s0;->Y:Li2/s0;

    .line 428
    .line 429
    const/4 v9, 0x1

    .line 430
    invoke-direct/range {v4 .. v9}, Li2/t0;-><init>(Lu1/l0;JLi2/s0;Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p1, v0, v4}, Ln4/k;->h(Ln4/w;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    return-object v2

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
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
