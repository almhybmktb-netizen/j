.class public final Lqa/u;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/p;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/util/ArrayList;

.field public final synthetic Z:Lsn/k;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lsn/k;Lt2/x0;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p5, p0, Lqa/u;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lqa/u;->Y:Ljava/util/ArrayList;

    .line 4
    .line 5
    iput-object p2, p0, Lqa/u;->Z:Lsn/k;

    .line 6
    .line 7
    iput-object p3, p0, Lqa/u;->a0:Lt2/x0;

    .line 8
    .line 9
    iput-object p4, p0, Lqa/u;->b0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lqa/u;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lm1/c;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    move-object v4, p3

    .line 15
    check-cast v4, Lt2/r;

    .line 16
    .line 17
    check-cast p4, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    and-int/lit8 p4, p3, 0x6

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    if-nez p4, :cond_1

    .line 27
    .line 28
    invoke-virtual {v4, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x2

    .line 37
    :goto_0
    or-int/2addr p1, p3

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move p1, p3

    .line 40
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 41
    .line 42
    if-nez p3, :cond_3

    .line 43
    .line 44
    invoke-virtual {v4, p2}, Lt2/r;->e(I)Z

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    if-eqz p3, :cond_2

    .line 49
    .line 50
    const/16 p3, 0x20

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 p3, 0x10

    .line 54
    .line 55
    :goto_2
    or-int/2addr p1, p3

    .line 56
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 57
    .line 58
    const/16 p4, 0x92

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    const/4 v7, 0x0

    .line 62
    if-eq p3, p4, :cond_4

    .line 63
    .line 64
    const/4 p3, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/4 p3, 0x0

    .line 67
    :goto_3
    and-int/2addr p1, v1

    .line 68
    invoke-virtual {v4, p1, p3}, Lt2/r;->V(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_9

    .line 73
    .line 74
    iget-object p1, p0, Lqa/u;->Y:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lo9/a;

    .line 81
    .line 82
    const p3, -0x321093bc    # -5.0210624E8f

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, p3}, Lt2/r;->e0(I)V

    .line 86
    .line 87
    .line 88
    iget-object p3, p0, Lqa/u;->Z:Lsn/k;

    .line 89
    .line 90
    invoke-virtual {v4, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p4

    .line 94
    iget-object v1, p0, Lqa/u;->a0:Lt2/x0;

    .line 95
    .line 96
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    or-int/2addr p4, v2

    .line 101
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-nez p4, :cond_5

    .line 106
    .line 107
    sget-object p4, Lt2/n;->a:Lt2/t0;

    .line 108
    .line 109
    if-ne v2, p4, :cond_6

    .line 110
    .line 111
    :cond_5
    new-instance v2, Lqa/s;

    .line 112
    .line 113
    const/4 p4, 0x4

    .line 114
    invoke-direct {v2, p3, v1, p4}, Lqa/s;-><init>(Lsn/k;Lt2/x0;I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_6
    check-cast v2, Lsn/k;

    .line 121
    .line 122
    invoke-static {p1, v2, v4, v7}, Ldi/m8;->a(Lo9/a;Lsn/k;Lt2/r;I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lqa/u;->b0:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-ge p2, p1, :cond_8

    .line 132
    .line 133
    const p1, -0x320ca1f0

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 137
    .line 138
    .line 139
    const/16 p1, 0xc

    .line 140
    .line 141
    int-to-float p1, p1

    .line 142
    const/4 p2, 0x0

    .line 143
    sget-object p3, Lg3/q;->X:Lg3/q;

    .line 144
    .line 145
    invoke-static {p3, p1, p2, v0}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 150
    .line 151
    double-to-float v1, p1

    .line 152
    sget-object p1, Lp2/m0;->a:Lt2/o2;

    .line 153
    .line 154
    invoke-virtual {v4, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lp2/l0;

    .line 159
    .line 160
    invoke-static {p1}, Lcf/n;->A(Lp2/l0;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-eqz p1, :cond_7

    .line 165
    .line 166
    sget-wide p1, Lbf/a;->E:J

    .line 167
    .line 168
    :goto_4
    move-wide v2, p1

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    sget-wide p1, Lbf/a;->B:J

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :goto_5
    const/16 v5, 0x36

    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    invoke-static/range {v0 .. v6}, Lp2/q4;->e(Lg3/t;FJLt2/r;II)V

    .line 177
    .line 178
    .line 179
    :goto_6
    invoke-virtual {v4, v7}, Lt2/r;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_8
    const p1, -0x32a5a957

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :goto_7
    invoke-virtual {v4, v7}, Lt2/r;->r(Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_9
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 195
    .line 196
    .line 197
    :goto_8
    sget-object p1, Len/r;->a:Len/r;

    .line 198
    .line 199
    return-object p1

    .line 200
    :pswitch_0
    check-cast p1, Lm1/c;

    .line 201
    .line 202
    check-cast p2, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    move-object v4, p3

    .line 209
    check-cast v4, Lt2/r;

    .line 210
    .line 211
    check-cast p4, Ljava/lang/Number;

    .line 212
    .line 213
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    and-int/lit8 p4, p3, 0x6

    .line 218
    .line 219
    const/4 v0, 0x2

    .line 220
    if-nez p4, :cond_b

    .line 221
    .line 222
    invoke-virtual {v4, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    if-eqz p1, :cond_a

    .line 227
    .line 228
    const/4 p1, 0x4

    .line 229
    goto :goto_9

    .line 230
    :cond_a
    const/4 p1, 0x2

    .line 231
    :goto_9
    or-int/2addr p1, p3

    .line 232
    goto :goto_a

    .line 233
    :cond_b
    move p1, p3

    .line 234
    :goto_a
    and-int/lit8 p3, p3, 0x30

    .line 235
    .line 236
    if-nez p3, :cond_d

    .line 237
    .line 238
    invoke-virtual {v4, p2}, Lt2/r;->e(I)Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-eqz p3, :cond_c

    .line 243
    .line 244
    const/16 p3, 0x20

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_c
    const/16 p3, 0x10

    .line 248
    .line 249
    :goto_b
    or-int/2addr p1, p3

    .line 250
    :cond_d
    and-int/lit16 p3, p1, 0x93

    .line 251
    .line 252
    const/16 p4, 0x92

    .line 253
    .line 254
    const/4 v1, 0x1

    .line 255
    const/4 v7, 0x0

    .line 256
    if-eq p3, p4, :cond_e

    .line 257
    .line 258
    const/4 p3, 0x1

    .line 259
    goto :goto_c

    .line 260
    :cond_e
    const/4 p3, 0x0

    .line 261
    :goto_c
    and-int/2addr p1, v1

    .line 262
    invoke-virtual {v4, p1, p3}, Lt2/r;->V(IZ)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-eqz p1, :cond_13

    .line 267
    .line 268
    iget-object p1, p0, Lqa/u;->Y:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    check-cast p1, Lo9/a;

    .line 275
    .line 276
    const p3, 0x4b327b89    # 1.1697033E7f

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, p3}, Lt2/r;->e0(I)V

    .line 280
    .line 281
    .line 282
    iget-object p3, p0, Lqa/u;->Z:Lsn/k;

    .line 283
    .line 284
    invoke-virtual {v4, p3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result p4

    .line 288
    iget-object v1, p0, Lqa/u;->a0:Lt2/x0;

    .line 289
    .line 290
    invoke-virtual {v4, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    or-int/2addr p4, v2

    .line 295
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez p4, :cond_f

    .line 300
    .line 301
    sget-object p4, Lt2/n;->a:Lt2/t0;

    .line 302
    .line 303
    if-ne v2, p4, :cond_10

    .line 304
    .line 305
    :cond_f
    new-instance v2, Lqa/s;

    .line 306
    .line 307
    const/4 p4, 0x0

    .line 308
    invoke-direct {v2, p3, v1, p4}, Lqa/s;-><init>(Lsn/k;Lt2/x0;I)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    :cond_10
    check-cast v2, Lsn/k;

    .line 315
    .line 316
    invoke-static {p1, v2, v4, v7}, Ldi/m8;->a(Lo9/a;Lsn/k;Lt2/r;I)V

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lqa/u;->b0:Ljava/util/ArrayList;

    .line 320
    .line 321
    invoke-static {p1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-ge p2, p1, :cond_12

    .line 326
    .line 327
    const p1, 0x4b366d55    # 1.1955541E7f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 331
    .line 332
    .line 333
    const/16 p1, 0xc

    .line 334
    .line 335
    int-to-float p1, p1

    .line 336
    const/4 p2, 0x0

    .line 337
    sget-object p3, Lg3/q;->X:Lg3/q;

    .line 338
    .line 339
    invoke-static {p3, p1, p2, v0}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    .line 344
    .line 345
    double-to-float v1, p1

    .line 346
    sget-object p1, Lp2/m0;->a:Lt2/o2;

    .line 347
    .line 348
    invoke-virtual {v4, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lp2/l0;

    .line 353
    .line 354
    invoke-static {p1}, Lcf/n;->A(Lp2/l0;)Z

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    if-eqz p1, :cond_11

    .line 359
    .line 360
    sget-wide p1, Lbf/a;->E:J

    .line 361
    .line 362
    :goto_d
    move-wide v2, p1

    .line 363
    goto :goto_e

    .line 364
    :cond_11
    sget-wide p1, Lbf/a;->B:J

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :goto_e
    const/16 v5, 0x36

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    invoke-static/range {v0 .. v6}, Lp2/q4;->e(Lg3/t;FJLt2/r;II)V

    .line 371
    .line 372
    .line 373
    :goto_f
    invoke-virtual {v4, v7}, Lt2/r;->r(Z)V

    .line 374
    .line 375
    .line 376
    goto :goto_10

    .line 377
    :cond_12
    const p1, 0x4a52d98e    # 3454563.5f

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, p1}, Lt2/r;->e0(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_f

    .line 384
    :goto_10
    invoke-virtual {v4, v7}, Lt2/r;->r(Z)V

    .line 385
    .line 386
    .line 387
    goto :goto_11

    .line 388
    :cond_13
    invoke-virtual {v4}, Lt2/r;->Y()V

    .line 389
    .line 390
    .line 391
    :goto_11
    sget-object p1, Len/r;->a:Len/r;

    .line 392
    .line 393
    return-object p1

    .line 394
    nop

    .line 395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
