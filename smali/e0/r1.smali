.class public final Le0/r1;
.super Le0/q1;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static d(Le0/e2;Landroid/util/Size;)Le0/r1;
    .locals 7

    .line 1
    invoke-interface {p0}, Le0/e2;->C()Lv/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_d

    .line 6
    .line 7
    new-instance v0, Le0/r1;

    .line 8
    .line 9
    invoke-direct {v0}, Le0/q1;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Le0/e2;->I()Le0/v1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Le0/h1;->Z:Le0/h1;

    .line 17
    .line 18
    invoke-static {}, Le0/v1;->a()Le0/v1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v3, v3, Le0/v1;->g:Le0/g0;

    .line 23
    .line 24
    iget v3, v3, Le0/g0;->c:I

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    iget-object v2, v1, Le0/v1;->g:Le0/g0;

    .line 29
    .line 30
    iget v3, v2, Le0/g0;->c:I

    .line 31
    .line 32
    iget-object v2, v1, Le0/v1;->c:Ljava/util/List;

    .line 33
    .line 34
    check-cast v2, Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 51
    .line 52
    iget-object v5, v0, Le0/q1;->c:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-eqz v6, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v2, v1, Le0/v1;->d:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-eqz v4, :cond_3

    .line 76
    .line 77
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 82
    .line 83
    iget-object v5, v0, Le0/q1;->d:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-object v2, v1, Le0/v1;->g:Le0/g0;

    .line 97
    .line 98
    iget-object v2, v2, Le0/g0;->e:Ljava/util/List;

    .line 99
    .line 100
    iget-object v4, v0, Le0/q1;->b:Le0/f0;

    .line 101
    .line 102
    invoke-virtual {v4, v2}, Le0/f0;->a(Ljava/util/Collection;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, v1, Le0/v1;->g:Le0/g0;

    .line 106
    .line 107
    iget-object v2, v1, Le0/g0;->b:Le0/h1;

    .line 108
    .line 109
    :cond_4
    iget-object v1, v0, Le0/q1;->b:Le0/f0;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Le0/b1;->c(Le0/j0;)Le0/b1;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v1, Le0/f0;->e:Ljava/lang/Object;

    .line 119
    .line 120
    instance-of v1, p0, Le0/i1;

    .line 121
    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    sget-object v1, Lz/a;->a:Landroid/util/Rational;

    .line 125
    .line 126
    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 127
    .line 128
    sget-object v2, Ly/a;->a:Le0/n1;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Le0/n1;->d(Ljava/lang/Class;)Le0/j1;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 135
    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    sget-object v1, Lz/a;->a:Landroid/util/Rational;

    .line 140
    .line 141
    new-instance v2, Landroid/util/Rational;

    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-direct {v2, v4, p1}, Landroid/util/Rational;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v2}, Landroid/util/Rational;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    invoke-static {}, Le0/b1;->b()Le0/b1;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->TONEMAP_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 166
    .line 167
    const/4 v2, 0x2

    .line 168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v1}, Lu/a;->T0(Landroid/hardware/camera2/CaptureRequest$Key;)Le0/c;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {p1, v1, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lu/a;

    .line 180
    .line 181
    invoke-static {p1}, Le0/h1;->a(Le0/j0;)Le0/h1;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/4 v2, 0x3

    .line 186
    invoke-direct {v1, v2, p1}, Lch/i;-><init>(ILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    iget-object p1, v0, Le0/q1;->b:Le0/f0;

    .line 190
    .line 191
    invoke-virtual {p1, v1}, Le0/f0;->c(Le0/j0;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    :goto_2
    new-instance p1, Lu/a;

    .line 195
    .line 196
    sget-object p1, Lu/a;->a0:Le0/c;

    .line 197
    .line 198
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {p0, p1, v1}, Le0/j0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/lang/Integer;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iget-object v1, v0, Le0/q1;->b:Le0/f0;

    .line 213
    .line 214
    iput p1, v1, Le0/f0;->c:I

    .line 215
    .line 216
    new-instance p1, Lv/t0;

    .line 217
    .line 218
    invoke-direct {p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 219
    .line 220
    .line 221
    sget-object v1, Lu/a;->c0:Le0/c;

    .line 222
    .line 223
    invoke-interface {p0, v1, p1}, Le0/j0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroid/hardware/camera2/CameraDevice$StateCallback;

    .line 228
    .line 229
    iget-object v1, v0, Le0/q1;->c:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_8

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_8
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    :goto_3
    new-instance p1, Lv/r0;

    .line 242
    .line 243
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lu/a;->d0:Le0/c;

    .line 247
    .line 248
    invoke-interface {p0, v1, p1}, Le0/j0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;

    .line 253
    .line 254
    iget-object v1, v0, Le0/q1;->d:Ljava/util/ArrayList;

    .line 255
    .line 256
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_9

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_9
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :goto_4
    new-instance p1, Lv/y;

    .line 267
    .line 268
    invoke-direct {p1}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    .line 269
    .line 270
    .line 271
    sget-object v1, Lu/a;->e0:Le0/c;

    .line 272
    .line 273
    invoke-interface {p0, v1, p1}, Le0/j0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;

    .line 278
    .line 279
    new-instance v1, Lv/u0;

    .line 280
    .line 281
    invoke-direct {v1, p1}, Lv/u0;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, v0, Le0/q1;->b:Le0/f0;

    .line 285
    .line 286
    invoke-virtual {p1, v1}, Le0/f0;->b(Le0/j;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, v0, Le0/q1;->e:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-nez v2, :cond_a

    .line 296
    .line 297
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    :cond_a
    invoke-interface {p0}, Le0/e2;->S()I

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-eqz p1, :cond_b

    .line 305
    .line 306
    iget-object v1, v0, Le0/q1;->b:Le0/f0;

    .line 307
    .line 308
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 309
    .line 310
    .line 311
    if-eqz p1, :cond_b

    .line 312
    .line 313
    sget-object v2, Le0/e2;->L:Le0/c;

    .line 314
    .line 315
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    iget-object v1, v1, Le0/f0;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Le0/b1;

    .line 322
    .line 323
    invoke-virtual {v1, v2, p1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    :cond_b
    invoke-interface {p0}, Le0/e2;->d0()I

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-eqz p1, :cond_c

    .line 331
    .line 332
    iget-object v1, v0, Le0/q1;->b:Le0/f0;

    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    if-eqz p1, :cond_c

    .line 338
    .line 339
    sget-object v2, Le0/e2;->K:Le0/c;

    .line 340
    .line 341
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-object v1, v1, Le0/f0;->e:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v1, Le0/b1;

    .line 348
    .line 349
    invoke-virtual {v1, v2, p1}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_c
    invoke-static {}, Le0/b1;->b()Le0/b1;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    sget-object v1, Lu/a;->f0:Le0/c;

    .line 357
    .line 358
    const/4 v2, 0x0

    .line 359
    invoke-interface {p0, v1, v2}, Le0/j0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    check-cast v2, Ljava/lang/String;

    .line 364
    .line 365
    invoke-virtual {p1, v1, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    sget-object v1, Lu/a;->b0:Le0/c;

    .line 369
    .line 370
    const-wide/16 v2, -0x1

    .line 371
    .line 372
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {p0, v1, v2}, Le0/j0;->O(Le0/c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Long;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1, v1, v2}, Le0/b1;->f(Le0/c;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Le0/q1;->b:Le0/f0;

    .line 389
    .line 390
    invoke-virtual {v1, p1}, Le0/f0;->c(Le0/j0;)V

    .line 391
    .line 392
    .line 393
    invoke-static {p0}, Lb0/f;->e(Le0/j0;)Lb0/f;

    .line 394
    .line 395
    .line 396
    move-result-object p0

    .line 397
    invoke-virtual {p0}, Lb0/f;->d()Lch/i;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    iget-object p1, v0, Le0/q1;->b:Le0/f0;

    .line 402
    .line 403
    invoke-virtual {p1, p0}, Le0/f0;->c(Le0/j0;)V

    .line 404
    .line 405
    .line 406
    return-object v0

    .line 407
    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 408
    .line 409
    new-instance v0, Ljava/lang/StringBuilder;

    .line 410
    .line 411
    const-string v1, "Implementation is missing option unpacker for "

    .line 412
    .line 413
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v1

    .line 420
    invoke-interface {p0, v1}, Li0/k;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    throw p1
.end method


# virtual methods
.method public final a(Le0/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le0/q1;->b:Le0/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le0/f0;->c(Le0/j0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Le0/n0;Lc0/x;I)V
    .locals 1

    .line 1
    invoke-static {p1}, Le0/e;->a(Le0/n0;)La7/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p2, v0, La7/v;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, v0, La7/v;->Z:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v0}, La7/v;->o()Le0/e;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p3, p0, Le0/q1;->a:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Le0/q1;->b:Le0/f0;

    .line 25
    .line 26
    iget-object p2, p2, Le0/f0;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p2, Ljava/util/HashSet;

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 35
    .line 36
    const-string p2, "Null dynamicRange"

    .line 37
    .line 38
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final c()Le0/v1;
    .locals 9

    .line 1
    new-instance v0, Le0/v1;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, p0, Le0/q1;->a:Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v3, p0, Le0/q1;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v4, p0, Le0/q1;->d:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v5, p0, Le0/q1;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iget-object v5, p0, Le0/q1;->b:Le0/f0;

    .line 32
    .line 33
    invoke-virtual {v5}, Le0/f0;->d()Le0/g0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v6, p0, Le0/q1;->f:Le0/s1;

    .line 38
    .line 39
    iget-object v7, p0, Le0/q1;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 40
    .line 41
    iget-object v8, p0, Le0/q1;->h:Le0/e;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v8}, Le0/v1;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Le0/g0;Le0/t1;Landroid/hardware/camera2/params/InputConfiguration;Le0/e;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method
