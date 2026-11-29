.class public final Lo1/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lo1/f0;


# instance fields
.field public final a:I

.field public final b:Lkf/l;

.field public final c:Lsn/k;

.field public d:Ld5/a;

.field public e:Ld4/q1;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Ljava/lang/Object;

.field public j:Z

.field public k:Lo1/s0;

.field public l:Z

.field public m:J

.field public n:J

.field public o:J

.field public final synthetic p:Lbr/h;


# direct methods
.method public constructor <init>(Lbr/h;ILkf/l;Lsn/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo1/t0;->p:Lbr/h;

    .line 5
    .line 6
    iput p2, p0, Lo1/t0;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Lo1/t0;->b:Lkf/l;

    .line 9
    .line 10
    iput-object p4, p0, Lo1/t0;->c:Lsn/k;

    .line 11
    .line 12
    sget p1, Llq/d;->b:I

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    sget-wide p3, Llq/d;->a:J

    .line 19
    .line 20
    sub-long/2addr p1, p3

    .line 21
    iput-wide p1, p0, Lo1/t0;->o:J

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lo1/t0;->l:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo1/t0;->e:Ld4/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ld4/q1;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lo1/t0;->e:Ld4/q1;

    .line 10
    .line 11
    iput-object v0, p0, Lo1/t0;->k:Lo1/s0;

    .line 12
    .line 13
    return-void
.end method

.method public final c(Li/f0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lo1/t0;->p:Lbr/h;

    .line 2
    .line 3
    iget-boolean v0, v0, Lbr/h;->a:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    iget-boolean v0, p0, Lo1/t0;->l:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const-string v0, "compose:lazy:prefetch:execute:urgent"

    .line 14
    .line 15
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    invoke-virtual {p0, p1}, Lo1/t0;->d(Li/f0;)Z

    .line 19
    .line 20
    .line 21
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-virtual {p0, p1}, Lo1/t0;->d(Li/f0;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    :goto_0
    const-string v0, "compose:lazy:prefetch:execute:item"

    .line 36
    .line 37
    const-wide/16 v1, -0x1

    .line 38
    .line 39
    invoke-static {v0, v1, v2}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;->a(Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    return p1
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo1/t0;->g:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lo1/t0;->g:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lo1/t0;->b()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d(Li/f0;)Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo1/t0;->a:I

    .line 4
    .line 5
    int-to-long v2, v0

    .line 6
    const-string v4, "compose:lazy:prefetch:execute:item"

    .line 7
    .line 8
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;->a(Ljava/lang/String;J)V

    .line 9
    .line 10
    .line 11
    iget-object v5, v1, Lo1/t0;->p:Lbr/h;

    .line 12
    .line 13
    iget-object v6, v5, Lbr/h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v6, Lo1/t;

    .line 16
    .line 17
    iget-object v6, v6, Lo1/t;->b:Lle/b;

    .line 18
    .line 19
    invoke-virtual {v6}, Lle/b;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    check-cast v6, Lo1/v;

    .line 24
    .line 25
    iget-boolean v7, v1, Lo1/t0;->g:Z

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    if-nez v7, :cond_22

    .line 29
    .line 30
    invoke-interface {v6}, Lo1/v;->a()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-ltz v0, :cond_22

    .line 35
    .line 36
    if-ge v0, v7, :cond_22

    .line 37
    .line 38
    invoke-interface {v6, v0}, Lo1/v;->b(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    iget-object v9, v1, Lo1/t0;->i:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz v9, :cond_0

    .line 45
    .line 46
    invoke-virtual {v7, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    if-nez v9, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lo1/t0;->b()V

    .line 53
    .line 54
    .line 55
    return v8

    .line 56
    :cond_0
    invoke-interface {v6, v0}, Lo1/v;->c(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget-object v9, v1, Lo1/t0;->b:Lkf/l;

    .line 61
    .line 62
    iget-object v10, v9, Lkf/l;->a0:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Lo1/b;

    .line 65
    .line 66
    iget-object v11, v9, Lkf/l;->Z:Ljava/lang/Object;

    .line 67
    .line 68
    const/4 v12, -0x1

    .line 69
    if-ne v11, v6, :cond_1

    .line 70
    .line 71
    if-eqz v10, :cond_1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object v10, v9, Lkf/l;->Y:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v10, Lx0/k0;

    .line 77
    .line 78
    invoke-virtual {v10, v6}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-nez v11, :cond_2

    .line 83
    .line 84
    new-instance v11, Lo1/b;

    .line 85
    .line 86
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput v12, v11, Lo1/b;->d:I

    .line 90
    .line 91
    invoke-virtual {v10, v6, v11}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    move-object v10, v11

    .line 95
    check-cast v10, Lo1/b;

    .line 96
    .line 97
    iput-object v6, v9, Lkf/l;->Z:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v10, v9, Lkf/l;->a0:Ljava/lang/Object;

    .line 100
    .line 101
    :goto_0
    invoke-virtual {v1}, Lo1/t0;->e()Z

    .line 102
    .line 103
    .line 104
    invoke-virtual/range {p1 .. p1}, Li/f0;->a()J

    .line 105
    .line 106
    .line 107
    move-result-wide v13

    .line 108
    iput-wide v13, v1, Lo1/t0;->m:J

    .line 109
    .line 110
    sget v9, Llq/d;->b:I

    .line 111
    .line 112
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v15

    .line 116
    sget-wide v17, Llq/d;->a:J

    .line 117
    .line 118
    sub-long v8, v15, v17

    .line 119
    .line 120
    iput-wide v8, v1, Lo1/t0;->o:J

    .line 121
    .line 122
    const-wide/16 v8, 0x0

    .line 123
    .line 124
    iput-wide v8, v1, Lo1/t0;->n:J

    .line 125
    .line 126
    const-string v15, "compose:lazy:prefetch:available_time_nanos"

    .line 127
    .line 128
    invoke-static {v15, v13, v14}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;->a(Ljava/lang/String;J)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Lo1/t0;->e()Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    const/4 v14, 0x1

    .line 136
    move-wide v15, v8

    .line 137
    if-nez v13, :cond_a

    .line 138
    .line 139
    iget-wide v8, v1, Lo1/t0;->m:J

    .line 140
    .line 141
    iget-wide v11, v10, Lo1/b;->a:J

    .line 142
    .line 143
    invoke-virtual {v1, v8, v9, v11, v12}, Lo1/t0;->h(JJ)Z

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-eqz v8, :cond_9

    .line 148
    .line 149
    const-string v8, "compose:lazy:prefetch:compose"

    .line 150
    .line 151
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :try_start_0
    iget-object v8, v1, Lo1/t0;->e:Ld4/q1;

    .line 155
    .line 156
    if-nez v8, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const-string v8, "Request was already composed!"

    .line 160
    .line 161
    invoke-static {v8}, Lj1/a;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    iget-object v8, v5, Lbr/h;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v8, Lo1/t;

    .line 167
    .line 168
    invoke-virtual {v8, v0, v7, v6}, Lo1/t;->a(ILjava/lang/Object;Ljava/lang/Object;)Lsn/n;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iput-object v7, v1, Lo1/t0;->i:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v5, v5, Lbr/h;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v5, Ld4/s1;

    .line 177
    .line 178
    invoke-virtual {v5}, Ld4/s1;->a()Ld4/m0;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    iget-object v6, v5, Ld4/m0;->X:Lf4/h0;

    .line 183
    .line 184
    invoke-virtual {v6}, Lf4/h0;->J()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-nez v8, :cond_4

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_4
    invoke-virtual {v5}, Ld4/m0;->e()V

    .line 192
    .line 193
    .line 194
    iget-object v8, v5, Ld4/m0;->d0:Lx0/k0;

    .line 195
    .line 196
    invoke-virtual {v8, v7}, Lx0/k0;->c(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-nez v8, :cond_7

    .line 201
    .line 202
    iget-object v8, v5, Ld4/m0;->i0:Lx0/k0;

    .line 203
    .line 204
    invoke-virtual {v8, v7}, Lx0/k0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    iget-object v8, v5, Ld4/m0;->g0:Lx0/k0;

    .line 208
    .line 209
    invoke-virtual {v8, v7}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    if-nez v9, :cond_6

    .line 214
    .line 215
    invoke-virtual {v5, v7}, Ld4/m0;->i(Ljava/lang/Object;)Lf4/h0;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-eqz v9, :cond_5

    .line 220
    .line 221
    invoke-virtual {v6}, Lf4/h0;->p()Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    check-cast v11, Lv2/b;

    .line 226
    .line 227
    iget-object v11, v11, Lv2/b;->Y:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast v11, Lv2/e;

    .line 230
    .line 231
    invoke-virtual {v11, v9}, Lv2/e;->i(Ljava/lang/Object;)I

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-virtual {v6}, Lf4/h0;->p()Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    check-cast v12, Lv2/b;

    .line 240
    .line 241
    iget-object v12, v12, Lv2/b;->Y:Ljava/lang/Object;

    .line 242
    .line 243
    check-cast v12, Lv2/e;

    .line 244
    .line 245
    iget v12, v12, Lv2/e;->Z:I

    .line 246
    .line 247
    iput-boolean v14, v6, Lf4/h0;->m0:Z

    .line 248
    .line 249
    invoke-virtual {v6, v11, v12, v14}, Lf4/h0;->N(III)V

    .line 250
    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    iput-boolean v11, v6, Lf4/h0;->m0:Z

    .line 254
    .line 255
    iget v12, v5, Ld4/m0;->l0:I

    .line 256
    .line 257
    add-int/2addr v12, v14

    .line 258
    iput v12, v5, Ld4/m0;->l0:I

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_5
    invoke-virtual {v6}, Lf4/h0;->p()Ljava/util/List;

    .line 262
    .line 263
    .line 264
    move-result-object v9

    .line 265
    check-cast v9, Lv2/b;

    .line 266
    .line 267
    iget-object v9, v9, Lv2/b;->Y:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v9, Lv2/e;

    .line 270
    .line 271
    iget v9, v9, Lv2/e;->Z:I

    .line 272
    .line 273
    new-instance v12, Lf4/h0;

    .line 274
    .line 275
    const/4 v11, 0x2

    .line 276
    invoke-direct {v12, v11}, Lf4/h0;-><init>(I)V

    .line 277
    .line 278
    .line 279
    iput-boolean v14, v6, Lf4/h0;->m0:Z

    .line 280
    .line 281
    invoke-virtual {v6, v9, v12}, Lf4/h0;->C(ILf4/h0;)V

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    iput-boolean v11, v6, Lf4/h0;->m0:Z

    .line 286
    .line 287
    iget v9, v5, Ld4/m0;->l0:I

    .line 288
    .line 289
    add-int/2addr v9, v14

    .line 290
    iput v9, v5, Ld4/m0;->l0:I

    .line 291
    .line 292
    move-object v9, v12

    .line 293
    :goto_2
    invoke-virtual {v8, v7, v9}, Lx0/k0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    :cond_6
    check-cast v9, Lf4/h0;

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    invoke-virtual {v5, v9, v7, v11, v0}, Ld4/m0;->h(Lf4/h0;Ljava/lang/Object;ZLsn/n;)V

    .line 300
    .line 301
    .line 302
    :cond_7
    :goto_3
    invoke-virtual {v6}, Lf4/h0;->J()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-nez v0, :cond_8

    .line 307
    .line 308
    new-instance v0, Ld4/j0;

    .line 309
    .line 310
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_8
    new-instance v0, Ld4/k0;

    .line 315
    .line 316
    invoke-direct {v0, v5, v7}, Ld4/k0;-><init>(Ld4/m0;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    :goto_4
    iput-object v0, v1, Lo1/t0;->e:Ld4/q1;

    .line 320
    .line 321
    iput-boolean v14, v1, Lo1/t0;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 322
    .line 323
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1}, Lo1/t0;->i()V

    .line 327
    .line 328
    .line 329
    iget-wide v5, v1, Lo1/t0;->n:J

    .line 330
    .line 331
    iget-wide v7, v10, Lo1/b;->a:J

    .line 332
    .line 333
    invoke-static {v5, v6, v7, v8}, Lo1/b;->a(JJ)J

    .line 334
    .line 335
    .line 336
    move-result-wide v5

    .line 337
    iput-wide v5, v10, Lo1/b;->a:J

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :catchall_0
    move-exception v0

    .line 341
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 342
    .line 343
    .line 344
    throw v0

    .line 345
    :cond_9
    :goto_5
    invoke-virtual {v1}, Lo1/t0;->e()Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_a

    .line 350
    .line 351
    goto/16 :goto_11

    .line 352
    .line 353
    :cond_a
    iget-boolean v0, v1, Lo1/t0;->j:Z

    .line 354
    .line 355
    if-nez v0, :cond_b

    .line 356
    .line 357
    iget-wide v5, v1, Lo1/t0;->m:J

    .line 358
    .line 359
    cmp-long v0, v5, v15

    .line 360
    .line 361
    if-lez v0, :cond_1a

    .line 362
    .line 363
    const-string v0, "compose:lazy:prefetch:resolve-nested"

    .line 364
    .line 365
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :try_start_1
    invoke-virtual {v1}, Lo1/t0;->g()Lo1/s0;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    iput-object v0, v1, Lo1/t0;->k:Lo1/s0;

    .line 373
    .line 374
    iput-boolean v14, v1, Lo1/t0;->j:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 375
    .line 376
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :catchall_1
    move-exception v0

    .line 381
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 382
    .line 383
    .line 384
    throw v0

    .line 385
    :cond_b
    :goto_6
    iget-object v0, v1, Lo1/t0;->k:Lo1/s0;

    .line 386
    .line 387
    if-eqz v0, :cond_18

    .line 388
    .line 389
    iget v5, v10, Lo1/b;->d:I

    .line 390
    .line 391
    iget-boolean v6, v1, Lo1/t0;->l:Z

    .line 392
    .line 393
    iget-object v7, v0, Lo1/s0;->b:[Ljava/util/List;

    .line 394
    .line 395
    iget v8, v0, Lo1/s0;->c:I

    .line 396
    .line 397
    iget-object v9, v0, Lo1/s0;->a:Ljava/util/List;

    .line 398
    .line 399
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 400
    .line 401
    .line 402
    move-result v12

    .line 403
    if-lt v8, v12, :cond_c

    .line 404
    .line 405
    goto/16 :goto_10

    .line 406
    .line 407
    :cond_c
    iget-object v8, v0, Lo1/s0;->f:Lo1/t0;

    .line 408
    .line 409
    iget-boolean v8, v8, Lo1/t0;->g:Z

    .line 410
    .line 411
    if-eqz v8, :cond_d

    .line 412
    .line 413
    const-string v8, "Should not execute nested prefetch on canceled request"

    .line 414
    .line 415
    invoke-static {v8}, Lj1/a;->c(Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    :cond_d
    const-string v8, "compose:lazy:prefetch:update_nested_prefetch_count"

    .line 419
    .line 420
    invoke-static {v8}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 421
    .line 422
    .line 423
    :try_start_2
    move-object v8, v9

    .line 424
    check-cast v8, Ljava/util/Collection;

    .line 425
    .line 426
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 427
    .line 428
    .line 429
    move-result v8

    .line 430
    const/4 v12, 0x0

    .line 431
    :goto_7
    if-ge v12, v8, :cond_e

    .line 432
    .line 433
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v17

    .line 437
    move-object/from16 v11, v17

    .line 438
    .line 439
    check-cast v11, Lo1/g0;

    .line 440
    .line 441
    iput v5, v11, Lo1/g0;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 442
    .line 443
    add-int/lit8 v12, v12, 0x1

    .line 444
    .line 445
    goto :goto_7

    .line 446
    :catchall_2
    move-exception v0

    .line 447
    goto/16 :goto_f

    .line 448
    .line 449
    :cond_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 450
    .line 451
    .line 452
    const-string v5, "compose:lazy:prefetch:nested"

    .line 453
    .line 454
    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    :goto_8
    :try_start_3
    iget v5, v0, Lo1/s0;->c:I

    .line 458
    .line 459
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-ge v5, v8, :cond_17

    .line 464
    .line 465
    iget v5, v0, Lo1/s0;->c:I

    .line 466
    .line 467
    aget-object v5, v7, v5

    .line 468
    .line 469
    if-nez v5, :cond_11

    .line 470
    .line 471
    invoke-virtual/range {p1 .. p1}, Li/f0;->a()J

    .line 472
    .line 473
    .line 474
    move-result-wide v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 475
    cmp-long v5, v11, v15

    .line 476
    .line 477
    if-gtz v5, :cond_f

    .line 478
    .line 479
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 480
    .line 481
    .line 482
    return v14

    .line 483
    :cond_f
    :try_start_4
    iget v5, v0, Lo1/s0;->c:I

    .line 484
    .line 485
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    check-cast v8, Lo1/g0;

    .line 490
    .line 491
    iget-object v11, v8, Lo1/g0;->a:Lsn/k;

    .line 492
    .line 493
    if-nez v11, :cond_10

    .line 494
    .line 495
    sget-object v8, Lfn/w;->X:Lfn/w;

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_10
    new-instance v12, Lo1/e0;

    .line 499
    .line 500
    iget v13, v8, Lo1/g0;->d:I

    .line 501
    .line 502
    invoke-direct {v12, v8, v13}, Lo1/e0;-><init>(Lo1/g0;I)V

    .line 503
    .line 504
    .line 505
    invoke-interface {v11, v12}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    iget-object v11, v12, Lo1/e0;->b:Ljava/util/ArrayList;

    .line 509
    .line 510
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v12

    .line 514
    iput v12, v8, Lo1/g0;->f:I

    .line 515
    .line 516
    move-object v8, v11

    .line 517
    :goto_9
    aput-object v8, v7, v5

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :catchall_3
    move-exception v0

    .line 521
    goto :goto_e

    .line 522
    :cond_11
    :goto_a
    iget v5, v0, Lo1/s0;->c:I

    .line 523
    .line 524
    aget-object v5, v7, v5

    .line 525
    .line 526
    invoke-static {v5}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :goto_b
    iget v8, v0, Lo1/s0;->d:I

    .line 530
    .line 531
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    if-ge v8, v11, :cond_16

    .line 536
    .line 537
    iget v8, v0, Lo1/s0;->d:I

    .line 538
    .line 539
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    check-cast v8, Lo1/t0;

    .line 544
    .line 545
    if-eqz v6, :cond_14

    .line 546
    .line 547
    if-eqz v8, :cond_12

    .line 548
    .line 549
    const/4 v11, 0x1

    .line 550
    goto :goto_c

    .line 551
    :cond_12
    const/4 v11, 0x0

    .line 552
    :goto_c
    if-eqz v11, :cond_13

    .line 553
    .line 554
    move-object v11, v8

    .line 555
    goto :goto_d

    .line 556
    :cond_13
    const/4 v11, 0x0

    .line 557
    :goto_d
    if-eqz v11, :cond_14

    .line 558
    .line 559
    iput-boolean v14, v11, Lo1/t0;->l:Z

    .line 560
    .line 561
    :cond_14
    iput-boolean v14, v0, Lo1/s0;->e:Z

    .line 562
    .line 563
    move-object/from16 v12, p1

    .line 564
    .line 565
    invoke-virtual {v8, v12}, Lo1/t0;->c(Li/f0;)Z

    .line 566
    .line 567
    .line 568
    move-result v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 569
    if-eqz v8, :cond_15

    .line 570
    .line 571
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 572
    .line 573
    .line 574
    return v14

    .line 575
    :cond_15
    :try_start_5
    iget v8, v0, Lo1/s0;->d:I

    .line 576
    .line 577
    add-int/2addr v8, v14

    .line 578
    iput v8, v0, Lo1/s0;->d:I

    .line 579
    .line 580
    goto :goto_b

    .line 581
    :cond_16
    move-object/from16 v12, p1

    .line 582
    .line 583
    const/4 v11, 0x0

    .line 584
    iput v11, v0, Lo1/s0;->d:I

    .line 585
    .line 586
    iget v5, v0, Lo1/s0;->c:I

    .line 587
    .line 588
    add-int/2addr v5, v14

    .line 589
    iput v5, v0, Lo1/s0;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 590
    .line 591
    goto/16 :goto_8

    .line 592
    .line 593
    :cond_17
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 594
    .line 595
    .line 596
    goto :goto_10

    .line 597
    :goto_e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :goto_f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 602
    .line 603
    .line 604
    throw v0

    .line 605
    :cond_18
    :goto_10
    iget-object v0, v1, Lo1/t0;->k:Lo1/s0;

    .line 606
    .line 607
    if-eqz v0, :cond_19

    .line 608
    .line 609
    iget-boolean v0, v0, Lo1/s0;->e:Z

    .line 610
    .line 611
    if-ne v0, v14, :cond_19

    .line 612
    .line 613
    invoke-virtual {v1}, Lo1/t0;->i()V

    .line 614
    .line 615
    .line 616
    invoke-static {v4, v2, v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;->a(Ljava/lang/String;J)V

    .line 617
    .line 618
    .line 619
    iget-object v0, v1, Lo1/t0;->k:Lo1/s0;

    .line 620
    .line 621
    if-eqz v0, :cond_19

    .line 622
    .line 623
    const/4 v11, 0x0

    .line 624
    iput-boolean v11, v0, Lo1/s0;->e:Z

    .line 625
    .line 626
    :cond_19
    iget-object v0, v1, Lo1/t0;->d:Ld5/a;

    .line 627
    .line 628
    iget-boolean v2, v1, Lo1/t0;->f:Z

    .line 629
    .line 630
    if-nez v2, :cond_1b

    .line 631
    .line 632
    if-eqz v0, :cond_1b

    .line 633
    .line 634
    iget-wide v2, v1, Lo1/t0;->m:J

    .line 635
    .line 636
    iget-wide v4, v10, Lo1/b;->c:J

    .line 637
    .line 638
    invoke-virtual {v1, v2, v3, v4, v5}, Lo1/t0;->h(JJ)Z

    .line 639
    .line 640
    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_1a

    .line 643
    .line 644
    const-string v2, "compose:lazy:prefetch:measure"

    .line 645
    .line 646
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    :try_start_6
    iget-wide v2, v0, Ld5/a;->a:J

    .line 650
    .line 651
    invoke-virtual {v1, v2, v3}, Lo1/t0;->f(J)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 652
    .line 653
    .line 654
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v1}, Lo1/t0;->i()V

    .line 658
    .line 659
    .line 660
    iget-wide v2, v1, Lo1/t0;->n:J

    .line 661
    .line 662
    iget-wide v4, v10, Lo1/b;->c:J

    .line 663
    .line 664
    invoke-static {v2, v3, v4, v5}, Lo1/b;->a(JJ)J

    .line 665
    .line 666
    .line 667
    move-result-wide v2

    .line 668
    iput-wide v2, v10, Lo1/b;->c:J

    .line 669
    .line 670
    iget-object v0, v1, Lo1/t0;->c:Lsn/k;

    .line 671
    .line 672
    if-eqz v0, :cond_1b

    .line 673
    .line 674
    invoke-interface {v0, v1}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    goto :goto_12

    .line 678
    :catchall_4
    move-exception v0

    .line 679
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 680
    .line 681
    .line 682
    throw v0

    .line 683
    :cond_1a
    :goto_11
    return v14

    .line 684
    :cond_1b
    :goto_12
    iget-object v0, v1, Lo1/t0;->k:Lo1/s0;

    .line 685
    .line 686
    iget-boolean v2, v1, Lo1/t0;->f:Z

    .line 687
    .line 688
    if-eqz v2, :cond_21

    .line 689
    .line 690
    iget-boolean v2, v1, Lo1/t0;->j:Z

    .line 691
    .line 692
    if-eqz v2, :cond_21

    .line 693
    .line 694
    if-eqz v0, :cond_21

    .line 695
    .line 696
    iget-object v0, v0, Lo1/s0;->a:Ljava/util/List;

    .line 697
    .line 698
    move-object v2, v0

    .line 699
    check-cast v2, Ljava/util/Collection;

    .line 700
    .line 701
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    const v4, 0x7fffffff

    .line 706
    .line 707
    .line 708
    const/4 v5, 0x0

    .line 709
    const v6, 0x7fffffff

    .line 710
    .line 711
    .line 712
    :goto_13
    if-ge v5, v3, :cond_1c

    .line 713
    .line 714
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v7

    .line 718
    check-cast v7, Lo1/g0;

    .line 719
    .line 720
    iget v7, v7, Lo1/g0;->e:I

    .line 721
    .line 722
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 723
    .line 724
    .line 725
    move-result v6

    .line 726
    add-int/lit8 v5, v5, 0x1

    .line 727
    .line 728
    goto :goto_13

    .line 729
    :cond_1c
    if-ne v6, v4, :cond_1d

    .line 730
    .line 731
    const/4 v6, 0x0

    .line 732
    :cond_1d
    iget v3, v10, Lo1/b;->d:I

    .line 733
    .line 734
    const/4 v13, -0x1

    .line 735
    if-ne v3, v13, :cond_1e

    .line 736
    .line 737
    move v3, v6

    .line 738
    goto :goto_14

    .line 739
    :cond_1e
    mul-int/lit8 v3, v3, 0x3

    .line 740
    .line 741
    add-int/2addr v3, v6

    .line 742
    div-int/lit8 v3, v3, 0x4

    .line 743
    .line 744
    :goto_14
    iput v3, v10, Lo1/b;->d:I

    .line 745
    .line 746
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    const/4 v3, 0x0

    .line 751
    const v5, 0x7fffffff

    .line 752
    .line 753
    .line 754
    :goto_15
    if-ge v3, v2, :cond_1f

    .line 755
    .line 756
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 757
    .line 758
    .line 759
    move-result-object v7

    .line 760
    check-cast v7, Lo1/g0;

    .line 761
    .line 762
    iget v7, v7, Lo1/g0;->f:I

    .line 763
    .line 764
    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    add-int/lit8 v3, v3, 0x1

    .line 769
    .line 770
    goto :goto_15

    .line 771
    :cond_1f
    if-ne v5, v4, :cond_20

    .line 772
    .line 773
    const/4 v5, 0x0

    .line 774
    :cond_20
    if-ge v5, v6, :cond_21

    .line 775
    .line 776
    move-wide v2, v15

    .line 777
    iput-wide v2, v10, Lo1/b;->c:J

    .line 778
    .line 779
    const/4 v11, 0x0

    .line 780
    return v11

    .line 781
    :cond_21
    const/4 v11, 0x0

    .line 782
    return v11

    .line 783
    :cond_22
    const/4 v11, 0x0

    .line 784
    invoke-virtual {v1}, Lo1/t0;->b()V

    .line 785
    .line 786
    .line 787
    return v11
.end method

.method public final e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo1/t0;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    return v0
.end method

.method public final f(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lo1/t0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Callers should check whether the request is still valid before calling performMeasure()"

    .line 6
    .line 7
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lo1/t0;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Request was already measured!"

    .line 15
    .line 16
    invoke-static {v0}, Lj1/a;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lo1/t0;->f:Z

    .line 21
    .line 22
    iget-object v0, p0, Lo1/t0;->e:Ld4/q1;

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ld4/q1;->b()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_0
    if-ge v2, v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0, v2, p1, p2}, Ld4/q1;->e(IJ)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void

    .line 40
    :cond_3
    const-string p1, "performComposition() must be called before performMeasure()"

    .line 41
    .line 42
    invoke-static {p1}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 43
    .line 44
    .line 45
    new-instance p1, La9/e;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final g()Lo1/s0;
    .locals 4

    .line 1
    iget-object v0, p0, Lo1/t0;->e:Ld4/q1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ltn/x;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, La7/b0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-direct {v2, v1, v3}, La7/b0;-><init>(Ltn/x;I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2}, Ld4/q1;->c(La7/b0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v1, Ltn/x;->X:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, Lo1/s0;

    .line 26
    .line 27
    invoke-direct {v1, p0, v0}, Lo1/s0;-><init>(Lo1/t0;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    const-string v0, "Should precompose before resolving nested prefetch states"

    .line 34
    .line 35
    invoke-static {v0}, Lj1/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 36
    .line 37
    .line 38
    new-instance v0, La9/e;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 41
    .line 42
    .line 43
    throw v0
.end method

.method public final h(JJ)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo1/t0;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    cmp-long v0, p1, p3

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_1
    const/4 p1, 0x0

    .line 14
    return p1
.end method

.method public final i()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Llq/d;->b:I

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    sget-wide v3, Llq/d;->a:J

    .line 10
    .line 11
    sub-long/2addr v1, v3

    .line 12
    iget-wide v3, v0, Lo1/t0;->o:J

    .line 13
    .line 14
    sget-object v5, Llq/c;->Y:Llq/c;

    .line 15
    .line 16
    const-string v6, "unit"

    .line 17
    .line 18
    invoke-static {v5, v6}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-wide/16 v6, 0x1

    .line 22
    .line 23
    sub-long v8, v3, v6

    .line 24
    .line 25
    or-long/2addr v8, v6

    .line 26
    const/4 v10, 0x1

    .line 27
    const-wide/16 v11, 0x0

    .line 28
    .line 29
    const-wide v13, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v15, v8, v13

    .line 35
    .line 36
    if-nez v15, :cond_2

    .line 37
    .line 38
    cmp-long v5, v1, v3

    .line 39
    .line 40
    if-nez v5, :cond_0

    .line 41
    .line 42
    sget v3, Llq/a;->a0:I

    .line 43
    .line 44
    :goto_0
    const/16 v17, 0x1

    .line 45
    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_0
    cmp-long v5, v3, v11

    .line 49
    .line 50
    if-gez v5, :cond_1

    .line 51
    .line 52
    sget-wide v3, Llq/a;->Z:J

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-wide v3, Llq/a;->Y:J

    .line 56
    .line 57
    :goto_1
    shr-long v5, v3, v10

    .line 58
    .line 59
    neg-long v5, v5

    .line 60
    long-to-int v4, v3

    .line 61
    and-int/lit8 v3, v4, 0x1

    .line 62
    .line 63
    shl-long v4, v5, v10

    .line 64
    .line 65
    int-to-long v6, v3

    .line 66
    add-long v11, v4, v6

    .line 67
    .line 68
    sget v3, Llq/b;->a:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    sub-long v8, v1, v6

    .line 72
    .line 73
    or-long/2addr v8, v6

    .line 74
    cmp-long v15, v8, v13

    .line 75
    .line 76
    if-nez v15, :cond_4

    .line 77
    .line 78
    cmp-long v3, v1, v11

    .line 79
    .line 80
    if-gez v3, :cond_3

    .line 81
    .line 82
    sget-wide v3, Llq/a;->Z:J

    .line 83
    .line 84
    :goto_2
    move-wide v11, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-wide v3, Llq/a;->Y:J

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    sub-long v8, v1, v3

    .line 90
    .line 91
    xor-long v15, v8, v1

    .line 92
    .line 93
    move-wide/from16 v18, v11

    .line 94
    .line 95
    const/16 v17, 0x1

    .line 96
    .line 97
    xor-long v10, v8, v3

    .line 98
    .line 99
    not-long v10, v10

    .line 100
    and-long/2addr v10, v15

    .line 101
    cmp-long v12, v10, v18

    .line 102
    .line 103
    if-gez v12, :cond_7

    .line 104
    .line 105
    sget-object v10, Llq/c;->Z:Llq/c;

    .line 106
    .line 107
    invoke-virtual {v5, v10}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-gez v11, :cond_5

    .line 112
    .line 113
    invoke-static {v6, v7, v10, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/gf;->a(JLlq/c;Llq/c;)J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    div-long v8, v1, v6

    .line 118
    .line 119
    div-long v11, v3, v6

    .line 120
    .line 121
    sub-long/2addr v8, v11

    .line 122
    rem-long v11, v1, v6

    .line 123
    .line 124
    rem-long/2addr v3, v6

    .line 125
    sub-long/2addr v11, v3

    .line 126
    sget v3, Llq/a;->a0:I

    .line 127
    .line 128
    invoke-static {v8, v9, v10}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;->c(JLlq/c;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    invoke-static {v11, v12, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;->c(JLlq/c;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-static {v3, v4, v5, v6}, Llq/a;->d(JJ)J

    .line 137
    .line 138
    .line 139
    move-result-wide v11

    .line 140
    goto :goto_4

    .line 141
    :cond_5
    cmp-long v3, v8, v18

    .line 142
    .line 143
    if-gez v3, :cond_6

    .line 144
    .line 145
    sget-wide v3, Llq/a;->Z:J

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    sget-wide v3, Llq/a;->Y:J

    .line 149
    .line 150
    :goto_3
    shr-long v5, v3, v17

    .line 151
    .line 152
    neg-long v5, v5

    .line 153
    long-to-int v4, v3

    .line 154
    and-int/lit8 v3, v4, 0x1

    .line 155
    .line 156
    shl-long v4, v5, v17

    .line 157
    .line 158
    int-to-long v6, v3

    .line 159
    add-long v11, v4, v6

    .line 160
    .line 161
    sget v3, Llq/b;->a:I

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    invoke-static {v8, v9, v5}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ff;->c(JLlq/c;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v11

    .line 168
    :goto_4
    shr-long v3, v11, v17

    .line 169
    .line 170
    sget v5, Llq/a;->a0:I

    .line 171
    .line 172
    long-to-int v5, v11

    .line 173
    and-int/lit8 v5, v5, 0x1

    .line 174
    .line 175
    if-nez v5, :cond_8

    .line 176
    .line 177
    move-wide v13, v3

    .line 178
    goto :goto_5

    .line 179
    :cond_8
    const-wide v5, 0x8637bd05af6L

    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    cmp-long v7, v3, v5

    .line 185
    .line 186
    if-lez v7, :cond_9

    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_9
    const-wide v5, -0x8637bd05af6L

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    cmp-long v7, v3, v5

    .line 195
    .line 196
    if-gez v7, :cond_a

    .line 197
    .line 198
    const-wide/high16 v13, -0x8000000000000000L

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_a
    const v5, 0xf4240

    .line 202
    .line 203
    .line 204
    int-to-long v5, v5

    .line 205
    mul-long v13, v3, v5

    .line 206
    .line 207
    :goto_5
    iput-wide v13, v0, Lo1/t0;->n:J

    .line 208
    .line 209
    iget-wide v3, v0, Lo1/t0;->m:J

    .line 210
    .line 211
    sub-long/2addr v3, v13

    .line 212
    iput-wide v3, v0, Lo1/t0;->m:J

    .line 213
    .line 214
    iput-wide v1, v0, Lo1/t0;->o:J

    .line 215
    .line 216
    const-string v1, "compose:lazy:prefetch:available_time_nanos"

    .line 217
    .line 218
    invoke-static {v1, v3, v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/k0;->a(Ljava/lang/String;J)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HandleAndRequestImpl { index = "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lo1/t0;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", constraints = "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lo1/t0;->d:Ld5/a;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", isComposed = "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lo1/t0;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, ", isMeasured = "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lo1/t0;->f:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, ", isCanceled = "

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    iget-boolean v1, p0, Lo1/t0;->g:Z

    .line 51
    .line 52
    const-string v2, " }"

    .line 53
    .line 54
    invoke-static {v0, v1, v2}, Lei/h1;->r(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
