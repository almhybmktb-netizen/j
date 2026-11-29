.class public final Lei/ma;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lkg/e;


# static fields
.field public static Y:Lei/ma;

.field public static final Z:Lei/ma;

.field public static final synthetic a0:Lei/ma;

.field public static final synthetic b0:Lei/ma;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lei/ma;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lei/ma;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lei/ma;->Z:Lei/ma;

    .line 8
    .line 9
    new-instance v0, Lei/ma;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Lei/ma;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lei/ma;->a0:Lei/ma;

    .line 16
    .line 17
    new-instance v0, Lei/ma;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lei/ma;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lei/ma;->b0:Lei/ma;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lei/ma;->X:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static declared-synchronized b()V
    .locals 3

    .line 1
    const-class v0, Lei/ma;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lei/ma;->Y:Lei/ma;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lei/ma;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lei/ma;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lei/ma;->Y:Lei/ma;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    :goto_0
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v1
.end method


# virtual methods
.method public a(Lwj/a;)V
    .locals 2

    .line 1
    const-class v0, Lei/s7;

    .line 2
    .line 3
    sget-object v1, Lei/u3;->a:Lei/u3;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 6
    .line 7
    .line 8
    const-class v0, Lei/n9;

    .line 9
    .line 10
    sget-object v1, Lei/u5;->a:Lei/u5;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 13
    .line 14
    .line 15
    const-class v0, Lei/t7;

    .line 16
    .line 17
    sget-object v1, Lei/v3;->a:Lei/v3;

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 20
    .line 21
    .line 22
    const-class v0, Lei/x7;

    .line 23
    .line 24
    sget-object v1, Lei/x3;->a:Lei/x3;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 27
    .line 28
    .line 29
    const-class v0, Lei/u7;

    .line 30
    .line 31
    sget-object v1, Lei/w3;->a:Lei/w3;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 34
    .line 35
    .line 36
    const-class v0, Lei/v7;

    .line 37
    .line 38
    sget-object v1, Lei/y3;->a:Lei/y3;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 41
    .line 42
    .line 43
    const-class v0, Lei/w6;

    .line 44
    .line 45
    sget-object v1, Lei/d3;->a:Lei/d3;

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 48
    .line 49
    .line 50
    const-class v0, Lei/v6;

    .line 51
    .line 52
    sget-object v1, Lei/c3;->a:Lei/c3;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 55
    .line 56
    .line 57
    const-class v0, Lei/j7;

    .line 58
    .line 59
    sget-object v1, Lei/n3;->a:Lei/n3;

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 62
    .line 63
    .line 64
    const-class v0, Lei/j9;

    .line 65
    .line 66
    sget-object v1, Lei/m5;->a:Lei/m5;

    .line 67
    .line 68
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 69
    .line 70
    .line 71
    const-class v0, Lei/u6;

    .line 72
    .line 73
    sget-object v1, Lei/b3;->a:Lei/b3;

    .line 74
    .line 75
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 76
    .line 77
    .line 78
    const-class v0, Lei/t6;

    .line 79
    .line 80
    sget-object v1, Lei/a3;->a:Lei/a3;

    .line 81
    .line 82
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 83
    .line 84
    .line 85
    const-class v0, Lei/g8;

    .line 86
    .line 87
    sget-object v1, Lei/k4;->a:Lei/k4;

    .line 88
    .line 89
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 90
    .line 91
    .line 92
    const-class v0, Lei/ga;

    .line 93
    .line 94
    sget-object v1, Lei/j3;->a:Lei/j3;

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 97
    .line 98
    .line 99
    const-class v0, Lei/h7;

    .line 100
    .line 101
    sget-object v1, Lei/l3;->a:Lei/l3;

    .line 102
    .line 103
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 104
    .line 105
    .line 106
    const-class v0, Lei/f7;

    .line 107
    .line 108
    sget-object v1, Lei/i3;->a:Lei/i3;

    .line 109
    .line 110
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 111
    .line 112
    .line 113
    const-class v0, Lei/h8;

    .line 114
    .line 115
    sget-object v1, Lei/l4;->a:Lei/l4;

    .line 116
    .line 117
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 118
    .line 119
    .line 120
    const-class v0, Lei/g9;

    .line 121
    .line 122
    sget-object v1, Lei/j5;->a:Lei/j5;

    .line 123
    .line 124
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 125
    .line 126
    .line 127
    const-class v0, Lei/h9;

    .line 128
    .line 129
    sget-object v1, Lei/k5;->a:Lei/k5;

    .line 130
    .line 131
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 132
    .line 133
    .line 134
    const-class v0, Lei/f9;

    .line 135
    .line 136
    sget-object v1, Lei/i5;->a:Lei/i5;

    .line 137
    .line 138
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 139
    .line 140
    .line 141
    const-class v0, Lei/b8;

    .line 142
    .line 143
    sget-object v1, Lei/f4;->a:Lei/f4;

    .line 144
    .line 145
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 146
    .line 147
    .line 148
    const-class v0, Lei/fa;

    .line 149
    .line 150
    sget-object v1, Lei/k2;->a:Lei/k2;

    .line 151
    .line 152
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 153
    .line 154
    .line 155
    const-class v0, Lei/c8;

    .line 156
    .line 157
    sget-object v1, Lei/g4;->a:Lei/g4;

    .line 158
    .line 159
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 160
    .line 161
    .line 162
    const-class v0, Lei/i8;

    .line 163
    .line 164
    sget-object v1, Lei/m4;->a:Lei/m4;

    .line 165
    .line 166
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 167
    .line 168
    .line 169
    const-class v0, Lei/l8;

    .line 170
    .line 171
    sget-object v1, Lei/p4;->a:Lei/p4;

    .line 172
    .line 173
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 174
    .line 175
    .line 176
    const-class v0, Lei/k8;

    .line 177
    .line 178
    sget-object v1, Lei/o4;->a:Lei/o4;

    .line 179
    .line 180
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 181
    .line 182
    .line 183
    const-class v0, Lei/j8;

    .line 184
    .line 185
    sget-object v1, Lei/n4;->a:Lei/n4;

    .line 186
    .line 187
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 188
    .line 189
    .line 190
    const-class v0, Lei/q8;

    .line 191
    .line 192
    sget-object v1, Lei/u4;->a:Lei/u4;

    .line 193
    .line 194
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 195
    .line 196
    .line 197
    const-class v0, Lei/r8;

    .line 198
    .line 199
    sget-object v1, Lei/v4;->a:Lei/v4;

    .line 200
    .line 201
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 202
    .line 203
    .line 204
    const-class v0, Lei/u8;

    .line 205
    .line 206
    sget-object v1, Lei/x4;->a:Lei/x4;

    .line 207
    .line 208
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 209
    .line 210
    .line 211
    const-class v0, Lei/s8;

    .line 212
    .line 213
    sget-object v1, Lei/w4;->a:Lei/w4;

    .line 214
    .line 215
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 216
    .line 217
    .line 218
    const-class v0, Lei/a8;

    .line 219
    .line 220
    sget-object v1, Lei/d4;->a:Lei/d4;

    .line 221
    .line 222
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 223
    .line 224
    .line 225
    const-class v0, Lei/v8;

    .line 226
    .line 227
    sget-object v1, Lei/y4;->a:Lei/y4;

    .line 228
    .line 229
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 230
    .line 231
    .line 232
    sget-object v0, Lei/z4;->a:Lei/z4;

    .line 233
    .line 234
    const-class v1, Lei/w8;

    .line 235
    .line 236
    invoke-interface {p1, v1, v0}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 237
    .line 238
    .line 239
    const-class v0, Lei/x8;

    .line 240
    .line 241
    sget-object v1, Lei/a5;->a:Lei/a5;

    .line 242
    .line 243
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 244
    .line 245
    .line 246
    const-class v0, Lei/y8;

    .line 247
    .line 248
    sget-object v1, Lei/b5;->a:Lei/b5;

    .line 249
    .line 250
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 251
    .line 252
    .line 253
    const-class v0, Lei/e9;

    .line 254
    .line 255
    sget-object v1, Lei/g5;->a:Lei/g5;

    .line 256
    .line 257
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 258
    .line 259
    .line 260
    const-class v0, Lei/d9;

    .line 261
    .line 262
    sget-object v1, Lei/h5;->a:Lei/h5;

    .line 263
    .line 264
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 265
    .line 266
    .line 267
    const-class v0, Lei/p8;

    .line 268
    .line 269
    sget-object v1, Lei/q4;->a:Lei/q4;

    .line 270
    .line 271
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 272
    .line 273
    .line 274
    const-class v0, Lei/n7;

    .line 275
    .line 276
    sget-object v1, Lei/s3;->a:Lei/s3;

    .line 277
    .line 278
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 279
    .line 280
    .line 281
    const-class v0, Lei/n8;

    .line 282
    .line 283
    sget-object v1, Lei/s4;->a:Lei/s4;

    .line 284
    .line 285
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 286
    .line 287
    .line 288
    const-class v0, Lei/m8;

    .line 289
    .line 290
    sget-object v1, Lei/r4;->a:Lei/r4;

    .line 291
    .line 292
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 293
    .line 294
    .line 295
    const-class v0, Lei/o8;

    .line 296
    .line 297
    sget-object v1, Lei/t4;->a:Lei/t4;

    .line 298
    .line 299
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 300
    .line 301
    .line 302
    const-class v0, Lei/i9;

    .line 303
    .line 304
    sget-object v1, Lei/l5;->a:Lei/l5;

    .line 305
    .line 306
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 307
    .line 308
    .line 309
    const-class v0, Lei/r9;

    .line 310
    .line 311
    sget-object v1, Lei/y5;->a:Lei/y5;

    .line 312
    .line 313
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 314
    .line 315
    .line 316
    const-class v0, Lei/i6;

    .line 317
    .line 318
    sget-object v1, Lei/p2;->a:Lei/p2;

    .line 319
    .line 320
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 321
    .line 322
    .line 323
    const-class v0, Lei/g6;

    .line 324
    .line 325
    sget-object v1, Lei/n2;->a:Lei/n2;

    .line 326
    .line 327
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 328
    .line 329
    .line 330
    const-class v0, Lei/f6;

    .line 331
    .line 332
    sget-object v1, Lei/m2;->a:Lei/m2;

    .line 333
    .line 334
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 335
    .line 336
    .line 337
    const-class v0, Lei/h6;

    .line 338
    .line 339
    sget-object v1, Lei/o2;->a:Lei/o2;

    .line 340
    .line 341
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 342
    .line 343
    .line 344
    const-class v0, Lei/k6;

    .line 345
    .line 346
    sget-object v1, Lei/r2;->a:Lei/r2;

    .line 347
    .line 348
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 349
    .line 350
    .line 351
    const-class v0, Lei/j6;

    .line 352
    .line 353
    sget-object v1, Lei/q2;->a:Lei/q2;

    .line 354
    .line 355
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 356
    .line 357
    .line 358
    const-class v0, Lei/l6;

    .line 359
    .line 360
    sget-object v1, Lei/s2;->a:Lei/s2;

    .line 361
    .line 362
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 363
    .line 364
    .line 365
    const-class v0, Lei/m6;

    .line 366
    .line 367
    sget-object v1, Lei/t2;->a:Lei/t2;

    .line 368
    .line 369
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 370
    .line 371
    .line 372
    const-class v0, Lei/n6;

    .line 373
    .line 374
    sget-object v1, Lei/u2;->a:Lei/u2;

    .line 375
    .line 376
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 377
    .line 378
    .line 379
    const-class v0, Lei/o6;

    .line 380
    .line 381
    sget-object v1, Lei/v2;->a:Lei/v2;

    .line 382
    .line 383
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 384
    .line 385
    .line 386
    const-class v0, Lei/p6;

    .line 387
    .line 388
    sget-object v1, Lei/w2;->a:Lei/w2;

    .line 389
    .line 390
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 391
    .line 392
    .line 393
    const-class v0, Lei/e1;

    .line 394
    .line 395
    sget-object v1, Lei/g2;->a:Lei/g2;

    .line 396
    .line 397
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 398
    .line 399
    .line 400
    const-class v0, Lei/g1;

    .line 401
    .line 402
    sget-object v1, Lei/i2;->a:Lei/i2;

    .line 403
    .line 404
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 405
    .line 406
    .line 407
    const-class v0, Lei/f1;

    .line 408
    .line 409
    sget-object v1, Lei/h2;->a:Lei/h2;

    .line 410
    .line 411
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 412
    .line 413
    .line 414
    const-class v0, Lei/l7;

    .line 415
    .line 416
    sget-object v1, Lei/q3;->a:Lei/q3;

    .line 417
    .line 418
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 419
    .line 420
    .line 421
    const-class v0, Lei/x6;

    .line 422
    .line 423
    sget-object v1, Lei/e3;->a:Lei/e3;

    .line 424
    .line 425
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 426
    .line 427
    .line 428
    const-class v0, Lei/i0;

    .line 429
    .line 430
    sget-object v1, Lei/j1;->a:Lei/j1;

    .line 431
    .line 432
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 433
    .line 434
    .line 435
    const-class v0, Lei/h0;

    .line 436
    .line 437
    sget-object v1, Lei/k1;->a:Lei/k1;

    .line 438
    .line 439
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 440
    .line 441
    .line 442
    const-class v0, Lei/y6;

    .line 443
    .line 444
    sget-object v1, Lei/g3;->a:Lei/g3;

    .line 445
    .line 446
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 447
    .line 448
    .line 449
    const-class v0, Lei/k0;

    .line 450
    .line 451
    sget-object v1, Lei/l1;->a:Lei/l1;

    .line 452
    .line 453
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 454
    .line 455
    .line 456
    const-class v0, Lei/j0;

    .line 457
    .line 458
    sget-object v1, Lei/m1;->a:Lei/m1;

    .line 459
    .line 460
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 461
    .line 462
    .line 463
    const-class v0, Lei/q0;

    .line 464
    .line 465
    sget-object v1, Lei/r1;->a:Lei/r1;

    .line 466
    .line 467
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 468
    .line 469
    .line 470
    sget-object v0, Lei/s1;->a:Lei/s1;

    .line 471
    .line 472
    const-class v1, Lei/p0;

    .line 473
    .line 474
    invoke-interface {p1, v1, v0}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 475
    .line 476
    .line 477
    const-class v0, Lei/m0;

    .line 478
    .line 479
    sget-object v1, Lei/n1;->a:Lei/n1;

    .line 480
    .line 481
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 482
    .line 483
    .line 484
    const-class v0, Lei/l0;

    .line 485
    .line 486
    sget-object v1, Lei/o1;->a:Lei/o1;

    .line 487
    .line 488
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 489
    .line 490
    .line 491
    const-class v0, Lei/s0;

    .line 492
    .line 493
    sget-object v1, Lei/t1;->a:Lei/t1;

    .line 494
    .line 495
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 496
    .line 497
    .line 498
    const-class v0, Lei/r0;

    .line 499
    .line 500
    sget-object v1, Lei/u1;->a:Lei/u1;

    .line 501
    .line 502
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 503
    .line 504
    .line 505
    const-class v0, Lei/u0;

    .line 506
    .line 507
    sget-object v1, Lei/v1;->a:Lei/v1;

    .line 508
    .line 509
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 510
    .line 511
    .line 512
    const-class v0, Lei/t0;

    .line 513
    .line 514
    sget-object v1, Lei/w1;->a:Lei/w1;

    .line 515
    .line 516
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 517
    .line 518
    .line 519
    const-class v0, Lei/d1;

    .line 520
    .line 521
    sget-object v1, Lei/e2;->a:Lei/e2;

    .line 522
    .line 523
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 524
    .line 525
    .line 526
    const-class v0, Lei/c1;

    .line 527
    .line 528
    sget-object v1, Lei/f2;->a:Lei/f2;

    .line 529
    .line 530
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 531
    .line 532
    .line 533
    const-class v0, Lei/w0;

    .line 534
    .line 535
    sget-object v1, Lei/x1;->a:Lei/x1;

    .line 536
    .line 537
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 538
    .line 539
    .line 540
    const-class v0, Lei/v0;

    .line 541
    .line 542
    sget-object v1, Lei/y1;->a:Lei/y1;

    .line 543
    .line 544
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 545
    .line 546
    .line 547
    const-class v0, Lei/y0;

    .line 548
    .line 549
    sget-object v1, Lei/z1;->a:Lei/z1;

    .line 550
    .line 551
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 552
    .line 553
    .line 554
    const-class v0, Lei/x0;

    .line 555
    .line 556
    sget-object v1, Lei/a2;->a:Lei/a2;

    .line 557
    .line 558
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 559
    .line 560
    .line 561
    const-class v0, Lei/aa;

    .line 562
    .line 563
    sget-object v1, Lei/p5;->a:Lei/p5;

    .line 564
    .line 565
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 566
    .line 567
    .line 568
    const-class v0, Lei/t9;

    .line 569
    .line 570
    sget-object v1, Lei/f3;->a:Lei/f3;

    .line 571
    .line 572
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 573
    .line 574
    .line 575
    const-class v0, Lei/x9;

    .line 576
    .line 577
    sget-object v1, Lei/c4;->a:Lei/c4;

    .line 578
    .line 579
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 580
    .line 581
    .line 582
    const-class v0, Lei/w9;

    .line 583
    .line 584
    sget-object v1, Lei/b4;->a:Lei/b4;

    .line 585
    .line 586
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 587
    .line 588
    .line 589
    const-class v0, Lei/u9;

    .line 590
    .line 591
    sget-object v1, Lei/k3;->a:Lei/k3;

    .line 592
    .line 593
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 594
    .line 595
    .line 596
    const-class v0, Lei/z9;

    .line 597
    .line 598
    sget-object v1, Lei/o5;->a:Lei/o5;

    .line 599
    .line 600
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 601
    .line 602
    .line 603
    const-class v0, Lei/y9;

    .line 604
    .line 605
    sget-object v1, Lei/n5;->a:Lei/n5;

    .line 606
    .line 607
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 608
    .line 609
    .line 610
    const-class v0, Lei/ba;

    .line 611
    .line 612
    sget-object v1, Lei/q5;->a:Lei/q5;

    .line 613
    .line 614
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 615
    .line 616
    .line 617
    const-class v0, Lei/v9;

    .line 618
    .line 619
    sget-object v1, Lei/o3;->a:Lei/o3;

    .line 620
    .line 621
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 622
    .line 623
    .line 624
    const-class v0, Lei/ea;

    .line 625
    .line 626
    sget-object v1, Lei/a6;->a:Lei/a6;

    .line 627
    .line 628
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 629
    .line 630
    .line 631
    const-class v0, Lei/da;

    .line 632
    .line 633
    sget-object v1, Lei/b6;->a:Lei/b6;

    .line 634
    .line 635
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 636
    .line 637
    .line 638
    const-class v0, Lei/ca;

    .line 639
    .line 640
    sget-object v1, Lei/z5;->a:Lei/z5;

    .line 641
    .line 642
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 643
    .line 644
    .line 645
    const-class v0, Lei/k9;

    .line 646
    .line 647
    sget-object v1, Lei/r5;->a:Lei/r5;

    .line 648
    .line 649
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 650
    .line 651
    .line 652
    const-class v0, Lei/k7;

    .line 653
    .line 654
    sget-object v1, Lei/p3;->a:Lei/p3;

    .line 655
    .line 656
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 657
    .line 658
    .line 659
    const-class v0, Lei/o7;

    .line 660
    .line 661
    sget-object v1, Lei/t3;->a:Lei/t3;

    .line 662
    .line 663
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 664
    .line 665
    .line 666
    const-class v0, Lei/d6;

    .line 667
    .line 668
    sget-object v1, Lei/l2;->a:Lei/l2;

    .line 669
    .line 670
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 671
    .line 672
    .line 673
    const-class v0, Lei/i7;

    .line 674
    .line 675
    sget-object v1, Lei/m3;->a:Lei/m3;

    .line 676
    .line 677
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 678
    .line 679
    .line 680
    const-class v0, Lei/m7;

    .line 681
    .line 682
    sget-object v1, Lei/r3;->a:Lei/r3;

    .line 683
    .line 684
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 685
    .line 686
    .line 687
    const-class v0, Lei/z6;

    .line 688
    .line 689
    sget-object v1, Lei/h3;->a:Lei/h3;

    .line 690
    .line 691
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 692
    .line 693
    .line 694
    const-class v0, Lei/z7;

    .line 695
    .line 696
    sget-object v1, Lei/a4;->a:Lei/a4;

    .line 697
    .line 698
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 699
    .line 700
    .line 701
    const-class v0, Lei/y7;

    .line 702
    .line 703
    sget-object v1, Lei/z3;->a:Lei/z3;

    .line 704
    .line 705
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 706
    .line 707
    .line 708
    sget-object v0, Lei/i1;->a:Lei/i1;

    .line 709
    .line 710
    const-class v1, Lei/g0;

    .line 711
    .line 712
    invoke-interface {p1, v1, v0}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 713
    .line 714
    .line 715
    const-class v0, Lei/o9;

    .line 716
    .line 717
    sget-object v1, Lei/v5;->a:Lei/v5;

    .line 718
    .line 719
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 720
    .line 721
    .line 722
    const-class v0, Lei/q9;

    .line 723
    .line 724
    sget-object v1, Lei/x5;->a:Lei/x5;

    .line 725
    .line 726
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 727
    .line 728
    .line 729
    const-class v0, Lei/p9;

    .line 730
    .line 731
    sget-object v1, Lei/w5;->a:Lei/w5;

    .line 732
    .line 733
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 734
    .line 735
    .line 736
    const-class v0, Lei/c6;

    .line 737
    .line 738
    sget-object v1, Lei/j2;->a:Lei/j2;

    .line 739
    .line 740
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 741
    .line 742
    .line 743
    const-class v0, Lei/s6;

    .line 744
    .line 745
    sget-object v1, Lei/z2;->a:Lei/z2;

    .line 746
    .line 747
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 748
    .line 749
    .line 750
    const-class v0, Lei/r6;

    .line 751
    .line 752
    sget-object v1, Lei/y2;->a:Lei/y2;

    .line 753
    .line 754
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 755
    .line 756
    .line 757
    const-class v0, Lei/q6;

    .line 758
    .line 759
    sget-object v1, Lei/x2;->a:Lei/x2;

    .line 760
    .line 761
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 762
    .line 763
    .line 764
    const-class v0, Lei/d8;

    .line 765
    .line 766
    sget-object v1, Lei/h4;->a:Lei/h4;

    .line 767
    .line 768
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 769
    .line 770
    .line 771
    const-class v0, Lei/f8;

    .line 772
    .line 773
    sget-object v1, Lei/j4;->a:Lei/j4;

    .line 774
    .line 775
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 776
    .line 777
    .line 778
    const-class v0, Lei/e8;

    .line 779
    .line 780
    sget-object v1, Lei/i4;->a:Lei/i4;

    .line 781
    .line 782
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 783
    .line 784
    .line 785
    const-class v0, Lei/o0;

    .line 786
    .line 787
    sget-object v1, Lei/p1;->a:Lei/p1;

    .line 788
    .line 789
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 790
    .line 791
    .line 792
    const-class v0, Lei/n0;

    .line 793
    .line 794
    sget-object v1, Lei/q1;->a:Lei/q1;

    .line 795
    .line 796
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 797
    .line 798
    .line 799
    const-class v0, Lei/z8;

    .line 800
    .line 801
    sget-object v1, Lei/c5;->a:Lei/c5;

    .line 802
    .line 803
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 804
    .line 805
    .line 806
    const-class v0, Lei/c9;

    .line 807
    .line 808
    sget-object v1, Lei/f5;->a:Lei/f5;

    .line 809
    .line 810
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 811
    .line 812
    .line 813
    const-class v0, Lei/a9;

    .line 814
    .line 815
    sget-object v1, Lei/d5;->a:Lei/d5;

    .line 816
    .line 817
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 818
    .line 819
    .line 820
    const-class v0, Lei/b9;

    .line 821
    .line 822
    sget-object v1, Lei/e5;->a:Lei/e5;

    .line 823
    .line 824
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 825
    .line 826
    .line 827
    const-class v0, Lei/a1;

    .line 828
    .line 829
    sget-object v1, Lei/b2;->a:Lei/b2;

    .line 830
    .line 831
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 832
    .line 833
    .line 834
    const-class v0, Lei/z0;

    .line 835
    .line 836
    sget-object v1, Lei/c2;->a:Lei/c2;

    .line 837
    .line 838
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 839
    .line 840
    .line 841
    const-class v0, Lei/m9;

    .line 842
    .line 843
    sget-object v1, Lei/t5;->a:Lei/t5;

    .line 844
    .line 845
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 846
    .line 847
    .line 848
    const-class v0, Lei/l9;

    .line 849
    .line 850
    sget-object v1, Lei/s5;->a:Lei/s5;

    .line 851
    .line 852
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 853
    .line 854
    .line 855
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lei/ma;->X:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    check-cast p1, [B

    .line 10
    .line 11
    return-object p1

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
