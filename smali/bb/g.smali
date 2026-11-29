.class public final synthetic Lbb/g;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic a0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld5/c;Lsn/k;La1/o;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    iput v0, p0, Lbb/g;->X:I

    sget-object v0, Lj2/m0;->X:Lj2/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/g;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lbb/g;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lbb/g;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Lbb/g;->X:I

    iput-object p1, p0, Lbb/g;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lbb/g;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lbb/g;->a0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 3
    iput p4, p0, Lbb/g;->X:I

    iput-object p1, p0, Lbb/g;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lbb/g;->a0:Ljava/lang/Object;

    iput-object p3, p0, Lbb/g;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lt2/r;Lu2/a;Lt2/y1;Lt2/w0;)V
    .locals 0

    .line 4
    const/16 p4, 0x14

    iput p4, p0, Lbb/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/g;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lbb/g;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lbb/g;->a0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lt2/x0;Lfb/j;Lt2/x0;)V
    .locals 1

    .line 5
    const/4 v0, 0x4

    iput v0, p0, Lbb/g;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb/g;->a0:Ljava/lang/Object;

    iput-object p2, p0, Lbb/g;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lbb/g;->Z:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lbb/g;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lsn/a;

    .line 9
    .line 10
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lsn/k;

    .line 13
    .line 14
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lt2/x0;

    .line 17
    .line 18
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-static {v2}, Lze/k;->g(Lt2/x0;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v1, v0}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    sget-object v0, Len/r;->a:Len/r;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_0
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lyk/p;

    .line 38
    .line 39
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lsn/n;

    .line 42
    .line 43
    new-instance v2, Lyk/q;

    .line 44
    .line 45
    iget-object v0, v0, Lyk/p;->b0:Lii/a;

    .line 46
    .line 47
    iget-object v3, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {v2, v0, v1, v3}, Lyk/q;-><init>(Lii/a;Lsn/n;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object v2

    .line 53
    :pswitch_1
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lmq/y;

    .line 56
    .line 57
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v1, Lyb/g;

    .line 60
    .line 61
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lt2/x0;

    .line 64
    .line 65
    new-instance v3, Lyb/e;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-direct {v3, v1, v2, v4}, Lyb/e;-><init>(Lyb/g;Lt2/x0;Lin/c;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x3

    .line 72
    invoke-static {v0, v4, v4, v3, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 73
    .line 74
    .line 75
    sget-object v0, Len/r;->a:Len/r;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lwa/k;

    .line 81
    .line 82
    iget-object v1, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lt2/x0;

    .line 85
    .line 86
    iget-object v2, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v2, Lt2/x0;

    .line 89
    .line 90
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Ljava/lang/String;

    .line 95
    .line 96
    const-string v3, "profile"

    .line 97
    .line 98
    invoke-static {v1, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    new-instance v4, Lwa/c;

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    const/4 v6, 0x0

    .line 109
    invoke-direct {v4, v0, v1, v6, v5}, Lwa/c;-><init>(Lwa/k;Ljava/lang/String;Lin/c;I)V

    .line 110
    .line 111
    .line 112
    const/4 v0, 0x3

    .line 113
    invoke-static {v3, v6, v6, v4, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 114
    .line 115
    .line 116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Len/r;->a:Len/r;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_3
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lvc/h;

    .line 127
    .line 128
    iget-object v1, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v1, Lt2/x0;

    .line 131
    .line 132
    iget-object v2, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Lt2/x0;

    .line 135
    .line 136
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    check-cast v3, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/4 v4, 0x1

    .line 147
    if-le v3, v4, :cond_0

    .line 148
    .line 149
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    check-cast v1, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    sub-int/2addr v1, v4

    .line 160
    invoke-virtual {v0, v1}, Lvc/h;->q(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    return-object v0

    .line 172
    :pswitch_4
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Lt2/d1;

    .line 175
    .line 176
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v1, Lt2/d1;

    .line 179
    .line 180
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v2, Lt2/x0;

    .line 183
    .line 184
    const/4 v3, -0x1

    .line 185
    invoke-virtual {v0, v3}, Lt2/d1;->k(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1, v3}, Lt2/d1;->k(I)V

    .line 189
    .line 190
    .line 191
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Len/r;->a:Len/r;

    .line 197
    .line 198
    return-object v0

    .line 199
    :pswitch_5
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Lt2/a;

    .line 202
    .line 203
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v1, Lt2/c2;

    .line 206
    .line 207
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v2, Lu2/j0;

    .line 210
    .line 211
    if-eqz v0, :cond_1

    .line 212
    .line 213
    invoke-virtual {v1, v0}, Lt2/c2;->c(Lt2/a;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    iget v3, v1, Lt2/c2;->t:I

    .line 218
    .line 219
    sub-int/2addr v0, v3

    .line 220
    invoke-virtual {v1, v0}, Lt2/c2;->a(I)V

    .line 221
    .line 222
    .line 223
    :cond_1
    iget v0, v1, Lt2/c2;->t:I

    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    invoke-static {v1, v3, v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/h0;->a(Lt2/c2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lfn/q;->M(Ljava/util/List;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Lf3/a;

    .line 235
    .line 236
    if-eqz v1, :cond_2

    .line 237
    .line 238
    iget-object v3, v1, Lf3/a;->a:Ljava/lang/Integer;

    .line 239
    .line 240
    :cond_2
    invoke-interface {v2, v3}, Lu2/j0;->k(Ljava/lang/Integer;)Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    if-eqz v3, :cond_4

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-eqz v2, :cond_3

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    invoke-static {v1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    check-cast v2, Lf3/a;

    .line 258
    .line 259
    check-cast v1, Ljava/lang/Iterable;

    .line 260
    .line 261
    const/4 v4, 0x1

    .line 262
    invoke-static {v1, v4}, Lfn/q;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v2, Lf3/a;

    .line 270
    .line 271
    const/4 v4, 0x0

    .line 272
    invoke-direct {v2, v4, v3}, Lf3/a;-><init>(Lcom/google/android/gms/internal/mlkit_vision_face_bundled/j0;Ljava/lang/Integer;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->f(Ljava/lang/Object;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Ljava/util/Collection;

    .line 280
    .line 281
    check-cast v1, Ljava/lang/Iterable;

    .line 282
    .line 283
    invoke-static {v2, v1}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :cond_4
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 288
    .line 289
    check-cast v1, Ljava/lang/Iterable;

    .line 290
    .line 291
    invoke-static {v0, v1}, Lfn/q;->T(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    :pswitch_6
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Lu1/w1;

    .line 299
    .line 300
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lq4/e;

    .line 303
    .line 304
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast v2, Lg4/z0;

    .line 307
    .line 308
    iget-object v1, v1, Lq4/e;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v1, Lq4/n;

    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    instance-of v0, v1, Lq4/m;

    .line 316
    .line 317
    if-eqz v0, :cond_5

    .line 318
    .line 319
    :try_start_0
    check-cast v1, Lq4/m;

    .line 320
    .line 321
    iget-object v0, v1, Lq4/m;->a:Ljava/lang/String;

    .line 322
    .line 323
    invoke-virtual {v2, v0}, Lg4/z0;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    .line 325
    .line 326
    :catch_0
    :cond_5
    sget-object v0, Len/r;->a:Len/r;

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_7
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lt2/r;

    .line 332
    .line 333
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Lu2/a;

    .line 336
    .line 337
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v2, Lt2/y1;

    .line 340
    .line 341
    iget-object v3, v0, Lt2/r;->M:Lu2/b;

    .line 342
    .line 343
    iget-object v4, v3, Lu2/b;->b:Lu2/a;

    .line 344
    .line 345
    :try_start_1
    iput-object v1, v3, Lu2/b;->b:Lu2/a;

    .line 346
    .line 347
    iget-object v1, v0, Lt2/r;->G:Lt2/y1;

    .line 348
    .line 349
    iget-object v5, v0, Lt2/r;->o:[I

    .line 350
    .line 351
    iget-object v6, v0, Lt2/r;->v:Lx0/y;

    .line 352
    .line 353
    const/4 v7, 0x0

    .line 354
    iput-object v7, v0, Lt2/r;->o:[I

    .line 355
    .line 356
    iput-object v7, v0, Lt2/r;->v:Lx0/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 357
    .line 358
    :try_start_2
    iput-object v2, v0, Lt2/r;->G:Lt2/y1;

    .line 359
    .line 360
    iget-boolean v2, v3, Lu2/b;->e:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 361
    .line 362
    const/4 v7, 0x0

    .line 363
    :try_start_3
    iput-boolean v7, v3, Lu2/b;->e:Z

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    throw v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 367
    :catchall_0
    move-exception v7

    .line 368
    :try_start_4
    iput-boolean v2, v3, Lu2/b;->e:Z

    .line 369
    .line 370
    throw v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 371
    :catchall_1
    move-exception v2

    .line 372
    :try_start_5
    iput-object v1, v0, Lt2/r;->G:Lt2/y1;

    .line 373
    .line 374
    iput-object v5, v0, Lt2/r;->o:[I

    .line 375
    .line 376
    iput-object v6, v0, Lt2/r;->v:Lx0/y;

    .line 377
    .line 378
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 379
    :catchall_2
    move-exception v0

    .line 380
    iput-object v4, v3, Lu2/b;->b:Lu2/a;

    .line 381
    .line 382
    throw v0

    .line 383
    :pswitch_8
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v0, Landroid/content/Context;

    .line 386
    .line 387
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 388
    .line 389
    check-cast v1, Landroid/content/Intent;

    .line 390
    .line 391
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Landroid/content/Intent;

    .line 394
    .line 395
    :try_start_6
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 396
    .line 397
    .line 398
    goto :goto_2

    .line 399
    :catch_1
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 400
    .line 401
    .line 402
    :goto_2
    sget-object v0, Len/r;->a:Len/r;

    .line 403
    .line 404
    return-object v0

    .line 405
    :pswitch_9
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast v0, Lr1/e;

    .line 408
    .line 409
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v1, Lf4/e1;

    .line 412
    .line 413
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v2, Laq/k;

    .line 416
    .line 417
    invoke-static {v0, v1, v2}, Lr1/e;->M0(Lr1/e;Lf4/e1;Laq/k;)Lm3/c;

    .line 418
    .line 419
    .line 420
    move-result-object v1

    .line 421
    if-eqz v1, :cond_7

    .line 422
    .line 423
    iget-object v0, v0, Lr1/e;->l0:Lg1/a0;

    .line 424
    .line 425
    iget-wide v2, v0, Lg1/a0;->t0:J

    .line 426
    .line 427
    const-wide/16 v4, 0x0

    .line 428
    .line 429
    invoke-static {v2, v3, v4, v5}, Ld5/l;->a(JJ)Z

    .line 430
    .line 431
    .line 432
    move-result v2

    .line 433
    if-eqz v2, :cond_6

    .line 434
    .line 435
    const-string v2, "Expected BringIntoViewRequester to not be used before parents are placed."

    .line 436
    .line 437
    invoke-static {v2}, Lj1/a;->c(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    :cond_6
    iget-wide v2, v0, Lg1/a0;->t0:J

    .line 441
    .line 442
    invoke-virtual {v0, v2, v3, v1}, Lg1/a0;->Q0(JLm3/c;)J

    .line 443
    .line 444
    .line 445
    move-result-wide v2

    .line 446
    const-wide v4, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    xor-long/2addr v2, v4

    .line 452
    invoke-virtual {v1, v2, v3}, Lm3/c;->j(J)Lm3/c;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    goto :goto_3

    .line 457
    :cond_7
    const/4 v0, 0x0

    .line 458
    :goto_3
    return-object v0

    .line 459
    :pswitch_a
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v0, Lqb/h;

    .line 462
    .line 463
    iget-object v1, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v1, Lt2/x0;

    .line 466
    .line 467
    iget-object v2, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Lt2/x0;

    .line 470
    .line 471
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    check-cast v3, Lo9/a;

    .line 476
    .line 477
    const/4 v4, 0x3

    .line 478
    const/4 v5, 0x0

    .line 479
    if-nez v3, :cond_8

    .line 480
    .line 481
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    new-instance v3, Lqb/g;

    .line 486
    .line 487
    const/4 v6, 0x1

    .line 488
    invoke-direct {v3, v0, v5, v6}, Lqb/g;-><init>(Lqb/h;Lin/c;I)V

    .line 489
    .line 490
    .line 491
    invoke-static {v1, v5, v5, v3, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_8
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    check-cast v1, Lo9/a;

    .line 500
    .line 501
    if-eqz v1, :cond_9

    .line 502
    .line 503
    iget v1, v1, Lo9/a;->X:I

    .line 504
    .line 505
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    new-instance v6, Le2/s0;

    .line 510
    .line 511
    const/4 v7, 0x3

    .line 512
    invoke-direct {v6, v0, v1, v5, v7}, Le2/s0;-><init>(Ljava/lang/Object;ILin/c;I)V

    .line 513
    .line 514
    .line 515
    invoke-static {v3, v5, v5, v6, v4}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 516
    .line 517
    .line 518
    :cond_9
    :goto_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    sget-object v0, Len/r;->a:Len/r;

    .line 524
    .line 525
    return-object v0

    .line 526
    :pswitch_b
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 527
    .line 528
    check-cast v0, Lp2/s6;

    .line 529
    .line 530
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 531
    .line 532
    check-cast v1, Lmq/y;

    .line 533
    .line 534
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v2, Lt2/x0;

    .line 537
    .line 538
    invoke-virtual {v0}, Lp2/s6;->b()Z

    .line 539
    .line 540
    .line 541
    move-result v3

    .line 542
    if-eqz v3, :cond_a

    .line 543
    .line 544
    new-instance v3, Lcf/r;

    .line 545
    .line 546
    const/16 v4, 0x10

    .line 547
    .line 548
    const/4 v5, 0x0

    .line 549
    invoke-direct {v3, v0, v5, v4}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 550
    .line 551
    .line 552
    const/4 v0, 0x3

    .line 553
    invoke-static {v1, v5, v5, v3, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 554
    .line 555
    .line 556
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    :cond_a
    sget-object v0, Len/r;->a:Len/r;

    .line 562
    .line 563
    return-object v0

    .line 564
    :pswitch_c
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 565
    .line 566
    check-cast v0, Lib/i0;

    .line 567
    .line 568
    iget-object v1, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 569
    .line 570
    check-cast v1, Lt2/x0;

    .line 571
    .line 572
    iget-object v2, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 573
    .line 574
    check-cast v2, Lt2/x0;

    .line 575
    .line 576
    sget-object v3, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 577
    .line 578
    invoke-virtual {v3}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    iget-boolean v3, v3, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 583
    .line 584
    if-eqz v3, :cond_b

    .line 585
    .line 586
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 587
    .line 588
    invoke-interface {v1, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    const/4 v0, 0x1

    .line 592
    invoke-static {v2, v0}, Lpb/g0;->b(Lt2/x0;Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_5

    .line 596
    :cond_b
    sget-object v1, Lk9/j0;->Y:Lk9/j0;

    .line 597
    .line 598
    invoke-virtual {v0, v1}, Lib/i0;->q(Lk9/j0;)V

    .line 599
    .line 600
    .line 601
    :goto_5
    sget-object v0, Len/r;->a:Len/r;

    .line 602
    .line 603
    return-object v0

    .line 604
    :pswitch_d
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 605
    .line 606
    check-cast v0, Landroid/content/Context;

    .line 607
    .line 608
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v1, Lib/i0;

    .line 611
    .line 612
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 613
    .line 614
    check-cast v2, Lt2/n2;

    .line 615
    .line 616
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lk9/p0;

    .line 621
    .line 622
    sget-object v4, Lk9/p0;->Y:Lk9/p0;

    .line 623
    .line 624
    if-ne v3, v4, :cond_c

    .line 625
    .line 626
    const-string v3, "disabled"

    .line 627
    .line 628
    goto :goto_6

    .line 629
    :cond_c
    const-string v3, "enabeld"

    .line 630
    .line 631
    :goto_6
    const-string v5, "Dark theme "

    .line 632
    .line 633
    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v3

    .line 637
    invoke-static {v0, v3}, Lcf/n;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 638
    .line 639
    .line 640
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    check-cast v0, Lk9/p0;

    .line 645
    .line 646
    if-ne v0, v4, :cond_d

    .line 647
    .line 648
    sget-object v4, Lk9/p0;->X:Lk9/p0;

    .line 649
    .line 650
    :cond_d
    invoke-static {v1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    new-instance v2, Lg4/q3;

    .line 655
    .line 656
    const/16 v3, 0xf

    .line 657
    .line 658
    const/4 v5, 0x0

    .line 659
    invoke-direct {v2, v1, v4, v5, v3}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 660
    .line 661
    .line 662
    const/4 v1, 0x3

    .line 663
    invoke-static {v0, v5, v5, v2, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 664
    .line 665
    .line 666
    sget-object v0, Len/r;->a:Len/r;

    .line 667
    .line 668
    return-object v0

    .line 669
    :pswitch_e
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v0, Lp2/j5;

    .line 672
    .line 673
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v1, Lmq/y;

    .line 676
    .line 677
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 678
    .line 679
    check-cast v2, Lp2/j5;

    .line 680
    .line 681
    iget-object v0, v0, Lp2/j5;->d:Lg1/u;

    .line 682
    .line 683
    iget-object v0, v0, Lg1/u;->b:Lsn/k;

    .line 684
    .line 685
    sget-object v3, Lp2/k5;->Y:Lp2/k5;

    .line 686
    .line 687
    invoke-interface {v0, v3}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    check-cast v0, Ljava/lang/Boolean;

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_e

    .line 698
    .line 699
    new-instance v0, Lp2/e3;

    .line 700
    .line 701
    const/4 v3, 0x6

    .line 702
    const/4 v4, 0x0

    .line 703
    invoke-direct {v0, v2, v4, v3}, Lp2/e3;-><init>(Lp2/j5;Lin/c;I)V

    .line 704
    .line 705
    .line 706
    const/4 v2, 0x3

    .line 707
    invoke-static {v1, v4, v4, v0, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 708
    .line 709
    .line 710
    :cond_e
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 711
    .line 712
    return-object v0

    .line 713
    :pswitch_f
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v0, Lob/d;

    .line 716
    .line 717
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v1, Ld2/g;

    .line 720
    .line 721
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v2, Lt2/n2;

    .line 724
    .line 725
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    check-cast v2, Ljava/lang/Boolean;

    .line 730
    .line 731
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_f

    .line 736
    .line 737
    goto :goto_7

    .line 738
    :cond_f
    invoke-virtual {v1}, Ld2/g;->b()Ld2/b;

    .line 739
    .line 740
    .line 741
    move-result-object v1

    .line 742
    iget-object v1, v1, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    const-string v2, "query"

    .line 757
    .line 758
    invoke-static {v1, v2}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 759
    .line 760
    .line 761
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    new-instance v3, Lnb/h;

    .line 766
    .line 767
    const/4 v4, 0x0

    .line 768
    invoke-direct {v3, v1, v0, v4}, Lnb/h;-><init>(Ljava/lang/String;Lob/d;Lin/c;)V

    .line 769
    .line 770
    .line 771
    const/4 v0, 0x3

    .line 772
    invoke-static {v2, v4, v4, v3, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 773
    .line 774
    .line 775
    :goto_7
    sget-object v0, Len/r;->a:Len/r;

    .line 776
    .line 777
    return-object v0

    .line 778
    :pswitch_10
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 779
    .line 780
    check-cast v0, Lt2/e0;

    .line 781
    .line 782
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v1, Lm1/w;

    .line 785
    .line 786
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v2, Lm1/c;

    .line 789
    .line 790
    invoke-virtual {v0}, Lt2/e0;->getValue()Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Lm1/h;

    .line 795
    .line 796
    new-instance v3, Lbi/g;

    .line 797
    .line 798
    iget-object v4, v1, Lm1/w;->e:Lm1/s;

    .line 799
    .line 800
    iget-object v4, v4, Lm1/s;->f:Lo1/b0;

    .line 801
    .line 802
    invoke-virtual {v4}, Lo1/b0;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v4

    .line 806
    check-cast v4, Lyn/d;

    .line 807
    .line 808
    invoke-direct {v3, v4, v0}, Lbi/g;-><init>(Lyn/d;Lo1/z;)V

    .line 809
    .line 810
    .line 811
    new-instance v4, Lm1/j;

    .line 812
    .line 813
    invoke-direct {v4, v1, v0, v2, v3}, Lm1/j;-><init>(Lm1/w;Lm1/h;Lm1/c;Lbi/g;)V

    .line 814
    .line 815
    .line 816
    return-object v4

    .line 817
    :pswitch_11
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v0, Lsn/a;

    .line 820
    .line 821
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lt2/e1;

    .line 824
    .line 825
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 826
    .line 827
    check-cast v2, Lt2/d1;

    .line 828
    .line 829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 830
    .line 831
    .line 832
    move-result-wide v3

    .line 833
    invoke-virtual {v1}, Lt2/e1;->j()J

    .line 834
    .line 835
    .line 836
    move-result-wide v5

    .line 837
    sub-long v5, v3, v5

    .line 838
    .line 839
    const-wide/16 v7, 0x1f4

    .line 840
    .line 841
    const/4 v9, 0x1

    .line 842
    cmp-long v10, v5, v7

    .line 843
    .line 844
    if-gtz v10, :cond_10

    .line 845
    .line 846
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    add-int/2addr v5, v9

    .line 851
    invoke-virtual {v2, v5}, Lt2/d1;->k(I)V

    .line 852
    .line 853
    .line 854
    goto :goto_8

    .line 855
    :cond_10
    invoke-virtual {v2, v9}, Lt2/d1;->k(I)V

    .line 856
    .line 857
    .line 858
    :goto_8
    invoke-virtual {v1, v3, v4}, Lt2/e1;->k(J)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v2}, Lt2/d1;->j()I

    .line 862
    .line 863
    .line 864
    move-result v1

    .line 865
    const/4 v3, 0x3

    .line 866
    if-ne v1, v3, :cond_11

    .line 867
    .line 868
    invoke-interface {v0}, Lsn/a;->a()Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    const/4 v0, 0x0

    .line 872
    invoke-virtual {v2, v0}, Lt2/d1;->k(I)V

    .line 873
    .line 874
    .line 875
    :cond_11
    sget-object v0, Len/r;->a:Len/r;

    .line 876
    .line 877
    return-object v0

    .line 878
    :pswitch_12
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lig/g;

    .line 881
    .line 882
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 883
    .line 884
    check-cast v1, Ld/m;

    .line 885
    .line 886
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 887
    .line 888
    check-cast v2, Lt2/x0;

    .line 889
    .line 890
    invoke-interface {v0}, Lig/g;->b()Lig/j;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    const-string v3, "<this>"

    .line 895
    .line 896
    invoke-static {v0, v3}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    sget-object v3, Lig/i;->a:Lig/i;

    .line 900
    .line 901
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_12

    .line 906
    .line 907
    const/4 v0, 0x0

    .line 908
    invoke-virtual {v1, v0}, Ld/m;->a(Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    goto :goto_9

    .line 912
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 913
    .line 914
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :goto_9
    sget-object v0, Len/r;->a:Len/r;

    .line 918
    .line 919
    return-object v0

    .line 920
    :pswitch_13
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 921
    .line 922
    check-cast v0, Lkd/i;

    .line 923
    .line 924
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 925
    .line 926
    check-cast v1, Lt2/d1;

    .line 927
    .line 928
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v2, Lt2/x0;

    .line 931
    .line 932
    invoke-virtual {v1}, Lt2/d1;->j()I

    .line 933
    .line 934
    .line 935
    move-result v3

    .line 936
    new-instance v4, Ldc/c;

    .line 937
    .line 938
    const/4 v5, 0x2

    .line 939
    invoke-direct {v4, v1, v2, v5}, Ldc/c;-><init>(Lt2/d1;Lt2/x0;I)V

    .line 940
    .line 941
    .line 942
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 943
    .line 944
    .line 945
    move-result-object v1

    .line 946
    new-instance v2, Lkd/h;

    .line 947
    .line 948
    const/4 v5, 0x0

    .line 949
    invoke-direct {v2, v0, v4, v3, v5}, Lkd/h;-><init>(Lkd/i;Ldc/c;ILin/c;)V

    .line 950
    .line 951
    .line 952
    const/4 v0, 0x3

    .line 953
    invoke-static {v1, v5, v5, v2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 954
    .line 955
    .line 956
    sget-object v0, Len/r;->a:Len/r;

    .line 957
    .line 958
    return-object v0

    .line 959
    :pswitch_14
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 960
    .line 961
    check-cast v0, Ljc/f;

    .line 962
    .line 963
    iget-object v1, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Lt2/x0;

    .line 966
    .line 967
    iget-object v2, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v2, Lt2/n2;

    .line 970
    .line 971
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v1

    .line 975
    check-cast v1, Ljava/util/List;

    .line 976
    .line 977
    check-cast v1, Ljava/util/Collection;

    .line 978
    .line 979
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    if-nez v1, :cond_13

    .line 984
    .line 985
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    check-cast v1, Ljava/lang/Boolean;

    .line 990
    .line 991
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 992
    .line 993
    .line 994
    move-result v1

    .line 995
    if-nez v1, :cond_13

    .line 996
    .line 997
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    new-instance v2, Lcf/r;

    .line 1002
    .line 1003
    const/16 v3, 0xa

    .line 1004
    .line 1005
    const/4 v4, 0x0

    .line 1006
    invoke-direct {v2, v0, v4, v3}, Lcf/r;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 1007
    .line 1008
    .line 1009
    const/4 v0, 0x3

    .line 1010
    invoke-static {v1, v4, v4, v2, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1011
    .line 1012
    .line 1013
    :cond_13
    sget-object v0, Len/r;->a:Len/r;

    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :pswitch_15
    sget-object v0, Lj2/m0;->X:Lj2/m0;

    .line 1017
    .line 1018
    iget-object v1, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 1019
    .line 1020
    check-cast v1, Ld5/c;

    .line 1021
    .line 1022
    iget-object v2, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 1023
    .line 1024
    check-cast v2, Lsn/k;

    .line 1025
    .line 1026
    iget-object v3, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 1027
    .line 1028
    check-cast v3, La1/o;

    .line 1029
    .line 1030
    new-instance v4, Lj2/l0;

    .line 1031
    .line 1032
    invoke-direct {v4, v0, v1, v2, v3}, Lj2/l0;-><init>(Lj2/m0;Ld5/c;Lsn/k;La1/o;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v4

    .line 1036
    :pswitch_16
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 1037
    .line 1038
    check-cast v0, Lg1/a0;

    .line 1039
    .line 1040
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Lg1/j3;

    .line 1043
    .line 1044
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v2, Lg1/x;

    .line 1047
    .line 1048
    iget-object v3, v0, Lg1/a0;->p0:Lcl/c;

    .line 1049
    .line 1050
    :goto_a
    iget-object v4, v3, Lcl/c;->X:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v4, Lv2/e;

    .line 1053
    .line 1054
    iget v5, v4, Lv2/e;->Z:I

    .line 1055
    .line 1056
    sget-object v6, Len/r;->a:Len/r;

    .line 1057
    .line 1058
    const/4 v7, 0x1

    .line 1059
    if-eqz v5, :cond_16

    .line 1060
    .line 1061
    if-eqz v5, :cond_15

    .line 1062
    .line 1063
    add-int/lit8 v5, v5, -0x1

    .line 1064
    .line 1065
    iget-object v4, v4, Lv2/e;->X:[Ljava/lang/Object;

    .line 1066
    .line 1067
    aget-object v4, v4, v5

    .line 1068
    .line 1069
    check-cast v4, Lg1/z;

    .line 1070
    .line 1071
    iget-object v4, v4, Lg1/z;->a:Lr1/d;

    .line 1072
    .line 1073
    invoke-virtual {v4}, Lr1/d;->a()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    check-cast v4, Lm3/c;

    .line 1078
    .line 1079
    if-nez v4, :cond_14

    .line 1080
    .line 1081
    const/4 v4, 0x1

    .line 1082
    goto :goto_b

    .line 1083
    :cond_14
    iget-wide v8, v0, Lg1/a0;->t0:J

    .line 1084
    .line 1085
    invoke-virtual {v0, v8, v9, v4}, Lg1/a0;->O0(JLm3/c;)Z

    .line 1086
    .line 1087
    .line 1088
    move-result v4

    .line 1089
    :goto_b
    if-eqz v4, :cond_16

    .line 1090
    .line 1091
    iget-object v4, v3, Lcl/c;->X:Ljava/lang/Object;

    .line 1092
    .line 1093
    check-cast v4, Lv2/e;

    .line 1094
    .line 1095
    iget v5, v4, Lv2/e;->Z:I

    .line 1096
    .line 1097
    sub-int/2addr v5, v7

    .line 1098
    invoke-virtual {v4, v5}, Lv2/e;->k(I)Ljava/lang/Object;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v4

    .line 1102
    check-cast v4, Lg1/z;

    .line 1103
    .line 1104
    iget-object v4, v4, Lg1/z;->b:Lmq/k;

    .line 1105
    .line 1106
    invoke-virtual {v4, v6}, Lmq/k;->h(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    goto :goto_a

    .line 1110
    :cond_15
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 1111
    .line 1112
    const-string v1, "MutableVector is empty."

    .line 1113
    .line 1114
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 1115
    .line 1116
    .line 1117
    throw v0

    .line 1118
    :cond_16
    iget-boolean v3, v0, Lg1/a0;->r0:Z

    .line 1119
    .line 1120
    if-eqz v3, :cond_18

    .line 1121
    .line 1122
    invoke-virtual {v0}, Lg1/a0;->N0()Lm3/c;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v3

    .line 1126
    const/4 v4, 0x0

    .line 1127
    if-eqz v3, :cond_17

    .line 1128
    .line 1129
    iget-wide v8, v0, Lg1/a0;->t0:J

    .line 1130
    .line 1131
    invoke-virtual {v0, v8, v9, v3}, Lg1/a0;->O0(JLm3/c;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v3

    .line 1135
    if-ne v3, v7, :cond_17

    .line 1136
    .line 1137
    goto :goto_c

    .line 1138
    :cond_17
    const/4 v7, 0x0

    .line 1139
    :goto_c
    if-eqz v7, :cond_18

    .line 1140
    .line 1141
    iput-boolean v4, v0, Lg1/a0;->r0:Z

    .line 1142
    .line 1143
    :cond_18
    invoke-static {v0, v2}, Lg1/a0;->M0(Lg1/a0;Lg1/x;)F

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    iput v0, v1, Lg1/j3;->e:F

    .line 1148
    .line 1149
    return-object v6

    .line 1150
    :pswitch_17
    iget-object v0, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 1151
    .line 1152
    check-cast v0, Lt2/x0;

    .line 1153
    .line 1154
    iget-object v1, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v1, Lfb/j;

    .line 1157
    .line 1158
    iget-object v2, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v2, Lt2/x0;

    .line 1161
    .line 1162
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v3

    .line 1166
    check-cast v3, Lo9/b;

    .line 1167
    .line 1168
    if-eqz v3, :cond_19

    .line 1169
    .line 1170
    invoke-static {v1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    new-instance v5, Lfb/h;

    .line 1175
    .line 1176
    const/4 v6, 0x0

    .line 1177
    const/4 v7, 0x0

    .line 1178
    invoke-direct {v5, v1, v3, v7, v6}, Lfb/h;-><init>(Lfb/j;Lo9/b;Lin/c;I)V

    .line 1179
    .line 1180
    .line 1181
    const/4 v1, 0x3

    .line 1182
    invoke-static {v4, v7, v7, v5, v1}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1183
    .line 1184
    .line 1185
    invoke-interface {v0, v7}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1189
    .line 1190
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1191
    .line 1192
    .line 1193
    :cond_19
    sget-object v0, Len/r;->a:Len/r;

    .line 1194
    .line 1195
    return-object v0

    .line 1196
    :pswitch_18
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 1197
    .line 1198
    check-cast v0, Landroid/content/Context;

    .line 1199
    .line 1200
    iget-object v1, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 1201
    .line 1202
    check-cast v1, Lt2/x0;

    .line 1203
    .line 1204
    iget-object v2, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 1205
    .line 1206
    check-cast v2, Lt2/d1;

    .line 1207
    .line 1208
    invoke-interface {v1}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    check-cast v1, Ljava/util/List;

    .line 1213
    .line 1214
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1215
    .line 1216
    .line 1217
    move-result v1

    .line 1218
    const/4 v3, 0x2

    .line 1219
    if-ge v1, v3, :cond_1a

    .line 1220
    .line 1221
    const v1, 0x7f110041

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v0, v1}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 1225
    .line 1226
    .line 1227
    goto :goto_d

    .line 1228
    :cond_1a
    invoke-virtual {v2, v3}, Lt2/d1;->k(I)V

    .line 1229
    .line 1230
    .line 1231
    :goto_d
    sget-object v0, Len/r;->a:Len/r;

    .line 1232
    .line 1233
    return-object v0

    .line 1234
    :pswitch_19
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 1235
    .line 1236
    check-cast v0, Ljava/lang/String;

    .line 1237
    .line 1238
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 1239
    .line 1240
    check-cast v1, Lsn/a;

    .line 1241
    .line 1242
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 1243
    .line 1244
    check-cast v2, Lsn/a;

    .line 1245
    .line 1246
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1247
    .line 1248
    .line 1249
    move-result v0

    .line 1250
    if-nez v0, :cond_1b

    .line 1251
    .line 1252
    invoke-interface {v1}, Lsn/a;->a()Ljava/lang/Object;

    .line 1253
    .line 1254
    .line 1255
    goto :goto_e

    .line 1256
    :cond_1b
    invoke-interface {v2}, Lsn/a;->a()Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    :goto_e
    sget-object v0, Len/r;->a:Len/r;

    .line 1260
    .line 1261
    return-object v0

    .line 1262
    :pswitch_1a
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 1263
    .line 1264
    check-cast v0, Lxq/f;

    .line 1265
    .line 1266
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 1267
    .line 1268
    check-cast v1, Lxq/m;

    .line 1269
    .line 1270
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 1271
    .line 1272
    check-cast v2, Lxq/a;

    .line 1273
    .line 1274
    iget-object v0, v0, Lxq/f;->b:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;

    .line 1275
    .line 1276
    invoke-static {v0}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v1}, Lxq/m;->a()Ljava/util/List;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v1

    .line 1283
    iget-object v2, v2, Lxq/a;->h:Lxq/p;

    .line 1284
    .line 1285
    iget-object v2, v2, Lxq/p;->d:Ljava/lang/String;

    .line 1286
    .line 1287
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hf;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    return-object v0

    .line 1292
    :pswitch_1b
    iget-object v0, p0, Lbb/g;->Y:Ljava/lang/Object;

    .line 1293
    .line 1294
    check-cast v0, Lbb/n;

    .line 1295
    .line 1296
    iget-object v1, p0, Lbb/g;->Z:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v1, Lz9/w;

    .line 1299
    .line 1300
    iget-object v2, p0, Lbb/g;->a0:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast v2, Lt2/x0;

    .line 1303
    .line 1304
    invoke-static {v0}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v3

    .line 1308
    new-instance v4, Lbb/l;

    .line 1309
    .line 1310
    const/4 v5, 0x0

    .line 1311
    const/4 v6, 0x0

    .line 1312
    invoke-direct {v4, v1, v0, v6, v5}, Lbb/l;-><init>(Lz9/w;Lbb/n;Lin/c;I)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v0, 0x3

    .line 1316
    invoke-static {v3, v6, v6, v4, v0}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 1317
    .line 1318
    .line 1319
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1320
    .line 1321
    invoke-interface {v2, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 1322
    .line 1323
    .line 1324
    sget-object v0, Len/r;->a:Len/r;

    .line 1325
    .line 1326
    return-object v0

    .line 1327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
