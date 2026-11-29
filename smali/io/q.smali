.class public final Lio/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Ljava/util/LinkedHashSet;

.field public static final c:Ljava/util/LinkedHashSet;

.field public static final d:Ljava/util/LinkedHashSet;

.field public static final e:Ljava/util/LinkedHashSet;

.field public static final f:Ljava/util/LinkedHashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 57

    .line 1
    const-string v0, "toArray()[Ljava/lang/Object;"

    .line 2
    .line 3
    const-string v1, "toArray([Ljava/lang/Object;)[Ljava/lang/Object;"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "Collection"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lbp/e;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "java/lang/annotation/Annotation.annotationType()Ljava/lang/Class;"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->d(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lio/q;->a:Ljava/util/LinkedHashSet;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    new-array v2, v0, [Lqp/c;

    .line 25
    .line 26
    sget-object v3, Lqp/c;->b0:Lqp/c;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    aput-object v3, v2, v4

    .line 30
    .line 31
    sget-object v3, Lqp/c;->c0:Lqp/c;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    aput-object v3, v2, v5

    .line 35
    .line 36
    invoke-static {v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-string v7, "it.wrapperFqName.shortName().asString()"

    .line 56
    .line 57
    if-eqz v6, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    check-cast v6, Lqp/c;

    .line 64
    .line 65
    invoke-virtual {v6}, Lqp/c;->e()Lip/c;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-virtual {v8}, Lip/c;->f()Lip/e;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-virtual {v8}, Lip/e;->b()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v7, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    iget-object v9, v6, Lqp/c;->Y:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v9, "Value()"

    .line 91
    .line 92
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6}, Lqp/c;->c()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    filled-new-array {v6}, [Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v8, v6}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-static {v3, v6}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_0
    const-string v2, "sort(Ljava/util/Comparator;)V"

    .line 119
    .line 120
    filled-new-array {v2}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    const-string v8, "List"

    .line 125
    .line 126
    invoke-static {v8, v6}, Lbp/e;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v55, "lines()Ljava/util/stream/Stream;"

    .line 135
    .line 136
    const-string v56, "repeat(I)Ljava/lang/String;"

    .line 137
    .line 138
    const-string v9, "codePointAt(I)I"

    .line 139
    .line 140
    const-string v10, "codePointBefore(I)I"

    .line 141
    .line 142
    const-string v11, "codePointCount(II)I"

    .line 143
    .line 144
    const-string v12, "compareToIgnoreCase(Ljava/lang/String;)I"

    .line 145
    .line 146
    const-string v13, "concat(Ljava/lang/String;)Ljava/lang/String;"

    .line 147
    .line 148
    const-string v14, "contains(Ljava/lang/CharSequence;)Z"

    .line 149
    .line 150
    const-string v15, "contentEquals(Ljava/lang/CharSequence;)Z"

    .line 151
    .line 152
    const-string v16, "contentEquals(Ljava/lang/StringBuffer;)Z"

    .line 153
    .line 154
    const-string v17, "endsWith(Ljava/lang/String;)Z"

    .line 155
    .line 156
    const-string v18, "equalsIgnoreCase(Ljava/lang/String;)Z"

    .line 157
    .line 158
    const-string v19, "getBytes()[B"

    .line 159
    .line 160
    const-string v20, "getBytes(II[BI)V"

    .line 161
    .line 162
    const-string v21, "getBytes(Ljava/lang/String;)[B"

    .line 163
    .line 164
    const-string v22, "getBytes(Ljava/nio/charset/Charset;)[B"

    .line 165
    .line 166
    const-string v23, "getChars(II[CI)V"

    .line 167
    .line 168
    const-string v24, "indexOf(I)I"

    .line 169
    .line 170
    const-string v25, "indexOf(II)I"

    .line 171
    .line 172
    const-string v26, "indexOf(Ljava/lang/String;)I"

    .line 173
    .line 174
    const-string v27, "indexOf(Ljava/lang/String;I)I"

    .line 175
    .line 176
    const-string v28, "intern()Ljava/lang/String;"

    .line 177
    .line 178
    const-string v29, "isEmpty()Z"

    .line 179
    .line 180
    const-string v30, "lastIndexOf(I)I"

    .line 181
    .line 182
    const-string v31, "lastIndexOf(II)I"

    .line 183
    .line 184
    const-string v32, "lastIndexOf(Ljava/lang/String;)I"

    .line 185
    .line 186
    const-string v33, "lastIndexOf(Ljava/lang/String;I)I"

    .line 187
    .line 188
    const-string v34, "matches(Ljava/lang/String;)Z"

    .line 189
    .line 190
    const-string v35, "offsetByCodePoints(II)I"

    .line 191
    .line 192
    const-string v36, "regionMatches(ILjava/lang/String;II)Z"

    .line 193
    .line 194
    const-string v37, "regionMatches(ZILjava/lang/String;II)Z"

    .line 195
    .line 196
    const-string v38, "replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 197
    .line 198
    const-string v39, "replace(CC)Ljava/lang/String;"

    .line 199
    .line 200
    const-string v40, "replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;"

    .line 201
    .line 202
    const-string v41, "replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;"

    .line 203
    .line 204
    const-string v42, "split(Ljava/lang/String;I)[Ljava/lang/String;"

    .line 205
    .line 206
    const-string v43, "split(Ljava/lang/String;)[Ljava/lang/String;"

    .line 207
    .line 208
    const-string v44, "startsWith(Ljava/lang/String;I)Z"

    .line 209
    .line 210
    const-string v45, "startsWith(Ljava/lang/String;)Z"

    .line 211
    .line 212
    const-string v46, "substring(II)Ljava/lang/String;"

    .line 213
    .line 214
    const-string v47, "substring(I)Ljava/lang/String;"

    .line 215
    .line 216
    const-string v48, "toCharArray()[C"

    .line 217
    .line 218
    const-string v49, "toLowerCase()Ljava/lang/String;"

    .line 219
    .line 220
    const-string v50, "toLowerCase(Ljava/util/Locale;)Ljava/lang/String;"

    .line 221
    .line 222
    const-string v51, "toUpperCase()Ljava/lang/String;"

    .line 223
    .line 224
    const-string v52, "toUpperCase(Ljava/util/Locale;)Ljava/lang/String;"

    .line 225
    .line 226
    const-string v53, "trim()Ljava/lang/String;"

    .line 227
    .line 228
    const-string v54, "isBlank()Z"

    .line 229
    .line 230
    filled-new-array/range {v9 .. v56}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    const-string v9, "String"

    .line 235
    .line 236
    invoke-static {v9, v6}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    const-string v6, "Double"

    .line 245
    .line 246
    const-string v10, "isInfinite()Z"

    .line 247
    .line 248
    const-string v11, "isNaN()Z"

    .line 249
    .line 250
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v6, v12}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    filled-new-array {v10, v11}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const-string v10, "Float"

    .line 267
    .line 268
    invoke-static {v10, v6}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string v6, "getDeclaringClass()Ljava/lang/Class;"

    .line 277
    .line 278
    const-string v11, "finalize()V"

    .line 279
    .line 280
    filled-new-array {v6, v11}, [Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const-string v11, "Enum"

    .line 285
    .line 286
    invoke-static {v11, v6}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v6, "isEmpty()Z"

    .line 295
    .line 296
    filled-new-array {v6}, [Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    const-string v11, "CharSequence"

    .line 301
    .line 302
    invoke-static {v11, v6}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    sput-object v3, Lio/q;->b:Ljava/util/LinkedHashSet;

    .line 311
    .line 312
    const-string v3, "codePoints()Ljava/util/stream/IntStream;"

    .line 313
    .line 314
    const-string v6, "chars()Ljava/util/stream/IntStream;"

    .line 315
    .line 316
    filled-new-array {v3, v6}, [Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v11, v3}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v6, "forEachRemaining(Ljava/util/function/Consumer;)V"

    .line 325
    .line 326
    filled-new-array {v6}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    const-string v11, "Iterator"

    .line 331
    .line 332
    invoke-static {v11, v6}, Lbp/e;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    const-string v6, "forEach(Ljava/util/function/Consumer;)V"

    .line 341
    .line 342
    const-string v11, "spliterator()Ljava/util/Spliterator;"

    .line 343
    .line 344
    filled-new-array {v6, v11}, [Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    const-string v12, "Iterable"

    .line 349
    .line 350
    invoke-static {v12, v6}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const-string v20, "getSuppressed()[Ljava/lang/Throwable;"

    .line 359
    .line 360
    const-string v21, "addSuppressed(Ljava/lang/Throwable;)V"

    .line 361
    .line 362
    const-string v12, "setStackTrace([Ljava/lang/StackTraceElement;)V"

    .line 363
    .line 364
    const-string v13, "fillInStackTrace()Ljava/lang/Throwable;"

    .line 365
    .line 366
    const-string v14, "getLocalizedMessage()Ljava/lang/String;"

    .line 367
    .line 368
    const-string v15, "printStackTrace()V"

    .line 369
    .line 370
    const-string v16, "printStackTrace(Ljava/io/PrintStream;)V"

    .line 371
    .line 372
    const-string v17, "printStackTrace(Ljava/io/PrintWriter;)V"

    .line 373
    .line 374
    const-string v18, "getStackTrace()[Ljava/lang/StackTraceElement;"

    .line 375
    .line 376
    const-string v19, "initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;"

    .line 377
    .line 378
    filled-new-array/range {v12 .. v21}, [Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    const-string v12, "Throwable"

    .line 383
    .line 384
    invoke-static {v12, v6}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const-string v6, "parallelStream()Ljava/util/stream/Stream;"

    .line 393
    .line 394
    const-string v13, "stream()Ljava/util/stream/Stream;"

    .line 395
    .line 396
    const-string v14, "removeIf(Ljava/util/function/Predicate;)Z"

    .line 397
    .line 398
    filled-new-array {v11, v6, v13, v14}, [Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-static {v1, v6}, Lbp/e;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    invoke-static {v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const-string v6, "replaceAll(Ljava/util/function/UnaryOperator;)V"

    .line 411
    .line 412
    filled-new-array {v6}, [Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v11

    .line 416
    invoke-static {v8, v11}, Lbp/e;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string v23, "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;"

    .line 425
    .line 426
    const-string v24, "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 427
    .line 428
    const-string v15, "getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 429
    .line 430
    const-string v16, "forEach(Ljava/util/function/BiConsumer;)V"

    .line 431
    .line 432
    const-string v17, "replaceAll(Ljava/util/function/BiFunction;)V"

    .line 433
    .line 434
    const-string v18, "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 435
    .line 436
    const-string v19, "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 437
    .line 438
    const-string v20, "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 439
    .line 440
    const-string v21, "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 441
    .line 442
    const-string v22, "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 443
    .line 444
    filled-new-array/range {v15 .. v24}, [Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v11

    .line 448
    const-string v13, "Map"

    .line 449
    .line 450
    invoke-static {v13, v11}, Lbp/e;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    invoke-static {v3, v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    sput-object v3, Lio/q;->c:Ljava/util/LinkedHashSet;

    .line 459
    .line 460
    filled-new-array {v14}, [Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    invoke-static {v1, v3}, Lbp/e;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    filled-new-array {v6, v2}, [Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-static {v8, v2}, Lbp/e;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    const-string v21, "replace(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 481
    .line 482
    const-string v22, "replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 483
    .line 484
    const-string v14, "computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;"

    .line 485
    .line 486
    const-string v15, "computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 487
    .line 488
    const-string v16, "compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 489
    .line 490
    const-string v17, "merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;"

    .line 491
    .line 492
    const-string v18, "putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;"

    .line 493
    .line 494
    const-string v19, "remove(Ljava/lang/Object;Ljava/lang/Object;)Z"

    .line 495
    .line 496
    const-string v20, "replaceAll(Ljava/util/function/BiFunction;)V"

    .line 497
    .line 498
    filled-new-array/range {v14 .. v22}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    invoke-static {v13, v2}, Lbp/e;->g(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-static {v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 507
    .line 508
    .line 509
    move-result-object v1

    .line 510
    sput-object v1, Lio/q;->d:Ljava/util/LinkedHashSet;

    .line 511
    .line 512
    const/16 v1, 0x8

    .line 513
    .line 514
    new-array v1, v1, [Lqp/c;

    .line 515
    .line 516
    sget-object v2, Lqp/c;->b0:Lqp/c;

    .line 517
    .line 518
    aput-object v2, v1, v4

    .line 519
    .line 520
    sget-object v2, Lqp/c;->d0:Lqp/c;

    .line 521
    .line 522
    aput-object v2, v1, v5

    .line 523
    .line 524
    sget-object v3, Lqp/c;->i0:Lqp/c;

    .line 525
    .line 526
    aput-object v3, v1, v0

    .line 527
    .line 528
    sget-object v0, Lqp/c;->g0:Lqp/c;

    .line 529
    .line 530
    const/4 v3, 0x3

    .line 531
    aput-object v0, v1, v3

    .line 532
    .line 533
    const/4 v0, 0x4

    .line 534
    aput-object v2, v1, v0

    .line 535
    .line 536
    sget-object v0, Lqp/c;->f0:Lqp/c;

    .line 537
    .line 538
    const/4 v2, 0x5

    .line 539
    aput-object v0, v1, v2

    .line 540
    .line 541
    sget-object v0, Lqp/c;->h0:Lqp/c;

    .line 542
    .line 543
    const/4 v2, 0x6

    .line 544
    aput-object v0, v1, v2

    .line 545
    .line 546
    sget-object v0, Lqp/c;->e0:Lqp/c;

    .line 547
    .line 548
    const/4 v2, 0x7

    .line 549
    aput-object v0, v1, v2

    .line 550
    .line 551
    invoke-static {v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/Iterable;

    .line 556
    .line 557
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 558
    .line 559
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 560
    .line 561
    .line 562
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    if-eqz v2, :cond_1

    .line 571
    .line 572
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lqp/c;

    .line 577
    .line 578
    invoke-virtual {v2}, Lqp/c;->e()Lip/c;

    .line 579
    .line 580
    .line 581
    move-result-object v2

    .line 582
    invoke-virtual {v2}, Lip/c;->f()Lip/e;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    invoke-virtual {v2}, Lip/e;->b()Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    invoke-static {v2, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    const-string v3, "Ljava/lang/String;"

    .line 594
    .line 595
    filled-new-array {v3}, [Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-static {v3}, Lbp/e;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    array-length v4, v3

    .line 604
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    check-cast v3, [Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v2, v3}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-static {v1, v2}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 615
    .line 616
    .line 617
    goto :goto_1

    .line 618
    :cond_1
    const-string v0, "D"

    .line 619
    .line 620
    filled-new-array {v0}, [Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0}, Lbp/e;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    array-length v2, v0

    .line 629
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, [Ljava/lang/String;

    .line 634
    .line 635
    invoke-static {v10, v0}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    const-string v22, "Ljava/lang/StringBuffer;"

    .line 644
    .line 645
    const-string v23, "Ljava/lang/StringBuilder;"

    .line 646
    .line 647
    const-string v13, "[C"

    .line 648
    .line 649
    const-string v14, "[CII"

    .line 650
    .line 651
    const-string v15, "[III"

    .line 652
    .line 653
    const-string v16, "[BIILjava/lang/String;"

    .line 654
    .line 655
    const-string v17, "[BIILjava/nio/charset/Charset;"

    .line 656
    .line 657
    const-string v18, "[BLjava/lang/String;"

    .line 658
    .line 659
    const-string v19, "[BLjava/nio/charset/Charset;"

    .line 660
    .line 661
    const-string v20, "[BII"

    .line 662
    .line 663
    const-string v21, "[B"

    .line 664
    .line 665
    filled-new-array/range {v13 .. v23}, [Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    invoke-static {v1}, Lbp/e;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    array-length v2, v1

    .line 674
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v1

    .line 678
    check-cast v1, [Ljava/lang/String;

    .line 679
    .line 680
    invoke-static {v9, v1}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/c1;->c(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    sput-object v0, Lio/q;->e:Ljava/util/LinkedHashSet;

    .line 689
    .line 690
    const-string v0, "Ljava/lang/String;Ljava/lang/Throwable;ZZ"

    .line 691
    .line 692
    filled-new-array {v0}, [Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    invoke-static {v0}, Lbp/e;->a([Ljava/lang/String;)[Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    array-length v1, v0

    .line 701
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, [Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {v12, v0}, Lbp/e;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    sput-object v0, Lio/q;->f:Ljava/util/LinkedHashSet;

    .line 712
    .line 713
    return-void
.end method
