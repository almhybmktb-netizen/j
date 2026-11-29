.class public final Ld/e;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/k;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Ld/e;->Y:I

    iput-object p1, p0, Ld/e;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld/e;->a0:Ljava/lang/Object;

    iput-object p3, p0, Ld/e;->b0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ll3/u;Ll3/k;Lsn/k;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Ld/e;->Y:I

    .line 2
    iput-object p1, p0, Ld/e;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld/e;->a0:Ljava/lang/Object;

    check-cast p3, Ltn/n;

    iput-object p3, p0, Ld/e;->b0:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Ld/e;->Y:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lz0/a0;

    .line 7
    .line 8
    iget-object v0, p0, Ld/e;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lz0/k0;

    .line 11
    .line 12
    iget-object v1, p0, Ld/e;->b0:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lz0/l0;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq p1, v3, :cond_2

    .line 25
    .line 26
    const/4 v3, 0x2

    .line 27
    if-ne p1, v3, :cond_1

    .line 28
    .line 29
    iget-object p1, v1, Lz0/l0;->a:Lz0/x0;

    .line 30
    .line 31
    iget-object p1, p1, Lz0/x0;->d:Lz0/p0;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    iget-wide v0, p1, Lz0/p0;->b:J

    .line 36
    .line 37
    new-instance v2, Ln3/q0;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Ln3/q0;-><init>(J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, v0, Lz0/k0;->a:Lz0/x0;

    .line 44
    .line 45
    iget-object p1, p1, Lz0/x0;->d:Lz0/p0;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-wide v0, p1, Lz0/p0;->b:J

    .line 50
    .line 51
    new-instance v2, Ln3/q0;

    .line 52
    .line 53
    invoke-direct {v2, v0, v1}, Ln3/q0;-><init>(J)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    new-instance p1, La9/e;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-object p1, p0, Ld/e;->Z:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v2, p1

    .line 66
    check-cast v2, Ln3/q0;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    iget-object p1, v0, Lz0/k0;->a:Lz0/x0;

    .line 70
    .line 71
    iget-object p1, p1, Lz0/x0;->d:Lz0/p0;

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    iget-wide v0, p1, Lz0/p0;->b:J

    .line 76
    .line 77
    new-instance v2, Ln3/q0;

    .line 78
    .line 79
    invoke-direct {v2, v0, v1}, Ln3/q0;-><init>(J)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget-object p1, v1, Lz0/l0;->a:Lz0/x0;

    .line 84
    .line 85
    iget-object p1, p1, Lz0/x0;->d:Lz0/p0;

    .line 86
    .line 87
    if-eqz p1, :cond_5

    .line 88
    .line 89
    iget-wide v0, p1, Lz0/p0;->b:J

    .line 90
    .line 91
    new-instance v2, Ln3/q0;

    .line 92
    .line 93
    invoke-direct {v2, v0, v1}, Ln3/q0;-><init>(J)V

    .line 94
    .line 95
    .line 96
    :cond_5
    :goto_0
    if-eqz v2, :cond_6

    .line 97
    .line 98
    iget-wide v0, v2, Ln3/q0;->a:J

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_6
    sget-wide v0, Ln3/q0;->b:J

    .line 102
    .line 103
    :goto_1
    new-instance p1, Ln3/q0;

    .line 104
    .line 105
    invoke-direct {p1, v0, v1}, Ln3/q0;-><init>(J)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :pswitch_0
    check-cast p1, Ln3/k0;

    .line 110
    .line 111
    iget-object v0, p0, Ld/e;->a0:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lt2/n2;

    .line 114
    .line 115
    iget-object v1, p0, Ld/e;->Z:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Lt2/n2;

    .line 118
    .line 119
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120
    .line 121
    if-eqz v1, :cond_7

    .line 122
    .line 123
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    goto :goto_2

    .line 134
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 135
    .line 136
    :goto_2
    invoke-virtual {p1, v1}, Ln3/k0;->a(F)V

    .line 137
    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/lang/Number;

    .line 146
    .line 147
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    goto :goto_3

    .line 152
    :cond_8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 153
    .line 154
    :goto_3
    invoke-virtual {p1, v1}, Ln3/k0;->k(F)V

    .line 155
    .line 156
    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Ljava/lang/Number;

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    :cond_9
    invoke-virtual {p1, v2}, Ln3/k0;->m(F)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Ld/e;->b0:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lt2/n2;

    .line 175
    .line 176
    if-eqz v0, :cond_a

    .line 177
    .line 178
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Ln3/q0;

    .line 183
    .line 184
    iget-wide v0, v0, Ln3/q0;->a:J

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_a
    sget-wide v0, Ln3/q0;->b:J

    .line 188
    .line 189
    :goto_4
    invoke-virtual {p1, v0, v1}, Ln3/k0;->q(J)V

    .line 190
    .line 191
    .line 192
    sget-object p1, Len/r;->a:Len/r;

    .line 193
    .line 194
    return-object p1

    .line 195
    :pswitch_1
    check-cast p1, Lt2/h0;

    .line 196
    .line 197
    iget-object p1, p0, Ld/e;->Z:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast p1, Le3/t;

    .line 200
    .line 201
    iget-object v0, p0, Ld/e;->b0:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v0, Lz0/m;

    .line 204
    .line 205
    new-instance v1, Lb7/o;

    .line 206
    .line 207
    iget-object v2, p0, Ld/e;->a0:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-direct {v1, p1, v2, v0}, Lb7/o;-><init>(Le3/t;Ljava/lang/Object;Lz0/m;)V

    .line 210
    .line 211
    .line 212
    return-object v1

    .line 213
    :pswitch_2
    check-cast p1, Ll3/u;

    .line 214
    .line 215
    iget-object v0, p0, Ld/e;->Z:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Ll3/u;

    .line 218
    .line 219
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_b

    .line 224
    .line 225
    const/4 p1, 0x0

    .line 226
    goto :goto_5

    .line 227
    :cond_b
    iget-object v0, p0, Ld/e;->a0:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v0, Ll3/k;

    .line 230
    .line 231
    iget-object v0, v0, Ll3/k;->c:Ll3/u;

    .line 232
    .line 233
    invoke-static {p1, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_c

    .line 238
    .line 239
    iget-object v0, p0, Ld/e;->b0:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast v0, Ltn/n;

    .line 242
    .line 243
    invoke-interface {v0, p1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Ljava/lang/Boolean;

    .line 248
    .line 249
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    return-object p1

    .line 258
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 259
    .line 260
    const-string v0, "Focus search landed at the root."

    .line 261
    .line 262
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    throw p1

    .line 266
    :pswitch_3
    check-cast p1, Lf4/a2;

    .line 267
    .line 268
    move-object v0, p1

    .line 269
    check-cast v0, Lj3/e;

    .line 270
    .line 271
    iget-object v1, p0, Ld/e;->a0:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Lj3/e;

    .line 274
    .line 275
    invoke-static {v1}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    check-cast v1, Lg4/y;

    .line 280
    .line 281
    invoke-virtual {v1}, Lg4/y;->getDragAndDropManager()Lj3/c;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lj3/a;

    .line 286
    .line 287
    iget-object v1, v1, Lj3/a;->b:Lx0/f;

    .line 288
    .line 289
    invoke-virtual {v1, v0}, Lx0/f;->contains(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-eqz v1, :cond_d

    .line 294
    .line 295
    iget-object v1, p0, Ld/e;->b0:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v1, Lj3/b;

    .line 298
    .line 299
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ec;->a(Lj3/b;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v1

    .line 303
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/dc;->a(Lj3/e;J)Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    if-eqz v0, :cond_d

    .line 308
    .line 309
    iget-object v0, p0, Ld/e;->Z:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Ltn/x;

    .line 312
    .line 313
    iput-object p1, v0, Ltn/x;->X:Ljava/lang/Object;

    .line 314
    .line 315
    sget-object p1, Lf4/z1;->Z:Lf4/z1;

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_d
    sget-object p1, Lf4/z1;->X:Lf4/z1;

    .line 319
    .line 320
    :goto_6
    return-object p1

    .line 321
    :pswitch_4
    check-cast p1, Lj3/e;

    .line 322
    .line 323
    iget-boolean v0, p1, Lg3/s;->k0:Z

    .line 324
    .line 325
    if-nez v0, :cond_e

    .line 326
    .line 327
    sget-object p1, Lf4/z1;->Y:Lf4/z1;

    .line 328
    .line 329
    goto :goto_a

    .line 330
    :cond_e
    iget-object v0, p1, Lj3/e;->n0:Lj3/f;

    .line 331
    .line 332
    if-nez v0, :cond_f

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_f
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 336
    .line 337
    invoke-static {v0}, Lc4/a;->b(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :goto_7
    iget-object v0, p1, Lj3/e;->l0:Lsn/k;

    .line 341
    .line 342
    if-eqz v0, :cond_10

    .line 343
    .line 344
    iget-object v1, p0, Ld/e;->Z:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v1, Lj3/b;

    .line 347
    .line 348
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    check-cast v0, Lj3/f;

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_10
    const/4 v0, 0x0

    .line 356
    :goto_8
    iput-object v0, p1, Lj3/e;->n0:Lj3/f;

    .line 357
    .line 358
    const/4 v1, 0x0

    .line 359
    const/4 v2, 0x1

    .line 360
    if-eqz v0, :cond_11

    .line 361
    .line 362
    const/4 v0, 0x1

    .line 363
    goto :goto_9

    .line 364
    :cond_11
    const/4 v0, 0x0

    .line 365
    :goto_9
    if-eqz v0, :cond_12

    .line 366
    .line 367
    iget-object v3, p0, Ld/e;->a0:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Lj3/e;

    .line 370
    .line 371
    invoke-static {v3}, Lf4/f;->y(Lf4/m;)Lf4/n1;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    check-cast v3, Lg4/y;

    .line 376
    .line 377
    invoke-virtual {v3}, Lg4/y;->getDragAndDropManager()Lj3/c;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lj3/a;

    .line 382
    .line 383
    iget-object v3, v3, Lj3/a;->b:Lx0/f;

    .line 384
    .line 385
    invoke-virtual {v3, p1}, Lx0/f;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_12
    iget-object p1, p0, Ld/e;->b0:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p1, Ltn/t;

    .line 391
    .line 392
    iget-boolean v3, p1, Ltn/t;->X:Z

    .line 393
    .line 394
    if-nez v3, :cond_13

    .line 395
    .line 396
    if-eqz v0, :cond_14

    .line 397
    .line 398
    :cond_13
    const/4 v1, 0x1

    .line 399
    :cond_14
    iput-boolean v1, p1, Ltn/t;->X:Z

    .line 400
    .line 401
    sget-object p1, Lf4/z1;->X:Lf4/z1;

    .line 402
    .line 403
    :goto_a
    return-object p1

    .line 404
    :pswitch_5
    check-cast p1, Lp3/d;

    .line 405
    .line 406
    iget-object v0, p0, Ld/e;->Z:Ljava/lang/Object;

    .line 407
    .line 408
    check-cast v0, Lg5/s;

    .line 409
    .line 410
    iget-object v1, p0, Ld/e;->a0:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v1, Lf4/h0;

    .line 413
    .line 414
    iget-object v2, p0, Ld/e;->b0:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v2, Lg5/s;

    .line 417
    .line 418
    invoke-interface {p1}, Lp3/d;->a0()Lkf/l;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1}, Lkf/l;->x()Ln3/p;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-virtual {v0}, Lg5/i;->getView()Landroid/view/View;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    const/16 v4, 0x8

    .line 435
    .line 436
    if-eq v3, v4, :cond_17

    .line 437
    .line 438
    const/4 v3, 0x1

    .line 439
    iput-boolean v3, v0, Lg5/i;->x0:Z

    .line 440
    .line 441
    iget-object v1, v1, Lf4/h0;->j0:Lf4/n1;

    .line 442
    .line 443
    instance-of v3, v1, Lg4/y;

    .line 444
    .line 445
    if-eqz v3, :cond_15

    .line 446
    .line 447
    check-cast v1, Lg4/y;

    .line 448
    .line 449
    goto :goto_b

    .line 450
    :cond_15
    const/4 v1, 0x0

    .line 451
    :goto_b
    if-eqz v1, :cond_16

    .line 452
    .line 453
    invoke-static {p1}, Ln3/c;->a(Ln3/p;)Landroid/graphics/Canvas;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {v1}, Lg4/y;->getAndroidViewsHandler$ui_release()Lg4/b1;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 465
    .line 466
    .line 467
    :cond_16
    const/4 p1, 0x0

    .line 468
    iput-boolean p1, v0, Lg5/i;->x0:Z

    .line 469
    .line 470
    :cond_17
    sget-object p1, Len/r;->a:Len/r;

    .line 471
    .line 472
    return-object p1

    .line 473
    :pswitch_6
    check-cast p1, Lt2/h0;

    .line 474
    .line 475
    iget-object p1, p0, Ld/e;->Z:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast p1, Lc/f0;

    .line 478
    .line 479
    iget-object v0, p0, Ld/e;->a0:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v0, Landroidx/lifecycle/x;

    .line 482
    .line 483
    iget-object v1, p0, Ld/e;->b0:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v1, Ld/o;

    .line 486
    .line 487
    invoke-virtual {p1, v0, v1}, Lc/f0;->a(Landroidx/lifecycle/x;Lc/x;)V

    .line 488
    .line 489
    .line 490
    new-instance p1, Lb2/g;

    .line 491
    .line 492
    const/4 v0, 0x3

    .line 493
    invoke-direct {p1, v0, v1}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    return-object p1

    .line 497
    :pswitch_7
    check-cast p1, Lt2/h0;

    .line 498
    .line 499
    iget-object p1, p0, Ld/e;->Z:Ljava/lang/Object;

    .line 500
    .line 501
    check-cast p1, Lc/f0;

    .line 502
    .line 503
    iget-object v0, p0, Ld/e;->a0:Ljava/lang/Object;

    .line 504
    .line 505
    check-cast v0, Landroidx/lifecycle/x;

    .line 506
    .line 507
    iget-object v1, p0, Ld/e;->b0:Ljava/lang/Object;

    .line 508
    .line 509
    check-cast v1, Ld/g;

    .line 510
    .line 511
    invoke-virtual {p1, v0, v1}, Lc/f0;->a(Landroidx/lifecycle/x;Lc/x;)V

    .line 512
    .line 513
    .line 514
    new-instance p1, Lb2/g;

    .line 515
    .line 516
    const/4 v0, 0x2

    .line 517
    invoke-direct {p1, v0, v1}, Lb2/g;-><init>(ILjava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    return-object p1

    .line 521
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
