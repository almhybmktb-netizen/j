.class public abstract Lci/n1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final synthetic a:I


# direct methods
.method public static a(Lw/j;)Le0/n1;
    .locals 14

    .line 1
    sget-object v0, Le0/l1;->c:Le0/l1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, v0, Le0/l1;->a:Le0/c1;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    :try_start_1
    iget-object v0, v0, Le0/c1;->a0:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Le0/f;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    new-instance v0, Lh0/l;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lh0/l;-><init>(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v0}, Lh0/j;->c(Ljava/lang/Object;)Lh0/l;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 32
    :goto_0
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Le0/k1;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    .line 38
    new-instance v1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Integer;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v3, :cond_1

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-ne v3, v4, :cond_1

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/4 v3, 0x0

    .line 65
    :goto_1
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 66
    .line 67
    invoke-virtual {v0, v7, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;

    .line 74
    .line 75
    invoke-direct {v3, p0}, Landroidx/camera/camera2/internal/compat/quirk/AeFpsRangeLegacyQuirk;-><init>(Lw/j;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/Integer;

    .line 86
    .line 87
    if-eqz v3, :cond_3

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ne v3, v4, :cond_3

    .line 94
    .line 95
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    const/16 v7, 0x15

    .line 98
    .line 99
    if-ne v3, v7, :cond_3

    .line 100
    .line 101
    const/4 v3, 0x1

    .line 102
    goto :goto_2

    .line 103
    :cond_3
    const/4 v3, 0x0

    .line 104
    :goto_2
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 105
    .line 106
    invoke-virtual {v0, v7, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;

    .line 113
    .line 114
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/AspectRatioLegacyApi21Quirk;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_4
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;->a:Ljava/util/HashSet;

    .line 121
    .line 122
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 123
    .line 124
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-virtual {v3, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;

    .line 135
    .line 136
    invoke-virtual {v0, v7, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;

    .line 143
    .line 144
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/JpegHalCorruptImageQuirk;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_5
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;->a:Ljava/util/HashSet;

    .line 151
    .line 152
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v9

    .line 158
    invoke-virtual {v3, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-eqz v3, :cond_6

    .line 163
    .line 164
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 165
    .line 166
    invoke-virtual {p0, v3}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-nez v3, :cond_6

    .line 177
    .line 178
    const/4 v3, 0x1

    .line 179
    goto :goto_3

    .line 180
    :cond_6
    const/4 v3, 0x0

    .line 181
    :goto_3
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 182
    .line 183
    invoke-virtual {v0, v9, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;

    .line 190
    .line 191
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/JpegCaptureDownsizingQuirk;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_7
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Ljava/lang/Integer;

    .line 202
    .line 203
    if-eqz v3, :cond_8

    .line 204
    .line 205
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    if-ne v3, v4, :cond_8

    .line 210
    .line 211
    const/4 v3, 0x1

    .line 212
    goto :goto_4

    .line 213
    :cond_8
    const/4 v3, 0x0

    .line 214
    :goto_4
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 215
    .line 216
    invoke-virtual {v0, v9, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    if-eqz v3, :cond_9

    .line 221
    .line 222
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/CamcorderProfileResolutionQuirk;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lw/j;->b()Lv4/l;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    :cond_9
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 234
    .line 235
    const-string v9, "samsungexynos7420"

    .line 236
    .line 237
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    if-nez v9, :cond_a

    .line 242
    .line 243
    const-string v9, "universal7420"

    .line 244
    .line 245
    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-eqz v3, :cond_b

    .line 250
    .line 251
    :cond_a
    sget-object v3, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 252
    .line 253
    invoke-virtual {p0, v3}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    check-cast v3, Ljava/lang/Integer;

    .line 258
    .line 259
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v3

    .line 263
    if-ne v3, v6, :cond_b

    .line 264
    .line 265
    const/4 v3, 0x1

    .line 266
    goto :goto_5

    .line 267
    :cond_b
    const/4 v3, 0x0

    .line 268
    :goto_5
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    .line 269
    .line 270
    invoke-virtual {v0, v9, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-eqz v3, :cond_c

    .line 275
    .line 276
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;

    .line 277
    .line 278
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/CaptureNoResponseQuirk;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    :cond_c
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Ljava/lang/Integer;

    .line 289
    .line 290
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 291
    .line 292
    const/16 v10, 0x17

    .line 293
    .line 294
    if-le v9, v10, :cond_d

    .line 295
    .line 296
    if-eqz v3, :cond_d

    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    if-ne v3, v4, :cond_d

    .line 303
    .line 304
    const/4 v3, 0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    const/4 v3, 0x0

    .line 307
    :goto_6
    const-class v11, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 308
    .line 309
    invoke-virtual {v0, v11, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_e

    .line 314
    .line 315
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    .line 316
    .line 317
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_e
    const/16 v3, 0x1d

    .line 324
    .line 325
    if-le v9, v10, :cond_f

    .line 326
    .line 327
    if-ge v9, v3, :cond_f

    .line 328
    .line 329
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Ljava/lang/Integer;

    .line 334
    .line 335
    if-eqz v2, :cond_f

    .line 336
    .line 337
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-ne v2, v4, :cond_f

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    goto :goto_7

    .line 345
    :cond_f
    const/4 v2, 0x0

    .line 346
    :goto_7
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 347
    .line 348
    invoke-virtual {v0, v9, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_10

    .line 353
    .line 354
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    .line 355
    .line 356
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_10
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;->a:Ljava/util/List;

    .line 363
    .line 364
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    invoke-interface {v2, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_11

    .line 373
    .line 374
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 375
    .line 376
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Ljava/lang/Integer;

    .line 381
    .line 382
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-ne v2, v6, :cond_11

    .line 387
    .line 388
    const/4 v2, 0x1

    .line 389
    goto :goto_8

    .line 390
    :cond_11
    const/4 v2, 0x0

    .line 391
    :goto_8
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 392
    .line 393
    invoke-virtual {v0, v9, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_12

    .line 398
    .line 399
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;

    .line 400
    .line 401
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWashedOutImageQuirk;-><init>()V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_12
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;->a:Ljava/util/List;

    .line 408
    .line 409
    invoke-virtual {v7, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-interface {v2, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    if-eqz v2, :cond_13

    .line 418
    .line 419
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 420
    .line 421
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    check-cast v2, Ljava/lang/Integer;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-ne v2, v6, :cond_13

    .line 432
    .line 433
    const/4 v2, 0x1

    .line 434
    goto :goto_9

    .line 435
    :cond_13
    const/4 v2, 0x0

    .line 436
    :goto_9
    const-class v8, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 437
    .line 438
    invoke-virtual {v0, v8, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    if-eqz v2, :cond_14

    .line 443
    .line 444
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;

    .line 445
    .line 446
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/CameraNoResponseWhenEnablingFlashQuirk;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_14
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 453
    .line 454
    const-string v8, "motorola"

    .line 455
    .line 456
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 457
    .line 458
    .line 459
    move-result v9

    .line 460
    const-string v10, "samsung"

    .line 461
    .line 462
    if-eqz v9, :cond_15

    .line 463
    .line 464
    const-string v9, "MotoG3"

    .line 465
    .line 466
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v9

    .line 470
    if-eqz v9, :cond_15

    .line 471
    .line 472
    goto :goto_a

    .line 473
    :cond_15
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 474
    .line 475
    .line 476
    move-result v9

    .line 477
    if-eqz v9, :cond_16

    .line 478
    .line 479
    const-string v9, "SM-G532F"

    .line 480
    .line 481
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result v9

    .line 485
    if-eqz v9, :cond_16

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_16
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 489
    .line 490
    .line 491
    move-result v9

    .line 492
    if-eqz v9, :cond_17

    .line 493
    .line 494
    const-string v9, "SM-J700F"

    .line 495
    .line 496
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 497
    .line 498
    .line 499
    move-result v9

    .line 500
    if-eqz v9, :cond_17

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_17
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    if-eqz v9, :cond_18

    .line 508
    .line 509
    const-string v9, "SM-A920F"

    .line 510
    .line 511
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    move-result v9

    .line 515
    if-eqz v9, :cond_18

    .line 516
    .line 517
    goto :goto_a

    .line 518
    :cond_18
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 519
    .line 520
    .line 521
    move-result v9

    .line 522
    if-eqz v9, :cond_19

    .line 523
    .line 524
    const-string v9, "SM-J415F"

    .line 525
    .line 526
    invoke-virtual {v9, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 527
    .line 528
    .line 529
    move-result v9

    .line 530
    if-eqz v9, :cond_19

    .line 531
    .line 532
    goto :goto_a

    .line 533
    :cond_19
    const-string v9, "xiaomi"

    .line 534
    .line 535
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 536
    .line 537
    .line 538
    move-result v2

    .line 539
    if-eqz v2, :cond_1a

    .line 540
    .line 541
    const-string v2, "Mi A1"

    .line 542
    .line 543
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-eqz v2, :cond_1a

    .line 548
    .line 549
    :goto_a
    const/4 v2, 0x1

    .line 550
    goto :goto_b

    .line 551
    :cond_1a
    const/4 v2, 0x0

    .line 552
    :goto_b
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 553
    .line 554
    invoke-virtual {v0, v7, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_1b

    .line 559
    .line 560
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/YuvImageOnePixelShiftQuirk;

    .line 561
    .line 562
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/YuvImageOnePixelShiftQuirk;-><init>()V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    :cond_1b
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;->a:Ljava/util/List;

    .line 569
    .line 570
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    :cond_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v7

    .line 578
    if-eqz v7, :cond_1d

    .line 579
    .line 580
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    check-cast v7, Ljava/lang/String;

    .line 585
    .line 586
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 587
    .line 588
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 589
    .line 590
    invoke-virtual {v9, v11}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v9

    .line 594
    invoke-virtual {v9, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 595
    .line 596
    .line 597
    move-result v7

    .line 598
    if-eqz v7, :cond_1c

    .line 599
    .line 600
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 601
    .line 602
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    check-cast v2, Ljava/lang/Integer;

    .line 607
    .line 608
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 609
    .line 610
    .line 611
    move-result v2

    .line 612
    if-ne v2, v6, :cond_1d

    .line 613
    .line 614
    const/4 v2, 0x1

    .line 615
    goto :goto_c

    .line 616
    :cond_1d
    const/4 v2, 0x0

    .line 617
    :goto_c
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;

    .line 618
    .line 619
    invoke-virtual {v0, v7, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 620
    .line 621
    .line 622
    move-result v2

    .line 623
    if-eqz v2, :cond_1e

    .line 624
    .line 625
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;

    .line 626
    .line 627
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/FlashTooSlowQuirk;-><init>()V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    :cond_1e
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 634
    .line 635
    const-string v7, "SAMSUNG"

    .line 636
    .line 637
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_1f

    .line 642
    .line 643
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 644
    .line 645
    const/16 v7, 0x21

    .line 646
    .line 647
    if-ge v2, v7, :cond_1f

    .line 648
    .line 649
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 650
    .line 651
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, Ljava/lang/Integer;

    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-nez v2, :cond_1f

    .line 662
    .line 663
    const/4 v2, 0x1

    .line 664
    goto :goto_d

    .line 665
    :cond_1f
    const/4 v2, 0x0

    .line 666
    :goto_d
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 667
    .line 668
    invoke-virtual {v0, v7, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_20

    .line 673
    .line 674
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;

    .line 675
    .line 676
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/AfRegionFlipHorizontallyQuirk;-><init>()V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 680
    .line 681
    .line 682
    :cond_20
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 683
    .line 684
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    check-cast v7, Ljava/lang/Integer;

    .line 689
    .line 690
    if-eqz v7, :cond_21

    .line 691
    .line 692
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 693
    .line 694
    .line 695
    move-result v7

    .line 696
    if-ne v7, v4, :cond_21

    .line 697
    .line 698
    const/4 v7, 0x1

    .line 699
    goto :goto_e

    .line 700
    :cond_21
    const/4 v7, 0x0

    .line 701
    :goto_e
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 702
    .line 703
    invoke-virtual {v0, v9, v7}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 704
    .line 705
    .line 706
    move-result v7

    .line 707
    if-eqz v7, :cond_22

    .line 708
    .line 709
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;

    .line 710
    .line 711
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ConfigureSurfaceToSecondarySessionFailQuirk;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    :cond_22
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    check-cast v7, Ljava/lang/Integer;

    .line 722
    .line 723
    if-eqz v7, :cond_23

    .line 724
    .line 725
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    if-ne v7, v4, :cond_23

    .line 730
    .line 731
    const/4 v7, 0x1

    .line 732
    goto :goto_f

    .line 733
    :cond_23
    const/4 v7, 0x0

    .line 734
    :goto_f
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 735
    .line 736
    invoke-virtual {v0, v9, v7}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 737
    .line 738
    .line 739
    move-result v7

    .line 740
    if-eqz v7, :cond_24

    .line 741
    .line 742
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;

    .line 743
    .line 744
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/PreviewOrientationIncorrectQuirk;-><init>()V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 748
    .line 749
    .line 750
    :cond_24
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Ljava/lang/Integer;

    .line 755
    .line 756
    if-eqz v7, :cond_25

    .line 757
    .line 758
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    if-ne v7, v4, :cond_25

    .line 763
    .line 764
    const/4 v7, 0x1

    .line 765
    goto :goto_10

    .line 766
    :cond_25
    const/4 v7, 0x0

    .line 767
    :goto_10
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    .line 768
    .line 769
    invoke-virtual {v0, v9, v7}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 770
    .line 771
    .line 772
    move-result v7

    .line 773
    if-eqz v7, :cond_26

    .line 774
    .line 775
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;

    .line 776
    .line 777
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionStuckQuirk;-><init>()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 781
    .line 782
    .line 783
    :cond_26
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;->b:Ljava/util/List;

    .line 784
    .line 785
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 786
    .line 787
    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 788
    .line 789
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v12

    .line 793
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    move-result v7

    .line 797
    if-eqz v7, :cond_27

    .line 798
    .line 799
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 800
    .line 801
    invoke-virtual {p0, v7}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v7

    .line 805
    check-cast v7, Ljava/lang/Integer;

    .line 806
    .line 807
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v7

    .line 811
    if-nez v7, :cond_27

    .line 812
    .line 813
    const/4 v7, 0x1

    .line 814
    goto :goto_11

    .line 815
    :cond_27
    const/4 v7, 0x0

    .line 816
    :goto_11
    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;->a:Ljava/util/List;

    .line 817
    .line 818
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v13

    .line 822
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 823
    .line 824
    .line 825
    move-result v12

    .line 826
    if-nez v7, :cond_29

    .line 827
    .line 828
    if-eqz v12, :cond_28

    .line 829
    .line 830
    goto :goto_12

    .line 831
    :cond_28
    const/4 v7, 0x0

    .line 832
    goto :goto_13

    .line 833
    :cond_29
    :goto_12
    const/4 v7, 0x1

    .line 834
    :goto_13
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 835
    .line 836
    invoke-virtual {v0, v12, v7}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 837
    .line 838
    .line 839
    move-result v7

    .line 840
    if-eqz v7, :cond_2a

    .line 841
    .line 842
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;

    .line 843
    .line 844
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFlashNotFireQuirk;-><init>()V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    :cond_2a
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;->a:Ljava/util/List;

    .line 851
    .line 852
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v12

    .line 856
    invoke-interface {v7, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-eqz v7, :cond_2b

    .line 861
    .line 862
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 863
    .line 864
    invoke-virtual {p0, v7}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v7

    .line 868
    check-cast v7, Ljava/lang/Integer;

    .line 869
    .line 870
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 871
    .line 872
    .line 873
    move-result v7

    .line 874
    if-ne v7, v6, :cond_2b

    .line 875
    .line 876
    const/4 v7, 0x1

    .line 877
    goto :goto_14

    .line 878
    :cond_2b
    const/4 v7, 0x0

    .line 879
    :goto_14
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 880
    .line 881
    invoke-virtual {v0, v12, v7}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 882
    .line 883
    .line 884
    move-result v7

    .line 885
    if-eqz v7, :cond_2c

    .line 886
    .line 887
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;

    .line 888
    .line 889
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureWithFlashUnderexposureQuirk;-><init>()V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    :cond_2c
    sget-object v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;->a:Ljava/util/List;

    .line 896
    .line 897
    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    invoke-interface {v7, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 902
    .line 903
    .line 904
    move-result v7

    .line 905
    if-eqz v7, :cond_2d

    .line 906
    .line 907
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 908
    .line 909
    invoke-virtual {p0, v7}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v7

    .line 913
    check-cast v7, Ljava/lang/Integer;

    .line 914
    .line 915
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 916
    .line 917
    .line 918
    move-result v7

    .line 919
    if-nez v7, :cond_2d

    .line 920
    .line 921
    const/4 v7, 0x1

    .line 922
    goto :goto_15

    .line 923
    :cond_2d
    const/4 v7, 0x0

    .line 924
    :goto_15
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 925
    .line 926
    invoke-virtual {v0, v9, v7}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 927
    .line 928
    .line 929
    move-result v7

    .line 930
    if-eqz v7, :cond_2e

    .line 931
    .line 932
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;

    .line 933
    .line 934
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailWithAutoFlashQuirk;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 938
    .line 939
    .line 940
    :cond_2e
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    check-cast v2, Ljava/lang/Integer;

    .line 945
    .line 946
    if-eqz v2, :cond_2f

    .line 947
    .line 948
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-ne v2, v4, :cond_2f

    .line 953
    .line 954
    const/4 v2, 0x1

    .line 955
    goto :goto_16

    .line 956
    :cond_2f
    const/4 v2, 0x0

    .line 957
    :goto_16
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    .line 958
    .line 959
    invoke-virtual {v0, v4, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    if-eqz v2, :cond_30

    .line 964
    .line 965
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;

    .line 966
    .line 967
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/IncorrectCaptureStateQuirk;-><init>()V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    :cond_30
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;->b:Ljava/util/List;

    .line 974
    .line 975
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 976
    .line 977
    .line 978
    move-result-object v2

    .line 979
    :cond_31
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-eqz v4, :cond_32

    .line 984
    .line 985
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    check-cast v4, Ljava/lang/String;

    .line 990
    .line 991
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 992
    .line 993
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 994
    .line 995
    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 996
    .line 997
    .line 998
    move-result-object v7

    .line 999
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v4

    .line 1003
    if-eqz v4, :cond_31

    .line 1004
    .line 1005
    sget-object v2, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1006
    .line 1007
    invoke-virtual {p0, v2}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    check-cast v2, Ljava/lang/Integer;

    .line 1012
    .line 1013
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1014
    .line 1015
    .line 1016
    move-result v2

    .line 1017
    if-nez v2, :cond_32

    .line 1018
    .line 1019
    const/4 v2, 0x1

    .line 1020
    goto :goto_17

    .line 1021
    :cond_32
    const/4 v2, 0x0

    .line 1022
    :goto_17
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 1023
    .line 1024
    invoke-virtual {v0, v4, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v2

    .line 1028
    if-eqz v2, :cond_33

    .line 1029
    .line 1030
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;

    .line 1031
    .line 1032
    invoke-direct {v2, p0}, Landroidx/camera/camera2/internal/compat/quirk/TorchFlashRequiredFor3aUpdateQuirk;-><init>(Lw/j;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1036
    .line 1037
    .line 1038
    :cond_33
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1039
    .line 1040
    const-string v4, "HUAWEI"

    .line 1041
    .line 1042
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v7

    .line 1046
    if-eqz v7, :cond_34

    .line 1047
    .line 1048
    const-string v7, "HUAWEI ALE-L04"

    .line 1049
    .line 1050
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1051
    .line 1052
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1053
    .line 1054
    .line 1055
    move-result v7

    .line 1056
    if-eqz v7, :cond_34

    .line 1057
    .line 1058
    goto :goto_18

    .line 1059
    :cond_34
    const-string v7, "Samsung"

    .line 1060
    .line 1061
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1062
    .line 1063
    .line 1064
    move-result v9

    .line 1065
    if-eqz v9, :cond_35

    .line 1066
    .line 1067
    const-string v9, "sm-j320f"

    .line 1068
    .line 1069
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1070
    .line 1071
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1072
    .line 1073
    .line 1074
    move-result v9

    .line 1075
    if-eqz v9, :cond_35

    .line 1076
    .line 1077
    goto :goto_18

    .line 1078
    :cond_35
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v9

    .line 1082
    if-eqz v9, :cond_36

    .line 1083
    .line 1084
    const-string v9, "sm-j700f"

    .line 1085
    .line 1086
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1087
    .line 1088
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1089
    .line 1090
    .line 1091
    move-result v9

    .line 1092
    if-eqz v9, :cond_36

    .line 1093
    .line 1094
    goto :goto_18

    .line 1095
    :cond_36
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1096
    .line 1097
    .line 1098
    move-result v9

    .line 1099
    if-eqz v9, :cond_37

    .line 1100
    .line 1101
    const-string v9, "sm-j111f"

    .line 1102
    .line 1103
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1104
    .line 1105
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result v9

    .line 1109
    if-eqz v9, :cond_37

    .line 1110
    .line 1111
    goto :goto_18

    .line 1112
    :cond_37
    const-string v9, "OPPO"

    .line 1113
    .line 1114
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result v9

    .line 1118
    if-eqz v9, :cond_38

    .line 1119
    .line 1120
    const-string v9, "A37F"

    .line 1121
    .line 1122
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1123
    .line 1124
    invoke-virtual {v9, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1125
    .line 1126
    .line 1127
    move-result v9

    .line 1128
    if-eqz v9, :cond_38

    .line 1129
    .line 1130
    goto :goto_18

    .line 1131
    :cond_38
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v7

    .line 1135
    if-eqz v7, :cond_39

    .line 1136
    .line 1137
    const-string v7, "sm-j510fn"

    .line 1138
    .line 1139
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1140
    .line 1141
    invoke-virtual {v7, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result v7

    .line 1145
    if-eqz v7, :cond_39

    .line 1146
    .line 1147
    :goto_18
    const/4 v7, 0x1

    .line 1148
    goto :goto_19

    .line 1149
    :cond_39
    const/4 v7, 0x0

    .line 1150
    :goto_19
    const-class v9, Landroidx/camera/camera2/internal/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1151
    .line 1152
    invoke-virtual {v0, v9, v7}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1153
    .line 1154
    .line 1155
    move-result v7

    .line 1156
    if-eqz v7, :cond_3a

    .line 1157
    .line 1158
    new-instance v7, Landroidx/camera/camera2/internal/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;

    .line 1159
    .line 1160
    invoke-direct {v7}, Landroidx/camera/camera2/internal/compat/quirk/PreviewStretchWhenVideoCaptureIsBoundQuirk;-><init>()V

    .line 1161
    .line 1162
    .line 1163
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    :cond_3a
    const-string v7, "Huawei"

    .line 1167
    .line 1168
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1173
    .line 1174
    invoke-virtual {v0, v7, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v2

    .line 1178
    if-eqz v2, :cond_3b

    .line 1179
    .line 1180
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;

    .line 1181
    .line 1182
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/PreviewDelayWhenVideoCaptureIsBoundQuirk;-><init>()V

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1186
    .line 1187
    .line 1188
    :cond_3b
    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1189
    .line 1190
    const-string v7, "blu"

    .line 1191
    .line 1192
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v7

    .line 1196
    const-string v9, "itel"

    .line 1197
    .line 1198
    if-eqz v7, :cond_3c

    .line 1199
    .line 1200
    const-string v7, "studio x10"

    .line 1201
    .line 1202
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1205
    .line 1206
    .line 1207
    move-result v7

    .line 1208
    if-eqz v7, :cond_3c

    .line 1209
    .line 1210
    goto/16 :goto_1a

    .line 1211
    .line 1212
    :cond_3c
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v7

    .line 1216
    if-eqz v7, :cond_3d

    .line 1217
    .line 1218
    const-string v7, "itel w6004"

    .line 1219
    .line 1220
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1221
    .line 1222
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v7

    .line 1226
    if-eqz v7, :cond_3d

    .line 1227
    .line 1228
    goto :goto_1a

    .line 1229
    :cond_3d
    const-string v7, "vivo"

    .line 1230
    .line 1231
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1232
    .line 1233
    .line 1234
    move-result v7

    .line 1235
    if-eqz v7, :cond_3e

    .line 1236
    .line 1237
    const-string v7, "vivo 1805"

    .line 1238
    .line 1239
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1240
    .line 1241
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v7

    .line 1245
    if-eqz v7, :cond_3e

    .line 1246
    .line 1247
    goto :goto_1a

    .line 1248
    :cond_3e
    const-string v7, "positivo"

    .line 1249
    .line 1250
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v7

    .line 1254
    if-eqz v7, :cond_3f

    .line 1255
    .line 1256
    const-string v7, "twist 2 pro"

    .line 1257
    .line 1258
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1259
    .line 1260
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1261
    .line 1262
    .line 1263
    move-result v7

    .line 1264
    if-eqz v7, :cond_3f

    .line 1265
    .line 1266
    goto :goto_1a

    .line 1267
    :cond_3f
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1268
    .line 1269
    const-string v11, "pixel 4 xl"

    .line 1270
    .line 1271
    invoke-virtual {v11, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1272
    .line 1273
    .line 1274
    move-result v11

    .line 1275
    if-eqz v11, :cond_40

    .line 1276
    .line 1277
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1278
    .line 1279
    if-ne v11, v3, :cond_40

    .line 1280
    .line 1281
    goto :goto_1a

    .line 1282
    :cond_40
    invoke-virtual {v8, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v3

    .line 1286
    if-eqz v3, :cond_41

    .line 1287
    .line 1288
    const-string v3, "moto e13"

    .line 1289
    .line 1290
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1291
    .line 1292
    .line 1293
    move-result v3

    .line 1294
    if-eqz v3, :cond_41

    .line 1295
    .line 1296
    goto :goto_1a

    .line 1297
    :cond_41
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    if-eqz v3, :cond_43

    .line 1302
    .line 1303
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1304
    .line 1305
    const-string v7, "gta8"

    .line 1306
    .line 1307
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1308
    .line 1309
    .line 1310
    move-result v7

    .line 1311
    if-nez v7, :cond_42

    .line 1312
    .line 1313
    const-string v7, "gta8wifi"

    .line 1314
    .line 1315
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    if-eqz v3, :cond_43

    .line 1320
    .line 1321
    :cond_42
    :goto_1a
    const/4 v3, 0x1

    .line 1322
    goto :goto_1b

    .line 1323
    :cond_43
    const/4 v3, 0x0

    .line 1324
    :goto_1b
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1325
    .line 1326
    invoke-virtual {v0, v7, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v3

    .line 1330
    if-eqz v3, :cond_44

    .line 1331
    .line 1332
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;

    .line 1333
    .line 1334
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedWhenVideoCaptureIsBoundQuirk;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1338
    .line 1339
    .line 1340
    :cond_44
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1341
    .line 1342
    const-string v7, "Pixel 8"

    .line 1343
    .line 1344
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v7

    .line 1348
    if-eqz v7, :cond_45

    .line 1349
    .line 1350
    sget-object v7, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 1351
    .line 1352
    invoke-virtual {p0, v7}, Lw/j;->a(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object p0

    .line 1356
    check-cast p0, Ljava/lang/Integer;

    .line 1357
    .line 1358
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1359
    .line 1360
    .line 1361
    move-result p0

    .line 1362
    if-nez p0, :cond_45

    .line 1363
    .line 1364
    const/4 p0, 0x1

    .line 1365
    goto :goto_1c

    .line 1366
    :cond_45
    const/4 p0, 0x0

    .line 1367
    :goto_1c
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/TemporalNoiseQuirk;

    .line 1368
    .line 1369
    invoke-virtual {v0, v7, p0}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1370
    .line 1371
    .line 1372
    move-result p0

    .line 1373
    if-eqz p0, :cond_46

    .line 1374
    .line 1375
    new-instance p0, Landroidx/camera/camera2/internal/compat/quirk/TemporalNoiseQuirk;

    .line 1376
    .line 1377
    invoke-direct {p0}, Landroidx/camera/camera2/internal/compat/quirk/TemporalNoiseQuirk;-><init>()V

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1381
    .line 1382
    .line 1383
    :cond_46
    sget-object p0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;->a:Ljava/util/HashSet;

    .line 1384
    .line 1385
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1386
    .line 1387
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v8

    .line 1391
    invoke-virtual {p0, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1392
    .line 1393
    .line 1394
    move-result p0

    .line 1395
    if-nez p0, :cond_4a

    .line 1396
    .line 1397
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1398
    .line 1399
    const/16 v8, 0x1f

    .line 1400
    .line 1401
    if-lt p0, v8, :cond_47

    .line 1402
    .line 1403
    const-string p0, "Spreadtrum"

    .line 1404
    .line 1405
    invoke-static {}, Ltf/g;->i()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v8

    .line 1409
    invoke-virtual {p0, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1410
    .line 1411
    .line 1412
    move-result p0

    .line 1413
    if-nez p0, :cond_4a

    .line 1414
    .line 1415
    :cond_47
    sget-object p0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1416
    .line 1417
    invoke-virtual {p0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v8

    .line 1421
    const-string v11, "ums"

    .line 1422
    .line 1423
    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v8

    .line 1427
    if-nez v8, :cond_4a

    .line 1428
    .line 1429
    invoke-virtual {v9, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v8

    .line 1433
    if-eqz v8, :cond_48

    .line 1434
    .line 1435
    invoke-virtual {p0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1436
    .line 1437
    .line 1438
    move-result-object p0

    .line 1439
    const-string v8, "sp"

    .line 1440
    .line 1441
    invoke-virtual {p0, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result p0

    .line 1445
    if-eqz p0, :cond_48

    .line 1446
    .line 1447
    goto :goto_1d

    .line 1448
    :cond_48
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1449
    .line 1450
    .line 1451
    move-result p0

    .line 1452
    if-eqz p0, :cond_49

    .line 1453
    .line 1454
    const-string p0, "FIG-LX1"

    .line 1455
    .line 1456
    invoke-virtual {p0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result p0

    .line 1460
    if-eqz p0, :cond_49

    .line 1461
    .line 1462
    goto :goto_1d

    .line 1463
    :cond_49
    const/4 p0, 0x0

    .line 1464
    goto :goto_1e

    .line 1465
    :cond_4a
    :goto_1d
    const/4 p0, 0x1

    .line 1466
    :goto_1e
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 1467
    .line 1468
    invoke-virtual {v0, v4, p0}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1469
    .line 1470
    .line 1471
    move-result p0

    .line 1472
    if-eqz p0, :cond_4b

    .line 1473
    .line 1474
    new-instance p0, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;

    .line 1475
    .line 1476
    invoke-direct {p0}, Landroidx/camera/camera2/internal/compat/quirk/ImageCaptureFailedForVideoSnapshotQuirk;-><init>()V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1480
    .line 1481
    .line 1482
    :cond_4b
    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1483
    .line 1484
    .line 1485
    move-result p0

    .line 1486
    if-eqz p0, :cond_4c

    .line 1487
    .line 1488
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1489
    .line 1490
    .line 1491
    move-result-object p0

    .line 1492
    const-string v2, "sm-m556"

    .line 1493
    .line 1494
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1495
    .line 1496
    .line 1497
    move-result p0

    .line 1498
    if-eqz p0, :cond_4c

    .line 1499
    .line 1500
    const/4 v5, 0x1

    .line 1501
    :cond_4c
    const-class p0, Landroidx/camera/camera2/internal/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 1502
    .line 1503
    invoke-virtual {v0, p0, v5}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1504
    .line 1505
    .line 1506
    move-result p0

    .line 1507
    if-eqz p0, :cond_4d

    .line 1508
    .line 1509
    new-instance p0, Landroidx/camera/camera2/internal/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;

    .line 1510
    .line 1511
    invoke-direct {p0}, Landroidx/camera/camera2/internal/compat/quirk/AbnormalStreamWhenImageAnalysisBindWithTemplateRecordQuirk;-><init>()V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1515
    .line 1516
    .line 1517
    :cond_4d
    new-instance p0, Le0/n1;

    .line 1518
    .line 1519
    invoke-direct {p0, v1}, Le0/n1;-><init>(Ljava/util/List;)V

    .line 1520
    .line 1521
    .line 1522
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1523
    .line 1524
    const-string v1, "camera2 CameraQuirks = "

    .line 1525
    .line 1526
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-static {p0}, Le0/n1;->e(Le0/n1;)Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v0

    .line 1540
    const-string v1, "CameraQuirks"

    .line 1541
    .line 1542
    invoke-static {v1, v0}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1543
    .line 1544
    .line 1545
    return-object p0

    .line 1546
    :catch_0
    move-exception p0

    .line 1547
    goto :goto_1f

    .line 1548
    :catch_1
    move-exception p0

    .line 1549
    :goto_1f
    new-instance v0, Ljava/lang/AssertionError;

    .line 1550
    .line 1551
    const-string v1, "Unexpected error in QuirkSettings StateObservable"

    .line 1552
    .line 1553
    invoke-direct {v0, v1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1554
    .line 1555
    .line 1556
    throw v0
.end method
