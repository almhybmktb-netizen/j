.class public final synthetic Lk0/a;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lv5/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lk0/a;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lk0/a;->a:I

    .line 4
    .line 5
    const-string v2, "SAMSUNG"

    .line 6
    .line 7
    const-string v3, "HUAWEI"

    .line 8
    .line 9
    const/16 v4, 0x21

    .line 10
    .line 11
    const-string v5, "DeviceQuirks"

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Le0/k1;

    .line 19
    .line 20
    new-instance v8, Le0/n1;

    .line 21
    .line 22
    new-instance v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v10, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;->a:Ljava/util/List;

    .line 28
    .line 29
    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 30
    .line 31
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const-string v12, "Google"

    .line 36
    .line 37
    if-eqz v10, :cond_0

    .line 38
    .line 39
    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    .line 49
    const/16 v13, 0x1a

    .line 50
    .line 51
    if-lt v10, v13, :cond_0

    .line 52
    .line 53
    const/4 v10, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v10, 0x0

    .line 56
    :goto_0
    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 57
    .line 58
    invoke-virtual {v1, v13, v10}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    new-instance v10, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    .line 65
    .line 66
    invoke-direct {v10}, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    const-class v10, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 73
    .line 74
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;->c()Z

    .line 75
    .line 76
    .line 77
    move-result v13

    .line 78
    invoke-virtual {v1, v10, v13}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_2

    .line 83
    .line 84
    new-instance v10, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;

    .line 85
    .line 86
    invoke-direct {v10}, Landroidx/camera/camera2/internal/compat/quirk/ExtraCroppingQuirk;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_2
    sget-object v10, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:Ljava/util/List;

    .line 93
    .line 94
    sget-object v10, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 95
    .line 96
    const-string v13, "GOOGLE"

    .line 97
    .line 98
    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    const/16 v14, 0x17

    .line 103
    .line 104
    if-eqz v13, :cond_3

    .line 105
    .line 106
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 107
    .line 108
    if-ge v13, v14, :cond_3

    .line 109
    .line 110
    sget-object v13, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;->a:Ljava/util/List;

    .line 111
    .line 112
    sget-object v15, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 113
    .line 114
    invoke-virtual {v11, v15}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    invoke-interface {v13, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    if-eqz v13, :cond_3

    .line 123
    .line 124
    const/4 v13, 0x1

    .line 125
    goto :goto_1

    .line 126
    :cond_3
    const/4 v13, 0x0

    .line 127
    :goto_1
    const-class v15, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 128
    .line 129
    invoke-virtual {v1, v15, v13}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    if-eqz v13, :cond_4

    .line 134
    .line 135
    new-instance v13, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;

    .line 136
    .line 137
    invoke-direct {v13}, Landroidx/camera/camera2/internal/compat/quirk/Nexus4AndroidLTargetAspectRatioQuirk;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    :cond_4
    const-string v13, "OnePlus"

    .line 144
    .line 145
    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_5

    .line 150
    .line 151
    const-string v15, "OnePlus6"

    .line 152
    .line 153
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v15, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v7

    .line 159
    if-eqz v7, :cond_5

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_6

    .line 167
    .line 168
    const-string v7, "OnePlus6T"

    .line 169
    .line 170
    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v7, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_6

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_7

    .line 184
    .line 185
    const-string v3, "HWANE"

    .line 186
    .line 187
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_7

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->c()Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_9

    .line 201
    .line 202
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;->b()Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-nez v3, :cond_9

    .line 207
    .line 208
    const-string v3, "REDMI"

    .line 209
    .line 210
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_8

    .line 215
    .line 216
    const-string v3, "joyeuse"

    .line 217
    .line 218
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_8
    const/4 v3, 0x0

    .line 228
    goto :goto_3

    .line 229
    :cond_9
    :goto_2
    const/4 v3, 0x1

    .line 230
    :goto_3
    const-class v7, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 231
    .line 232
    invoke-virtual {v1, v7, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-eqz v3, :cond_a

    .line 237
    .line 238
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;

    .line 239
    .line 240
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/ExcludedSupportedSizesQuirk;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    :cond_a
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;->a:Ljava/util/List;

    .line 247
    .line 248
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 249
    .line 250
    invoke-virtual {v11, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v13

    .line 254
    invoke-interface {v3, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 259
    .line 260
    invoke-virtual {v1, v13, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_b

    .line 265
    .line 266
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;

    .line 267
    .line 268
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/CrashWhenTakingPhotoWithAutoFlashAEModeQuirk;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    :cond_b
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 275
    .line 276
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 277
    .line 278
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v12

    .line 282
    if-eqz v12, :cond_c

    .line 283
    .line 284
    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;->a:Ljava/util/List;

    .line 285
    .line 286
    sget-object v13, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 287
    .line 288
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 289
    .line 290
    .line 291
    move-result-object v15

    .line 292
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v13

    .line 296
    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v12

    .line 300
    if-eqz v12, :cond_c

    .line 301
    .line 302
    const/4 v12, 0x1

    .line 303
    goto :goto_4

    .line 304
    :cond_c
    const/4 v12, 0x0

    .line 305
    :goto_4
    const-class v13, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 306
    .line 307
    invoke-virtual {v1, v13, v12}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 308
    .line 309
    .line 310
    move-result v12

    .line 311
    if-eqz v12, :cond_d

    .line 312
    .line 313
    new-instance v12, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;

    .line 314
    .line 315
    invoke-direct {v12}, Landroidx/camera/camera2/internal/compat/quirk/PreviewPixelHDRnetQuirk;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    :cond_d
    invoke-virtual {v3, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    if-eqz v2, :cond_e

    .line 330
    .line 331
    invoke-virtual {v11, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-string v12, "SM-A716"

    .line 336
    .line 337
    invoke-virtual {v2, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_e

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    goto :goto_5

    .line 345
    :cond_e
    const/4 v2, 0x0

    .line 346
    :goto_5
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 347
    .line 348
    invoke-virtual {v1, v12, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v2

    .line 352
    if-eqz v2, :cond_f

    .line 353
    .line 354
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;

    .line 355
    .line 356
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/StillCaptureFlashStopRepeatingQuirk;-><init>()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    :cond_f
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->a:Le0/y1;

    .line 363
    .line 364
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 365
    .line 366
    const-string v12, "heroqltevzw"

    .line 367
    .line 368
    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v12

    .line 372
    const-string v13, "google"

    .line 373
    .line 374
    if-nez v12, :cond_13

    .line 375
    .line 376
    const-string v12, "heroqltetmo"

    .line 377
    .line 378
    invoke-virtual {v12, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 379
    .line 380
    .line 381
    move-result v2

    .line 382
    if-eqz v2, :cond_10

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_10
    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    if-nez v2, :cond_11

    .line 390
    .line 391
    const/4 v2, 0x0

    .line 392
    goto :goto_6

    .line 393
    :cond_11
    invoke-virtual {v11, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->c:Ljava/util/HashSet;

    .line 398
    .line 399
    invoke-virtual {v12, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    :goto_6
    if-nez v2, :cond_13

    .line 404
    .line 405
    invoke-static {}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;->b()Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_12

    .line 410
    .line 411
    goto :goto_7

    .line 412
    :cond_12
    const/4 v2, 0x0

    .line 413
    goto :goto_8

    .line 414
    :cond_13
    :goto_7
    const/4 v2, 0x1

    .line 415
    :goto_8
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 416
    .line 417
    invoke-virtual {v1, v12, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    if-eqz v2, :cond_14

    .line 422
    .line 423
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 424
    .line 425
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    :cond_14
    sget-object v2, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;->a:Ljava/util/HashSet;

    .line 432
    .line 433
    new-instance v12, Landroid/util/Pair;

    .line 434
    .line 435
    invoke-virtual {v3, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v15

    .line 443
    invoke-direct {v12, v3, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 451
    .line 452
    invoke-virtual {v1, v3, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    if-eqz v2, :cond_15

    .line 457
    .line 458
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;

    .line 459
    .line 460
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/FlashAvailabilityBufferUnderflowQuirk;-><init>()V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    :cond_15
    const-string v2, "Huawei"

    .line 467
    .line 468
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-eqz v2, :cond_16

    .line 473
    .line 474
    const-string v2, "mha-l29"

    .line 475
    .line 476
    invoke-virtual {v2, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    if-eqz v2, :cond_16

    .line 481
    .line 482
    const/4 v2, 0x1

    .line 483
    goto :goto_9

    .line 484
    :cond_16
    const/4 v2, 0x0

    .line 485
    :goto_9
    const-class v3, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 486
    .line 487
    invoke-virtual {v1, v3, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 488
    .line 489
    .line 490
    move-result v2

    .line 491
    if-eqz v2, :cond_17

    .line 492
    .line 493
    new-instance v2, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;

    .line 494
    .line 495
    invoke-direct {v2}, Landroidx/camera/camera2/internal/compat/quirk/RepeatingStreamConstraintForVideoRecordingQuirk;-><init>()V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    :cond_17
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 502
    .line 503
    if-gt v2, v14, :cond_18

    .line 504
    .line 505
    const/4 v3, 0x1

    .line 506
    goto :goto_a

    .line 507
    :cond_18
    const/4 v3, 0x0

    .line 508
    :goto_a
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 509
    .line 510
    invoke-virtual {v1, v12, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    if-eqz v3, :cond_19

    .line 515
    .line 516
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;

    .line 517
    .line 518
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/TextureViewIsClosedQuirk;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    :cond_19
    if-ge v2, v14, :cond_1a

    .line 525
    .line 526
    const/4 v3, 0x1

    .line 527
    goto :goto_b

    .line 528
    :cond_1a
    const/4 v3, 0x0

    .line 529
    :goto_b
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 530
    .line 531
    invoke-virtual {v1, v12, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    if-eqz v3, :cond_1b

    .line 536
    .line 537
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;

    .line 538
    .line 539
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionOnClosedNotCalledQuirk;-><init>()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    :cond_1b
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;->a:Ljava/util/List;

    .line 546
    .line 547
    invoke-virtual {v11, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    invoke-interface {v3, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    const-class v12, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 556
    .line 557
    invoke-virtual {v1, v12, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 558
    .line 559
    .line 560
    move-result v3

    .line 561
    if-eqz v3, :cond_1c

    .line 562
    .line 563
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;

    .line 564
    .line 565
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/TorchIsClosedAfterImageCapturingQuirk;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    :cond_1c
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 572
    .line 573
    const-string v3, "samsung"

    .line 574
    .line 575
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    const-string v14, "xiaomi"

    .line 580
    .line 581
    if-eqz v12, :cond_1d

    .line 582
    .line 583
    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->a:Ljava/util/List;

    .line 584
    .line 585
    invoke-static {v12}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b(Ljava/util/List;)Z

    .line 586
    .line 587
    .line 588
    move-result v12

    .line 589
    if-eqz v12, :cond_1d

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :cond_1d
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-eqz v12, :cond_1e

    .line 597
    .line 598
    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b:Ljava/util/List;

    .line 599
    .line 600
    invoke-static {v12}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;->b(Ljava/util/List;)Z

    .line 601
    .line 602
    .line 603
    move-result v12

    .line 604
    if-eqz v12, :cond_1e

    .line 605
    .line 606
    :goto_c
    const/4 v12, 0x1

    .line 607
    goto :goto_d

    .line 608
    :cond_1e
    const/4 v12, 0x0

    .line 609
    :goto_d
    const-class v15, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 610
    .line 611
    invoke-virtual {v1, v15, v12}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 612
    .line 613
    .line 614
    move-result v12

    .line 615
    if-eqz v12, :cond_1f

    .line 616
    .line 617
    new-instance v12, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;

    .line 618
    .line 619
    invoke-direct {v12}, Landroidx/camera/camera2/internal/compat/quirk/ZslDisablerQuirk;-><init>()V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    :cond_1f
    const-string v12, "motorola"

    .line 626
    .line 627
    invoke-virtual {v12, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-eqz v12, :cond_20

    .line 632
    .line 633
    const-string v12, "moto e5 play"

    .line 634
    .line 635
    invoke-virtual {v12, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    if-eqz v12, :cond_20

    .line 640
    .line 641
    const/4 v12, 0x1

    .line 642
    goto :goto_e

    .line 643
    :cond_20
    const/4 v12, 0x0

    .line 644
    :goto_e
    const-class v15, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 645
    .line 646
    invoke-virtual {v1, v15, v12}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    if-eqz v12, :cond_21

    .line 651
    .line 652
    new-instance v12, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;

    .line 653
    .line 654
    invoke-direct {v12}, Landroidx/camera/camera2/internal/compat/quirk/ExtraSupportedOutputSizeQuirk;-><init>()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    :cond_21
    sget-object v12, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 661
    .line 662
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    const-string v12, "tp1a"

    .line 667
    .line 668
    if-eqz v3, :cond_22

    .line 669
    .line 670
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 671
    .line 672
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 673
    .line 674
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 679
    .line 680
    .line 681
    move-result v3

    .line 682
    if-eqz v3, :cond_22

    .line 683
    .line 684
    goto/16 :goto_11

    .line 685
    .line 686
    :cond_22
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->a:Ljava/util/List;

    .line 687
    .line 688
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 689
    .line 690
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v6

    .line 694
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    if-eqz v3, :cond_23

    .line 699
    .line 700
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 701
    .line 702
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v6

    .line 706
    invoke-virtual {v6, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 707
    .line 708
    .line 709
    move-result v6

    .line 710
    if-nez v6, :cond_2a

    .line 711
    .line 712
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    const-string v6, "td1a"

    .line 717
    .line 718
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 719
    .line 720
    .line 721
    move-result v3

    .line 722
    if-eqz v3, :cond_23

    .line 723
    .line 724
    goto :goto_11

    .line 725
    :cond_23
    const-string v3, "redmi"

    .line 726
    .line 727
    invoke-virtual {v3, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-nez v3, :cond_24

    .line 732
    .line 733
    invoke-virtual {v14, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    if-eqz v3, :cond_25

    .line 738
    .line 739
    :cond_24
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 740
    .line 741
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    const-string v14, "tkq1"

    .line 746
    .line 747
    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v6

    .line 751
    if-nez v6, :cond_2a

    .line 752
    .line 753
    invoke-virtual {v3, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v3, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v3

    .line 761
    if-eqz v3, :cond_25

    .line 762
    .line 763
    goto :goto_11

    .line 764
    :cond_25
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->b:Ljava/util/List;

    .line 765
    .line 766
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 771
    .line 772
    .line 773
    move-result v3

    .line 774
    if-eqz v3, :cond_27

    .line 775
    .line 776
    if-ne v2, v4, :cond_26

    .line 777
    .line 778
    const/4 v3, 0x1

    .line 779
    goto :goto_f

    .line 780
    :cond_26
    const/4 v3, 0x0

    .line 781
    :goto_f
    if-eqz v3, :cond_27

    .line 782
    .line 783
    goto :goto_11

    .line 784
    :cond_27
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;->c:Ljava/util/List;

    .line 785
    .line 786
    invoke-virtual {v11, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-interface {v3, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v3

    .line 794
    if-eqz v3, :cond_29

    .line 795
    .line 796
    if-ne v2, v4, :cond_28

    .line 797
    .line 798
    const/4 v3, 0x1

    .line 799
    goto :goto_10

    .line 800
    :cond_28
    const/4 v3, 0x0

    .line 801
    :goto_10
    if-eqz v3, :cond_29

    .line 802
    .line 803
    goto :goto_11

    .line 804
    :cond_29
    const/4 v3, 0x0

    .line 805
    goto :goto_12

    .line 806
    :cond_2a
    :goto_11
    const/4 v3, 0x1

    .line 807
    :goto_12
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 808
    .line 809
    invoke-virtual {v1, v4, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-eqz v3, :cond_2b

    .line 814
    .line 815
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;

    .line 816
    .line 817
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/InvalidVideoProfilesQuirk;-><init>()V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    :cond_2b
    const-string v3, "samsungexynos7870"

    .line 824
    .line 825
    sget-object v4, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 832
    .line 833
    invoke-virtual {v1, v4, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_2c

    .line 838
    .line 839
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;

    .line 840
    .line 841
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/Preview3AThreadCrashQuirk;-><init>()V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    :cond_2c
    sget-object v3, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;->a:Ljava/util/HashMap;

    .line 848
    .line 849
    invoke-virtual {v11, v7}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v4

    .line 853
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    const-class v4, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 858
    .line 859
    invoke-virtual {v1, v4, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 860
    .line 861
    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_2d

    .line 864
    .line 865
    new-instance v3, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;

    .line 866
    .line 867
    invoke-direct {v3}, Landroidx/camera/camera2/internal/compat/quirk/SmallDisplaySizeQuirk;-><init>()V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    :cond_2d
    invoke-virtual {v13, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 874
    .line 875
    .line 876
    move-result v3

    .line 877
    if-eqz v3, :cond_2e

    .line 878
    .line 879
    const/16 v3, 0x23

    .line 880
    .line 881
    if-lt v2, v3, :cond_2e

    .line 882
    .line 883
    const/4 v6, 0x1

    .line 884
    goto :goto_13

    .line 885
    :cond_2e
    const/4 v6, 0x0

    .line 886
    :goto_13
    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;

    .line 887
    .line 888
    invoke-virtual {v1, v2, v6}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    if-eqz v1, :cond_2f

    .line 893
    .line 894
    new-instance v1, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;

    .line 895
    .line 896
    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/quirk/CaptureSessionShouldUseMrirQuirk;-><init>()V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    :cond_2f
    invoke-direct {v8, v9}, Le0/n1;-><init>(Ljava/util/List;)V

    .line 903
    .line 904
    .line 905
    sput-object v8, Ly/a;->a:Le0/n1;

    .line 906
    .line 907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 908
    .line 909
    const-string v2, "camera2 DeviceQuirks = "

    .line 910
    .line 911
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 912
    .line 913
    .line 914
    sget-object v2, Ly/a;->a:Le0/n1;

    .line 915
    .line 916
    invoke-static {v2}, Le0/n1;->e(Le0/n1;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 921
    .line 922
    .line 923
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    invoke-static {v5, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 928
    .line 929
    .line 930
    return-void

    .line 931
    :pswitch_0
    move-object/from16 v1, p1

    .line 932
    .line 933
    check-cast v1, Le0/k1;

    .line 934
    .line 935
    new-instance v3, Le0/n1;

    .line 936
    .line 937
    new-instance v6, Ljava/util/ArrayList;

    .line 938
    .line 939
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 940
    .line 941
    .line 942
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 943
    .line 944
    if-ge v7, v4, :cond_33

    .line 945
    .line 946
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 947
    .line 948
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 949
    .line 950
    .line 951
    move-result v2

    .line 952
    if-eqz v2, :cond_30

    .line 953
    .line 954
    sget-object v2, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 955
    .line 956
    const-string v7, "F2Q"

    .line 957
    .line 958
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 959
    .line 960
    .line 961
    move-result v7

    .line 962
    if-nez v7, :cond_32

    .line 963
    .line 964
    const-string v7, "Q2Q"

    .line 965
    .line 966
    invoke-virtual {v7, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 967
    .line 968
    .line 969
    move-result v2

    .line 970
    if-eqz v2, :cond_30

    .line 971
    .line 972
    goto :goto_14

    .line 973
    :cond_30
    const-string v2, "OPPO"

    .line 974
    .line 975
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 976
    .line 977
    .line 978
    move-result v2

    .line 979
    if-eqz v2, :cond_31

    .line 980
    .line 981
    const-string v2, "OP4E75L1"

    .line 982
    .line 983
    sget-object v7, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 984
    .line 985
    invoke-virtual {v2, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 986
    .line 987
    .line 988
    move-result v2

    .line 989
    if-eqz v2, :cond_31

    .line 990
    .line 991
    goto :goto_14

    .line 992
    :cond_31
    const-string v2, "LENOVO"

    .line 993
    .line 994
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 995
    .line 996
    .line 997
    move-result v2

    .line 998
    if-eqz v2, :cond_33

    .line 999
    .line 1000
    const-string v2, "Q706F"

    .line 1001
    .line 1002
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v2

    .line 1008
    if-eqz v2, :cond_33

    .line 1009
    .line 1010
    :cond_32
    :goto_14
    const/4 v2, 0x1

    .line 1011
    goto :goto_15

    .line 1012
    :cond_33
    const/4 v2, 0x0

    .line 1013
    :goto_15
    const-class v4, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1014
    .line 1015
    invoke-virtual {v1, v4, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v2

    .line 1019
    if-eqz v2, :cond_34

    .line 1020
    .line 1021
    new-instance v2, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;

    .line 1022
    .line 1023
    invoke-direct {v2}, Landroidx/camera/view/internal/compat/quirk/SurfaceViewStretchedQuirk;-><init>()V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    :cond_34
    const-string v2, "XIAOMI"

    .line 1030
    .line 1031
    sget-object v4, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1032
    .line 1033
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    if-eqz v2, :cond_35

    .line 1038
    .line 1039
    const-string v2, "M2101K7AG"

    .line 1040
    .line 1041
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1042
    .line 1043
    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1044
    .line 1045
    .line 1046
    move-result v2

    .line 1047
    if-eqz v2, :cond_35

    .line 1048
    .line 1049
    const/4 v2, 0x1

    .line 1050
    goto :goto_16

    .line 1051
    :cond_35
    const/4 v2, 0x0

    .line 1052
    :goto_16
    const-class v4, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1053
    .line 1054
    invoke-virtual {v1, v4, v2}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    if-eqz v1, :cond_36

    .line 1059
    .line 1060
    new-instance v1, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;

    .line 1061
    .line 1062
    invoke-direct {v1}, Landroidx/camera/view/internal/compat/quirk/SurfaceViewNotCroppedByParentQuirk;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1066
    .line 1067
    .line 1068
    :cond_36
    invoke-direct {v3, v6}, Le0/n1;-><init>(Ljava/util/List;)V

    .line 1069
    .line 1070
    .line 1071
    sput-object v3, Lv0/a;->a:Le0/n1;

    .line 1072
    .line 1073
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    const-string v2, "view DeviceQuirks = "

    .line 1076
    .line 1077
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1078
    .line 1079
    .line 1080
    sget-object v2, Lv0/a;->a:Le0/n1;

    .line 1081
    .line 1082
    invoke-static {v2}, Le0/n1;->e(Le0/n1;)Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-static {v5, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    return-void

    .line 1097
    :pswitch_1
    move-object/from16 v1, p1

    .line 1098
    .line 1099
    check-cast v1, Ljava/lang/String;

    .line 1100
    .line 1101
    new-instance v2, Ljava/lang/SecurityException;

    .line 1102
    .line 1103
    invoke-direct {v2, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 1104
    .line 1105
    .line 1106
    throw v2

    .line 1107
    :pswitch_2
    move-object/from16 v1, p1

    .line 1108
    .line 1109
    check-cast v1, Le0/k1;

    .line 1110
    .line 1111
    new-instance v2, Le0/n1;

    .line 1112
    .line 1113
    new-instance v4, Ljava/util/ArrayList;

    .line 1114
    .line 1115
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1116
    .line 1117
    .line 1118
    sget-object v6, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v3

    .line 1124
    if-eqz v3, :cond_37

    .line 1125
    .line 1126
    const-string v3, "SNE-LX1"

    .line 1127
    .line 1128
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1129
    .line 1130
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1131
    .line 1132
    .line 1133
    move-result v3

    .line 1134
    if-eqz v3, :cond_37

    .line 1135
    .line 1136
    goto/16 :goto_17

    .line 1137
    .line 1138
    :cond_37
    const-string v3, "HONOR"

    .line 1139
    .line 1140
    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v3

    .line 1144
    if-eqz v3, :cond_38

    .line 1145
    .line 1146
    const-string v3, "STK-LX1"

    .line 1147
    .line 1148
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-virtual {v3, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result v3

    .line 1154
    if-eqz v3, :cond_38

    .line 1155
    .line 1156
    goto :goto_17

    .line 1157
    :cond_38
    sget-object v3, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 1158
    .line 1159
    const-string v7, "generic"

    .line 1160
    .line 1161
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v8

    .line 1165
    if-nez v8, :cond_3a

    .line 1166
    .line 1167
    const-string v8, "unknown"

    .line 1168
    .line 1169
    invoke-virtual {v3, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1170
    .line 1171
    .line 1172
    move-result v3

    .line 1173
    if-nez v3, :cond_3a

    .line 1174
    .line 1175
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1176
    .line 1177
    const-string v8, "google_sdk"

    .line 1178
    .line 1179
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1180
    .line 1181
    .line 1182
    move-result v9

    .line 1183
    if-nez v9, :cond_3a

    .line 1184
    .line 1185
    const-string v9, "Emulator"

    .line 1186
    .line 1187
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v9

    .line 1191
    if-nez v9, :cond_3a

    .line 1192
    .line 1193
    const-string v9, "Cuttlefish"

    .line 1194
    .line 1195
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1196
    .line 1197
    .line 1198
    move-result v9

    .line 1199
    if-nez v9, :cond_3a

    .line 1200
    .line 1201
    const-string v9, "Android SDK built for x86"

    .line 1202
    .line 1203
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    if-nez v3, :cond_3a

    .line 1208
    .line 1209
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1210
    .line 1211
    const-string v9, "Genymotion"

    .line 1212
    .line 1213
    invoke-virtual {v3, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    if-nez v3, :cond_3a

    .line 1218
    .line 1219
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-eqz v3, :cond_39

    .line 1224
    .line 1225
    sget-object v3, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1226
    .line 1227
    invoke-virtual {v3, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    if-nez v3, :cond_3a

    .line 1232
    .line 1233
    :cond_39
    sget-object v3, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1234
    .line 1235
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1236
    .line 1237
    .line 1238
    move-result v3

    .line 1239
    if-nez v3, :cond_3a

    .line 1240
    .line 1241
    sget-object v3, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1242
    .line 1243
    const-string v7, "ranchu"

    .line 1244
    .line 1245
    invoke-virtual {v3, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1246
    .line 1247
    .line 1248
    move-result v3

    .line 1249
    if-eqz v3, :cond_3b

    .line 1250
    .line 1251
    :cond_3a
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1252
    .line 1253
    const/16 v7, 0x15

    .line 1254
    .line 1255
    if-ne v3, v7, :cond_3b

    .line 1256
    .line 1257
    :goto_17
    const/4 v3, 0x1

    .line 1258
    goto :goto_18

    .line 1259
    :cond_3b
    const/4 v3, 0x0

    .line 1260
    :goto_18
    const-class v7, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1261
    .line 1262
    invoke-virtual {v1, v7, v3}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v3

    .line 1266
    if-eqz v3, :cond_3c

    .line 1267
    .line 1268
    new-instance v3, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;

    .line 1269
    .line 1270
    invoke-direct {v3}, Landroidx/camera/core/internal/compat/quirk/ImageCaptureRotationOptionQuirk;-><init>()V

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    :cond_3c
    const-class v3, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1277
    .line 1278
    const/4 v7, 0x1

    .line 1279
    invoke-virtual {v1, v3, v7}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v3

    .line 1283
    if-eqz v3, :cond_3d

    .line 1284
    .line 1285
    new-instance v3, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;

    .line 1286
    .line 1287
    invoke-direct {v3}, Landroidx/camera/core/internal/compat/quirk/SurfaceOrderQuirk;-><init>()V

    .line 1288
    .line 1289
    .line 1290
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    .line 1292
    .line 1293
    :cond_3d
    sget-object v3, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1294
    .line 1295
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1296
    .line 1297
    invoke-virtual {v6, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v8

    .line 1301
    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1302
    .line 1303
    invoke-virtual {v9, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v10

    .line 1307
    sget-object v11, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;->a:Ljava/util/HashSet;

    .line 1308
    .line 1309
    invoke-static {v8, v10}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v8

    .line 1313
    invoke-virtual {v11, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1314
    .line 1315
    .line 1316
    move-result v8

    .line 1317
    const-class v10, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1318
    .line 1319
    invoke-virtual {v1, v10, v8}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v8

    .line 1323
    if-eqz v8, :cond_3e

    .line 1324
    .line 1325
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;

    .line 1326
    .line 1327
    invoke-direct {v8}, Landroidx/camera/core/internal/compat/quirk/CaptureFailedRetryQuirk;-><init>()V

    .line 1328
    .line 1329
    .line 1330
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    :cond_3e
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;->a:Ljava/util/HashSet;

    .line 1334
    .line 1335
    invoke-virtual {v9, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v9

    .line 1339
    invoke-virtual {v8, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    move-result v8

    .line 1343
    const-class v9, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1344
    .line 1345
    invoke-virtual {v1, v9, v8}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1346
    .line 1347
    .line 1348
    move-result v8

    .line 1349
    if-eqz v8, :cond_3f

    .line 1350
    .line 1351
    new-instance v8, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 1352
    .line 1353
    invoke-direct {v8}, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;-><init>()V

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    :cond_3f
    sget-object v8, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->a:Ljava/util/HashSet;

    .line 1360
    .line 1361
    const-string v8, "Samsung"

    .line 1362
    .line 1363
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v9

    .line 1367
    if-nez v9, :cond_41

    .line 1368
    .line 1369
    invoke-static {}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;->b()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v9

    .line 1373
    if-eqz v9, :cond_40

    .line 1374
    .line 1375
    goto :goto_19

    .line 1376
    :cond_40
    const/4 v9, 0x0

    .line 1377
    goto :goto_1a

    .line 1378
    :cond_41
    :goto_19
    const/4 v9, 0x1

    .line 1379
    :goto_1a
    const-class v10, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1380
    .line 1381
    invoke-virtual {v1, v10, v9}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1382
    .line 1383
    .line 1384
    move-result v9

    .line 1385
    if-eqz v9, :cond_42

    .line 1386
    .line 1387
    new-instance v9, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;

    .line 1388
    .line 1389
    invoke-direct {v9}, Landroidx/camera/core/internal/compat/quirk/LargeJpegImageQuirk;-><init>()V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1393
    .line 1394
    .line 1395
    :cond_42
    sget-object v9, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1396
    .line 1397
    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v6

    .line 1401
    if-eqz v6, :cond_43

    .line 1402
    .line 1403
    sget-object v6, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;->a:Ljava/util/HashSet;

    .line 1404
    .line 1405
    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1406
    .line 1407
    invoke-virtual {v8, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v3

    .line 1411
    invoke-virtual {v6, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1412
    .line 1413
    .line 1414
    move-result v3

    .line 1415
    if-eqz v3, :cond_43

    .line 1416
    .line 1417
    const/4 v6, 0x1

    .line 1418
    goto :goto_1b

    .line 1419
    :cond_43
    const/4 v6, 0x0

    .line 1420
    :goto_1b
    const-class v3, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1421
    .line 1422
    invoke-virtual {v1, v3, v6}, Le0/k1;->a(Ljava/lang/Class;Z)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v1

    .line 1426
    if-eqz v1, :cond_44

    .line 1427
    .line 1428
    new-instance v1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 1429
    .line 1430
    invoke-direct {v1}, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;-><init>()V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    :cond_44
    invoke-direct {v2, v4}, Le0/n1;-><init>(Ljava/util/List;)V

    .line 1437
    .line 1438
    .line 1439
    sput-object v2, Lk0/b;->a:Le0/n1;

    .line 1440
    .line 1441
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442
    .line 1443
    const-string v2, "core DeviceQuirks = "

    .line 1444
    .line 1445
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1446
    .line 1447
    .line 1448
    sget-object v2, Lk0/b;->a:Le0/n1;

    .line 1449
    .line 1450
    invoke-static {v2}, Le0/n1;->e(Le0/n1;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v2

    .line 1454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1455
    .line 1456
    .line 1457
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1458
    .line 1459
    .line 1460
    move-result-object v1

    .line 1461
    invoke-static {v5, v1}, Lci/cb;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1462
    .line 1463
    .line 1464
    return-void

    .line 1465
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
