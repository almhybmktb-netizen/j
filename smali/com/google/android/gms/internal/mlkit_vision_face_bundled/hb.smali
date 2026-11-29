.class public final enum Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;
.super Ljava/lang/Enum;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lcom/google/android/gms/internal/mlkit_vision_face_bundled/s;


# static fields
.field public static final enum Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

.field public static final enum Z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

.field public static final synthetic a0:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;


# instance fields
.field public final X:I


# direct methods
.method static constructor <clinit>()V
    .locals 79

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 2
    .line 3
    const-string v1, "NO_ERROR"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->Y:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 10
    .line 11
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 12
    .line 13
    const-string v3, "INCOMPATIBLE_INPUT"

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v1, v3, v4, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 20
    .line 21
    const-string v5, "INCOMPATIBLE_OUTPUT"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 25
    .line 26
    .line 27
    new-instance v5, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 28
    .line 29
    const-string v7, "INCOMPATIBLE_TFLITE_VERSION"

    .line 30
    .line 31
    const/4 v8, 0x3

    .line 32
    invoke-direct {v5, v7, v8, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    new-instance v7, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 36
    .line 37
    const-string v9, "MISSING_OP"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 44
    .line 45
    const-string v11, "DATA_TYPE_ERROR"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    const/4 v13, 0x6

    .line 49
    invoke-direct {v9, v11, v12, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    new-instance v11, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 53
    .line 54
    const-string v14, "TFLITE_INTERNAL_ERROR"

    .line 55
    .line 56
    const/4 v15, 0x7

    .line 57
    invoke-direct {v11, v14, v13, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 58
    .line 59
    .line 60
    new-instance v14, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 61
    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const-string v2, "TFLITE_UNKNOWN_ERROR"

    .line 65
    .line 66
    const/16 v17, 0x1

    .line 67
    .line 68
    const/16 v4, 0x8

    .line 69
    .line 70
    invoke-direct {v14, v2, v15, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 74
    .line 75
    const/16 v18, 0x2

    .line 76
    .line 77
    const-string v6, "MEDIAPIPE_ERROR"

    .line 78
    .line 79
    const/16 v19, 0x3

    .line 80
    .line 81
    const/16 v8, 0x9

    .line 82
    .line 83
    invoke-direct {v2, v6, v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 87
    .line 88
    const/16 v20, 0x8

    .line 89
    .line 90
    const-string v4, "TIME_OUT_FETCHING_MODEL_METADATA"

    .line 91
    .line 92
    invoke-direct {v6, v4, v8, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    new-instance v4, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 96
    .line 97
    const/16 v21, 0x9

    .line 98
    .line 99
    const/16 v8, 0x64

    .line 100
    .line 101
    const/16 v22, 0x4

    .line 102
    .line 103
    const-string v10, "MODEL_NOT_DOWNLOADED"

    .line 104
    .line 105
    const/16 v23, 0x5

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v4, v10, v12, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 113
    .line 114
    const/16 v10, 0x65

    .line 115
    .line 116
    const/16 v24, 0xa

    .line 117
    .line 118
    const-string v12, "URI_EXPIRED"

    .line 119
    .line 120
    const/16 v25, 0x6

    .line 121
    .line 122
    const/16 v13, 0xb

    .line 123
    .line 124
    invoke-direct {v8, v12, v13, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 125
    .line 126
    .line 127
    new-instance v10, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 128
    .line 129
    const/16 v12, 0x66

    .line 130
    .line 131
    const/16 v26, 0xb

    .line 132
    .line 133
    const-string v13, "NO_NETWORK_CONNECTION"

    .line 134
    .line 135
    const/16 v27, 0x7

    .line 136
    .line 137
    const/16 v15, 0xc

    .line 138
    .line 139
    invoke-direct {v10, v13, v15, v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 140
    .line 141
    .line 142
    new-instance v12, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 143
    .line 144
    const/16 v13, 0x67

    .line 145
    .line 146
    const/16 v28, 0xc

    .line 147
    .line 148
    const-string v15, "METERED_NETWORK"

    .line 149
    .line 150
    move-object/from16 v29, v0

    .line 151
    .line 152
    const/16 v0, 0xd

    .line 153
    .line 154
    invoke-direct {v12, v15, v0, v13}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 155
    .line 156
    .line 157
    new-instance v13, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 158
    .line 159
    const/16 v15, 0x68

    .line 160
    .line 161
    const/16 v30, 0xd

    .line 162
    .line 163
    const-string v0, "DOWNLOAD_FAILED"

    .line 164
    .line 165
    move-object/from16 v31, v1

    .line 166
    .line 167
    const/16 v1, 0xe

    .line 168
    .line 169
    invoke-direct {v13, v0, v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 173
    .line 174
    const/16 v15, 0x69

    .line 175
    .line 176
    const/16 v32, 0xe

    .line 177
    .line 178
    const-string v1, "MODEL_INFO_DOWNLOAD_UNSUCCESSFUL_HTTP_STATUS"

    .line 179
    .line 180
    move-object/from16 v33, v2

    .line 181
    .line 182
    const/16 v2, 0xf

    .line 183
    .line 184
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 188
    .line 189
    const/16 v15, 0x6a

    .line 190
    .line 191
    const/16 v34, 0xf

    .line 192
    .line 193
    const-string v2, "MODEL_INFO_DOWNLOAD_NO_HASH"

    .line 194
    .line 195
    move-object/from16 v35, v0

    .line 196
    .line 197
    const/16 v0, 0x10

    .line 198
    .line 199
    invoke-direct {v1, v2, v0, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 200
    .line 201
    .line 202
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 203
    .line 204
    const/16 v15, 0x6b

    .line 205
    .line 206
    const/16 v36, 0x10

    .line 207
    .line 208
    const-string v0, "MODEL_INFO_DOWNLOAD_CONNECTION_FAILED"

    .line 209
    .line 210
    move-object/from16 v37, v1

    .line 211
    .line 212
    const/16 v1, 0x11

    .line 213
    .line 214
    invoke-direct {v2, v0, v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 215
    .line 216
    .line 217
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 218
    .line 219
    const/16 v15, 0x6c

    .line 220
    .line 221
    const/16 v38, 0x11

    .line 222
    .line 223
    const-string v1, "NO_VALID_MODEL"

    .line 224
    .line 225
    move-object/from16 v39, v2

    .line 226
    .line 227
    const/16 v2, 0x12

    .line 228
    .line 229
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 230
    .line 231
    .line 232
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 233
    .line 234
    const/16 v15, 0x6d

    .line 235
    .line 236
    const/16 v40, 0x12

    .line 237
    .line 238
    const-string v2, "LOCAL_MODEL_INVALID"

    .line 239
    .line 240
    move-object/from16 v41, v0

    .line 241
    .line 242
    const/16 v0, 0x13

    .line 243
    .line 244
    invoke-direct {v1, v2, v0, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 245
    .line 246
    .line 247
    new-instance v2, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 248
    .line 249
    const/16 v15, 0x6e

    .line 250
    .line 251
    const/16 v42, 0x13

    .line 252
    .line 253
    const-string v0, "REMOTE_MODEL_INVALID"

    .line 254
    .line 255
    move-object/from16 v43, v1

    .line 256
    .line 257
    const/16 v1, 0x14

    .line 258
    .line 259
    invoke-direct {v2, v0, v1, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 260
    .line 261
    .line 262
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 263
    .line 264
    const/16 v15, 0x6f

    .line 265
    .line 266
    const/16 v44, 0x14

    .line 267
    .line 268
    const-string v1, "REMOTE_MODEL_LOADER_ERROR"

    .line 269
    .line 270
    move-object/from16 v45, v2

    .line 271
    .line 272
    const/16 v2, 0x15

    .line 273
    .line 274
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 278
    .line 279
    const/16 v15, 0x16

    .line 280
    .line 281
    const/16 v46, 0x15

    .line 282
    .line 283
    const/16 v2, 0x70

    .line 284
    .line 285
    move-object/from16 v47, v0

    .line 286
    .line 287
    const-string v0, "REMOTE_MODEL_LOADER_LOADS_NO_MODEL"

    .line 288
    .line 289
    invoke-direct {v1, v0, v15, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 290
    .line 291
    .line 292
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 293
    .line 294
    const/16 v2, 0x17

    .line 295
    .line 296
    const/16 v15, 0x71

    .line 297
    .line 298
    move-object/from16 v48, v1

    .line 299
    .line 300
    const-string v1, "SMART_REPLY_LANG_ID_DETECTAION_FAILURE"

    .line 301
    .line 302
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 306
    .line 307
    const/16 v2, 0x18

    .line 308
    .line 309
    const/16 v15, 0x72

    .line 310
    .line 311
    move-object/from16 v49, v0

    .line 312
    .line 313
    const-string v0, "MODEL_NOT_REGISTERED"

    .line 314
    .line 315
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 319
    .line 320
    const/16 v2, 0x19

    .line 321
    .line 322
    const/16 v15, 0x73

    .line 323
    .line 324
    move-object/from16 v50, v1

    .line 325
    .line 326
    const-string v1, "MODEL_TYPE_MISUSE"

    .line 327
    .line 328
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 329
    .line 330
    .line 331
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 332
    .line 333
    const/16 v2, 0x1a

    .line 334
    .line 335
    const/16 v15, 0x74

    .line 336
    .line 337
    move-object/from16 v51, v0

    .line 338
    .line 339
    const-string v0, "MODEL_HASH_MISMATCH"

    .line 340
    .line 341
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 345
    .line 346
    const/16 v2, 0x1b

    .line 347
    .line 348
    const/16 v15, 0xc9

    .line 349
    .line 350
    move-object/from16 v52, v1

    .line 351
    .line 352
    const-string v1, "OPTIONAL_MODULE_NOT_AVAILABLE"

    .line 353
    .line 354
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 355
    .line 356
    .line 357
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 358
    .line 359
    const/16 v2, 0x1c

    .line 360
    .line 361
    const/16 v15, 0xca

    .line 362
    .line 363
    move-object/from16 v53, v0

    .line 364
    .line 365
    const-string v0, "OPTIONAL_MODULE_INIT_ERROR"

    .line 366
    .line 367
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 371
    .line 372
    const/16 v2, 0x1d

    .line 373
    .line 374
    const/16 v15, 0xcb

    .line 375
    .line 376
    move-object/from16 v54, v1

    .line 377
    .line 378
    const-string v1, "OPTIONAL_MODULE_INFERENCE_ERROR"

    .line 379
    .line 380
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 384
    .line 385
    const/16 v2, 0x1e

    .line 386
    .line 387
    const/16 v15, 0xcc

    .line 388
    .line 389
    move-object/from16 v55, v0

    .line 390
    .line 391
    const-string v0, "OPTIONAL_MODULE_RELEASE_ERROR"

    .line 392
    .line 393
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 394
    .line 395
    .line 396
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 397
    .line 398
    const/16 v2, 0x1f

    .line 399
    .line 400
    const/16 v15, 0xcd

    .line 401
    .line 402
    move-object/from16 v56, v1

    .line 403
    .line 404
    const-string v1, "OPTIONAL_TFLITE_MODULE_INIT_ERROR"

    .line 405
    .line 406
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 407
    .line 408
    .line 409
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 410
    .line 411
    const/16 v2, 0x20

    .line 412
    .line 413
    const/16 v15, 0xce

    .line 414
    .line 415
    move-object/from16 v57, v0

    .line 416
    .line 417
    const-string v0, "NATIVE_LIBRARY_LOAD_ERROR"

    .line 418
    .line 419
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 420
    .line 421
    .line 422
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 423
    .line 424
    const/16 v2, 0x21

    .line 425
    .line 426
    const/16 v15, 0xcf

    .line 427
    .line 428
    move-object/from16 v58, v1

    .line 429
    .line 430
    const-string v1, "OPTIONAL_MODULE_CREATE_ERROR"

    .line 431
    .line 432
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 433
    .line 434
    .line 435
    sput-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->Z:Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 436
    .line 437
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 438
    .line 439
    const/16 v2, 0x22

    .line 440
    .line 441
    const/16 v15, 0x12d

    .line 442
    .line 443
    move-object/from16 v59, v0

    .line 444
    .line 445
    const-string v0, "CAMERAX_SOURCE_ERROR"

    .line 446
    .line 447
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 451
    .line 452
    const/16 v2, 0x23

    .line 453
    .line 454
    const/16 v15, 0x12e

    .line 455
    .line 456
    move-object/from16 v60, v1

    .line 457
    .line 458
    const-string v1, "CAMERA1_SOURCE_CANT_START_ERROR"

    .line 459
    .line 460
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 461
    .line 462
    .line 463
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 464
    .line 465
    const/16 v2, 0x24

    .line 466
    .line 467
    const/16 v15, 0x12f

    .line 468
    .line 469
    move-object/from16 v61, v0

    .line 470
    .line 471
    const-string v0, "CAMERA1_SOURCE_NO_SUITABLE_SIZE_ERROR"

    .line 472
    .line 473
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 477
    .line 478
    const/16 v2, 0x25

    .line 479
    .line 480
    const/16 v15, 0x130

    .line 481
    .line 482
    move-object/from16 v62, v1

    .line 483
    .line 484
    const-string v1, "CAMERA1_SOURCE_NO_SUITABLE_FPS_ERROR"

    .line 485
    .line 486
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 487
    .line 488
    .line 489
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 490
    .line 491
    const/16 v2, 0x26

    .line 492
    .line 493
    const/16 v15, 0x131

    .line 494
    .line 495
    move-object/from16 v63, v0

    .line 496
    .line 497
    const-string v0, "CAMERA1_SOURCE_NO_BYTE_SOURCE_FOUND_ERROR"

    .line 498
    .line 499
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 500
    .line 501
    .line 502
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 503
    .line 504
    const/16 v2, 0x27

    .line 505
    .line 506
    const/16 v15, 0x190

    .line 507
    .line 508
    move-object/from16 v64, v1

    .line 509
    .line 510
    const-string v1, "CODE_SCANNER_UNAVAILABLE"

    .line 511
    .line 512
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 513
    .line 514
    .line 515
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 516
    .line 517
    const/16 v2, 0x28

    .line 518
    .line 519
    const/16 v15, 0x191

    .line 520
    .line 521
    move-object/from16 v65, v0

    .line 522
    .line 523
    const-string v0, "CODE_SCANNER_CANCELLED"

    .line 524
    .line 525
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 526
    .line 527
    .line 528
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 529
    .line 530
    const/16 v2, 0x29

    .line 531
    .line 532
    const/16 v15, 0x192

    .line 533
    .line 534
    move-object/from16 v66, v1

    .line 535
    .line 536
    const-string v1, "CODE_SCANNER_CAMERA_PERMISSION_NOT_GRANTED"

    .line 537
    .line 538
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 539
    .line 540
    .line 541
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 542
    .line 543
    const/16 v2, 0x2a

    .line 544
    .line 545
    const/16 v15, 0x193

    .line 546
    .line 547
    move-object/from16 v67, v0

    .line 548
    .line 549
    const-string v0, "CODE_SCANNER_APP_NAME_UNAVAILABLE"

    .line 550
    .line 551
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 552
    .line 553
    .line 554
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 555
    .line 556
    const/16 v2, 0x2b

    .line 557
    .line 558
    const/16 v15, 0x194

    .line 559
    .line 560
    move-object/from16 v68, v1

    .line 561
    .line 562
    const-string v1, "CODE_SCANNER_TASK_IN_PROGRESS"

    .line 563
    .line 564
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 565
    .line 566
    .line 567
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 568
    .line 569
    const/16 v2, 0x2c

    .line 570
    .line 571
    const/16 v15, 0x195

    .line 572
    .line 573
    move-object/from16 v69, v0

    .line 574
    .line 575
    const-string v0, "CODE_SCANNER_PIPELINE_INITIALIZATION_ERROR"

    .line 576
    .line 577
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 581
    .line 582
    const/16 v2, 0x2d

    .line 583
    .line 584
    const/16 v15, 0x196

    .line 585
    .line 586
    move-object/from16 v70, v1

    .line 587
    .line 588
    const-string v1, "CODE_SCANNER_PIPELINE_INFERENCE_ERROR"

    .line 589
    .line 590
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 591
    .line 592
    .line 593
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 594
    .line 595
    const/16 v2, 0x2e

    .line 596
    .line 597
    const/16 v15, 0x197

    .line 598
    .line 599
    move-object/from16 v71, v0

    .line 600
    .line 601
    const-string v0, "CODE_SCANNER_GOOGLE_PLAY_SERVICES_VERSION_TOO_OLD"

    .line 602
    .line 603
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 604
    .line 605
    .line 606
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 607
    .line 608
    const/16 v2, 0x2f

    .line 609
    .line 610
    const/16 v15, 0x1f4

    .line 611
    .line 612
    move-object/from16 v72, v1

    .line 613
    .line 614
    const-string v1, "LOW_LIGHT_AUTO_EXPOSURE_COMPUTATION_FAILURE"

    .line 615
    .line 616
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 617
    .line 618
    .line 619
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 620
    .line 621
    const/16 v2, 0x30

    .line 622
    .line 623
    const/16 v15, 0x1f5

    .line 624
    .line 625
    move-object/from16 v73, v0

    .line 626
    .line 627
    const-string v0, "LOW_LIGHT_IMAGE_CAPTURE_PROCESSING_FAILURE"

    .line 628
    .line 629
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 630
    .line 631
    .line 632
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 633
    .line 634
    const/16 v2, 0x31

    .line 635
    .line 636
    const/16 v15, 0x258

    .line 637
    .line 638
    move-object/from16 v74, v1

    .line 639
    .line 640
    const-string v1, "PERMISSION_DENIED"

    .line 641
    .line 642
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 643
    .line 644
    .line 645
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 646
    .line 647
    const/16 v2, 0x32

    .line 648
    .line 649
    const/16 v15, 0x259

    .line 650
    .line 651
    move-object/from16 v75, v0

    .line 652
    .line 653
    const-string v0, "CANCELLED"

    .line 654
    .line 655
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 656
    .line 657
    .line 658
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 659
    .line 660
    const/16 v2, 0x33

    .line 661
    .line 662
    const/16 v15, 0x25a

    .line 663
    .line 664
    move-object/from16 v76, v1

    .line 665
    .line 666
    const-string v1, "GOOGLE_PLAY_SERVICES_VERSION_TOO_OLD"

    .line 667
    .line 668
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 669
    .line 670
    .line 671
    new-instance v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 672
    .line 673
    const/16 v2, 0x34

    .line 674
    .line 675
    const/16 v15, 0x25b

    .line 676
    .line 677
    move-object/from16 v77, v0

    .line 678
    .line 679
    const-string v0, "LOW_MEMORY"

    .line 680
    .line 681
    invoke-direct {v1, v0, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 682
    .line 683
    .line 684
    new-instance v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 685
    .line 686
    const/16 v2, 0x35

    .line 687
    .line 688
    const/16 v15, 0x270f

    .line 689
    .line 690
    move-object/from16 v78, v1

    .line 691
    .line 692
    const-string v1, "UNKNOWN_ERROR"

    .line 693
    .line 694
    invoke-direct {v0, v1, v2, v15}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;-><init>(Ljava/lang/String;II)V

    .line 695
    .line 696
    .line 697
    const/16 v1, 0x36

    .line 698
    .line 699
    new-array v1, v1, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 700
    .line 701
    aput-object v29, v1, v16

    .line 702
    .line 703
    aput-object v31, v1, v17

    .line 704
    .line 705
    aput-object v3, v1, v18

    .line 706
    .line 707
    aput-object v5, v1, v19

    .line 708
    .line 709
    aput-object v7, v1, v22

    .line 710
    .line 711
    aput-object v9, v1, v23

    .line 712
    .line 713
    aput-object v11, v1, v25

    .line 714
    .line 715
    aput-object v14, v1, v27

    .line 716
    .line 717
    aput-object v33, v1, v20

    .line 718
    .line 719
    aput-object v6, v1, v21

    .line 720
    .line 721
    aput-object v4, v1, v24

    .line 722
    .line 723
    aput-object v8, v1, v26

    .line 724
    .line 725
    aput-object v10, v1, v28

    .line 726
    .line 727
    aput-object v12, v1, v30

    .line 728
    .line 729
    aput-object v13, v1, v32

    .line 730
    .line 731
    aput-object v35, v1, v34

    .line 732
    .line 733
    aput-object v37, v1, v36

    .line 734
    .line 735
    aput-object v39, v1, v38

    .line 736
    .line 737
    aput-object v41, v1, v40

    .line 738
    .line 739
    aput-object v43, v1, v42

    .line 740
    .line 741
    aput-object v45, v1, v44

    .line 742
    .line 743
    aput-object v47, v1, v46

    .line 744
    .line 745
    const/16 v2, 0x16

    .line 746
    .line 747
    aput-object v48, v1, v2

    .line 748
    .line 749
    const/16 v2, 0x17

    .line 750
    .line 751
    aput-object v49, v1, v2

    .line 752
    .line 753
    const/16 v2, 0x18

    .line 754
    .line 755
    aput-object v50, v1, v2

    .line 756
    .line 757
    const/16 v2, 0x19

    .line 758
    .line 759
    aput-object v51, v1, v2

    .line 760
    .line 761
    const/16 v2, 0x1a

    .line 762
    .line 763
    aput-object v52, v1, v2

    .line 764
    .line 765
    const/16 v2, 0x1b

    .line 766
    .line 767
    aput-object v53, v1, v2

    .line 768
    .line 769
    const/16 v2, 0x1c

    .line 770
    .line 771
    aput-object v54, v1, v2

    .line 772
    .line 773
    const/16 v2, 0x1d

    .line 774
    .line 775
    aput-object v55, v1, v2

    .line 776
    .line 777
    const/16 v2, 0x1e

    .line 778
    .line 779
    aput-object v56, v1, v2

    .line 780
    .line 781
    const/16 v2, 0x1f

    .line 782
    .line 783
    aput-object v57, v1, v2

    .line 784
    .line 785
    const/16 v2, 0x20

    .line 786
    .line 787
    aput-object v58, v1, v2

    .line 788
    .line 789
    const/16 v2, 0x21

    .line 790
    .line 791
    aput-object v59, v1, v2

    .line 792
    .line 793
    const/16 v2, 0x22

    .line 794
    .line 795
    aput-object v60, v1, v2

    .line 796
    .line 797
    const/16 v2, 0x23

    .line 798
    .line 799
    aput-object v61, v1, v2

    .line 800
    .line 801
    const/16 v2, 0x24

    .line 802
    .line 803
    aput-object v62, v1, v2

    .line 804
    .line 805
    const/16 v2, 0x25

    .line 806
    .line 807
    aput-object v63, v1, v2

    .line 808
    .line 809
    const/16 v2, 0x26

    .line 810
    .line 811
    aput-object v64, v1, v2

    .line 812
    .line 813
    const/16 v2, 0x27

    .line 814
    .line 815
    aput-object v65, v1, v2

    .line 816
    .line 817
    const/16 v2, 0x28

    .line 818
    .line 819
    aput-object v66, v1, v2

    .line 820
    .line 821
    const/16 v2, 0x29

    .line 822
    .line 823
    aput-object v67, v1, v2

    .line 824
    .line 825
    const/16 v2, 0x2a

    .line 826
    .line 827
    aput-object v68, v1, v2

    .line 828
    .line 829
    const/16 v2, 0x2b

    .line 830
    .line 831
    aput-object v69, v1, v2

    .line 832
    .line 833
    const/16 v2, 0x2c

    .line 834
    .line 835
    aput-object v70, v1, v2

    .line 836
    .line 837
    const/16 v2, 0x2d

    .line 838
    .line 839
    aput-object v71, v1, v2

    .line 840
    .line 841
    const/16 v2, 0x2e

    .line 842
    .line 843
    aput-object v72, v1, v2

    .line 844
    .line 845
    const/16 v2, 0x2f

    .line 846
    .line 847
    aput-object v73, v1, v2

    .line 848
    .line 849
    const/16 v2, 0x30

    .line 850
    .line 851
    aput-object v74, v1, v2

    .line 852
    .line 853
    const/16 v2, 0x31

    .line 854
    .line 855
    aput-object v75, v1, v2

    .line 856
    .line 857
    const/16 v2, 0x32

    .line 858
    .line 859
    aput-object v76, v1, v2

    .line 860
    .line 861
    const/16 v2, 0x33

    .line 862
    .line 863
    aput-object v77, v1, v2

    .line 864
    .line 865
    const/16 v2, 0x34

    .line 866
    .line 867
    aput-object v78, v1, v2

    .line 868
    .line 869
    const/16 v2, 0x35

    .line 870
    .line 871
    aput-object v0, v1, v2

    .line 872
    .line 873
    sput-object v1, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->a0:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 874
    .line 875
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->X:I

    .line 5
    .line 6
    return-void
.end method

.method public static values()[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->a0:[Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/hb;->X:I

    .line 2
    .line 3
    return v0
.end method
