.class public final Lrm/c;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Landroidx/lifecycle/g1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lrm/c;->a:I

    iput-object p2, p0, Lrm/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lv6/e;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lrm/c;->a:I

    const-string v0, "initializers"

    invoke-static {p1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrm/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/lifecycle/e1;
    .locals 1

    .line 1
    iget p1, p0, Lrm/c;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :pswitch_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 15
    .line 16
    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :pswitch_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 23
    .line 24
    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic b(Lzn/c;Lv6/d;)Landroidx/lifecycle/e1;
    .locals 1

    .line 1
    iget v0, p0, Lrm/c;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, La1/j;->a(Landroidx/lifecycle/g1;Lzn/c;Lv6/d;)Landroidx/lifecycle/e1;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lv6/d;)Landroidx/lifecycle/e1;
    .locals 9

    .line 1
    iget v0, p0, Lrm/c;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ldi/y9;->e(Ljava/lang/Class;)Lzn/c;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p0, Lrm/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, [Lv6/e;

    .line 15
    .line 16
    array-length v3, v0

    .line 17
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, [Lv6/e;

    .line 22
    .line 23
    const-string v3, "initializers"

    .line 24
    .line 25
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    array-length v3, v0

    .line 29
    :goto_0
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    aget-object v4, v0, v2

    .line 32
    .line 33
    iget-object v5, v4, Lv6/e;->a:Lzn/c;

    .line 34
    .line 35
    invoke-static {v5, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v4, v1

    .line 46
    :goto_1
    if-eqz v4, :cond_2

    .line 47
    .line 48
    iget-object v0, v4, Lv6/e;->b:Lsn/k;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v0, p2}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    move-object v1, p2

    .line 57
    check-cast v1, Landroidx/lifecycle/e1;

    .line 58
    .line 59
    :cond_2
    if-eqz v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v0, "No initializer set for given class "

    .line 65
    .line 66
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lzn/c;->a()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p2

    .line 90
    :pswitch_0
    new-instance p1, Ln/n;

    .line 91
    .line 92
    const/16 v0, 0xc

    .line 93
    .line 94
    invoke-direct {p1, v0, v2}, Ln/n;-><init>(IZ)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p1, Ln/n;->Y:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object p2, p0, Lrm/c;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p2, Lcom/ahd/jaib/MainActivity;

    .line 102
    .line 103
    const-class v0, Lsm/c;

    .line 104
    .line 105
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    instance-of v1, p2, Landroid/app/Application;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    check-cast p2, Landroid/app/Application;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    move-object v1, p2

    .line 117
    :cond_5
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 118
    .line 119
    if-eqz v2, :cond_6

    .line 120
    .line 121
    check-cast v1, Landroid/content/ContextWrapper;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    instance-of v2, v1, Landroid/app/Application;

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    move-object p2, v1

    .line 132
    check-cast p2, Landroid/app/Application;

    .line 133
    .line 134
    :goto_2
    invoke-static {v0, p2}, Ldi/w6;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    check-cast p2, Lsm/c;

    .line 139
    .line 140
    check-cast p2, Lh9/k;

    .line 141
    .line 142
    iget-object p2, p2, Lh9/k;->g:Lh9/k;

    .line 143
    .line 144
    new-instance v0, Lh9/h;

    .line 145
    .line 146
    invoke-direct {v0, p2}, Lh9/h;-><init>(Lh9/k;)V

    .line 147
    .line 148
    .line 149
    new-instance p2, Lsm/d;

    .line 150
    .line 151
    invoke-direct {p2, v0, p1}, Lsm/d;-><init>(Lh9/h;Ln/n;)V

    .line 152
    .line 153
    .line 154
    return-object p2

    .line 155
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 156
    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    const-string v1, "Could not find an Application in the given context: "

    .line 160
    .line 161
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw p1

    .line 175
    :pswitch_1
    new-instance v0, Lrm/h;

    .line 176
    .line 177
    invoke-direct {v0}, Lrm/h;-><init>()V

    .line 178
    .line 179
    .line 180
    iget-object v3, p0, Lrm/c;->b:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v3, Lrs/a;

    .line 183
    .line 184
    invoke-static {p2}, Landroidx/lifecycle/y0;->c(Lv6/c;)Landroidx/lifecycle/v0;

    .line 185
    .line 186
    .line 187
    new-instance v4, Lh9/n;

    .line 188
    .line 189
    iget-object v5, v3, Lrs/a;->Y:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v5, Lh9/k;

    .line 192
    .line 193
    iget-object v3, v3, Lrs/a;->Z:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Lh9/h;

    .line 196
    .line 197
    invoke-direct {v4, v5, v3}, Lh9/n;-><init>(Lh9/k;Lh9/h;)V

    .line 198
    .line 199
    .line 200
    const-class v3, Lrm/e;

    .line 201
    .line 202
    invoke-static {v3, v4}, Ldi/w6;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    check-cast v5, Lrm/e;

    .line 207
    .line 208
    check-cast v5, Lh9/n;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    const-string v6, "expectedSize"

    .line 214
    .line 215
    const/16 v7, 0x62

    .line 216
    .line 217
    invoke-static {v6, v7}, Lei/u9;->b(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lbi/g;

    .line 221
    .line 222
    invoke-direct {v6, v7}, Lbi/g;-><init>(I)V

    .line 223
    .line 224
    .line 225
    const-string v7, "xe.e"

    .line 226
    .line 227
    iget-object v8, v5, Lh9/n;->b:Lh9/m;

    .line 228
    .line 229
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const-string v7, "pb.e"

    .line 233
    .line 234
    iget-object v8, v5, Lh9/n;->c:Lh9/m;

    .line 235
    .line 236
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const-string v7, "zb.b"

    .line 240
    .line 241
    iget-object v8, v5, Lh9/n;->d:Lh9/m;

    .line 242
    .line 243
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    const-string v7, "pb.x"

    .line 247
    .line 248
    iget-object v8, v5, Lh9/n;->e:Lh9/m;

    .line 249
    .line 250
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    sget v7, Lwa/n;->e:I

    .line 254
    .line 255
    const-string v7, "wa.k"

    .line 256
    .line 257
    iget-object v8, v5, Lh9/n;->f:Lh9/m;

    .line 258
    .line 259
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    const-string v7, "ge.i"

    .line 263
    .line 264
    iget-object v8, v5, Lh9/n;->g:Lh9/m;

    .line 265
    .line 266
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    const-string v7, "sb.d"

    .line 270
    .line 271
    iget-object v8, v5, Lh9/n;->h:Lh9/m;

    .line 272
    .line 273
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    const-string v7, "qb.h"

    .line 277
    .line 278
    iget-object v8, v5, Lh9/n;->i:Lh9/m;

    .line 279
    .line 280
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    const-string v7, "mc.c"

    .line 284
    .line 285
    iget-object v8, v5, Lh9/n;->j:Lh9/m;

    .line 286
    .line 287
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    const-string v7, "gc.l"

    .line 291
    .line 292
    iget-object v8, v5, Lh9/n;->k:Lh9/m;

    .line 293
    .line 294
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    const-string v7, "je.f"

    .line 298
    .line 299
    iget-object v8, v5, Lh9/n;->l:Lh9/m;

    .line 300
    .line 301
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    const-string v7, "td.c"

    .line 305
    .line 306
    iget-object v8, v5, Lh9/n;->m:Lh9/m;

    .line 307
    .line 308
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    const-string v7, "qe.d"

    .line 312
    .line 313
    iget-object v8, v5, Lh9/n;->n:Lh9/m;

    .line 314
    .line 315
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    const-string v7, "me.d"

    .line 319
    .line 320
    iget-object v8, v5, Lh9/n;->o:Lh9/m;

    .line 321
    .line 322
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const-string v7, "pb.z"

    .line 326
    .line 327
    iget-object v8, v5, Lh9/n;->p:Lh9/m;

    .line 328
    .line 329
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    const-string v7, "ac.s"

    .line 333
    .line 334
    iget-object v8, v5, Lh9/n;->q:Lh9/m;

    .line 335
    .line 336
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    const-string v7, "xa.l"

    .line 340
    .line 341
    iget-object v8, v5, Lh9/n;->r:Lh9/m;

    .line 342
    .line 343
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    sget v7, Lwa/n;->e:I

    .line 347
    .line 348
    const-string v7, "wa.v"

    .line 349
    .line 350
    iget-object v8, v5, Lh9/n;->s:Lh9/m;

    .line 351
    .line 352
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const-string v7, "ua.k"

    .line 356
    .line 357
    iget-object v8, v5, Lh9/n;->t:Lh9/m;

    .line 358
    .line 359
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    const-string v7, "ab.e0"

    .line 363
    .line 364
    iget-object v8, v5, Lh9/n;->u:Lh9/m;

    .line 365
    .line 366
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const-string v7, "pc.l"

    .line 370
    .line 371
    iget-object v8, v5, Lh9/n;->v:Lh9/m;

    .line 372
    .line 373
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const-string v7, "vc.h"

    .line 377
    .line 378
    iget-object v8, v5, Lh9/n;->w:Lh9/m;

    .line 379
    .line 380
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const-string v7, "ad.q"

    .line 384
    .line 385
    iget-object v8, v5, Lh9/n;->x:Lh9/m;

    .line 386
    .line 387
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    sget v7, Lxb/a;->f:I

    .line 391
    .line 392
    const-string v7, "xb.i"

    .line 393
    .line 394
    iget-object v8, v5, Lh9/n;->y:Lh9/m;

    .line 395
    .line 396
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget v7, Lkd/b;->d:I

    .line 400
    .line 401
    const-string v7, "kd.i"

    .line 402
    .line 403
    iget-object v8, v5, Lh9/n;->z:Lh9/m;

    .line 404
    .line 405
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const-string v7, "ub.g"

    .line 409
    .line 410
    iget-object v8, v5, Lh9/n;->A:Lh9/m;

    .line 411
    .line 412
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    const-string v7, "bb.n"

    .line 416
    .line 417
    iget-object v8, v5, Lh9/n;->B:Lh9/m;

    .line 418
    .line 419
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const-string v7, "eb.h"

    .line 423
    .line 424
    iget-object v8, v5, Lh9/n;->C:Lh9/m;

    .line 425
    .line 426
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    const-string v7, "ya.h"

    .line 430
    .line 431
    iget-object v8, v5, Lh9/n;->D:Lh9/m;

    .line 432
    .line 433
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    const-string v7, "id.e"

    .line 437
    .line 438
    iget-object v8, v5, Lh9/n;->E:Lh9/m;

    .line 439
    .line 440
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    const-string v7, "id.l"

    .line 444
    .line 445
    iget-object v8, v5, Lh9/n;->F:Lh9/m;

    .line 446
    .line 447
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    const-string v7, "ld.h"

    .line 451
    .line 452
    iget-object v8, v5, Lh9/n;->G:Lh9/m;

    .line 453
    .line 454
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const-string v7, "md.i"

    .line 458
    .line 459
    iget-object v8, v5, Lh9/n;->H:Lh9/m;

    .line 460
    .line 461
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    const-string v7, "jd.v"

    .line 465
    .line 466
    iget-object v8, v5, Lh9/n;->I:Lh9/m;

    .line 467
    .line 468
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    const-string v7, "jd.x"

    .line 472
    .line 473
    iget-object v8, v5, Lh9/n;->J:Lh9/m;

    .line 474
    .line 475
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    const-string v7, "ud.d"

    .line 479
    .line 480
    iget-object v8, v5, Lh9/n;->K:Lh9/m;

    .line 481
    .line 482
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    const-string v7, "re.g"

    .line 486
    .line 487
    iget-object v8, v5, Lh9/n;->L:Lh9/m;

    .line 488
    .line 489
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const-string v7, "oe.q"

    .line 493
    .line 494
    iget-object v8, v5, Lh9/n;->M:Lh9/m;

    .line 495
    .line 496
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    const-string v7, "ge.n"

    .line 500
    .line 501
    iget-object v8, v5, Lh9/n;->N:Lh9/m;

    .line 502
    .line 503
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    const-string v7, "dc.h"

    .line 507
    .line 508
    iget-object v8, v5, Lh9/n;->O:Lh9/m;

    .line 509
    .line 510
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 511
    .line 512
    .line 513
    const-string v7, "ec.j"

    .line 514
    .line 515
    iget-object v8, v5, Lh9/n;->P:Lh9/m;

    .line 516
    .line 517
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    const-string v7, "hb.g"

    .line 521
    .line 522
    iget-object v8, v5, Lh9/n;->Q:Lh9/m;

    .line 523
    .line 524
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    const-string v7, "fb.j"

    .line 528
    .line 529
    iget-object v8, v5, Lh9/n;->R:Lh9/m;

    .line 530
    .line 531
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    const-string v7, "jc.f"

    .line 535
    .line 536
    iget-object v8, v5, Lh9/n;->S:Lh9/m;

    .line 537
    .line 538
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 539
    .line 540
    .line 541
    const-string v7, "ic.e"

    .line 542
    .line 543
    iget-object v8, v5, Lh9/n;->T:Lh9/m;

    .line 544
    .line 545
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    const-string v7, "nc.c"

    .line 549
    .line 550
    iget-object v8, v5, Lh9/n;->U:Lh9/m;

    .line 551
    .line 552
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    const-string v7, "ke.i"

    .line 556
    .line 557
    iget-object v8, v5, Lh9/n;->V:Lh9/m;

    .line 558
    .line 559
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    sget v7, Lib/f;->i:I

    .line 563
    .line 564
    const-string v7, "ib.i0"

    .line 565
    .line 566
    iget-object v8, v5, Lh9/n;->W:Lh9/m;

    .line 567
    .line 568
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    const-string v7, "cb.m"

    .line 572
    .line 573
    iget-object v8, v5, Lh9/n;->X:Lh9/m;

    .line 574
    .line 575
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 576
    .line 577
    .line 578
    const-string v7, "he.d"

    .line 579
    .line 580
    iget-object v8, v5, Lh9/n;->Y:Lh9/m;

    .line 581
    .line 582
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    const-string v7, "xc.j"

    .line 586
    .line 587
    iget-object v8, v5, Lh9/n;->Z:Lh9/m;

    .line 588
    .line 589
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 590
    .line 591
    .line 592
    const-string v7, "sc.l"

    .line 593
    .line 594
    iget-object v8, v5, Lh9/n;->a0:Lh9/m;

    .line 595
    .line 596
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    const-string v7, "qd.h"

    .line 600
    .line 601
    iget-object v8, v5, Lh9/n;->b0:Lh9/m;

    .line 602
    .line 603
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    const-string v7, "ob.d"

    .line 607
    .line 608
    iget-object v8, v5, Lh9/n;->c0:Lh9/m;

    .line 609
    .line 610
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    const-string v7, "nb.k"

    .line 614
    .line 615
    iget-object v8, v5, Lh9/n;->d0:Lh9/m;

    .line 616
    .line 617
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    const-string v7, "de.d"

    .line 621
    .line 622
    iget-object v8, v5, Lh9/n;->e0:Lh9/m;

    .line 623
    .line 624
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    const-string v7, "gd.f"

    .line 628
    .line 629
    iget-object v8, v5, Lh9/n;->f0:Lh9/m;

    .line 630
    .line 631
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    const-string v7, "sd.f"

    .line 635
    .line 636
    iget-object v8, v5, Lh9/n;->g0:Lh9/m;

    .line 637
    .line 638
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    .line 640
    .line 641
    const-string v7, "fc.h"

    .line 642
    .line 643
    iget-object v8, v5, Lh9/n;->h0:Lh9/m;

    .line 644
    .line 645
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    const-string v7, "xd.f"

    .line 649
    .line 650
    iget-object v8, v5, Lh9/n;->i0:Lh9/m;

    .line 651
    .line 652
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 653
    .line 654
    .line 655
    const-string v7, "vd.l"

    .line 656
    .line 657
    iget-object v8, v5, Lh9/n;->j0:Lh9/m;

    .line 658
    .line 659
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    const-string v7, "nd.c"

    .line 663
    .line 664
    iget-object v8, v5, Lh9/n;->k0:Lh9/m;

    .line 665
    .line 666
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    const-string v7, "od.n"

    .line 670
    .line 671
    iget-object v8, v5, Lh9/n;->l0:Lh9/m;

    .line 672
    .line 673
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    const-string v7, "hd.e"

    .line 677
    .line 678
    iget-object v8, v5, Lh9/n;->m0:Lh9/m;

    .line 679
    .line 680
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    const-string v7, "ce.j"

    .line 684
    .line 685
    iget-object v8, v5, Lh9/n;->n0:Lh9/m;

    .line 686
    .line 687
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    const-string v7, "db.n"

    .line 691
    .line 692
    iget-object v8, v5, Lh9/n;->o0:Lh9/m;

    .line 693
    .line 694
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    const-string v7, "sa.g"

    .line 698
    .line 699
    iget-object v8, v5, Lh9/n;->p0:Lh9/m;

    .line 700
    .line 701
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 702
    .line 703
    .line 704
    const-string v7, "se.d"

    .line 705
    .line 706
    iget-object v8, v5, Lh9/n;->q0:Lh9/m;

    .line 707
    .line 708
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    const-string v7, "pe.b"

    .line 712
    .line 713
    iget-object v8, v5, Lh9/n;->r0:Lh9/m;

    .line 714
    .line 715
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    const-string v7, "yb.g"

    .line 719
    .line 720
    iget-object v8, v5, Lh9/n;->s0:Lh9/m;

    .line 721
    .line 722
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    sget v7, Lxb/a;->f:I

    .line 726
    .line 727
    const-string v7, "xb.u"

    .line 728
    .line 729
    iget-object v8, v5, Lh9/n;->t0:Lh9/m;

    .line 730
    .line 731
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    const-string v7, "rc.c"

    .line 735
    .line 736
    iget-object v8, v5, Lh9/n;->u0:Lh9/m;

    .line 737
    .line 738
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 739
    .line 740
    .line 741
    const-string v7, "ue.f"

    .line 742
    .line 743
    iget-object v8, v5, Lh9/n;->v0:Lh9/m;

    .line 744
    .line 745
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 746
    .line 747
    .line 748
    const-string v7, "kc.e"

    .line 749
    .line 750
    iget-object v8, v5, Lh9/n;->w0:Lh9/m;

    .line 751
    .line 752
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    const-string v7, "kb.d"

    .line 756
    .line 757
    iget-object v8, v5, Lh9/n;->x0:Lh9/m;

    .line 758
    .line 759
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    sget v7, Lg9/b;->k:I

    .line 763
    .line 764
    const-string v7, "g9.z"

    .line 765
    .line 766
    iget-object v8, v5, Lh9/n;->y0:Lh9/m;

    .line 767
    .line 768
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    const-string v7, "yc.g"

    .line 772
    .line 773
    iget-object v8, v5, Lh9/n;->z0:Lh9/m;

    .line 774
    .line 775
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    const-string v7, "bd.r"

    .line 779
    .line 780
    iget-object v8, v5, Lh9/n;->A0:Lh9/m;

    .line 781
    .line 782
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    const-string v7, "dd.s"

    .line 786
    .line 787
    iget-object v8, v5, Lh9/n;->B0:Lh9/m;

    .line 788
    .line 789
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 790
    .line 791
    .line 792
    const-string v7, "cd.e"

    .line 793
    .line 794
    iget-object v8, v5, Lh9/n;->C0:Lh9/m;

    .line 795
    .line 796
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    sget v7, Lib/f;->i:I

    .line 800
    .line 801
    const-string v7, "ib.w0"

    .line 802
    .line 803
    iget-object v8, v5, Lh9/n;->D0:Lh9/m;

    .line 804
    .line 805
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    sget v7, Lyd/a;->e:I

    .line 809
    .line 810
    const-string v7, "yd.b"

    .line 811
    .line 812
    iget-object v8, v5, Lh9/n;->E0:Lh9/m;

    .line 813
    .line 814
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 815
    .line 816
    .line 817
    sget v7, Lyd/a;->e:I

    .line 818
    .line 819
    const-string v7, "yd.t"

    .line 820
    .line 821
    iget-object v8, v5, Lh9/n;->F0:Lh9/m;

    .line 822
    .line 823
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    sget v7, Lyd/a;->e:I

    .line 827
    .line 828
    const-string v7, "yd.y"

    .line 829
    .line 830
    iget-object v8, v5, Lh9/n;->G0:Lh9/m;

    .line 831
    .line 832
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    const-string v7, "ae.t"

    .line 836
    .line 837
    iget-object v8, v5, Lh9/n;->H0:Lh9/m;

    .line 838
    .line 839
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    const-string v7, "ee.c"

    .line 843
    .line 844
    iget-object v8, v5, Lh9/n;->I0:Lh9/m;

    .line 845
    .line 846
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 847
    .line 848
    .line 849
    const-string v7, "ie.l"

    .line 850
    .line 851
    iget-object v8, v5, Lh9/n;->J0:Lh9/m;

    .line 852
    .line 853
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    const-string v7, "te.f"

    .line 857
    .line 858
    iget-object v8, v5, Lh9/n;->K0:Lh9/m;

    .line 859
    .line 860
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 861
    .line 862
    .line 863
    const-string v7, "le.e"

    .line 864
    .line 865
    iget-object v8, v5, Lh9/n;->L0:Lh9/m;

    .line 866
    .line 867
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    const-string v7, "ve.i"

    .line 871
    .line 872
    iget-object v8, v5, Lh9/n;->M0:Lh9/m;

    .line 873
    .line 874
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    const-string v7, "de.q"

    .line 878
    .line 879
    iget-object v8, v5, Lh9/n;->N0:Lh9/m;

    .line 880
    .line 881
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    const-string v7, "ge.p"

    .line 885
    .line 886
    iget-object v8, v5, Lh9/n;->O0:Lh9/m;

    .line 887
    .line 888
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    const-string v7, "ne.f"

    .line 892
    .line 893
    iget-object v8, v5, Lh9/n;->P0:Lh9/m;

    .line 894
    .line 895
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    const-string v7, "wb.d"

    .line 899
    .line 900
    iget-object v8, v5, Lh9/n;->Q0:Lh9/m;

    .line 901
    .line 902
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    const-string v7, "ye.a"

    .line 906
    .line 907
    iget-object v8, v5, Lh9/n;->R0:Lh9/m;

    .line 908
    .line 909
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 910
    .line 911
    .line 912
    const-string v7, "lc.i"

    .line 913
    .line 914
    iget-object v8, v5, Lh9/n;->S0:Lh9/m;

    .line 915
    .line 916
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 917
    .line 918
    .line 919
    const-string v7, "we.e"

    .line 920
    .line 921
    iget-object v8, v5, Lh9/n;->T0:Lh9/m;

    .line 922
    .line 923
    invoke-virtual {v6, v7, v8}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    const-string v7, "pd.i"

    .line 927
    .line 928
    iget-object v5, v5, Lh9/n;->U0:Lh9/m;

    .line 929
    .line 930
    invoke-virtual {v6, v7, v5}, Lbi/g;->s(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v6}, Lbi/g;->f()Lvi/m;

    .line 934
    .line 935
    .line 936
    move-result-object v5

    .line 937
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v6

    .line 941
    invoke-virtual {v5, v6}, Lvi/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    check-cast v5, Ldn/a;

    .line 946
    .line 947
    sget-object v6, Lrm/f;->d:Lni/a0;

    .line 948
    .line 949
    iget-object p2, p2, Lv6/c;->a:Ljava/util/LinkedHashMap;

    .line 950
    .line 951
    invoke-virtual {p2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    move-result-object p2

    .line 955
    check-cast p2, Lsn/k;

    .line 956
    .line 957
    invoke-static {v3, v4}, Ldi/w6;->a(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    check-cast v3, Lrm/e;

    .line 962
    .line 963
    check-cast v3, Lh9/n;

    .line 964
    .line 965
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 966
    .line 967
    .line 968
    const-string v4, "lb.q"

    .line 969
    .line 970
    iget-object v3, v3, Lh9/n;->V0:Lwm/c;

    .line 971
    .line 972
    invoke-interface {v3}, Ldn/a;->get()Ljava/lang/Object;

    .line 973
    .line 974
    .line 975
    move-result-object v3

    .line 976
    invoke-static {v4, v3}, Lei/u9;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 977
    .line 978
    .line 979
    const/4 v6, 0x2

    .line 980
    new-array v6, v6, [Ljava/lang/Object;

    .line 981
    .line 982
    aput-object v4, v6, v2

    .line 983
    .line 984
    const/4 v2, 0x1

    .line 985
    aput-object v3, v6, v2

    .line 986
    .line 987
    invoke-static {v2, v6, v1}, Lvi/m;->a(I[Ljava/lang/Object;Lbi/g;)Lvi/m;

    .line 988
    .line 989
    .line 990
    move-result-object v1

    .line 991
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    invoke-virtual {v1, v2}, Lvi/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v1

    .line 999
    if-nez v1, :cond_9

    .line 1000
    .line 1001
    if-nez p2, :cond_8

    .line 1002
    .line 1003
    if-eqz v5, :cond_7

    .line 1004
    .line 1005
    invoke-interface {v5}, Ldn/a;->get()Ljava/lang/Object;

    .line 1006
    .line 1007
    .line 1008
    move-result-object p1

    .line 1009
    check-cast p1, Landroidx/lifecycle/e1;

    .line 1010
    .line 1011
    goto :goto_3

    .line 1012
    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 1013
    .line 1014
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1015
    .line 1016
    const-string v1, "Expected the @HiltViewModel-annotated class "

    .line 1017
    .line 1018
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object p1

    .line 1025
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1026
    .line 1027
    .line 1028
    const-string p1, " to be available in the multi-binding of @HiltViewModelMap but none was found."

    .line 1029
    .line 1030
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1034
    .line 1035
    .line 1036
    move-result-object p1

    .line 1037
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1038
    .line 1039
    .line 1040
    throw p2

    .line 1041
    :cond_8
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 1042
    .line 1043
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    const-string v1, "Found creation callback but class "

    .line 1046
    .line 1047
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1051
    .line 1052
    .line 1053
    move-result-object p1

    .line 1054
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    .line 1057
    const-string p1, " does not have an assisted factory specified in @HiltViewModel."

    .line 1058
    .line 1059
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1063
    .line 1064
    .line 1065
    move-result-object p1

    .line 1066
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1067
    .line 1068
    .line 1069
    throw p2

    .line 1070
    :cond_9
    if-nez v5, :cond_d

    .line 1071
    .line 1072
    if-eqz p2, :cond_c

    .line 1073
    .line 1074
    invoke-interface {p2, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    move-result-object p1

    .line 1078
    check-cast p1, Landroidx/lifecycle/e1;

    .line 1079
    .line 1080
    :goto_3
    new-instance p2, Lrm/b;

    .line 1081
    .line 1082
    invoke-direct {p2, v0}, Lrm/b;-><init>(Lrm/h;)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    iget-object v0, p1, Landroidx/lifecycle/e1;->a:Lx6/d;

    .line 1089
    .line 1090
    if-eqz v0, :cond_b

    .line 1091
    .line 1092
    iget-boolean v1, v0, Lx6/d;->d:Z

    .line 1093
    .line 1094
    if-eqz v1, :cond_a

    .line 1095
    .line 1096
    invoke-static {p2}, Lx6/d;->a(Ljava/lang/AutoCloseable;)V

    .line 1097
    .line 1098
    .line 1099
    goto :goto_4

    .line 1100
    :cond_a
    iget-object v1, v0, Lx6/d;->a:Lx6/c;

    .line 1101
    .line 1102
    monitor-enter v1

    .line 1103
    :try_start_0
    iget-object v0, v0, Lx6/d;->c:Ljava/util/LinkedHashSet;

    .line 1104
    .line 1105
    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1106
    .line 1107
    .line 1108
    monitor-exit v1

    .line 1109
    goto :goto_4

    .line 1110
    :catchall_0
    move-exception p1

    .line 1111
    monitor-exit v1

    .line 1112
    throw p1

    .line 1113
    :cond_b
    :goto_4
    return-object p1

    .line 1114
    :cond_c
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 1115
    .line 1116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1117
    .line 1118
    const-string v1, "Found @HiltViewModel-annotated class "

    .line 1119
    .line 1120
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p1

    .line 1127
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1128
    .line 1129
    .line 1130
    const-string p1, " using @AssistedInject but no creation callback was provided in CreationExtras."

    .line 1131
    .line 1132
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1136
    .line 1137
    .line 1138
    move-result-object p1

    .line 1139
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    throw p2

    .line 1143
    :cond_d
    new-instance p2, Ljava/lang/AssertionError;

    .line 1144
    .line 1145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    const-string v1, "Found the @HiltViewModel-annotated class "

    .line 1148
    .line 1149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object p1

    .line 1156
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    const-string p1, " in both the multi-bindings of @HiltViewModelMap and @HiltViewModelAssistedMap."

    .line 1160
    .line 1161
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1162
    .line 1163
    .line 1164
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object p1

    .line 1168
    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 1169
    .line 1170
    .line 1171
    throw p2

    .line 1172
    nop

    .line 1173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
