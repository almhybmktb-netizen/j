.class public final synthetic Lb2/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:I

.field public final synthetic a0:Ljava/lang/Object;

.field public final synthetic b0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb3/d;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lb2/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/e;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lb2/e;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lb2/e;->b0:Ljava/lang/Object;

    iput p4, p0, Lb2/e;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lf1/c;Lg3/t;Lb3/d;I)V
    .locals 1

    .line 2
    const/4 v0, 0x6

    iput v0, p0, Lb2/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/e;->b0:Ljava/lang/Object;

    iput-object p2, p0, Lb2/e;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lb2/e;->Y:Ljava/lang/Object;

    iput p4, p0, Lb2/e;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lg3/t;Lt2/o1;Lb3/d;I)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lb2/e;->X:I

    sget-object v0, Lz1/i;->a:Lb3/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/e;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lb2/e;->b0:Ljava/lang/Object;

    iput-object p3, p0, Lb2/e;->Y:Ljava/lang/Object;

    iput p4, p0, Lb2/e;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Lig/g;Lb3/d;Lsn/a;I)V
    .locals 1

    .line 4
    const/4 v0, 0x3

    iput v0, p0, Lb2/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/e;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lb2/e;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lb2/e;->b0:Ljava/lang/Object;

    iput p4, p0, Lb2/e;->Z:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 5
    iput p5, p0, Lb2/e;->X:I

    iput-object p1, p0, Lb2/e;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lb2/e;->b0:Ljava/lang/Object;

    iput-object p3, p0, Lb2/e;->Y:Ljava/lang/Object;

    iput p4, p0, Lb2/e;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 0

    .line 6
    iput p6, p0, Lb2/e;->X:I

    iput-object p1, p0, Lb2/e;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lb2/e;->b0:Ljava/lang/Object;

    iput-object p3, p0, Lb2/e;->Y:Ljava/lang/Object;

    iput p5, p0, Lb2/e;->Z:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo1/v;Ljava/lang/Object;ILjava/lang/Object;I)V
    .locals 0

    .line 7
    const/16 p5, 0xb

    iput p5, p0, Lb2/e;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/e;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lb2/e;->b0:Ljava/lang/Object;

    iput p3, p0, Lb2/e;->Z:I

    iput-object p4, p0, Lb2/e;->Y:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lb2/e;->X:I

    .line 2
    .line 3
    iget v1, p0, Lb2/e;->Z:I

    .line 4
    .line 5
    iget-object v2, p0, Lb2/e;->Y:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lb2/e;->b0:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v4, Len/r;->a:Len/r;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lb2/e;->a0:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast v6, Lb2/b;

    .line 18
    .line 19
    check-cast v3, Lb2/h;

    .line 20
    .line 21
    check-cast v2, Lsn/a;

    .line 22
    .line 23
    check-cast p1, Lt2/r;

    .line 24
    .line 25
    check-cast p2, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    or-int/lit8 p2, v1, 0x1

    .line 31
    .line 32
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-static {v6, v3, v2, p1, p2}, Lz1/l;->c(Lb2/b;Lb2/h;Lsn/a;Lt2/r;I)V

    .line 37
    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    move-object v7, v6

    .line 41
    check-cast v7, La7/d0;

    .line 42
    .line 43
    move-object v8, v3

    .line 44
    check-cast v8, Lk9/k0;

    .line 45
    .line 46
    move-object v9, v2

    .line 47
    check-cast v9, Lxb/u;

    .line 48
    .line 49
    move-object v10, p1

    .line 50
    check-cast v10, Lt2/r;

    .line 51
    .line 52
    check-cast p2, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v5}, Lt2/b;->E(I)I

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    iget v12, p0, Lb2/e;->Z:I

    .line 62
    .line 63
    invoke-static/range {v7 .. v12}, Lxb/l;->a(La7/d0;Lk9/k0;Lxb/u;Lt2/r;II)V

    .line 64
    .line 65
    .line 66
    return-object v4

    .line 67
    :pswitch_1
    check-cast v6, Lu1/w1;

    .line 68
    .line 69
    check-cast v3, [Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lsn/k;

    .line 72
    .line 73
    check-cast p1, Lt2/r;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    or-int/lit8 p2, v1, 0x1

    .line 81
    .line 82
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    invoke-virtual {v6, v3, v2, p1, p2}, Lu1/w1;->b([Ljava/lang/Object;Lsn/k;Lt2/r;I)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :pswitch_2
    check-cast v6, Lo9/a;

    .line 91
    .line 92
    check-cast v3, Lsn/a;

    .line 93
    .line 94
    check-cast v2, Lsn/a;

    .line 95
    .line 96
    check-cast p1, Lt2/r;

    .line 97
    .line 98
    check-cast p2, Ljava/lang/Integer;

    .line 99
    .line 100
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    or-int/lit8 p2, v1, 0x1

    .line 104
    .line 105
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    invoke-static {v6, v3, v2, p1, p2}, Lrb/a;->a(Lo9/a;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 110
    .line 111
    .line 112
    return-object v4

    .line 113
    :pswitch_3
    check-cast v6, Lp2/s6;

    .line 114
    .line 115
    check-cast v3, Lt2/x0;

    .line 116
    .line 117
    check-cast v2, Lb3/d;

    .line 118
    .line 119
    check-cast p1, Lt2/r;

    .line 120
    .line 121
    check-cast p2, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    or-int/lit8 p2, v1, 0x1

    .line 127
    .line 128
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {v6, v3, v2, p1, p2}, Lq2/p0;->f(Lp2/s6;Lt2/x0;Lb3/d;Lt2/r;I)V

    .line 133
    .line 134
    .line 135
    return-object v4

    .line 136
    :pswitch_4
    check-cast v6, Landroid/view/View;

    .line 137
    .line 138
    check-cast v3, Ld5/c;

    .line 139
    .line 140
    check-cast v2, Lsn/a;

    .line 141
    .line 142
    check-cast p1, Lt2/r;

    .line 143
    .line 144
    check-cast p2, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    or-int/lit8 p2, v1, 0x1

    .line 150
    .line 151
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    invoke-static {v6, v3, v2, p1, p2}, Lp2/q4;->k(Landroid/view/View;Ld5/c;Lsn/a;Lt2/r;I)V

    .line 156
    .line 157
    .line 158
    return-object v4

    .line 159
    :pswitch_5
    check-cast v6, Lo1/q0;

    .line 160
    .line 161
    check-cast v2, Lb3/d;

    .line 162
    .line 163
    check-cast p1, Lt2/r;

    .line 164
    .line 165
    check-cast p2, Ljava/lang/Integer;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    or-int/lit8 p2, v1, 0x1

    .line 171
    .line 172
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    invoke-virtual {v6, v3, v2, p1, p2}, Lo1/q0;->a(Ljava/lang/Object;Lb3/d;Lt2/r;I)V

    .line 177
    .line 178
    .line 179
    return-object v4

    .line 180
    :pswitch_6
    move-object v7, v6

    .line 181
    check-cast v7, Lo1/v;

    .line 182
    .line 183
    move-object v11, p1

    .line 184
    check-cast v11, Lt2/r;

    .line 185
    .line 186
    check-cast p2, Ljava/lang/Integer;

    .line 187
    .line 188
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Lt2/b;->E(I)I

    .line 192
    .line 193
    .line 194
    move-result v12

    .line 195
    iget-object v8, p0, Lb2/e;->b0:Ljava/lang/Object;

    .line 196
    .line 197
    iget v9, p0, Lb2/e;->Z:I

    .line 198
    .line 199
    iget-object v10, p0, Lb2/e;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    invoke-static/range {v7 .. v12}, Lo1/z;->d(Lo1/v;Ljava/lang/Object;ILjava/lang/Object;Lt2/r;I)V

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_7
    check-cast v6, La7/d0;

    .line 206
    .line 207
    check-cast v3, Lk9/n;

    .line 208
    .line 209
    check-cast v2, Lmd/i;

    .line 210
    .line 211
    check-cast p1, Lt2/r;

    .line 212
    .line 213
    check-cast p2, Ljava/lang/Integer;

    .line 214
    .line 215
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    or-int/lit8 p2, v1, 0x1

    .line 219
    .line 220
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 221
    .line 222
    .line 223
    move-result p2

    .line 224
    invoke-static {v6, v3, v2, p1, p2}, Ldi/t;->a(La7/d0;Lk9/n;Lmd/i;Lt2/r;I)V

    .line 225
    .line 226
    .line 227
    return-object v4

    .line 228
    :pswitch_8
    check-cast v6, Lba/a;

    .line 229
    .line 230
    check-cast v3, Lsn/a;

    .line 231
    .line 232
    check-cast v2, Ljava/lang/String;

    .line 233
    .line 234
    check-cast p1, Lt2/r;

    .line 235
    .line 236
    check-cast p2, Ljava/lang/Integer;

    .line 237
    .line 238
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    or-int/lit8 p2, v1, 0x1

    .line 242
    .line 243
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-static {v6, v3, v2, p1, p2}, Lla/o;->M(Lba/a;Lsn/a;Ljava/lang/String;Lt2/r;I)V

    .line 248
    .line 249
    .line 250
    return-object v4

    .line 251
    :pswitch_9
    check-cast v6, Li2/q;

    .line 252
    .line 253
    check-cast v3, Lg3/f;

    .line 254
    .line 255
    check-cast v2, Lb3/d;

    .line 256
    .line 257
    check-cast p1, Lt2/r;

    .line 258
    .line 259
    check-cast p2, Ljava/lang/Integer;

    .line 260
    .line 261
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    or-int/lit8 p2, v1, 0x1

    .line 265
    .line 266
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    invoke-static {v6, v3, v2, p1, p2}, Li2/f1;->a(Li2/q;Lg3/f;Lb3/d;Lt2/r;I)V

    .line 271
    .line 272
    .line 273
    return-object v4

    .line 274
    :pswitch_a
    check-cast v6, La7/d0;

    .line 275
    .line 276
    check-cast v3, Lk9/f0;

    .line 277
    .line 278
    check-cast v2, Lgd/f;

    .line 279
    .line 280
    check-cast p1, Lt2/r;

    .line 281
    .line 282
    check-cast p2, Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    or-int/lit8 p2, v1, 0x1

    .line 288
    .line 289
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 290
    .line 291
    .line 292
    move-result p2

    .line 293
    invoke-static {v6, v3, v2, p1, p2}, Lgd/d;->a(La7/d0;Lk9/f0;Lgd/f;Lt2/r;I)V

    .line 294
    .line 295
    .line 296
    return-object v4

    .line 297
    :pswitch_b
    check-cast v3, Lf1/c;

    .line 298
    .line 299
    check-cast v6, Lg3/t;

    .line 300
    .line 301
    check-cast v2, Lb3/d;

    .line 302
    .line 303
    check-cast p1, Lt2/r;

    .line 304
    .line 305
    check-cast p2, Ljava/lang/Integer;

    .line 306
    .line 307
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    or-int/lit8 p2, v1, 0x1

    .line 311
    .line 312
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    invoke-static {v3, v6, v2, p1, p2}, Lf1/h;->a(Lf1/c;Lg3/t;Lb3/d;Lt2/r;I)V

    .line 317
    .line 318
    .line 319
    return-object v4

    .line 320
    :pswitch_c
    move-object v7, v6

    .line 321
    check-cast v7, Lg3/t;

    .line 322
    .line 323
    move-object v8, v3

    .line 324
    check-cast v8, Lf1/c;

    .line 325
    .line 326
    move-object v9, v2

    .line 327
    check-cast v9, Lsn/k;

    .line 328
    .line 329
    move-object v10, p1

    .line 330
    check-cast v10, Lt2/r;

    .line 331
    .line 332
    check-cast p2, Ljava/lang/Integer;

    .line 333
    .line 334
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v5}, Lt2/b;->E(I)I

    .line 338
    .line 339
    .line 340
    move-result v11

    .line 341
    iget v12, p0, Lb2/e;->Z:I

    .line 342
    .line 343
    invoke-static/range {v7 .. v12}, Lf1/h;->b(Lg3/t;Lf1/c;Lsn/k;Lt2/r;II)V

    .line 344
    .line 345
    .line 346
    return-object v4

    .line 347
    :pswitch_d
    check-cast v6, Ld3/e;

    .line 348
    .line 349
    check-cast v2, Lb3/d;

    .line 350
    .line 351
    check-cast p1, Lt2/r;

    .line 352
    .line 353
    check-cast p2, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    or-int/lit8 p2, v1, 0x1

    .line 359
    .line 360
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 361
    .line 362
    .line 363
    move-result p2

    .line 364
    invoke-virtual {v6, v3, v2, p1, p2}, Ld3/e;->a(Ljava/lang/Object;Lb3/d;Lt2/r;I)V

    .line 365
    .line 366
    .line 367
    return-object v4

    .line 368
    :pswitch_e
    check-cast v6, Lig/g;

    .line 369
    .line 370
    check-cast v2, Lb3/d;

    .line 371
    .line 372
    check-cast v3, Lsn/a;

    .line 373
    .line 374
    check-cast p1, Lt2/r;

    .line 375
    .line 376
    check-cast p2, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 379
    .line 380
    .line 381
    or-int/lit8 p2, v1, 0x1

    .line 382
    .line 383
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 384
    .line 385
    .line 386
    move-result p2

    .line 387
    invoke-static {v6, v2, v3, p1, p2}, Lcf/d;->a(Lig/g;Lb3/d;Lsn/a;Lt2/r;I)V

    .line 388
    .line 389
    .line 390
    return-object v4

    .line 391
    :pswitch_f
    check-cast v6, La7/j;

    .line 392
    .line 393
    check-cast v3, Ld3/d;

    .line 394
    .line 395
    check-cast v2, Lb3/d;

    .line 396
    .line 397
    check-cast p1, Lt2/r;

    .line 398
    .line 399
    check-cast p2, Ljava/lang/Integer;

    .line 400
    .line 401
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    or-int/lit8 p2, v1, 0x1

    .line 405
    .line 406
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 407
    .line 408
    .line 409
    move-result p2

    .line 410
    invoke-static {v6, v3, v2, p1, p2}, Lci/b2;->a(La7/j;Ld3/d;Lb3/d;Lt2/r;I)V

    .line 411
    .line 412
    .line 413
    return-object v4

    .line 414
    :pswitch_10
    check-cast v2, Lb3/d;

    .line 415
    .line 416
    check-cast p1, Lt2/r;

    .line 417
    .line 418
    check-cast p2, Ljava/lang/Integer;

    .line 419
    .line 420
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Lt2/b;->E(I)I

    .line 424
    .line 425
    .line 426
    move-result p2

    .line 427
    or-int/2addr p2, v5

    .line 428
    invoke-virtual {v2, v6, v3, p1, p2}, Lb3/d;->i(Ljava/lang/Object;Ljava/lang/Object;Lt2/r;I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    return-object v4

    .line 432
    :pswitch_11
    check-cast v6, Lg3/t;

    .line 433
    .line 434
    check-cast v3, Lt2/o1;

    .line 435
    .line 436
    sget-object v0, Lz1/i;->a:Lb3/d;

    .line 437
    .line 438
    check-cast v2, Lb3/d;

    .line 439
    .line 440
    check-cast p1, Lt2/r;

    .line 441
    .line 442
    check-cast p2, Ljava/lang/Integer;

    .line 443
    .line 444
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    or-int/lit8 p2, v1, 0x1

    .line 448
    .line 449
    invoke-static {p2}, Lt2/b;->E(I)I

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    invoke-static {v6, v3, v2, p1, p2}, Lci/x1;->a(Lg3/t;Lt2/o1;Lb3/d;Lt2/r;I)V

    .line 454
    .line 455
    .line 456
    return-object v4

    .line 457
    :pswitch_data_0
    .packed-switch 0x0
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
