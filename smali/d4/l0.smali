.class public final Ld4/l0;
.super Ltn/n;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic Y:I

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ld4/l0;->Y:I

    iput-object p2, p0, Ld4/l0;->Z:Ljava/lang/Object;

    iput-object p3, p0, Ld4/l0;->a0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lg3/t;Ljava/util/List;I)V
    .locals 0

    const/4 p3, 0x7

    iput p3, p0, Ld4/l0;->Y:I

    sget-object p3, Lzm/b;->a:Lb3/d;

    .line 2
    iput-object p1, p0, Ld4/l0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld4/l0;->a0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lg4/y;Lsn/n;I)V
    .locals 0

    const/4 p3, 0x2

    iput p3, p0, Ld4/l0;->Y:I

    .line 3
    iput-object p1, p0, Ld4/l0;->Z:Ljava/lang/Object;

    iput-object p2, p0, Ld4/l0;->a0:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ltn/n;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ld4/l0;->Y:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    sget-object v4, Len/r;->a:Len/r;

    .line 7
    .line 8
    iget-object v5, p0, Ld4/l0;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, p0, Ld4/l0;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lt2/r;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    check-cast v6, Lg3/t;

    .line 23
    .line 24
    check-cast v5, Ljava/util/List;

    .line 25
    .line 26
    sget-object p2, Lzm/b;->a:Lb3/d;

    .line 27
    .line 28
    const/16 p2, 0x41

    .line 29
    .line 30
    invoke-static {p2, v6, v5, p1}, Lci/db;->a(ILg3/t;Ljava/util/List;Lt2/r;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_0
    check-cast p1, Ljo/k;

    .line 35
    .line 36
    check-cast p2, Ljo/k;

    .line 37
    .line 38
    check-cast v6, Ljo/b;

    .line 39
    .line 40
    invoke-static {p1, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    check-cast v5, Ljo/b;

    .line 47
    .line 48
    invoke-static {p2, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    check-cast p2, Ln4/o;

    .line 67
    .line 68
    check-cast v5, Li3/c;

    .line 69
    .line 70
    check-cast v6, Lg4/b3;

    .line 71
    .line 72
    iget-object v0, v6, Lg4/b3;->b:Lx0/z;

    .line 73
    .line 74
    iget v1, p2, Ln4/o;->g:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lx0/z;->b(I)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {v5, p1, p2}, Li3/c;->j(ILn4/o;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v5, Li3/c;->e0:Loq/h;

    .line 86
    .line 87
    invoke-interface {p1, v4}, Loq/x;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    return-object v4

    .line 91
    :pswitch_2
    check-cast p1, Lt2/r;

    .line 92
    .line 93
    check-cast p2, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    check-cast v6, La7/j;

    .line 100
    .line 101
    and-int/lit8 p2, p2, 0xb

    .line 102
    .line 103
    if-ne p2, v1, :cond_3

    .line 104
    .line 105
    invoke-virtual {p1}, Lt2/r;->H()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-nez p2, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    :goto_0
    iget-object p2, v6, La7/j;->Y:La7/x;

    .line 117
    .line 118
    const-string v0, "null cannot be cast to non-null type com.google.accompanist.navigation.material.BottomSheetNavigator.Destination"

    .line 119
    .line 120
    invoke-static {p2, v0}, Ltn/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    check-cast p2, Lhg/b;

    .line 124
    .line 125
    iget-object p2, p2, Lhg/b;->c0:Lb3/d;

    .line 126
    .line 127
    check-cast v5, Lk1/s;

    .line 128
    .line 129
    const/16 v0, 0x40

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p2, v5, v6, p1, v0}, Lb3/d;->l(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    :goto_1
    return-object v4

    .line 139
    :pswitch_3
    check-cast p1, Lt2/r;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    check-cast v6, Lh5/v;

    .line 148
    .line 149
    and-int/lit8 v0, p2, 0x3

    .line 150
    .line 151
    if-eq v0, v1, :cond_4

    .line 152
    .line 153
    const/4 v0, 0x1

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    const/4 v0, 0x0

    .line 156
    :goto_2
    and-int/2addr p2, v3

    .line 157
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_d

    .line 162
    .line 163
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 168
    .line 169
    if-ne p2, v0, :cond_5

    .line 170
    .line 171
    sget-object p2, Lh5/c;->c0:Lh5/c;

    .line 172
    .line 173
    invoke-virtual {p1, p2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_5
    check-cast p2, Lsn/k;

    .line 177
    .line 178
    new-instance v1, Landroidx/compose/ui/semantics/AppendedSemanticsElement;

    .line 179
    .line 180
    invoke-direct {v1, v2, p2}, Landroidx/compose/ui/semantics/AppendedSemanticsElement;-><init>(ZLsn/k;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    if-nez p2, :cond_6

    .line 192
    .line 193
    if-ne v7, v0, :cond_7

    .line 194
    .line 195
    :cond_6
    new-instance v7, Lh5/i;

    .line 196
    .line 197
    invoke-direct {v7, v6, v3}, Lh5/i;-><init>(Lh5/v;I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p1, v7}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_7
    check-cast v7, Lsn/k;

    .line 204
    .line 205
    invoke-static {v1, v7}, Landroidx/compose/ui/layout/a;->e(Lg3/t;Lsn/k;)Lg3/t;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {v6}, Lh5/v;->getCanCalculatePosition()Z

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    if-eqz v1, :cond_8

    .line 214
    .line 215
    const/high16 v1, 0x3f800000    # 1.0f

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_8
    const/4 v1, 0x0

    .line 219
    :goto_3
    invoke-static {p2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/dd;->a(Lg3/t;F)Lg3/t;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    check-cast v5, Lt2/x0;

    .line 224
    .line 225
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    check-cast v1, Lsn/n;

    .line 230
    .line 231
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-ne v5, v0, :cond_9

    .line 236
    .line 237
    sget-object v5, Lh5/e;->c:Lh5/e;

    .line 238
    .line 239
    invoke-virtual {p1, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    check-cast v5, Ld4/q0;

    .line 243
    .line 244
    iget-wide v6, p1, Lt2/r;->T:J

    .line 245
    .line 246
    const/16 v0, 0x20

    .line 247
    .line 248
    ushr-long v8, v6, v0

    .line 249
    .line 250
    xor-long/2addr v6, v8

    .line 251
    long-to-int v0, v6

    .line 252
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {p2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 261
    .line 262
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 266
    .line 267
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 268
    .line 269
    .line 270
    iget-boolean v8, p1, Lt2/r;->S:Z

    .line 271
    .line 272
    if-eqz v8, :cond_a

    .line 273
    .line 274
    invoke-virtual {p1, v7}, Lt2/r;->l(Lsn/a;)V

    .line 275
    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 279
    .line 280
    .line 281
    :goto_4
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 282
    .line 283
    invoke-static {v5, v7, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 284
    .line 285
    .line 286
    sget-object v5, Lf4/j;->f:Lf4/h;

    .line 287
    .line 288
    invoke-static {v6, v5, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 289
    .line 290
    .line 291
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 292
    .line 293
    iget-boolean v6, p1, Lt2/r;->S:Z

    .line 294
    .line 295
    if-nez v6, :cond_b

    .line 296
    .line 297
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 302
    .line 303
    .line 304
    move-result-object v7

    .line 305
    invoke-static {v6, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-nez v6, :cond_c

    .line 310
    .line 311
    :cond_b
    invoke-static {v0, p1, v0, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    sget-object v0, Lf4/j;->d:Lf4/h;

    .line 315
    .line 316
    invoke-static {p2, v0, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 317
    .line 318
    .line 319
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-interface {v1, p1, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v3}, Lt2/r;->r(Z)V

    .line 327
    .line 328
    .line 329
    goto :goto_5

    .line 330
    :cond_d
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 331
    .line 332
    .line 333
    :goto_5
    return-object v4

    .line 334
    :pswitch_4
    check-cast p1, Lt2/r;

    .line 335
    .line 336
    check-cast p2, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    check-cast v6, Lg4/y;

    .line 342
    .line 343
    check-cast v5, Lsn/n;

    .line 344
    .line 345
    invoke-static {v3}, Lt2/b;->E(I)I

    .line 346
    .line 347
    .line 348
    move-result p2

    .line 349
    invoke-static {v6, v5, p1, p2}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a(Lg4/y;Lsn/n;Lt2/r;I)V

    .line 350
    .line 351
    .line 352
    return-object v4

    .line 353
    :pswitch_5
    check-cast p1, Ln3/p;

    .line 354
    .line 355
    check-cast p2, Lq3/c;

    .line 356
    .line 357
    check-cast v6, Lf4/e1;

    .line 358
    .line 359
    iget-object v0, v6, Lf4/e1;->l0:Lf4/h0;

    .line 360
    .line 361
    invoke-virtual {v0}, Lf4/h0;->K()Z

    .line 362
    .line 363
    .line 364
    move-result v1

    .line 365
    if-eqz v1, :cond_e

    .line 366
    .line 367
    iput-object p1, v6, Lf4/e1;->B0:Ln3/p;

    .line 368
    .line 369
    iput-object p2, v6, Lf4/e1;->A0:Lq3/c;

    .line 370
    .line 371
    invoke-static {v0}, Lf4/k0;->a(Lf4/h0;)Lf4/n1;

    .line 372
    .line 373
    .line 374
    move-result-object p1

    .line 375
    check-cast p1, Lg4/y;

    .line 376
    .line 377
    invoke-virtual {p1}, Lg4/y;->getSnapshotObserver()Lf4/p1;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    sget-object p2, Lf4/e1;->G0:Ln3/k0;

    .line 382
    .line 383
    sget-object p2, Lf4/e;->b0:Lf4/e;

    .line 384
    .line 385
    check-cast v5, Lf4/d1;

    .line 386
    .line 387
    invoke-virtual {p1, v6, p2, v5}, Lf4/p1;->a(Lf4/o1;Lsn/k;Lsn/a;)V

    .line 388
    .line 389
    .line 390
    iput-boolean v2, v6, Lf4/e1;->E0:Z

    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_e
    iput-boolean v3, v6, Lf4/e1;->E0:Z

    .line 394
    .line 395
    :goto_6
    return-object v4

    .line 396
    :pswitch_6
    check-cast p1, Lt2/r;

    .line 397
    .line 398
    check-cast p2, Ljava/lang/Number;

    .line 399
    .line 400
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 401
    .line 402
    .line 403
    move-result p2

    .line 404
    and-int/lit8 v0, p2, 0x3

    .line 405
    .line 406
    if-eq v0, v1, :cond_f

    .line 407
    .line 408
    const/4 v0, 0x1

    .line 409
    goto :goto_7

    .line 410
    :cond_f
    const/4 v0, 0x0

    .line 411
    :goto_7
    and-int/2addr p2, v3

    .line 412
    invoke-virtual {p1, p2, v0}, Lt2/r;->V(IZ)Z

    .line 413
    .line 414
    .line 415
    move-result p2

    .line 416
    if-eqz p2, :cond_15

    .line 417
    .line 418
    check-cast v6, Ld4/e0;

    .line 419
    .line 420
    iget-object p2, v6, Ld4/e0;->g:Lt2/g1;

    .line 421
    .line 422
    invoke-virtual {p2}, Lt2/g1;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object p2

    .line 426
    check-cast p2, Ljava/lang/Boolean;

    .line 427
    .line 428
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    check-cast v5, Lsn/n;

    .line 433
    .line 434
    invoke-virtual {p1, p2}, Lt2/r;->h0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1, v0}, Lt2/r;->h(Z)Z

    .line 438
    .line 439
    .line 440
    move-result p2

    .line 441
    if-eqz v0, :cond_10

    .line 442
    .line 443
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object p2

    .line 447
    invoke-interface {v5, p1, p2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_10
    iget v0, p1, Lt2/r;->l:I

    .line 452
    .line 453
    if-nez v0, :cond_11

    .line 454
    .line 455
    goto :goto_8

    .line 456
    :cond_11
    const-string v0, "No nodes can be emitted before calling dactivateToEndGroup"

    .line 457
    .line 458
    invoke-static {v0}, Lt2/s;->c(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_8
    iget-boolean v0, p1, Lt2/r;->S:Z

    .line 462
    .line 463
    if-nez v0, :cond_13

    .line 464
    .line 465
    if-nez p2, :cond_12

    .line 466
    .line 467
    invoke-virtual {p1}, Lt2/r;->X()V

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_12
    iget-object p2, p1, Lt2/r;->G:Lt2/y1;

    .line 472
    .line 473
    iget v0, p2, Lt2/y1;->g:I

    .line 474
    .line 475
    iget p2, p2, Lt2/y1;->h:I

    .line 476
    .line 477
    iget-object v1, p1, Lt2/r;->M:Lu2/b;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v2}, Lu2/b;->d(Z)V

    .line 483
    .line 484
    .line 485
    iget-object v1, v1, Lu2/b;->b:Lu2/a;

    .line 486
    .line 487
    iget-object v1, v1, Lu2/a;->a:Lu2/k0;

    .line 488
    .line 489
    sget-object v3, Lu2/i;->d:Lu2/i;

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Lu2/k0;->e(Lfp/d;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, p1, Lt2/r;->s:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-static {v0, p2, v1}, Lt2/s;->a(IILjava/util/List;)V

    .line 497
    .line 498
    .line 499
    iget-object p2, p1, Lt2/r;->G:Lt2/y1;

    .line 500
    .line 501
    invoke-virtual {p2}, Lt2/y1;->t()V

    .line 502
    .line 503
    .line 504
    :cond_13
    :goto_9
    iget-boolean p2, p1, Lt2/r;->y:Z

    .line 505
    .line 506
    if-eqz p2, :cond_14

    .line 507
    .line 508
    iget-object p2, p1, Lt2/r;->G:Lt2/y1;

    .line 509
    .line 510
    iget p2, p2, Lt2/y1;->i:I

    .line 511
    .line 512
    iget v0, p1, Lt2/r;->z:I

    .line 513
    .line 514
    if-ne p2, v0, :cond_14

    .line 515
    .line 516
    const/4 p2, -0x1

    .line 517
    iput p2, p1, Lt2/r;->z:I

    .line 518
    .line 519
    iput-boolean v2, p1, Lt2/r;->y:Z

    .line 520
    .line 521
    :cond_14
    invoke-virtual {p1, v2}, Lt2/r;->r(Z)V

    .line 522
    .line 523
    .line 524
    goto :goto_a

    .line 525
    :cond_15
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 526
    .line 527
    .line 528
    :goto_a
    return-object v4

    .line 529
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
