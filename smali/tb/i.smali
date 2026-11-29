.class public final synthetic Ltb/i;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/o;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Lsn/a;

.field public final synthetic Z:Lsn/a;


# direct methods
.method public synthetic constructor <init>(Lsn/a;Lsn/a;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltb/i;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Ltb/i;->Y:Lsn/a;

    .line 4
    .line 5
    iput-object p2, p0, Ltb/i;->Z:Lsn/a;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ltb/i;->X:I

    .line 2
    .line 3
    check-cast p1, Lk1/o;

    .line 4
    .line 5
    move-object v5, p2

    .line 6
    check-cast v5, Lt2/r;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const-string p3, "$this$ExpandableProfileButton"

    .line 18
    .line 19
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    and-int/lit8 p1, p2, 0x11

    .line 23
    .line 24
    const/4 p3, 0x1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/16 v7, 0x10

    .line 27
    .line 28
    if-eq p1, v7, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    and-int/2addr p2, p3

    .line 34
    invoke-virtual {v5, p2, p1}, Lt2/r;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_6

    .line 39
    .line 40
    int-to-float p1, v0

    .line 41
    invoke-static {p1}, Lk1/g;->i(F)Lk1/e;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object p2, Lg3/d;->j0:Lg3/i;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-static {p1, p2, v5, v0}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-wide v0, v5, Lt2/r;->T:J

    .line 53
    .line 54
    const/16 p2, 0x20

    .line 55
    .line 56
    ushr-long v2, v0, p2

    .line 57
    .line 58
    xor-long/2addr v0, v2

    .line 59
    long-to-int p2, v0

    .line 60
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 65
    .line 66
    invoke-static {v8, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    sget-object v2, Lf4/k;->M:Lf4/j;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    sget-object v2, Lf4/j;->b:Lf4/i;

    .line 76
    .line 77
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 78
    .line 79
    .line 80
    iget-boolean v3, v5, Lt2/r;->S:Z

    .line 81
    .line 82
    if-eqz v3, :cond_1

    .line 83
    .line 84
    invoke-virtual {v5, v2}, Lt2/r;->l(Lsn/a;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 89
    .line 90
    .line 91
    :goto_1
    sget-object v2, Lf4/j;->g:Lf4/h;

    .line 92
    .line 93
    invoke-static {p1, v2, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 97
    .line 98
    invoke-static {v0, p1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 99
    .line 100
    .line 101
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 102
    .line 103
    iget-boolean v0, v5, Lt2/r;->S:Z

    .line 104
    .line 105
    if-nez v0, :cond_2

    .line 106
    .line 107
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_3

    .line 120
    .line 121
    :cond_2
    invoke-static {p2, v5, p2, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 122
    .line 123
    .line 124
    :cond_3
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 125
    .line 126
    invoke-static {v1, p1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 127
    .line 128
    .line 129
    const p1, 0x7f110058

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    sget-object p1, Lp2/m0;->a:Lt2/o2;

    .line 137
    .line 138
    invoke-virtual {v5, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    check-cast p2, Lp2/l0;

    .line 143
    .line 144
    invoke-static {p2}, Lcf/n;->A(Lp2/l0;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_4

    .line 149
    .line 150
    sget-wide v2, Lbf/a;->i:J

    .line 151
    .line 152
    :goto_2
    move-wide v3, v2

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    sget-wide v2, Lbf/a;->s:J

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :goto_3
    const/4 v6, 0x0

    .line 158
    const v0, 0x7f080113

    .line 159
    .line 160
    .line 161
    iget-object v2, p0, Ltb/i;->Y:Lsn/a;

    .line 162
    .line 163
    invoke-static/range {v0 .. v6}, Lei/r6;->a(ILjava/lang/String;Lsn/a;JLt2/r;I)V

    .line 164
    .line 165
    .line 166
    sget-wide v2, Lbf/a;->C:J

    .line 167
    .line 168
    int-to-float p2, v7

    .line 169
    const/4 v0, 0x0

    .line 170
    const/4 v1, 0x2

    .line 171
    invoke-static {v8, p2, v0, v1}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    move-object v4, v5

    .line 176
    const/4 v5, 0x6

    .line 177
    const/4 v6, 0x2

    .line 178
    const/4 v1, 0x0

    .line 179
    invoke-static/range {v0 .. v6}, Lp2/q4;->e(Lg3/t;FJLt2/r;II)V

    .line 180
    .line 181
    .line 182
    move-object v5, v4

    .line 183
    const p2, 0x7f110057

    .line 184
    .line 185
    .line 186
    invoke-static {p2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v5, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lp2/l0;

    .line 195
    .line 196
    invoke-static {p1}, Lcf/n;->A(Lp2/l0;)Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-eqz p1, :cond_5

    .line 201
    .line 202
    sget-wide p1, Lbf/a;->i:J

    .line 203
    .line 204
    :goto_4
    move-wide v3, p1

    .line 205
    goto :goto_5

    .line 206
    :cond_5
    sget-wide p1, Lbf/a;->s:J

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :goto_5
    const/4 v6, 0x0

    .line 210
    const v0, 0x7f08023e

    .line 211
    .line 212
    .line 213
    iget-object v2, p0, Ltb/i;->Z:Lsn/a;

    .line 214
    .line 215
    invoke-static/range {v0 .. v6}, Lei/r6;->a(ILjava/lang/String;Lsn/a;JLt2/r;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, p3}, Lt2/r;->r(Z)V

    .line 219
    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_6
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 223
    .line 224
    .line 225
    :goto_6
    sget-object p1, Len/r;->a:Len/r;

    .line 226
    .line 227
    return-object p1

    .line 228
    :pswitch_0
    const-string p3, "$this$ExpandableProfileButton"

    .line 229
    .line 230
    invoke-static {p1, p3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    and-int/lit8 p1, p2, 0x11

    .line 234
    .line 235
    const/4 p3, 0x1

    .line 236
    const/4 v0, 0x0

    .line 237
    const/16 v7, 0x10

    .line 238
    .line 239
    if-eq p1, v7, :cond_7

    .line 240
    .line 241
    const/4 p1, 0x1

    .line 242
    goto :goto_7

    .line 243
    :cond_7
    const/4 p1, 0x0

    .line 244
    :goto_7
    and-int/2addr p2, p3

    .line 245
    invoke-virtual {v5, p2, p1}, Lt2/r;->V(IZ)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_d

    .line 250
    .line 251
    int-to-float p1, v0

    .line 252
    invoke-static {p1}, Lk1/g;->i(F)Lk1/e;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    sget-object p2, Lg3/d;->j0:Lg3/i;

    .line 257
    .line 258
    const/4 v0, 0x6

    .line 259
    invoke-static {p1, p2, v5, v0}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    iget-wide v0, v5, Lt2/r;->T:J

    .line 264
    .line 265
    const/16 p2, 0x20

    .line 266
    .line 267
    ushr-long v2, v0, p2

    .line 268
    .line 269
    xor-long/2addr v0, v2

    .line 270
    long-to-int p2, v0

    .line 271
    invoke-virtual {v5}, Lt2/r;->m()Lt2/l1;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    sget-object v8, Lg3/q;->X:Lg3/q;

    .line 276
    .line 277
    invoke-static {v8, v5}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    sget-object v2, Lf4/k;->M:Lf4/j;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 284
    .line 285
    .line 286
    sget-object v2, Lf4/j;->b:Lf4/i;

    .line 287
    .line 288
    invoke-virtual {v5}, Lt2/r;->i0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v3, v5, Lt2/r;->S:Z

    .line 292
    .line 293
    if-eqz v3, :cond_8

    .line 294
    .line 295
    invoke-virtual {v5, v2}, Lt2/r;->l(Lsn/a;)V

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_8
    invoke-virtual {v5}, Lt2/r;->s0()V

    .line 300
    .line 301
    .line 302
    :goto_8
    sget-object v2, Lf4/j;->g:Lf4/h;

    .line 303
    .line 304
    invoke-static {p1, v2, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 305
    .line 306
    .line 307
    sget-object p1, Lf4/j;->f:Lf4/h;

    .line 308
    .line 309
    invoke-static {v0, p1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 310
    .line 311
    .line 312
    sget-object p1, Lf4/j;->j:Lf4/h;

    .line 313
    .line 314
    iget-boolean v0, v5, Lt2/r;->S:Z

    .line 315
    .line 316
    if-nez v0, :cond_9

    .line 317
    .line 318
    invoke-virtual {v5}, Lt2/r;->S()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v0, v2}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-nez v0, :cond_a

    .line 331
    .line 332
    :cond_9
    invoke-static {p2, v5, p2, p1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 333
    .line 334
    .line 335
    :cond_a
    sget-object p1, Lf4/j;->d:Lf4/h;

    .line 336
    .line 337
    invoke-static {v1, p1, v5}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 338
    .line 339
    .line 340
    const p1, 0x7f1101d2

    .line 341
    .line 342
    .line 343
    invoke-static {p1, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object p1, Lp2/m0;->a:Lt2/o2;

    .line 348
    .line 349
    invoke-virtual {v5, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    check-cast p2, Lp2/l0;

    .line 354
    .line 355
    invoke-static {p2}, Lcf/n;->A(Lp2/l0;)Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    if-eqz p2, :cond_b

    .line 360
    .line 361
    sget-wide v2, Lbf/a;->i:J

    .line 362
    .line 363
    :goto_9
    move-wide v3, v2

    .line 364
    goto :goto_a

    .line 365
    :cond_b
    sget-wide v2, Lbf/a;->s:J

    .line 366
    .line 367
    goto :goto_9

    .line 368
    :goto_a
    const/4 v6, 0x0

    .line 369
    const v0, 0x7f080213

    .line 370
    .line 371
    .line 372
    iget-object v2, p0, Ltb/i;->Y:Lsn/a;

    .line 373
    .line 374
    invoke-static/range {v0 .. v6}, Lei/r6;->a(ILjava/lang/String;Lsn/a;JLt2/r;I)V

    .line 375
    .line 376
    .line 377
    sget-wide v2, Lbf/a;->C:J

    .line 378
    .line 379
    int-to-float p2, v7

    .line 380
    const/4 v0, 0x0

    .line 381
    const/4 v1, 0x2

    .line 382
    invoke-static {v8, p2, v0, v1}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    move-object v4, v5

    .line 387
    const/4 v5, 0x6

    .line 388
    const/4 v6, 0x2

    .line 389
    const/4 v1, 0x0

    .line 390
    invoke-static/range {v0 .. v6}, Lp2/q4;->e(Lg3/t;FJLt2/r;II)V

    .line 391
    .line 392
    .line 393
    move-object v5, v4

    .line 394
    const p2, 0x7f110468

    .line 395
    .line 396
    .line 397
    invoke-static {p2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-virtual {v5, p1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    check-cast p1, Lp2/l0;

    .line 406
    .line 407
    invoke-static {p1}, Lcf/n;->A(Lp2/l0;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_c

    .line 412
    .line 413
    sget-wide p1, Lbf/a;->i:J

    .line 414
    .line 415
    :goto_b
    move-wide v3, p1

    .line 416
    goto :goto_c

    .line 417
    :cond_c
    sget-wide p1, Lbf/a;->s:J

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :goto_c
    const/4 v6, 0x0

    .line 421
    const v0, 0x7f0802a3

    .line 422
    .line 423
    .line 424
    iget-object v2, p0, Ltb/i;->Z:Lsn/a;

    .line 425
    .line 426
    invoke-static/range {v0 .. v6}, Lei/r6;->a(ILjava/lang/String;Lsn/a;JLt2/r;I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v5, p3}, Lt2/r;->r(Z)V

    .line 430
    .line 431
    .line 432
    goto :goto_d

    .line 433
    :cond_d
    invoke-virtual {v5}, Lt2/r;->Y()V

    .line 434
    .line 435
    .line 436
    :goto_d
    sget-object p1, Len/r;->a:Len/r;

    .line 437
    .line 438
    return-object p1

    .line 439
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
