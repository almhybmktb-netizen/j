.class public final Ldi/qa;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lkg/e;


# static fields
.field public static Y:Ldi/qa;

.field public static final Z:Ldi/qa;

.field public static final synthetic a0:Ldi/qa;

.field public static final synthetic b0:Ldi/qa;


# instance fields
.field public final synthetic X:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ldi/qa;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ldi/qa;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ldi/qa;->Z:Ldi/qa;

    .line 8
    .line 9
    new-instance v0, Ldi/qa;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ldi/qa;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ldi/qa;->a0:Ldi/qa;

    .line 16
    .line 17
    new-instance v0, Ldi/qa;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Ldi/qa;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ldi/qa;->b0:Ldi/qa;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldi/qa;->X:I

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
    const-class v0, Ldi/qa;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Ldi/qa;->Y:Ldi/qa;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Ldi/qa;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Ldi/qa;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Ldi/qa;->Y:Ldi/qa;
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
    const-class v0, Ldi/l7;

    .line 2
    .line 3
    sget-object v1, Ldi/g3;->a:Ldi/g3;

    .line 4
    .line 5
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 6
    .line 7
    .line 8
    const-class v0, Ldi/m9;

    .line 9
    .line 10
    sget-object v1, Ldi/m5;->a:Ldi/m5;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 13
    .line 14
    .line 15
    const-class v0, Ldi/m7;

    .line 16
    .line 17
    sget-object v1, Ldi/h3;->a:Ldi/h3;

    .line 18
    .line 19
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 20
    .line 21
    .line 22
    const-class v0, Ldi/p7;

    .line 23
    .line 24
    sget-object v1, Ldi/j3;->a:Ldi/j3;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 27
    .line 28
    .line 29
    const-class v0, Ldi/n7;

    .line 30
    .line 31
    sget-object v1, Ldi/i3;->a:Ldi/i3;

    .line 32
    .line 33
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 34
    .line 35
    .line 36
    const-class v0, Ldi/o7;

    .line 37
    .line 38
    sget-object v1, Ldi/k3;->a:Ldi/k3;

    .line 39
    .line 40
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 41
    .line 42
    .line 43
    const-class v0, Ldi/p6;

    .line 44
    .line 45
    sget-object v1, Ldi/i2;->a:Ldi/i2;

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 48
    .line 49
    .line 50
    const-class v0, Ldi/o6;

    .line 51
    .line 52
    sget-object v1, Ldi/h2;->a:Ldi/h2;

    .line 53
    .line 54
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 55
    .line 56
    .line 57
    const-class v0, Ldi/d7;

    .line 58
    .line 59
    sget-object v1, Ldi/z2;->a:Ldi/z2;

    .line 60
    .line 61
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 62
    .line 63
    .line 64
    const-class v0, Ldi/h9;

    .line 65
    .line 66
    sget-object v1, Ldi/e5;->a:Ldi/e5;

    .line 67
    .line 68
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 69
    .line 70
    .line 71
    const-class v0, Ldi/n6;

    .line 72
    .line 73
    sget-object v1, Ldi/g2;->a:Ldi/g2;

    .line 74
    .line 75
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 76
    .line 77
    .line 78
    const-class v0, Ldi/m6;

    .line 79
    .line 80
    sget-object v1, Ldi/f2;->a:Ldi/f2;

    .line 81
    .line 82
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 83
    .line 84
    .line 85
    const-class v0, Ldi/y7;

    .line 86
    .line 87
    sget-object v1, Ldi/v3;->a:Ldi/v3;

    .line 88
    .line 89
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 90
    .line 91
    .line 92
    const-class v0, Ldi/ga;

    .line 93
    .line 94
    sget-object v1, Ldi/t2;->a:Ldi/t2;

    .line 95
    .line 96
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 97
    .line 98
    .line 99
    const-class v0, Ldi/a7;

    .line 100
    .line 101
    sget-object v1, Ldi/w2;->a:Ldi/w2;

    .line 102
    .line 103
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 104
    .line 105
    .line 106
    const-class v0, Ldi/x6;

    .line 107
    .line 108
    sget-object v1, Ldi/s2;->a:Ldi/s2;

    .line 109
    .line 110
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 111
    .line 112
    .line 113
    const-class v0, Ldi/z7;

    .line 114
    .line 115
    sget-object v1, Ldi/w3;->a:Ldi/w3;

    .line 116
    .line 117
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 118
    .line 119
    .line 120
    const-class v0, Ldi/e9;

    .line 121
    .line 122
    sget-object v1, Ldi/b5;->a:Ldi/b5;

    .line 123
    .line 124
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 125
    .line 126
    .line 127
    const-class v0, Ldi/f9;

    .line 128
    .line 129
    sget-object v1, Ldi/c5;->a:Ldi/c5;

    .line 130
    .line 131
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 132
    .line 133
    .line 134
    const-class v0, Ldi/d9;

    .line 135
    .line 136
    sget-object v1, Ldi/a5;->a:Ldi/a5;

    .line 137
    .line 138
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 139
    .line 140
    .line 141
    const-class v0, Ldi/t7;

    .line 142
    .line 143
    sget-object v1, Ldi/q3;->a:Ldi/q3;

    .line 144
    .line 145
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 146
    .line 147
    .line 148
    const-class v0, Ldi/fa;

    .line 149
    .line 150
    sget-object v1, Ldi/p1;->a:Ldi/p1;

    .line 151
    .line 152
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 153
    .line 154
    .line 155
    const-class v0, Ldi/u7;

    .line 156
    .line 157
    sget-object v1, Ldi/r3;->a:Ldi/r3;

    .line 158
    .line 159
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 160
    .line 161
    .line 162
    const-class v0, Ldi/h8;

    .line 163
    .line 164
    sget-object v1, Ldi/e4;->a:Ldi/e4;

    .line 165
    .line 166
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 167
    .line 168
    .line 169
    const-class v0, Ldi/k8;

    .line 170
    .line 171
    sget-object v1, Ldi/h4;->a:Ldi/h4;

    .line 172
    .line 173
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 174
    .line 175
    .line 176
    const-class v0, Ldi/j8;

    .line 177
    .line 178
    sget-object v1, Ldi/g4;->a:Ldi/g4;

    .line 179
    .line 180
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 181
    .line 182
    .line 183
    const-class v0, Ldi/i8;

    .line 184
    .line 185
    sget-object v1, Ldi/f4;->a:Ldi/f4;

    .line 186
    .line 187
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 188
    .line 189
    .line 190
    const-class v0, Ldi/t8;

    .line 191
    .line 192
    sget-object v1, Ldi/q4;->a:Ldi/q4;

    .line 193
    .line 194
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 195
    .line 196
    .line 197
    const-class v0, Ldi/u8;

    .line 198
    .line 199
    sget-object v1, Ldi/r4;->a:Ldi/r4;

    .line 200
    .line 201
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 202
    .line 203
    .line 204
    const-class v0, Ldi/w8;

    .line 205
    .line 206
    sget-object v1, Ldi/t4;->a:Ldi/t4;

    .line 207
    .line 208
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 209
    .line 210
    .line 211
    const-class v0, Ldi/v8;

    .line 212
    .line 213
    sget-object v1, Ldi/s4;->a:Ldi/s4;

    .line 214
    .line 215
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 216
    .line 217
    .line 218
    const-class v0, Ldi/s7;

    .line 219
    .line 220
    sget-object v1, Ldi/p3;->a:Ldi/p3;

    .line 221
    .line 222
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 223
    .line 224
    .line 225
    const-class v0, Ldi/x8;

    .line 226
    .line 227
    sget-object v1, Ldi/u4;->a:Ldi/u4;

    .line 228
    .line 229
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 230
    .line 231
    .line 232
    sget-object v0, Ldi/v4;->a:Ldi/v4;

    .line 233
    .line 234
    const-class v1, Ldi/y8;

    .line 235
    .line 236
    invoke-interface {p1, v1, v0}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 237
    .line 238
    .line 239
    const-class v0, Ldi/z8;

    .line 240
    .line 241
    sget-object v1, Ldi/w4;->a:Ldi/w4;

    .line 242
    .line 243
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 244
    .line 245
    .line 246
    const-class v0, Ldi/a9;

    .line 247
    .line 248
    sget-object v1, Ldi/x4;->a:Ldi/x4;

    .line 249
    .line 250
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 251
    .line 252
    .line 253
    const-class v0, Ldi/c9;

    .line 254
    .line 255
    sget-object v1, Ldi/y4;->a:Ldi/y4;

    .line 256
    .line 257
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 258
    .line 259
    .line 260
    const-class v0, Ldi/b9;

    .line 261
    .line 262
    sget-object v1, Ldi/z4;->a:Ldi/z4;

    .line 263
    .line 264
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 265
    .line 266
    .line 267
    const-class v0, Ldi/s8;

    .line 268
    .line 269
    sget-object v1, Ldi/m4;->a:Ldi/m4;

    .line 270
    .line 271
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 272
    .line 273
    .line 274
    const-class v0, Ldi/i7;

    .line 275
    .line 276
    sget-object v1, Ldi/e3;->a:Ldi/e3;

    .line 277
    .line 278
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 279
    .line 280
    .line 281
    const-class v0, Ldi/q8;

    .line 282
    .line 283
    sget-object v1, Ldi/o4;->a:Ldi/o4;

    .line 284
    .line 285
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 286
    .line 287
    .line 288
    const-class v0, Ldi/p8;

    .line 289
    .line 290
    sget-object v1, Ldi/n4;->a:Ldi/n4;

    .line 291
    .line 292
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 293
    .line 294
    .line 295
    const-class v0, Ldi/r8;

    .line 296
    .line 297
    sget-object v1, Ldi/p4;->a:Ldi/p4;

    .line 298
    .line 299
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 300
    .line 301
    .line 302
    const-class v0, Ldi/g9;

    .line 303
    .line 304
    sget-object v1, Ldi/d5;->a:Ldi/d5;

    .line 305
    .line 306
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 307
    .line 308
    .line 309
    const-class v0, Ldi/s9;

    .line 310
    .line 311
    sget-object v1, Ldi/s5;->a:Ldi/s5;

    .line 312
    .line 313
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 314
    .line 315
    .line 316
    const-class v0, Ldi/b6;

    .line 317
    .line 318
    sget-object v1, Ldi/u1;->a:Ldi/u1;

    .line 319
    .line 320
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 321
    .line 322
    .line 323
    const-class v0, Ldi/z5;

    .line 324
    .line 325
    sget-object v1, Ldi/s1;->a:Ldi/s1;

    .line 326
    .line 327
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 328
    .line 329
    .line 330
    const-class v0, Ldi/y5;

    .line 331
    .line 332
    sget-object v1, Ldi/r1;->a:Ldi/r1;

    .line 333
    .line 334
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 335
    .line 336
    .line 337
    const-class v0, Ldi/a6;

    .line 338
    .line 339
    sget-object v1, Ldi/t1;->a:Ldi/t1;

    .line 340
    .line 341
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 342
    .line 343
    .line 344
    const-class v0, Ldi/d6;

    .line 345
    .line 346
    sget-object v1, Ldi/w1;->a:Ldi/w1;

    .line 347
    .line 348
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 349
    .line 350
    .line 351
    const-class v0, Ldi/c6;

    .line 352
    .line 353
    sget-object v1, Ldi/v1;->a:Ldi/v1;

    .line 354
    .line 355
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 356
    .line 357
    .line 358
    const-class v0, Ldi/e6;

    .line 359
    .line 360
    sget-object v1, Ldi/x1;->a:Ldi/x1;

    .line 361
    .line 362
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 363
    .line 364
    .line 365
    const-class v0, Ldi/f6;

    .line 366
    .line 367
    sget-object v1, Ldi/y1;->a:Ldi/y1;

    .line 368
    .line 369
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 370
    .line 371
    .line 372
    const-class v0, Ldi/g6;

    .line 373
    .line 374
    sget-object v1, Ldi/z1;->a:Ldi/z1;

    .line 375
    .line 376
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 377
    .line 378
    .line 379
    const-class v0, Ldi/h6;

    .line 380
    .line 381
    sget-object v1, Ldi/a2;->a:Ldi/a2;

    .line 382
    .line 383
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 384
    .line 385
    .line 386
    const-class v0, Ldi/i6;

    .line 387
    .line 388
    sget-object v1, Ldi/b2;->a:Ldi/b2;

    .line 389
    .line 390
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 391
    .line 392
    .line 393
    const-class v0, Ldi/h0;

    .line 394
    .line 395
    sget-object v1, Ldi/l1;->a:Ldi/l1;

    .line 396
    .line 397
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 398
    .line 399
    .line 400
    const-class v0, Ldi/j0;

    .line 401
    .line 402
    sget-object v1, Ldi/n1;->a:Ldi/n1;

    .line 403
    .line 404
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 405
    .line 406
    .line 407
    const-class v0, Ldi/i0;

    .line 408
    .line 409
    sget-object v1, Ldi/m1;->a:Ldi/m1;

    .line 410
    .line 411
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 412
    .line 413
    .line 414
    const-class v0, Ldi/g7;

    .line 415
    .line 416
    sget-object v1, Ldi/c3;->a:Ldi/c3;

    .line 417
    .line 418
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 419
    .line 420
    .line 421
    const-class v0, Ldi/q6;

    .line 422
    .line 423
    sget-object v1, Ldi/j2;->a:Ldi/j2;

    .line 424
    .line 425
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 426
    .line 427
    .line 428
    const-class v0, Ldi/i;

    .line 429
    .line 430
    sget-object v1, Ldi/l0;->a:Ldi/l0;

    .line 431
    .line 432
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 433
    .line 434
    .line 435
    const-class v0, Ldi/h;

    .line 436
    .line 437
    sget-object v1, Ldi/m0;->a:Ldi/m0;

    .line 438
    .line 439
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 440
    .line 441
    .line 442
    const-class v0, Ldi/v6;

    .line 443
    .line 444
    sget-object v1, Ldi/p2;->a:Ldi/p2;

    .line 445
    .line 446
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 447
    .line 448
    .line 449
    const-class v0, Ldi/k;

    .line 450
    .line 451
    sget-object v1, Ldi/n0;->a:Ldi/n0;

    .line 452
    .line 453
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 454
    .line 455
    .line 456
    const-class v0, Ldi/j;

    .line 457
    .line 458
    sget-object v1, Ldi/o0;->a:Ldi/o0;

    .line 459
    .line 460
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 461
    .line 462
    .line 463
    const-class v0, Ldi/q;

    .line 464
    .line 465
    sget-object v1, Ldi/t0;->a:Ldi/t0;

    .line 466
    .line 467
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 468
    .line 469
    .line 470
    sget-object v0, Ldi/u0;->a:Ldi/u0;

    .line 471
    .line 472
    const-class v1, Ldi/p;

    .line 473
    .line 474
    invoke-interface {p1, v1, v0}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 475
    .line 476
    .line 477
    const-class v0, Ldi/m;

    .line 478
    .line 479
    sget-object v1, Ldi/p0;->a:Ldi/p0;

    .line 480
    .line 481
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 482
    .line 483
    .line 484
    const-class v0, Ldi/l;

    .line 485
    .line 486
    sget-object v1, Ldi/q0;->a:Ldi/q0;

    .line 487
    .line 488
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 489
    .line 490
    .line 491
    const-class v0, Ldi/w;

    .line 492
    .line 493
    sget-object v1, Ldi/z0;->a:Ldi/z0;

    .line 494
    .line 495
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 496
    .line 497
    .line 498
    const-class v0, Ldi/v;

    .line 499
    .line 500
    sget-object v1, Ldi/a1;->a:Ldi/a1;

    .line 501
    .line 502
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 503
    .line 504
    .line 505
    const-class v0, Ldi/a0;

    .line 506
    .line 507
    sget-object v1, Ldi/d1;->a:Ldi/d1;

    .line 508
    .line 509
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 510
    .line 511
    .line 512
    const-class v0, Ldi/z;

    .line 513
    .line 514
    sget-object v1, Ldi/e1;->a:Ldi/e1;

    .line 515
    .line 516
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 517
    .line 518
    .line 519
    const-class v0, Ldi/g0;

    .line 520
    .line 521
    sget-object v1, Ldi/j1;->a:Ldi/j1;

    .line 522
    .line 523
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 524
    .line 525
    .line 526
    const-class v0, Ldi/f0;

    .line 527
    .line 528
    sget-object v1, Ldi/k1;->a:Ldi/k1;

    .line 529
    .line 530
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 531
    .line 532
    .line 533
    const-class v0, Ldi/c0;

    .line 534
    .line 535
    sget-object v1, Ldi/f1;->a:Ldi/f1;

    .line 536
    .line 537
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 538
    .line 539
    .line 540
    const-class v0, Ldi/b0;

    .line 541
    .line 542
    sget-object v1, Ldi/g1;->a:Ldi/g1;

    .line 543
    .line 544
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 545
    .line 546
    .line 547
    const-class v0, Ldi/e0;

    .line 548
    .line 549
    sget-object v1, Ldi/h1;->a:Ldi/h1;

    .line 550
    .line 551
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 552
    .line 553
    .line 554
    const-class v0, Ldi/d0;

    .line 555
    .line 556
    sget-object v1, Ldi/i1;->a:Ldi/i1;

    .line 557
    .line 558
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 559
    .line 560
    .line 561
    const-class v0, Ldi/aa;

    .line 562
    .line 563
    sget-object v1, Ldi/h5;->a:Ldi/h5;

    .line 564
    .line 565
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 566
    .line 567
    .line 568
    const-class v0, Ldi/t9;

    .line 569
    .line 570
    sget-object v1, Ldi/k2;->a:Ldi/k2;

    .line 571
    .line 572
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 573
    .line 574
    .line 575
    const-class v0, Ldi/x9;

    .line 576
    .line 577
    sget-object v1, Ldi/o3;->a:Ldi/o3;

    .line 578
    .line 579
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 580
    .line 581
    .line 582
    const-class v0, Ldi/w9;

    .line 583
    .line 584
    sget-object v1, Ldi/n3;->a:Ldi/n3;

    .line 585
    .line 586
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 587
    .line 588
    .line 589
    const-class v0, Ldi/u9;

    .line 590
    .line 591
    sget-object v1, Ldi/u2;->a:Ldi/u2;

    .line 592
    .line 593
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 594
    .line 595
    .line 596
    const-class v0, Ldi/z9;

    .line 597
    .line 598
    sget-object v1, Ldi/g5;->a:Ldi/g5;

    .line 599
    .line 600
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 601
    .line 602
    .line 603
    const-class v0, Ldi/y9;

    .line 604
    .line 605
    sget-object v1, Ldi/f5;->a:Ldi/f5;

    .line 606
    .line 607
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 608
    .line 609
    .line 610
    const-class v0, Ldi/ba;

    .line 611
    .line 612
    sget-object v1, Ldi/i5;->a:Ldi/i5;

    .line 613
    .line 614
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 615
    .line 616
    .line 617
    const-class v0, Ldi/v9;

    .line 618
    .line 619
    sget-object v1, Ldi/a3;->a:Ldi/a3;

    .line 620
    .line 621
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 622
    .line 623
    .line 624
    const-class v0, Ldi/ea;

    .line 625
    .line 626
    sget-object v1, Ldi/u5;->a:Ldi/u5;

    .line 627
    .line 628
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 629
    .line 630
    .line 631
    const-class v0, Ldi/da;

    .line 632
    .line 633
    sget-object v1, Ldi/v5;->a:Ldi/v5;

    .line 634
    .line 635
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 636
    .line 637
    .line 638
    const-class v0, Ldi/ca;

    .line 639
    .line 640
    sget-object v1, Ldi/t5;->a:Ldi/t5;

    .line 641
    .line 642
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 643
    .line 644
    .line 645
    const-class v0, Ldi/i9;

    .line 646
    .line 647
    sget-object v1, Ldi/j5;->a:Ldi/j5;

    .line 648
    .line 649
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 650
    .line 651
    .line 652
    const-class v0, Ldi/f7;

    .line 653
    .line 654
    sget-object v1, Ldi/b3;->a:Ldi/b3;

    .line 655
    .line 656
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 657
    .line 658
    .line 659
    const-class v0, Ldi/j7;

    .line 660
    .line 661
    sget-object v1, Ldi/f3;->a:Ldi/f3;

    .line 662
    .line 663
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 664
    .line 665
    .line 666
    const-class v0, Ldi/x5;

    .line 667
    .line 668
    sget-object v1, Ldi/q1;->a:Ldi/q1;

    .line 669
    .line 670
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 671
    .line 672
    .line 673
    const-class v0, Ldi/b7;

    .line 674
    .line 675
    sget-object v1, Ldi/x2;->a:Ldi/x2;

    .line 676
    .line 677
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 678
    .line 679
    .line 680
    const-class v0, Ldi/h7;

    .line 681
    .line 682
    sget-object v1, Ldi/d3;->a:Ldi/d3;

    .line 683
    .line 684
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 685
    .line 686
    .line 687
    const-class v0, Ldi/w6;

    .line 688
    .line 689
    sget-object v1, Ldi/q2;->a:Ldi/q2;

    .line 690
    .line 691
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 692
    .line 693
    .line 694
    const-class v0, Ldi/s6;

    .line 695
    .line 696
    sget-object v1, Ldi/m2;->a:Ldi/m2;

    .line 697
    .line 698
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 699
    .line 700
    .line 701
    const-class v0, Ldi/t6;

    .line 702
    .line 703
    sget-object v1, Ldi/n2;->a:Ldi/n2;

    .line 704
    .line 705
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 706
    .line 707
    .line 708
    sget-object v0, Ldi/l2;->a:Ldi/l2;

    .line 709
    .line 710
    const-class v1, Ldi/r6;

    .line 711
    .line 712
    invoke-interface {p1, v1, v0}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 713
    .line 714
    .line 715
    const-class v0, Ldi/u6;

    .line 716
    .line 717
    sget-object v1, Ldi/o2;->a:Ldi/o2;

    .line 718
    .line 719
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 720
    .line 721
    .line 722
    const-class v0, Ldi/r7;

    .line 723
    .line 724
    sget-object v1, Ldi/m3;->a:Ldi/m3;

    .line 725
    .line 726
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 727
    .line 728
    .line 729
    const-class v0, Ldi/q7;

    .line 730
    .line 731
    sget-object v1, Ldi/l3;->a:Ldi/l3;

    .line 732
    .line 733
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 734
    .line 735
    .line 736
    const-class v0, Ldi/g;

    .line 737
    .line 738
    sget-object v1, Ldi/k0;->a:Ldi/k0;

    .line 739
    .line 740
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 741
    .line 742
    .line 743
    const-class v0, Ldi/p9;

    .line 744
    .line 745
    sget-object v1, Ldi/p5;->a:Ldi/p5;

    .line 746
    .line 747
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 748
    .line 749
    .line 750
    const-class v0, Ldi/r9;

    .line 751
    .line 752
    sget-object v1, Ldi/r5;->a:Ldi/r5;

    .line 753
    .line 754
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 755
    .line 756
    .line 757
    const-class v0, Ldi/q9;

    .line 758
    .line 759
    sget-object v1, Ldi/q5;->a:Ldi/q5;

    .line 760
    .line 761
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 762
    .line 763
    .line 764
    const-class v0, Ldi/w5;

    .line 765
    .line 766
    sget-object v1, Ldi/o1;->a:Ldi/o1;

    .line 767
    .line 768
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 769
    .line 770
    .line 771
    const-class v0, Ldi/l6;

    .line 772
    .line 773
    sget-object v1, Ldi/e2;->a:Ldi/e2;

    .line 774
    .line 775
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 776
    .line 777
    .line 778
    const-class v0, Ldi/k6;

    .line 779
    .line 780
    sget-object v1, Ldi/d2;->a:Ldi/d2;

    .line 781
    .line 782
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 783
    .line 784
    .line 785
    const-class v0, Ldi/j6;

    .line 786
    .line 787
    sget-object v1, Ldi/c2;->a:Ldi/c2;

    .line 788
    .line 789
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 790
    .line 791
    .line 792
    const-class v0, Ldi/v7;

    .line 793
    .line 794
    sget-object v1, Ldi/s3;->a:Ldi/s3;

    .line 795
    .line 796
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 797
    .line 798
    .line 799
    const-class v0, Ldi/x7;

    .line 800
    .line 801
    sget-object v1, Ldi/u3;->a:Ldi/u3;

    .line 802
    .line 803
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 804
    .line 805
    .line 806
    const-class v0, Ldi/w7;

    .line 807
    .line 808
    sget-object v1, Ldi/t3;->a:Ldi/t3;

    .line 809
    .line 810
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 811
    .line 812
    .line 813
    const-class v0, Ldi/o;

    .line 814
    .line 815
    sget-object v1, Ldi/r0;->a:Ldi/r0;

    .line 816
    .line 817
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 818
    .line 819
    .line 820
    const-class v0, Ldi/n;

    .line 821
    .line 822
    sget-object v1, Ldi/s0;->a:Ldi/s0;

    .line 823
    .line 824
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 825
    .line 826
    .line 827
    const-class v0, Ldi/a8;

    .line 828
    .line 829
    sget-object v1, Ldi/x3;->a:Ldi/x3;

    .line 830
    .line 831
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 832
    .line 833
    .line 834
    const-class v0, Ldi/d8;

    .line 835
    .line 836
    sget-object v1, Ldi/a4;->a:Ldi/a4;

    .line 837
    .line 838
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 839
    .line 840
    .line 841
    const-class v0, Ldi/b8;

    .line 842
    .line 843
    sget-object v1, Ldi/y3;->a:Ldi/y3;

    .line 844
    .line 845
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 846
    .line 847
    .line 848
    const-class v0, Ldi/c8;

    .line 849
    .line 850
    sget-object v1, Ldi/z3;->a:Ldi/z3;

    .line 851
    .line 852
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 853
    .line 854
    .line 855
    const-class v0, Ldi/s;

    .line 856
    .line 857
    sget-object v1, Ldi/v0;->a:Ldi/v0;

    .line 858
    .line 859
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 860
    .line 861
    .line 862
    const-class v0, Ldi/r;

    .line 863
    .line 864
    sget-object v1, Ldi/w0;->a:Ldi/w0;

    .line 865
    .line 866
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 867
    .line 868
    .line 869
    const-class v0, Ldi/k9;

    .line 870
    .line 871
    sget-object v1, Ldi/l5;->a:Ldi/l5;

    .line 872
    .line 873
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 874
    .line 875
    .line 876
    const-class v0, Ldi/j9;

    .line 877
    .line 878
    sget-object v1, Ldi/k5;->a:Ldi/k5;

    .line 879
    .line 880
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 881
    .line 882
    .line 883
    const-class v0, Ldi/n9;

    .line 884
    .line 885
    sget-object v1, Ldi/n5;->a:Ldi/n5;

    .line 886
    .line 887
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 888
    .line 889
    .line 890
    const-class v0, Ldi/o9;

    .line 891
    .line 892
    sget-object v1, Ldi/o5;->a:Ldi/o5;

    .line 893
    .line 894
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 895
    .line 896
    .line 897
    const-class v0, Ldi/l8;

    .line 898
    .line 899
    sget-object v1, Ldi/i4;->a:Ldi/i4;

    .line 900
    .line 901
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 902
    .line 903
    .line 904
    const-class v0, Ldi/o8;

    .line 905
    .line 906
    sget-object v1, Ldi/l4;->a:Ldi/l4;

    .line 907
    .line 908
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 909
    .line 910
    .line 911
    const-class v0, Ldi/m8;

    .line 912
    .line 913
    sget-object v1, Ldi/j4;->a:Ldi/j4;

    .line 914
    .line 915
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 916
    .line 917
    .line 918
    const-class v0, Ldi/n8;

    .line 919
    .line 920
    sget-object v1, Ldi/k4;->a:Ldi/k4;

    .line 921
    .line 922
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 923
    .line 924
    .line 925
    const-class v0, Ldi/y;

    .line 926
    .line 927
    sget-object v1, Ldi/b1;->a:Ldi/b1;

    .line 928
    .line 929
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 930
    .line 931
    .line 932
    const-class v0, Ldi/x;

    .line 933
    .line 934
    sget-object v1, Ldi/c1;->a:Ldi/c1;

    .line 935
    .line 936
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 937
    .line 938
    .line 939
    const-class v0, Ldi/c7;

    .line 940
    .line 941
    sget-object v1, Ldi/y2;->a:Ldi/y2;

    .line 942
    .line 943
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 944
    .line 945
    .line 946
    sget-object v0, Ldi/v2;->a:Ldi/v2;

    .line 947
    .line 948
    const-class v1, Ldi/y6;

    .line 949
    .line 950
    invoke-interface {p1, v1, v0}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 951
    .line 952
    .line 953
    const-class v0, Ldi/e8;

    .line 954
    .line 955
    sget-object v1, Ldi/b4;->a:Ldi/b4;

    .line 956
    .line 957
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 958
    .line 959
    .line 960
    const-class v0, Ldi/g8;

    .line 961
    .line 962
    sget-object v1, Ldi/d4;->a:Ldi/d4;

    .line 963
    .line 964
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 965
    .line 966
    .line 967
    const-class v0, Ldi/f8;

    .line 968
    .line 969
    sget-object v1, Ldi/c4;->a:Ldi/c4;

    .line 970
    .line 971
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 972
    .line 973
    .line 974
    const-class v0, Ldi/u;

    .line 975
    .line 976
    sget-object v1, Ldi/x0;->a:Ldi/x0;

    .line 977
    .line 978
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 979
    .line 980
    .line 981
    const-class v0, Ldi/t;

    .line 982
    .line 983
    sget-object v1, Ldi/y0;->a:Ldi/y0;

    .line 984
    .line 985
    invoke-interface {p1, v0, v1}, Lwj/a;->a(Ljava/lang/Class;Lvj/d;)Lwj/a;

    .line 986
    .line 987
    .line 988
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ldi/qa;->X:I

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
