.class public final Leo/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Leo/e;


# instance fields
.field public final a:Leo/e;

.field public final b:Z

.field public final c:Lm8/m;


# direct methods
.method public constructor <init>(Leo/e;Ljo/d;Z)V
    .locals 8

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Leo/u;->a:Leo/e;

    .line 10
    .line 11
    iput-boolean p3, p0, Leo/u;->b:Z

    .line 12
    .line 13
    invoke-interface {p2}, Ljo/b;->p()Lzp/v;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-static {p3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lcl/a;->f(Lzp/v;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    if-eqz p3, :cond_0

    .line 28
    .line 29
    :try_start_0
    const-string v3, "box-impl"

    .line 30
    .line 31
    invoke-static {p3, p2}, Lcl/a;->d(Ljava/lang/Class;Ljo/d;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    new-array v5, v0, [Ljava/lang/Class;

    .line 40
    .line 41
    aput-object v4, v5, v2

    .line 42
    .line 43
    invoke-virtual {p3, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const-string v4, "{\n        getDeclaredMet\u2026riptor).returnType)\n    }"

    .line 48
    .line 49
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    new-instance p1, Lco/o1;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v1, "No box method found in inline class: "

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string p3, " (calling "

    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const/16 p2, 0x29

    .line 74
    .line 75
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p1, p2}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p1

    .line 86
    :cond_0
    move-object v3, v1

    .line 87
    :goto_0
    invoke-static {p2}, Llp/f;->a(Ljo/d;)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_1

    .line 92
    .line 93
    new-instance p1, Lm8/m;

    .line 94
    .line 95
    sget-object p2, Lyn/d;->a0:Lyn/d;

    .line 96
    .line 97
    new-array p3, v2, [Ljava/lang/reflect/Method;

    .line 98
    .line 99
    invoke-direct {p1, p2, p3, v3}, Lm8/m;-><init>(Lyn/d;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_1
    instance-of p3, p1, Leo/r;

    .line 105
    .line 106
    const-string v4, "descriptor.containingDeclaration"

    .line 107
    .line 108
    const/4 v5, -0x1

    .line 109
    if-eqz p3, :cond_2

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    instance-of p3, p2, Ljo/j;

    .line 113
    .line 114
    if-eqz p3, :cond_4

    .line 115
    .line 116
    instance-of p1, p1, Leo/d;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    :goto_1
    const/4 v5, 0x0

    .line 122
    goto :goto_2

    .line 123
    :cond_4
    invoke-interface {p2}, Ljo/b;->d0()Lmo/u;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    if-eqz p3, :cond_3

    .line 128
    .line 129
    instance-of p1, p1, Leo/d;

    .line 130
    .line 131
    if-nez p1, :cond_3

    .line 132
    .line 133
    invoke-interface {p2}, Ljo/k;->j()Ljo/k;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-static {p1, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1}, Llp/f;->b(Ljo/k;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const/4 v5, 0x1

    .line 148
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p2}, Ljo/b;->j0()Lmo/u;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    if-eqz p3, :cond_6

    .line 158
    .line 159
    invoke-virtual {p3}, Lmo/u;->b()Lzp/v;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    goto :goto_3

    .line 164
    :cond_6
    move-object p3, v1

    .line 165
    :goto_3
    if-eqz p3, :cond_7

    .line 166
    .line 167
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_7
    instance-of p3, p2, Ljo/j;

    .line 172
    .line 173
    if-eqz p3, :cond_8

    .line 174
    .line 175
    move-object p3, p2

    .line 176
    check-cast p3, Ljo/j;

    .line 177
    .line 178
    invoke-interface {p3}, Ljo/j;->z()Ljo/f;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    const-string v4, "descriptor.constructedClass"

    .line 183
    .line 184
    invoke-static {p3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {p3}, Ljo/i;->K()Z

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    if-eqz v4, :cond_9

    .line 192
    .line 193
    invoke-interface {p3}, Ljo/k;->j()Ljo/k;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    const-string v4, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 198
    .line 199
    invoke-static {p3, v4}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    check-cast p3, Ljo/f;

    .line 203
    .line 204
    invoke-interface {p3}, Ljo/f;->m()Lzp/z;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    invoke-interface {p2}, Ljo/k;->j()Ljo/k;

    .line 213
    .line 214
    .line 215
    move-result-object p3

    .line 216
    invoke-static {p3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    instance-of v4, p3, Ljo/f;

    .line 220
    .line 221
    if-eqz v4, :cond_9

    .line 222
    .line 223
    invoke-static {p3}, Llp/f;->b(Ljo/k;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_9

    .line 228
    .line 229
    check-cast p3, Ljo/f;

    .line 230
    .line 231
    invoke-interface {p3}, Ljo/f;->m()Lzp/z;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    :cond_9
    :goto_4
    invoke-interface {p2}, Ljo/b;->Y()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object p3

    .line 242
    const-string v4, "descriptor.valueParameters"

    .line 243
    .line 244
    invoke-static {p3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast p3, Ljava/lang/Iterable;

    .line 248
    .line 249
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object p3

    .line 253
    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_a

    .line 258
    .line 259
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lmo/q0;

    .line 264
    .line 265
    check-cast v4, Lmo/r0;

    .line 266
    .line 267
    invoke-virtual {v4}, Lmo/r0;->b()Lzp/v;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_a
    iget-boolean p3, p0, Leo/u;->b:Z

    .line 276
    .line 277
    if-eqz p3, :cond_b

    .line 278
    .line 279
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result p3

    .line 283
    add-int/lit8 p3, p3, 0x1f

    .line 284
    .line 285
    div-int/lit8 p3, p3, 0x20

    .line 286
    .line 287
    add-int/2addr p3, v0

    .line 288
    goto :goto_6

    .line 289
    :cond_b
    const/4 p3, 0x0

    .line 290
    :goto_6
    instance-of v4, p2, Ljo/u;

    .line 291
    .line 292
    if-eqz v4, :cond_c

    .line 293
    .line 294
    move-object v4, p2

    .line 295
    check-cast v4, Ljo/u;

    .line 296
    .line 297
    invoke-interface {v4}, Ljo/u;->n()Z

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_c

    .line 302
    .line 303
    goto :goto_7

    .line 304
    :cond_c
    const/4 v0, 0x0

    .line 305
    :goto_7
    add-int/2addr p3, v0

    .line 306
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    add-int/2addr v0, v5

    .line 311
    add-int/2addr v0, p3

    .line 312
    invoke-static {p0}, Lci/jh;->a(Leo/e;)I

    .line 313
    .line 314
    .line 315
    move-result p3

    .line 316
    if-ne p3, v0, :cond_f

    .line 317
    .line 318
    invoke-static {v5, v2}, Ljava/lang/Math;->max(II)I

    .line 319
    .line 320
    .line 321
    move-result p3

    .line 322
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    add-int/2addr v4, v5

    .line 327
    invoke-static {p3, v4}, Lci/e2;->g(II)Lyn/d;

    .line 328
    .line 329
    .line 330
    move-result-object p3

    .line 331
    new-array v4, v0, [Ljava/lang/reflect/Method;

    .line 332
    .line 333
    :goto_8
    if-ge v2, v0, :cond_e

    .line 334
    .line 335
    iget v6, p3, Lyn/b;->X:I

    .line 336
    .line 337
    iget v7, p3, Lyn/b;->Y:I

    .line 338
    .line 339
    if-gt v2, v7, :cond_d

    .line 340
    .line 341
    if-gt v6, v2, :cond_d

    .line 342
    .line 343
    sub-int v6, v2, v5

    .line 344
    .line 345
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    check-cast v6, Lzp/v;

    .line 350
    .line 351
    invoke-static {v6}, Lcl/a;->f(Lzp/v;)Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    if-eqz v6, :cond_d

    .line 356
    .line 357
    invoke-static {v6, p2}, Lcl/a;->d(Ljava/lang/Class;Ljo/d;)Ljava/lang/reflect/Method;

    .line 358
    .line 359
    .line 360
    move-result-object v6

    .line 361
    goto :goto_9

    .line 362
    :cond_d
    move-object v6, v1

    .line 363
    :goto_9
    aput-object v6, v4, v2

    .line 364
    .line 365
    add-int/lit8 v2, v2, 0x1

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_e
    new-instance p1, Lm8/m;

    .line 369
    .line 370
    invoke-direct {p1, p3, v4, v3}, Lm8/m;-><init>(Lyn/d;[Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 371
    .line 372
    .line 373
    :goto_a
    iput-object p1, p0, Leo/u;->c:Lm8/m;

    .line 374
    .line 375
    return-void

    .line 376
    :cond_f
    new-instance p1, Lco/o1;

    .line 377
    .line 378
    new-instance p3, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    const-string v1, "Inconsistent number of parameters in the descriptor and Java reflection object: "

    .line 381
    .line 382
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    invoke-static {p0}, Lci/jh;->a(Leo/e;)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    const-string v1, " != "

    .line 393
    .line 394
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    const-string v0, "\nCalling: "

    .line 401
    .line 402
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    const-string p2, "\nParameter types: "

    .line 409
    .line 410
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 411
    .line 412
    .line 413
    iget-object p2, p0, Leo/u;->a:Leo/e;

    .line 414
    .line 415
    invoke-interface {p2}, Leo/e;->q()Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object p2

    .line 419
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    const-string p2, ")\nDefault: "

    .line 423
    .line 424
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    iget-boolean p2, p0, Leo/u;->b:Z

    .line 428
    .line 429
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object p2

    .line 436
    invoke-direct {p1, p2}, Lco/o1;-><init>(Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    throw p1
.end method


# virtual methods
.method public final p()Ljava/lang/reflect/Type;
    .locals 1

    .line 1
    iget-object v0, p0, Leo/u;->a:Leo/e;

    .line 2
    .line 3
    invoke-interface {v0}, Leo/e;->p()Ljava/lang/reflect/Type;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final q()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Leo/u;->a:Leo/e;

    .line 2
    .line 3
    invoke-interface {v0}, Leo/e;->q()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r()Ljava/lang/reflect/Member;
    .locals 1

    .line 1
    iget-object v0, p0, Leo/u;->a:Leo/e;

    .line 2
    .line 3
    invoke-interface {v0}, Leo/e;->r()Ljava/lang/reflect/Member;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final s([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Leo/u;->c:Lm8/m;

    .line 2
    .line 3
    iget-object v1, v0, Lm8/m;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyn/d;

    .line 6
    .line 7
    iget-object v2, v0, Lm8/m;->Z:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, [Ljava/lang/reflect/Method;

    .line 10
    .line 11
    iget-object v0, v0, Lm8/m;->a0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/lang/reflect/Method;

    .line 14
    .line 15
    array-length v3, p1

    .line 16
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "copyOf(this, size)"

    .line 21
    .line 22
    invoke-static {v3, v4}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v4, v1, Lyn/b;->X:I

    .line 26
    .line 27
    iget v1, v1, Lyn/b;->Y:I

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    if-gt v4, v1, :cond_2

    .line 31
    .line 32
    :goto_0
    aget-object v6, v2, v4

    .line 33
    .line 34
    aget-object v7, p1, v4

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    if-eqz v7, :cond_0

    .line 39
    .line 40
    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v6}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v7, "method.returnType"

    .line 50
    .line 51
    invoke-static {v6, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Lco/x1;->e(Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    :cond_1
    :goto_1
    aput-object v7, v3, v4

    .line 59
    .line 60
    if-eq v4, v1, :cond_2

    .line 61
    .line 62
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p1, p0, Leo/u;->a:Leo/e;

    .line 66
    .line 67
    invoke-interface {p1, v3}, Leo/e;->s([Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    aput-object p1, v1, v2

    .line 78
    .line 79
    invoke-virtual {v0, v5, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    return-object v0

    .line 87
    :cond_4
    :goto_2
    return-object p1
.end method
