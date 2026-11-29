.class public final synthetic Lt0/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lt0/r;->X:I

    .line 2
    .line 3
    iput-object p2, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget v0, p0, Lt0/r;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "input_method"

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lw/q;

    .line 30
    .line 31
    iget-object v0, v0, Lw/q;->b:Lv/q;

    .line 32
    .line 33
    invoke-static {v0}, Lvf/y;->l(Lv/q;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lv4/e0;

    .line 40
    .line 41
    iget-object v1, v0, Lv4/e0;->b:Lv4/l;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    iput-object v2, v0, Lv4/e0;->n:Lt0/r;

    .line 45
    .line 46
    iget-object v3, v0, Lv4/e0;->m:Lv2/e;

    .line 47
    .line 48
    iget-object v0, v0, Lv4/e0;->a:Landroid/view/View;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x1

    .line 55
    if-nez v4, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-ne v0, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {v3}, Lv2/e;->g()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_0
    iget-object v0, v3, Lv2/e;->X:[Ljava/lang/Object;

    .line 79
    .line 80
    iget v4, v3, Lv2/e;->Z:I

    .line 81
    .line 82
    const/4 v6, 0x0

    .line 83
    move-object v7, v2

    .line 84
    const/4 v8, 0x0

    .line 85
    :goto_0
    if-ge v8, v4, :cond_7

    .line 86
    .line 87
    aget-object v9, v0, v8

    .line 88
    .line 89
    check-cast v9, Lv4/d0;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 92
    .line 93
    .line 94
    move-result v10

    .line 95
    if-eqz v10, :cond_5

    .line 96
    .line 97
    if-eq v10, v5, :cond_4

    .line 98
    .line 99
    const/4 v11, 0x2

    .line 100
    if-eq v10, v11, :cond_2

    .line 101
    .line 102
    const/4 v11, 0x3

    .line 103
    if-ne v10, v11, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    new-instance v0, La9/e;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 109
    .line 110
    .line 111
    throw v0

    .line 112
    :cond_2
    :goto_1
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 113
    .line 114
    invoke-static {v2, v10}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-nez v10, :cond_6

    .line 119
    .line 120
    sget-object v7, Lv4/d0;->Z:Lv4/d0;

    .line 121
    .line 122
    if-ne v9, v7, :cond_3

    .line 123
    .line 124
    const/4 v7, 0x1

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    const/4 v7, 0x0

    .line 127
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    goto :goto_4

    .line 132
    :cond_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    :goto_3
    move-object v7, v2

    .line 135
    goto :goto_4

    .line 136
    :cond_5
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    invoke-virtual {v3}, Lv2/e;->g()V

    .line 143
    .line 144
    .line 145
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 146
    .line 147
    invoke-static {v2, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_8

    .line 152
    .line 153
    iget-object v0, v1, Lv4/l;->Z:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 160
    .line 161
    iget-object v3, v1, Lv4/l;->Y:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    if-eqz v7, :cond_a

    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_9

    .line 175
    .line 176
    iget-object v0, v1, Lv4/l;->a0:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lng/j;

    .line 179
    .line 180
    iget-object v0, v0, Lng/j;->X:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v0, Lo/k;

    .line 183
    .line 184
    invoke-virtual {v0}, Lo/k;->t()V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_9
    iget-object v0, v1, Lv4/l;->a0:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lng/j;

    .line 191
    .line 192
    iget-object v0, v0, Lng/j;->X:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lo/k;

    .line 195
    .line 196
    invoke-virtual {v0}, Lo/k;->p()V

    .line 197
    .line 198
    .line 199
    :cond_a
    :goto_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    invoke-static {v2, v0}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_b

    .line 206
    .line 207
    iget-object v0, v1, Lv4/l;->Z:Ljava/lang/Object;

    .line 208
    .line 209
    invoke-interface {v0}, Len/g;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 214
    .line 215
    iget-object v1, v1, Lv4/l;->Y:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v0, v1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    :cond_b
    :goto_6
    return-void

    .line 223
    :pswitch_2
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    if-eqz v1, :cond_c

    .line 236
    .line 237
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lv/m1;

    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v1}, Lv/m1;->c(Lv/m1;)V

    .line 247
    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_c
    return-void

    .line 251
    :pswitch_3
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 252
    .line 253
    check-cast v0, Lv/y0;

    .line 254
    .line 255
    iget-object v1, v0, Lv/y0;->a:Ljava/lang/Object;

    .line 256
    .line 257
    monitor-enter v1

    .line 258
    :try_start_0
    iget-object v2, v0, Lv/y0;->b:Ljava/util/ArrayList;

    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_d

    .line 265
    .line 266
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    goto :goto_8

    .line 268
    :catchall_0
    move-exception v0

    .line 269
    goto :goto_9

    .line 270
    :cond_d
    :try_start_1
    iget-object v2, v0, Lv/y0;->b:Ljava/util/ArrayList;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lv/y0;->j(Ljava/util/ArrayList;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 273
    .line 274
    .line 275
    :try_start_2
    iget-object v0, v0, Lv/y0;->b:Ljava/util/ArrayList;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 278
    .line 279
    .line 280
    monitor-exit v1

    .line 281
    :goto_8
    return-void

    .line 282
    :catchall_1
    move-exception v2

    .line 283
    iget-object v0, v0, Lv/y0;->b:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 286
    .line 287
    .line 288
    throw v2

    .line 289
    :goto_9
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 290
    throw v0

    .line 291
    :pswitch_4
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lc0/s0;

    .line 294
    .line 295
    invoke-interface {v0}, Lc0/s0;->clear()V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_5
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v0, Lv/h0;

    .line 302
    .line 303
    iget-object v0, v0, Lv/h0;->i:Lv/f0;

    .line 304
    .line 305
    invoke-virtual {v0}, Lv/f0;->c()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_6
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Landroidx/lifecycle/d1;

    .line 312
    .line 313
    iget-boolean v1, v0, Landroidx/lifecycle/d1;->Y:Z

    .line 314
    .line 315
    if-nez v1, :cond_11

    .line 316
    .line 317
    iget-object v1, v0, Landroidx/lifecycle/d1;->a0:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v1, Lv/t;

    .line 320
    .line 321
    iget-object v1, v1, Lv/t;->f:Lv/u;

    .line 322
    .line 323
    iget v1, v1, Lv/u;->E0:I

    .line 324
    .line 325
    const/4 v2, 0x7

    .line 326
    const/4 v3, 0x1

    .line 327
    if-eq v1, v2, :cond_f

    .line 328
    .line 329
    iget-object v1, v0, Landroidx/lifecycle/d1;->a0:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Lv/t;

    .line 332
    .line 333
    iget-object v1, v1, Lv/t;->f:Lv/u;

    .line 334
    .line 335
    iget v1, v1, Lv/u;->E0:I

    .line 336
    .line 337
    const/4 v2, 0x6

    .line 338
    if-ne v1, v2, :cond_e

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_e
    const/4 v1, 0x0

    .line 342
    goto :goto_b

    .line 343
    :cond_f
    :goto_a
    const/4 v1, 0x1

    .line 344
    :goto_b
    const/4 v2, 0x0

    .line 345
    invoke-static {v2, v1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 346
    .line 347
    .line 348
    iget-object v1, v0, Landroidx/lifecycle/d1;->a0:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v1, Lv/t;

    .line 351
    .line 352
    invoke-virtual {v1}, Lv/t;->c()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_10

    .line 357
    .line 358
    iget-object v0, v0, Landroidx/lifecycle/d1;->a0:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v0, Lv/t;

    .line 361
    .line 362
    iget-object v0, v0, Lv/t;->f:Lv/u;

    .line 363
    .line 364
    invoke-virtual {v0, v3}, Lv/u;->J(Z)V

    .line 365
    .line 366
    .line 367
    goto :goto_c

    .line 368
    :cond_10
    iget-object v0, v0, Landroidx/lifecycle/d1;->a0:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v0, Lv/t;

    .line 371
    .line 372
    iget-object v0, v0, Lv/t;->f:Lv/u;

    .line 373
    .line 374
    invoke-virtual {v0, v3}, Lv/u;->K(Z)V

    .line 375
    .line 376
    .line 377
    :cond_11
    :goto_c
    return-void

    .line 378
    :pswitch_7
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 379
    .line 380
    check-cast v0, Landroid/hardware/camera2/CameraDevice;

    .line 381
    .line 382
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraDevice;->close()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :pswitch_8
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v0, Lv/u;

    .line 389
    .line 390
    const/4 v1, 0x0

    .line 391
    iput-boolean v1, v0, Lv/u;->r0:Z

    .line 392
    .line 393
    iput-boolean v1, v0, Lv/u;->q0:Z

    .line 394
    .line 395
    iget v2, v0, Lv/u;->E0:I

    .line 396
    .line 397
    invoke-static {v2}, Lv/s;->m(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-string v3, "OpenCameraConfigAndClose is done, state: "

    .line 402
    .line 403
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-virtual {v0, v2, v3}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 409
    .line 410
    .line 411
    iget v2, v0, Lv/u;->E0:I

    .line 412
    .line 413
    invoke-static {v2}, Lv/s;->l(I)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    const/4 v4, 0x1

    .line 418
    if-eq v2, v4, :cond_14

    .line 419
    .line 420
    const/4 v4, 0x4

    .line 421
    if-eq v2, v4, :cond_14

    .line 422
    .line 423
    const/4 v4, 0x6

    .line 424
    if-eq v2, v4, :cond_12

    .line 425
    .line 426
    iget v1, v0, Lv/u;->E0:I

    .line 427
    .line 428
    invoke-static {v1}, Lv/s;->m(I)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const-string v2, "OpenCameraConfigAndClose finished while in state: "

    .line 433
    .line 434
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v0, v1, v3}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_12
    iget v2, v0, Lv/u;->h0:I

    .line 443
    .line 444
    if-eqz v2, :cond_13

    .line 445
    .line 446
    invoke-static {v2}, Lv/u;->w(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    const-string v2, "OpenCameraConfigAndClose in error: "

    .line 451
    .line 452
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v0, v1, v3}, Lv/u;->u(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    iget-object v0, v0, Lv/u;->e0:Lv/t;

    .line 460
    .line 461
    invoke-virtual {v0}, Lv/t;->b()V

    .line 462
    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_13
    invoke-virtual {v0, v1}, Lv/u;->K(Z)V

    .line 466
    .line 467
    .line 468
    goto :goto_d

    .line 469
    :cond_14
    iget-object v1, v0, Lv/u;->j0:Ljava/util/LinkedHashMap;

    .line 470
    .line 471
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-static {v3, v1}, Lei/d9;->e(Ljava/lang/String;Z)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v0}, Lv/u;->v()V

    .line 479
    .line 480
    .line 481
    :goto_d
    return-void

    .line 482
    :pswitch_9
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v0, Lm8/i;

    .line 485
    .line 486
    iget-object v1, v0, Lm8/i;->e:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v1, Lvg/c;

    .line 489
    .line 490
    new-instance v2, Ltg/g;

    .line 491
    .line 492
    const/4 v3, 0x1

    .line 493
    invoke-direct {v2, v3, v0}, Ltg/g;-><init>(ILjava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    check-cast v1, Lug/i;

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Lug/i;->m(Lvg/b;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :pswitch_a
    iget-object v0, p0, Lt0/r;->Y:Ljava/lang/Object;

    .line 503
    .line 504
    check-cast v0, Ld8/p;

    .line 505
    .line 506
    invoke-virtual {v0}, Ld8/p;->b()V

    .line 507
    .line 508
    .line 509
    return-void

    .line 510
    nop

    .line 511
    :pswitch_data_0
    .packed-switch 0x0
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
