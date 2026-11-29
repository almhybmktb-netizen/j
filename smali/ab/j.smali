.class public final synthetic Lab/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:I

.field public final synthetic Y:La7/d0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(La7/d0;Lt2/x0;Lt2/x0;I)V
    .locals 0

    .line 1
    iput p4, p0, Lab/j;->X:I

    .line 2
    .line 3
    iput-object p1, p0, Lab/j;->Y:La7/d0;

    .line 4
    .line 5
    iput-object p2, p0, Lab/j;->Z:Lt2/x0;

    .line 6
    .line 7
    iput-object p3, p0, Lab/j;->a0:Lt2/x0;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lab/j;->X:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string v2, "approveType"

    .line 5
    .line 6
    sget-object v3, Lka/e;->c:Lka/e;

    .line 7
    .line 8
    const-string v4, "HomeScreen"

    .line 9
    .line 10
    const-string v5, "refreshType"

    .line 11
    .line 12
    const-string v6, "shouldRefresh"

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    sget-object v8, Len/r;->a:Len/r;

    .line 16
    .line 17
    iget-object v9, p0, Lab/j;->a0:Lt2/x0;

    .line 18
    .line 19
    iget-object v10, p0, Lab/j;->Z:Lt2/x0;

    .line 20
    .line 21
    iget-object v11, p0, Lab/j;->Y:La7/d0;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lk9/h;

    .line 36
    .line 37
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 38
    .line 39
    if-ne v0, v1, :cond_0

    .line 40
    .line 41
    invoke-static {v11, v4}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v8

    .line 45
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lk9/h;

    .line 55
    .line 56
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 57
    .line 58
    if-ne v0, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 61
    .line 62
    .line 63
    :cond_1
    return-object v8

    .line 64
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lk9/h;

    .line 74
    .line 75
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 76
    .line 77
    if-ne v0, v1, :cond_2

    .line 78
    .line 79
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 80
    .line 81
    .line 82
    :cond_2
    return-object v8

    .line 83
    :pswitch_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lk9/h;

    .line 93
    .line 94
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 95
    .line 96
    if-ne v0, v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 99
    .line 100
    .line 101
    :cond_3
    return-object v8

    .line 102
    :pswitch_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lk9/h;

    .line 112
    .line 113
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 114
    .line 115
    if-ne v0, v1, :cond_4

    .line 116
    .line 117
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 118
    .line 119
    .line 120
    :cond_4
    return-object v8

    .line 121
    :pswitch_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lk9/h;

    .line 131
    .line 132
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 133
    .line 134
    if-ne v0, v1, :cond_5

    .line 135
    .line 136
    invoke-static {v11, v4}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-object v8

    .line 140
    :pswitch_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lk9/h;

    .line 150
    .line 151
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 152
    .line 153
    if-ne v0, v1, :cond_6

    .line 154
    .line 155
    invoke-static {v11, v4}, La7/d0;->h(La7/d0;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    return-object v8

    .line 159
    :pswitch_6
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 160
    .line 161
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 170
    .line 171
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v9, v7}, Lpb/g0;->b(Lt2/x0;Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_7
    const-string v0, "2"

    .line 179
    .line 180
    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v11, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-object v8

    .line 188
    :pswitch_7
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 189
    .line 190
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 195
    .line 196
    if-eqz v0, :cond_8

    .line 197
    .line 198
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 199
    .line 200
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v9, v7}, Lpb/g0;->b(Lt2/x0;Z)V

    .line 204
    .line 205
    .line 206
    goto :goto_1

    .line 207
    :cond_8
    const-string v0, "1"

    .line 208
    .line 209
    invoke-static {v3, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v11, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_1
    return-object v8

    .line 217
    :pswitch_8
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 218
    .line 219
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 224
    .line 225
    if-eqz v0, :cond_9

    .line 226
    .line 227
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 228
    .line 229
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v9, v7}, Lpb/g0;->b(Lt2/x0;Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_9
    const-string v0, "DevicesManagementScreen"

    .line 237
    .line 238
    invoke-static {v11, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    return-object v8

    .line 242
    :pswitch_9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 243
    .line 244
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Lk9/h;

    .line 252
    .line 253
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 254
    .line 255
    if-ne v0, v1, :cond_a

    .line 256
    .line 257
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 258
    .line 259
    .line 260
    :cond_a
    return-object v8

    .line 261
    :pswitch_a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 262
    .line 263
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lk9/h;

    .line 271
    .line 272
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 273
    .line 274
    if-ne v0, v1, :cond_b

    .line 275
    .line 276
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 277
    .line 278
    .line 279
    :cond_b
    return-object v8

    .line 280
    :pswitch_b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 281
    .line 282
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    check-cast v0, Lk9/h;

    .line 290
    .line 291
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 292
    .line 293
    if-ne v0, v1, :cond_c

    .line 294
    .line 295
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 296
    .line 297
    .line 298
    :cond_c
    return-object v8

    .line 299
    :pswitch_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lk9/h;

    .line 309
    .line 310
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 311
    .line 312
    if-ne v0, v1, :cond_d

    .line 313
    .line 314
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 315
    .line 316
    .line 317
    :cond_d
    return-object v8

    .line 318
    :pswitch_d
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 319
    .line 320
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 325
    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 329
    .line 330
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v9, v7}, Lib/y;->b(Lt2/x0;Z)V

    .line 334
    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_e
    sget-object v0, Lk9/k0;->X:Lk9/k0;

    .line 338
    .line 339
    const-string v0, "RECENT"

    .line 340
    .line 341
    sget-object v1, Lka/d0;->c:Lka/d0;

    .line 342
    .line 343
    const-string v2, "reportsScreenType"

    .line 344
    .line 345
    invoke-static {v1, v2, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/qd;->a(Lka/r0;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    new-instance v1, Lcd/a;

    .line 350
    .line 351
    const/16 v2, 0x8

    .line 352
    .line 353
    invoke-direct {v1, v11, v2}, Lcd/a;-><init>(La7/d0;I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v11, v0, v1}, La7/d0;->d(Ljava/lang/String;Lsn/k;)V

    .line 357
    .line 358
    .line 359
    :goto_3
    return-object v8

    .line 360
    :pswitch_e
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    check-cast v0, Lk9/h;

    .line 370
    .line 371
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 372
    .line 373
    if-ne v0, v1, :cond_f

    .line 374
    .line 375
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 376
    .line 377
    .line 378
    :cond_f
    return-object v8

    .line 379
    :pswitch_f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    check-cast v0, Lk9/h;

    .line 389
    .line 390
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 391
    .line 392
    if-ne v0, v1, :cond_10

    .line 393
    .line 394
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 395
    .line 396
    .line 397
    :cond_10
    return-object v8

    .line 398
    :pswitch_10
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 399
    .line 400
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lk9/h;

    .line 408
    .line 409
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 410
    .line 411
    if-ne v0, v1, :cond_11

    .line 412
    .line 413
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 414
    .line 415
    .line 416
    :cond_11
    return-object v8

    .line 417
    :pswitch_11
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    check-cast v0, Lk9/h;

    .line 427
    .line 428
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 429
    .line 430
    if-ne v0, v1, :cond_12

    .line 431
    .line 432
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 433
    .line 434
    .line 435
    :cond_12
    return-object v8

    .line 436
    :pswitch_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 437
    .line 438
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lk9/h;

    .line 446
    .line 447
    sget-object v2, Lk9/h;->a0:Lk9/h;

    .line 448
    .line 449
    if-ne v0, v2, :cond_15

    .line 450
    .line 451
    invoke-virtual {v11}, La7/d0;->c()La7/j;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    if-eqz v0, :cond_13

    .line 456
    .line 457
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    if-eqz v0, :cond_13

    .line 462
    .line 463
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v0, v2, v6}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    :cond_13
    invoke-virtual {v11}, La7/d0;->c()La7/j;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_14

    .line 473
    .line 474
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    if-eqz v0, :cond_14

    .line 479
    .line 480
    sget-object v2, Lk9/t;->Y:Lk9/t;

    .line 481
    .line 482
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    :cond_14
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 490
    .line 491
    .line 492
    :cond_15
    return-object v8

    .line 493
    :pswitch_13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 494
    .line 495
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    check-cast v0, Lk9/h;

    .line 503
    .line 504
    sget-object v2, Lk9/h;->a0:Lk9/h;

    .line 505
    .line 506
    if-ne v0, v2, :cond_18

    .line 507
    .line 508
    invoke-virtual {v11}, La7/d0;->c()La7/j;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-eqz v0, :cond_16

    .line 513
    .line 514
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    if-eqz v0, :cond_16

    .line 519
    .line 520
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v0, v2, v6}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    :cond_16
    invoke-virtual {v11}, La7/d0;->c()La7/j;

    .line 526
    .line 527
    .line 528
    move-result-object v0

    .line 529
    if-eqz v0, :cond_17

    .line 530
    .line 531
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    if-eqz v0, :cond_17

    .line 536
    .line 537
    sget-object v2, Lk9/t;->Y:Lk9/t;

    .line 538
    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    :cond_17
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 547
    .line 548
    .line 549
    :cond_18
    return-object v8

    .line 550
    :pswitch_14
    sget-object v0, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 551
    .line 552
    invoke-virtual {v0}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    iget-boolean v0, v0, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 557
    .line 558
    if-eqz v0, :cond_19

    .line 559
    .line 560
    sget-object v0, Lk9/h;->b0:Lk9/h;

    .line 561
    .line 562
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 563
    .line 564
    .line 565
    invoke-static {v9, v7}, Lde/n;->b(Lt2/x0;Z)V

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_19
    const-string v0, "OtherWalletsServicesScreen"

    .line 570
    .line 571
    invoke-static {v11, v0}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :goto_4
    return-object v8

    .line 575
    :pswitch_15
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 576
    .line 577
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lk9/h;

    .line 585
    .line 586
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 587
    .line 588
    if-ne v0, v1, :cond_1c

    .line 589
    .line 590
    invoke-virtual {v11}, La7/d0;->c()La7/j;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-eqz v0, :cond_1a

    .line 595
    .line 596
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    if-eqz v0, :cond_1a

    .line 601
    .line 602
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 603
    .line 604
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    :cond_1a
    invoke-virtual {v11}, La7/d0;->c()La7/j;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    if-eqz v0, :cond_1b

    .line 612
    .line 613
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    if-eqz v0, :cond_1b

    .line 618
    .line 619
    sget-object v1, Lk9/t;->Y:Lk9/t;

    .line 620
    .line 621
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_1b
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 629
    .line 630
    .line 631
    :cond_1c
    return-object v8

    .line 632
    :pswitch_16
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 633
    .line 634
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lk9/h;

    .line 642
    .line 643
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 644
    .line 645
    if-ne v0, v1, :cond_1f

    .line 646
    .line 647
    invoke-virtual {v11}, La7/d0;->c()La7/j;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    if-eqz v0, :cond_1d

    .line 652
    .line 653
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    if-eqz v0, :cond_1d

    .line 658
    .line 659
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 660
    .line 661
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    :cond_1d
    invoke-virtual {v11}, La7/d0;->c()La7/j;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    if-eqz v0, :cond_1e

    .line 669
    .line 670
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 671
    .line 672
    .line 673
    move-result-object v0

    .line 674
    if-eqz v0, :cond_1e

    .line 675
    .line 676
    sget-object v1, Lk9/t;->Y:Lk9/t;

    .line 677
    .line 678
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 679
    .line 680
    .line 681
    move-result-object v1

    .line 682
    invoke-virtual {v0, v1, v5}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    .line 684
    .line 685
    :cond_1e
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 686
    .line 687
    .line 688
    :cond_1f
    return-object v8

    .line 689
    :pswitch_17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 690
    .line 691
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lk9/h;

    .line 699
    .line 700
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 701
    .line 702
    if-ne v0, v1, :cond_20

    .line 703
    .line 704
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 705
    .line 706
    .line 707
    :cond_20
    return-object v8

    .line 708
    :pswitch_18
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 709
    .line 710
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    check-cast v0, Lk9/h;

    .line 718
    .line 719
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 720
    .line 721
    if-ne v0, v1, :cond_21

    .line 722
    .line 723
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 724
    .line 725
    .line 726
    :cond_21
    return-object v8

    .line 727
    :pswitch_19
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 728
    .line 729
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v0, Lk9/h;

    .line 737
    .line 738
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 739
    .line 740
    if-ne v0, v1, :cond_23

    .line 741
    .line 742
    invoke-virtual {v11}, La7/d0;->c()La7/j;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-eqz v0, :cond_22

    .line 747
    .line 748
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    if-eqz v0, :cond_22

    .line 753
    .line 754
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 755
    .line 756
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    :cond_22
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 760
    .line 761
    .line 762
    :cond_23
    return-object v8

    .line 763
    :pswitch_1a
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 764
    .line 765
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v0

    .line 772
    check-cast v0, Lk9/h;

    .line 773
    .line 774
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 775
    .line 776
    if-ne v0, v1, :cond_25

    .line 777
    .line 778
    invoke-virtual {v11}, La7/d0;->c()La7/j;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    if-eqz v0, :cond_24

    .line 783
    .line 784
    invoke-virtual {v0}, La7/j;->b()Landroidx/lifecycle/v0;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    if-eqz v0, :cond_24

    .line 789
    .line 790
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 791
    .line 792
    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/v0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    :cond_24
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 796
    .line 797
    .line 798
    :cond_25
    return-object v8

    .line 799
    :pswitch_1b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 800
    .line 801
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 802
    .line 803
    .line 804
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Lk9/h;

    .line 809
    .line 810
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 811
    .line 812
    if-ne v0, v1, :cond_26

    .line 813
    .line 814
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 815
    .line 816
    .line 817
    :cond_26
    return-object v8

    .line 818
    :pswitch_1c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 819
    .line 820
    invoke-interface {v10, v0}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 821
    .line 822
    .line 823
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    check-cast v0, Lk9/h;

    .line 828
    .line 829
    sget-object v1, Lk9/h;->a0:Lk9/h;

    .line 830
    .line 831
    if-ne v0, v1, :cond_27

    .line 832
    .line 833
    invoke-virtual {v11}, La7/d0;->f()Z

    .line 834
    .line 835
    .line 836
    :cond_27
    return-object v8

    .line 837
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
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
