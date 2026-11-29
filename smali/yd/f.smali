.class public final synthetic Lyd/f;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/a;


# instance fields
.field public final synthetic X:Landroid/content/Context;

.field public final synthetic Y:Lv9/w0;

.field public final synthetic Z:Lt2/x0;

.field public final synthetic a0:Lt2/x0;

.field public final synthetic b0:Lt2/x0;

.field public final synthetic c0:Lt2/x0;

.field public final synthetic d0:Lt2/x0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;

.field public final synthetic g0:Lt2/x0;

.field public final synthetic h0:Z

.field public final synthetic i0:Lmq/y;

.field public final synthetic j0:Lyd/y;

.field public final synthetic k0:Lt2/x0;

.field public final synthetic l0:Lt2/x0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lv9/w0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;ZLmq/y;Lyd/y;Lt2/x0;Lt2/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyd/f;->X:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lyd/f;->Y:Lv9/w0;

    .line 7
    .line 8
    iput-object p3, p0, Lyd/f;->Z:Lt2/x0;

    .line 9
    .line 10
    iput-object p4, p0, Lyd/f;->a0:Lt2/x0;

    .line 11
    .line 12
    iput-object p5, p0, Lyd/f;->b0:Lt2/x0;

    .line 13
    .line 14
    iput-object p6, p0, Lyd/f;->c0:Lt2/x0;

    .line 15
    .line 16
    iput-object p7, p0, Lyd/f;->d0:Lt2/x0;

    .line 17
    .line 18
    iput-object p8, p0, Lyd/f;->e0:Lt2/x0;

    .line 19
    .line 20
    iput-object p9, p0, Lyd/f;->f0:Lt2/x0;

    .line 21
    .line 22
    iput-object p10, p0, Lyd/f;->g0:Lt2/x0;

    .line 23
    .line 24
    iput-boolean p11, p0, Lyd/f;->h0:Z

    .line 25
    .line 26
    iput-object p12, p0, Lyd/f;->i0:Lmq/y;

    .line 27
    .line 28
    iput-object p13, p0, Lyd/f;->j0:Lyd/y;

    .line 29
    .line 30
    iput-object p14, p0, Lyd/f;->k0:Lt2/x0;

    .line 31
    .line 32
    iput-object p15, p0, Lyd/f;->l0:Lt2/x0;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v1, v1, Lcom/ahd/jaib/base/JaibApp;->a0:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    iget-object v4, v0, Lyd/f;->X:Landroid/content/Context;

    .line 13
    .line 14
    const-string v3, "getString(...)"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const v1, 0x7f1104b1

    .line 19
    .line 20
    .line 21
    const v5, 0x7f110346

    .line 22
    .line 23
    .line 24
    iget-object v6, v0, Lyd/f;->Z:Lt2/x0;

    .line 25
    .line 26
    invoke-static {v4, v1, v3, v6, v5}, Lpc/e;->i(Landroid/content/Context;ILjava/lang/String;Lt2/x0;I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v3, v0, Lyd/f;->a0:Lt2/x0;

    .line 34
    .line 35
    invoke-interface {v3, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lk9/h;->Y:Lk9/h;

    .line 39
    .line 40
    iget-object v3, v0, Lyd/f;->b0:Lt2/x0;

    .line 41
    .line 42
    invoke-interface {v3, v1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lyd/f;->c0:Lt2/x0;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lyd/p;->K(Lt2/x0;Z)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_2

    .line 51
    .line 52
    :cond_0
    iget-object v1, v0, Lyd/f;->Y:Lv9/w0;

    .line 53
    .line 54
    invoke-virtual {v1}, Lv9/w0;->n()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-object v9, v0, Lyd/f;->d0:Lt2/x0;

    .line 59
    .line 60
    iget-object v10, v0, Lyd/f;->e0:Lt2/x0;

    .line 61
    .line 62
    const v6, 0x7f110399

    .line 63
    .line 64
    .line 65
    const-string v11, "362"

    .line 66
    .line 67
    const/16 v12, 0x3d

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const/4 v14, 0x2

    .line 71
    if-ne v5, v14, :cond_3

    .line 72
    .line 73
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    check-cast v5, Lpa/r;

    .line 78
    .line 79
    invoke-virtual {v5}, Lpa/f0;->d()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-nez v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v1}, Lv9/w0;->m()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    const v1, 0x7f11036d

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    new-array v2, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v1, v2, v13

    .line 104
    .line 105
    const v1, 0x7f1100c8

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v4, v1}, Lcf/n;->P(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :cond_2
    invoke-virtual {v1}, Lv9/w0;->c()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-ne v2, v12, :cond_3

    .line 125
    .line 126
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Lpa/r;

    .line 131
    .line 132
    invoke-virtual {v2}, Lpa/f0;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-nez v2, :cond_3

    .line 141
    .line 142
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    check-cast v2, Lpa/h;

    .line 147
    .line 148
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-nez v2, :cond_3

    .line 153
    .line 154
    invoke-static {v4, v6}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :cond_3
    iget-object v2, v0, Lyd/f;->f0:Lt2/x0;

    .line 160
    .line 161
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    check-cast v3, Ljava/lang/String;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    iget-object v5, v0, Lyd/f;->g0:Lt2/x0;

    .line 172
    .line 173
    if-lez v3, :cond_4

    .line 174
    .line 175
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Ljava/lang/String;

    .line 180
    .line 181
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lpa/l;

    .line 186
    .line 187
    invoke-virtual {v3}, Lpa/f0;->b()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-static {v3}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-eqz v2, :cond_4

    .line 204
    .line 205
    goto/16 :goto_2

    .line 206
    .line 207
    :cond_4
    iget-object v2, v0, Lyd/f;->k0:Lt2/x0;

    .line 208
    .line 209
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Lcom/ahd/jaib/data/network/Resource;

    .line 214
    .line 215
    instance-of v2, v2, Lcom/ahd/jaib/data/network/Resource$Loading;

    .line 216
    .line 217
    if-eqz v2, :cond_5

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :cond_5
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    check-cast v2, Lpa/l;

    .line 226
    .line 227
    invoke-virtual {v2}, Lpa/f0;->d()Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-eqz v2, :cond_9

    .line 232
    .line 233
    const/4 v2, 0x3

    .line 234
    iget-boolean v3, v0, Lyd/f;->h0:Z

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    if-nez v3, :cond_6

    .line 238
    .line 239
    new-instance v3, Lod/j;

    .line 240
    .line 241
    const/4 v8, 0x3

    .line 242
    iget-object v6, v0, Lyd/f;->l0:Lt2/x0;

    .line 243
    .line 244
    invoke-direct/range {v3 .. v8}, Lod/j;-><init>(Landroid/content/Context;Lt2/x0;Lt2/x0;Lin/c;I)V

    .line 245
    .line 246
    .line 247
    iget-object v4, v0, Lyd/f;->i0:Lmq/y;

    .line 248
    .line 249
    invoke-static {v4, v7, v7, v3, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 250
    .line 251
    .line 252
    :cond_6
    invoke-virtual {v1}, Lv9/w0;->c()I

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-ne v3, v12, :cond_7

    .line 257
    .line 258
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    check-cast v3, Lpa/r;

    .line 263
    .line 264
    invoke-virtual {v3}, Lpa/f0;->b()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    invoke-static {v3, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    if-nez v3, :cond_7

    .line 273
    .line 274
    invoke-interface {v10}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lpa/h;

    .line 279
    .line 280
    invoke-virtual {v3}, Lpa/f0;->b()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move-object/from16 v19, v3

    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_7
    move-object/from16 v19, v7

    .line 288
    .line 289
    :goto_0
    invoke-interface {v5}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    check-cast v3, Lpa/l;

    .line 294
    .line 295
    invoke-virtual {v3}, Lpa/f0;->b()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v1}, Lv9/w0;->g()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v5

    .line 311
    check-cast v5, Lpa/r;

    .line 312
    .line 313
    invoke-virtual {v5}, Lpa/f0;->b()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-lez v5, :cond_8

    .line 322
    .line 323
    invoke-virtual {v1}, Lv9/w0;->n()I

    .line 324
    .line 325
    .line 326
    move-result v1

    .line 327
    if-ne v1, v14, :cond_8

    .line 328
    .line 329
    invoke-interface {v9}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    check-cast v1, Lpa/r;

    .line 334
    .line 335
    invoke-virtual {v1}, Lpa/f0;->b()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1}, Lkq/i;->V(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 348
    .line 349
    .line 350
    move-result v13

    .line 351
    move/from16 v18, v13

    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_8
    const/16 v18, 0x0

    .line 355
    .line 356
    :goto_1
    const-string v1, "mobile"

    .line 357
    .line 358
    invoke-static {v3, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v1, "serviceId"

    .line 362
    .line 363
    invoke-static {v4, v1}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, v0, Lyd/f;->j0:Lyd/y;

    .line 367
    .line 368
    invoke-static {v1}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    new-instance v15, Lyd/x;

    .line 373
    .line 374
    const/16 v21, 0x0

    .line 375
    .line 376
    move-object/from16 v20, v1

    .line 377
    .line 378
    move-object/from16 v17, v3

    .line 379
    .line 380
    move-object/from16 v16, v4

    .line 381
    .line 382
    invoke-direct/range {v15 .. v21}, Lyd/x;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lyd/y;Lin/c;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v5, v7, v7, v15, v2}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 386
    .line 387
    .line 388
    goto :goto_2

    .line 389
    :cond_9
    invoke-static {v4, v6}, Lcf/n;->O(Landroid/content/Context;I)V

    .line 390
    .line 391
    .line 392
    :goto_2
    sget-object v1, Len/r;->a:Len/r;

    .line 393
    .line 394
    return-object v1
.end method
