.class public final Ln7/e;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ln7/b;


# instance fields
.field public final X:Ln7/k;

.field public final Y:Ln7/k;

.field public final Z:Ljava/lang/ThreadLocal;

.field public final a0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b0:J


# direct methods
.method public constructor <init>(Lm8/l;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ln7/e;->Z:Ljava/lang/ThreadLocal;

    .line 3
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ln7/e;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    sget v0, Llq/a;->a0:I

    const/16 v0, 0x1e

    sget-object v1, Llq/c;->a0:Llq/c;

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;->b(ILlq/c;)J

    move-result-wide v0

    iput-wide v0, p0, Ln7/e;->b0:J

    .line 5
    new-instance v0, Ln7/k;

    new-instance v1, Lh2/m;

    const/16 v2, 0x8

    invoke-direct {v1, v2, p1}, Lh2/m;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x1

    invoke-direct {v0, p1, v1}, Ln7/k;-><init>(ILsn/a;)V

    iput-object v0, p0, Ln7/e;->X:Ln7/k;

    .line 6
    iput-object v0, p0, Ln7/e;->Y:Ln7/k;

    return-void
.end method

.method public constructor <init>(Lm8/l;Ljava/lang/String;I)V
    .locals 4

    const-string v0, "fileName"

    invoke-static {p2, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Ln7/e;->Z:Ljava/lang/ThreadLocal;

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Ln7/e;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    sget v0, Llq/a;->a0:I

    const/16 v0, 0x1e

    sget-object v2, Llq/c;->a0:Llq/c;

    invoke-static {v0, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;->b(ILlq/c;)J

    move-result-wide v2

    iput-wide v2, p0, Ln7/e;->b0:J

    if-lez p3, :cond_0

    .line 11
    new-instance v0, Ln7/k;

    .line 12
    new-instance v2, Ln7/c;

    invoke-direct {v2, p1, p2, v1}, Ln7/c;-><init>(Lm8/l;Ljava/lang/String;I)V

    .line 13
    invoke-direct {v0, p3, v2}, Ln7/k;-><init>(ILsn/a;)V

    .line 14
    iput-object v0, p0, Ln7/e;->X:Ln7/k;

    .line 15
    new-instance p3, Ln7/k;

    new-instance v0, Ln7/c;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Ln7/c;-><init>(Lm8/l;Ljava/lang/String;I)V

    invoke-direct {p3, v1, v0}, Ln7/k;-><init>(ILsn/a;)V

    .line 16
    iput-object p3, p0, Ln7/e;->Y:Ln7/k;

    return-void

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Maximum number of readers must be greater than 0"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    iget-object v2, p0, Ln7/e;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ln7/e;->X:Ln7/k;

    .line 12
    .line 13
    invoke-virtual {v0}, Ln7/k;->c()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ln7/e;->Y:Ln7/k;

    .line 17
    .line 18
    invoke-virtual {v0}, Ln7/k;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final f0(ZLsn/n;Lkn/c;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    instance-of v4, v3, Ln7/d;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    check-cast v4, Ln7/d;

    .line 15
    .line 16
    iget v5, v4, Ln7/d;->j0:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Ln7/d;->j0:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v4, Ln7/d;

    .line 29
    .line 30
    invoke-direct {v4, v1, v3}, Ln7/d;-><init>(Ln7/e;Lkn/c;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v3, v4, Lkn/c;->Y:Lin/h;

    .line 34
    .line 35
    iget-object v5, v4, Ln7/d;->h0:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Ljn/a;->X:Ljn/a;

    .line 38
    .line 39
    iget v7, v4, Ln7/d;->j0:I

    .line 40
    .line 41
    const-string v8, "ROLLBACK TRANSACTION"

    .line 42
    .line 43
    const-string v9, "<this>"

    .line 44
    .line 45
    const/4 v11, 0x4

    .line 46
    const/4 v12, 0x3

    .line 47
    const/4 v13, 0x2

    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    if-eq v7, v14, :cond_4

    .line 53
    .line 54
    if-eq v7, v13, :cond_3

    .line 55
    .line 56
    if-eq v7, v12, :cond_2

    .line 57
    .line 58
    if-ne v7, v11, :cond_1

    .line 59
    .line 60
    iget-object v0, v4, Ln7/d;->b0:Ljava/io/Serializable;

    .line 61
    .line 62
    move-object v2, v0

    .line 63
    check-cast v2, Ltn/x;

    .line 64
    .line 65
    iget-object v0, v4, Ln7/d;->a0:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Ln7/k;

    .line 69
    .line 70
    :try_start_0
    invoke-static {v5}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    goto/16 :goto_7

    .line 74
    .line 75
    :catchall_0
    move-exception v0

    .line 76
    move-object v7, v2

    .line 77
    move-object v2, v0

    .line 78
    goto/16 :goto_8

    .line 79
    .line 80
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 81
    .line 82
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 83
    .line 84
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    iget-boolean v0, v4, Ln7/d;->g0:Z

    .line 89
    .line 90
    iget-object v2, v4, Ln7/d;->f0:Ltn/x;

    .line 91
    .line 92
    iget-object v3, v4, Ln7/d;->e0:Lin/h;

    .line 93
    .line 94
    iget-object v7, v4, Ln7/d;->d0:Ltn/x;

    .line 95
    .line 96
    iget-object v12, v4, Ln7/d;->c0:Ln7/k;

    .line 97
    .line 98
    iget-object v13, v4, Ln7/d;->b0:Ljava/io/Serializable;

    .line 99
    .line 100
    check-cast v13, Lsn/n;

    .line 101
    .line 102
    iget-object v10, v4, Ln7/d;->a0:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v10, Ln7/e;

    .line 105
    .line 106
    :try_start_1
    invoke-static {v5}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 107
    .line 108
    .line 109
    goto/16 :goto_4

    .line 110
    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v2, v0

    .line 113
    move-object v3, v12

    .line 114
    goto/16 :goto_8

    .line 115
    .line 116
    :cond_3
    invoke-static {v5}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-object v5

    .line 120
    :cond_4
    invoke-static {v5}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    return-object v5

    .line 124
    :cond_5
    invoke-static {v5}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v1, Ln7/e;->a0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_17

    .line 134
    .line 135
    iget-object v5, v1, Ln7/e;->Z:Ljava/lang/ThreadLocal;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ln7/s;

    .line 142
    .line 143
    sget-object v10, Ln7/a;->Y:Lak/f;

    .line 144
    .line 145
    if-nez v7, :cond_7

    .line 146
    .line 147
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v3, v10}, Lin/h;->j(Lin/g;)Lin/f;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    check-cast v7, Ln7/a;

    .line 155
    .line 156
    if-eqz v7, :cond_6

    .line 157
    .line 158
    iget-object v7, v7, Ln7/a;->X:Ln7/s;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move-object v7, v15

    .line 162
    :cond_7
    :goto_1
    if-eqz v7, :cond_d

    .line 163
    .line 164
    if-nez v0, :cond_9

    .line 165
    .line 166
    iget-boolean v0, v7, Ln7/s;->b:Z

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_8
    const-string v0, "Cannot upgrade connection from reader to writer"

    .line 172
    .line 173
    invoke-static {v0, v14}, Lei/e9;->b(Ljava/lang/String;I)V

    .line 174
    .line 175
    .line 176
    throw v15

    .line 177
    :cond_9
    :goto_2
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v10}, Lin/h;->j(Lin/g;)Lin/f;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    if-nez v0, :cond_b

    .line 185
    .line 186
    new-instance v0, Ln7/a;

    .line 187
    .line 188
    invoke-direct {v0, v7}, Ln7/a;-><init>(Ln7/s;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lrq/u;

    .line 195
    .line 196
    invoke-direct {v3, v7, v5}, Lrq/u;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    new-instance v3, Lg4/q3;

    .line 204
    .line 205
    const/16 v5, 0x1c

    .line 206
    .line 207
    invoke-direct {v3, v2, v7, v15, v5}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 208
    .line 209
    .line 210
    iput v14, v4, Ln7/d;->j0:I

    .line 211
    .line 212
    invoke-static {v0, v3, v4}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-ne v0, v6, :cond_a

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_a
    return-object v0

    .line 221
    :cond_b
    iput v13, v4, Ln7/d;->j0:I

    .line 222
    .line 223
    invoke-interface {v2, v7, v4}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-ne v0, v6, :cond_c

    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_c
    return-object v0

    .line 232
    :cond_d
    if-eqz v0, :cond_e

    .line 233
    .line 234
    iget-object v5, v1, Ln7/e;->X:Ln7/k;

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_e
    iget-object v5, v1, Ln7/e;->Y:Ln7/k;

    .line 238
    .line 239
    :goto_3
    new-instance v7, Ltn/x;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 242
    .line 243
    .line 244
    :try_start_2
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-wide v14, v1, Ln7/e;->b0:J

    .line 248
    .line 249
    new-instance v10, Lec/a;

    .line 250
    .line 251
    const/4 v13, 0x2

    .line 252
    invoke-direct {v10, v1, v0, v13}, Lec/a;-><init>(Ljava/lang/Object;ZI)V

    .line 253
    .line 254
    .line 255
    iput-object v1, v4, Ln7/d;->a0:Ljava/lang/Object;

    .line 256
    .line 257
    move-object v13, v2

    .line 258
    check-cast v13, Ljava/io/Serializable;

    .line 259
    .line 260
    iput-object v13, v4, Ln7/d;->b0:Ljava/io/Serializable;

    .line 261
    .line 262
    iput-object v5, v4, Ln7/d;->c0:Ln7/k;

    .line 263
    .line 264
    iput-object v7, v4, Ln7/d;->d0:Ltn/x;

    .line 265
    .line 266
    iput-object v3, v4, Ln7/d;->e0:Lin/h;

    .line 267
    .line 268
    iput-object v7, v4, Ln7/d;->f0:Ltn/x;

    .line 269
    .line 270
    iput-boolean v0, v4, Ln7/d;->g0:Z

    .line 271
    .line 272
    iput v12, v4, Ln7/d;->j0:I

    .line 273
    .line 274
    invoke-virtual {v5, v14, v15, v10, v4}, Ln7/k;->b(JLec/a;Lkn/c;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 278
    if-ne v10, v6, :cond_f

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_f
    move-object v13, v2

    .line 282
    move-object v12, v5

    .line 283
    move-object v2, v7

    .line 284
    move-object v5, v10

    .line 285
    move-object v10, v1

    .line 286
    :goto_4
    :try_start_3
    check-cast v5, Ln7/f;

    .line 287
    .line 288
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const-string v14, "context"

    .line 292
    .line 293
    invoke-static {v3, v14}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    iput-object v3, v5, Ln7/f;->Z:Lin/h;

    .line 297
    .line 298
    new-instance v3, Ljava/lang/Throwable;

    .line 299
    .line 300
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 301
    .line 302
    .line 303
    iput-object v3, v5, Ln7/f;->a0:Ljava/lang/Throwable;

    .line 304
    .line 305
    iget-object v3, v10, Ln7/e;->X:Ln7/k;

    .line 306
    .line 307
    iget-object v14, v10, Ln7/e;->Y:Ln7/k;

    .line 308
    .line 309
    if-eq v3, v14, :cond_10

    .line 310
    .line 311
    if-eqz v0, :cond_10

    .line 312
    .line 313
    const/4 v0, 0x1

    .line 314
    goto :goto_5

    .line 315
    :cond_10
    const/4 v0, 0x0

    .line 316
    :goto_5
    new-instance v3, Ln7/s;

    .line 317
    .line 318
    invoke-direct {v3, v5, v0}, Ln7/s;-><init>(Ln7/f;Z)V

    .line 319
    .line 320
    .line 321
    iput-object v3, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 322
    .line 323
    iget-object v0, v7, Ltn/x;->X:Ljava/lang/Object;

    .line 324
    .line 325
    if-eqz v0, :cond_14

    .line 326
    .line 327
    check-cast v0, Ln7/s;

    .line 328
    .line 329
    new-instance v2, Ln7/a;

    .line 330
    .line 331
    invoke-direct {v2, v0}, Ln7/a;-><init>(Ln7/s;)V

    .line 332
    .line 333
    .line 334
    iget-object v3, v10, Ln7/e;->Z:Ljava/lang/ThreadLocal;

    .line 335
    .line 336
    invoke-static {v3, v9}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    new-instance v5, Lrq/u;

    .line 340
    .line 341
    invoke-direct {v5, v0, v3}, Lrq/u;-><init>(Ljava/lang/Object;Ljava/lang/ThreadLocal;)V

    .line 342
    .line 343
    .line 344
    invoke-static {v2, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ub;->c(Lin/f;Lin/h;)Lin/h;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v2, Lg4/q3;

    .line 349
    .line 350
    const/16 v3, 0x1d

    .line 351
    .line 352
    const/4 v5, 0x0

    .line 353
    invoke-direct {v2, v13, v7, v5, v3}, Lg4/q3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 354
    .line 355
    .line 356
    iput-object v12, v4, Ln7/d;->a0:Ljava/lang/Object;

    .line 357
    .line 358
    iput-object v7, v4, Ln7/d;->b0:Ljava/io/Serializable;

    .line 359
    .line 360
    iput-object v5, v4, Ln7/d;->c0:Ln7/k;

    .line 361
    .line 362
    iput-object v5, v4, Ln7/d;->d0:Ltn/x;

    .line 363
    .line 364
    iput-object v5, v4, Ln7/d;->e0:Lin/h;

    .line 365
    .line 366
    iput-object v5, v4, Ln7/d;->f0:Ltn/x;

    .line 367
    .line 368
    iput v11, v4, Ln7/d;->j0:I

    .line 369
    .line 370
    invoke-static {v0, v2, v4}, Lmq/a0;->H(Lin/h;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 374
    if-ne v5, v6, :cond_11

    .line 375
    .line 376
    :goto_6
    return-object v6

    .line 377
    :cond_11
    move-object v2, v7

    .line 378
    move-object v3, v12

    .line 379
    :goto_7
    :try_start_4
    iget-object v0, v2, Ltn/x;->X:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v0, Ln7/s;

    .line 382
    .line 383
    if-eqz v0, :cond_13

    .line 384
    .line 385
    iget-object v2, v0, Ln7/s;->a:Ln7/f;

    .line 386
    .line 387
    iget-object v0, v0, Ln7/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 388
    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v10, 0x1

    .line 391
    invoke-virtual {v0, v4, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 392
    .line 393
    .line 394
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 395
    if-eqz v0, :cond_12

    .line 396
    .line 397
    :try_start_5
    invoke-static {v2, v8}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V
    :try_end_5
    .catch Landroid/database/SQLException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 398
    .line 399
    .line 400
    :catch_0
    :cond_12
    const/4 v13, 0x0

    .line 401
    :try_start_6
    iput-object v13, v2, Ln7/f;->Z:Lin/h;

    .line 402
    .line 403
    iput-object v13, v2, Ln7/f;->a0:Ljava/lang/Throwable;

    .line 404
    .line 405
    invoke-virtual {v3, v2}, Ln7/k;->e(Ln7/f;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 406
    .line 407
    .line 408
    :catchall_2
    :cond_13
    return-object v5

    .line 409
    :cond_14
    :try_start_7
    const-string v0, "Required value was null."

    .line 410
    .line 411
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 412
    .line 413
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 417
    :catchall_3
    move-exception v0

    .line 418
    move-object v2, v0

    .line 419
    move-object v3, v5

    .line 420
    :goto_8
    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 421
    :catchall_4
    move-exception v0

    .line 422
    move-object v4, v0

    .line 423
    :try_start_9
    iget-object v0, v7, Ltn/x;->X:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ln7/s;

    .line 426
    .line 427
    if-eqz v0, :cond_16

    .line 428
    .line 429
    iget-object v5, v0, Ln7/s;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    const/4 v10, 0x1

    .line 433
    invoke-virtual {v5, v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 434
    .line 435
    .line 436
    move-result v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 437
    if-eqz v5, :cond_15

    .line 438
    .line 439
    :try_start_a
    iget-object v5, v0, Ln7/s;->a:Ln7/f;

    .line 440
    .line 441
    invoke-static {v5, v8}, Lei/e9;->a(Lv7/a;Ljava/lang/String;)V
    :try_end_a
    .catch Landroid/database/SQLException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 442
    .line 443
    .line 444
    :catch_1
    :cond_15
    :try_start_b
    iget-object v0, v0, Ln7/s;->a:Ln7/f;

    .line 445
    .line 446
    const/4 v13, 0x0

    .line 447
    iput-object v13, v0, Ln7/f;->Z:Lin/h;

    .line 448
    .line 449
    iput-object v13, v0, Ln7/f;->a0:Ljava/lang/Throwable;

    .line 450
    .line 451
    invoke-virtual {v3, v0}, Ln7/k;->e(Ln7/f;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :catchall_5
    move-exception v0

    .line 456
    invoke-static {v2, v0}, Lci/qg;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 457
    .line 458
    .line 459
    :cond_16
    :goto_9
    throw v4

    .line 460
    :cond_17
    const/16 v0, 0x15

    .line 461
    .line 462
    const-string v2, "Connection pool is closed"

    .line 463
    .line 464
    invoke-static {v2, v0}, Lei/e9;->b(Ljava/lang/String;I)V

    .line 465
    .line 466
    .line 467
    const/4 v13, 0x0

    .line 468
    throw v13
.end method
