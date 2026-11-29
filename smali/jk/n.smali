.class public final synthetic Ljk/n;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lri/a;
.implements Lkg/e;
.implements Lcj/e;
.implements Lr/a;
.implements Lkg/g;
.implements Lo3/i;
.implements Lug/g;


# instance fields
.field public final synthetic X:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljk/n;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput p1, p0, Ljk/n;->X:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ljk/n;->X:I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    check-cast v0, Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    const-string v5, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 15
    .line 16
    new-array v6, v4, [Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v5, v6}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lng/i;->a()Lkf/l;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-interface {v5, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v6, v7}, Lkf/l;->M(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x2

    .line 45
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    invoke-static {v7}, Lxg/a;->b(I)Lkg/d;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iput-object v7, v6, Lkf/l;->a0:Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    invoke-static {v7, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    :goto_1
    iput-object v7, v6, Lkf/l;->Z:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v6}, Lkf/l;->o()Lng/i;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :sswitch_0
    move-object/from16 v0, p1

    .line 88
    .line 89
    check-cast v0, Llj/n2;

    .line 90
    .line 91
    sget-object v2, Lpj/a;->b:Lmj/a;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object v2, Lmj/a;->a:Ln6/r;

    .line 97
    .line 98
    invoke-virtual {v2, v0}, Ln6/r;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v2, "UTF-8"

    .line 103
    .line 104
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :sswitch_1
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lnk/i0;

    .line 116
    .line 117
    sget-object v2, Lnk/j0;->b:Ln6/r;

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ln6/r;->v(Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string v3, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)"

    .line 124
    .line 125
    invoke-static {v2, v3}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    const-string v0, "Session Event Type: SESSION_START"

    .line 132
    .line 133
    const-string v3, "EventGDTLogger"

    .line 134
    .line 135
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkq/a;->a:Ljava/nio/charset/Charset;

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v2, "getBytes(...)"

    .line 145
    .line 146
    invoke-static {v0, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v0

    .line 150
    :sswitch_2
    move-object/from16 v0, p1

    .line 151
    .line 152
    check-cast v0, Ljava/util/List;

    .line 153
    .line 154
    if-eqz v0, :cond_8

    .line 155
    .line 156
    check-cast v0, Ljava/lang/Iterable;

    .line 157
    .line 158
    new-instance v5, Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v6, 0xa

    .line 161
    .line 162
    invoke-static {v0, v6}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_7

    .line 178
    .line 179
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lm8/o;

    .line 184
    .line 185
    iget-object v7, v6, Lm8/o;->q:Ljava/util/List;

    .line 186
    .line 187
    move-object v8, v7

    .line 188
    check-cast v8, Ljava/util/Collection;

    .line 189
    .line 190
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-nez v8, :cond_2

    .line 195
    .line 196
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    check-cast v7, Ld8/j;

    .line 201
    .line 202
    :goto_3
    move-object v13, v7

    .line 203
    goto :goto_4

    .line 204
    :cond_2
    sget-object v7, Ld8/j;->b:Ld8/j;

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :goto_4
    new-instance v8, Ld8/f0;

    .line 208
    .line 209
    iget-object v7, v6, Lm8/o;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v7}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    const-string v7, "fromString(id)"

    .line 216
    .line 217
    invoke-static {v9, v7}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    iget v10, v6, Lm8/o;->b:I

    .line 221
    .line 222
    new-instance v11, Ljava/util/HashSet;

    .line 223
    .line 224
    iget-object v7, v6, Lm8/o;->p:Ljava/util/List;

    .line 225
    .line 226
    check-cast v7, Ljava/util/Collection;

    .line 227
    .line 228
    invoke-direct {v11, v7}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 229
    .line 230
    .line 231
    iget-object v12, v6, Lm8/o;->c:Ld8/j;

    .line 232
    .line 233
    iget v14, v6, Lm8/o;->h:I

    .line 234
    .line 235
    iget v7, v6, Lm8/o;->m:I

    .line 236
    .line 237
    iget-object v15, v6, Lm8/o;->g:Ld8/e;

    .line 238
    .line 239
    move-object/from16 p1, v5

    .line 240
    .line 241
    iget-wide v4, v6, Lm8/o;->d:J

    .line 242
    .line 243
    iget-wide v2, v6, Lm8/o;->e:J

    .line 244
    .line 245
    const-wide/16 v16, 0x0

    .line 246
    .line 247
    cmp-long v18, v2, v16

    .line 248
    .line 249
    if-eqz v18, :cond_3

    .line 250
    .line 251
    move-object/from16 v32, v0

    .line 252
    .line 253
    new-instance v0, Ld8/e0;

    .line 254
    .line 255
    move-wide/from16 v23, v4

    .line 256
    .line 257
    iget-wide v4, v6, Lm8/o;->f:J

    .line 258
    .line 259
    invoke-direct {v0, v2, v3, v4, v5}, Ld8/e0;-><init>(JJ)V

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_3
    move-object/from16 v32, v0

    .line 264
    .line 265
    move-wide/from16 v23, v4

    .line 266
    .line 267
    const/4 v0, 0x0

    .line 268
    :goto_5
    iget v4, v6, Lm8/o;->b:I

    .line 269
    .line 270
    const/4 v5, 0x1

    .line 271
    if-ne v4, v5, :cond_6

    .line 272
    .line 273
    sget-object v16, Lm8/p;->y:Ljava/lang/String;

    .line 274
    .line 275
    if-ne v4, v5, :cond_4

    .line 276
    .line 277
    if-lez v14, :cond_4

    .line 278
    .line 279
    move-object/from16 v16, v15

    .line 280
    .line 281
    move v15, v14

    .line 282
    const/4 v14, 0x1

    .line 283
    goto :goto_6

    .line 284
    :cond_4
    move-object/from16 v16, v15

    .line 285
    .line 286
    move v15, v14

    .line 287
    const/4 v14, 0x0

    .line 288
    :goto_6
    iget v4, v6, Lm8/o;->i:I

    .line 289
    .line 290
    move-object/from16 v31, v0

    .line 291
    .line 292
    iget-wide v0, v6, Lm8/o;->j:J

    .line 293
    .line 294
    move-wide/from16 v19, v0

    .line 295
    .line 296
    iget-wide v0, v6, Lm8/o;->k:J

    .line 297
    .line 298
    iget v5, v6, Lm8/o;->l:I

    .line 299
    .line 300
    if-eqz v18, :cond_5

    .line 301
    .line 302
    const/16 v22, 0x1

    .line 303
    .line 304
    :goto_7
    move-wide/from16 v17, v0

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_5
    const/16 v22, 0x0

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :goto_8
    iget-wide v0, v6, Lm8/o;->f:J

    .line 311
    .line 312
    move-wide/from16 v25, v0

    .line 313
    .line 314
    iget-wide v0, v6, Lm8/o;->n:J

    .line 315
    .line 316
    move-wide/from16 v27, v19

    .line 317
    .line 318
    move-wide/from16 v19, v17

    .line 319
    .line 320
    move-wide/from16 v17, v27

    .line 321
    .line 322
    move-wide/from16 v29, v0

    .line 323
    .line 324
    move-wide/from16 v27, v2

    .line 325
    .line 326
    move/from16 v21, v5

    .line 327
    .line 328
    move-object/from16 v0, v16

    .line 329
    .line 330
    move/from16 v16, v4

    .line 331
    .line 332
    invoke-static/range {v14 .. v30}, Ldi/m;->a(ZIIJJIZJJJJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v1

    .line 336
    :goto_9
    move-wide/from16 v20, v1

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_6
    move-object/from16 v31, v0

    .line 340
    .line 341
    move-object v0, v15

    .line 342
    move v15, v14

    .line 343
    const-wide v1, 0x7fffffffffffffffL

    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    goto :goto_9

    .line 349
    :goto_a
    iget v1, v6, Lm8/o;->o:I

    .line 350
    .line 351
    move-object/from16 v16, v0

    .line 352
    .line 353
    move/from16 v22, v1

    .line 354
    .line 355
    move v14, v15

    .line 356
    move-wide/from16 v17, v23

    .line 357
    .line 358
    move-object/from16 v19, v31

    .line 359
    .line 360
    move v15, v7

    .line 361
    invoke-direct/range {v8 .. v22}, Ld8/f0;-><init>(Ljava/util/UUID;ILjava/util/HashSet;Ld8/j;Ld8/j;IILd8/e;JLd8/e0;JI)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v0, p1

    .line 365
    .line 366
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    move-object v5, v0

    .line 372
    move-object/from16 v0, v32

    .line 373
    .line 374
    const/4 v3, 0x1

    .line 375
    const/4 v4, 0x0

    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_7
    move-object v0, v5

    .line 379
    move-object v2, v0

    .line 380
    goto :goto_b

    .line 381
    :cond_8
    const/4 v2, 0x0

    .line 382
    :goto_b
    return-object v2

    .line 383
    :sswitch_3
    move-object/from16 v0, p1

    .line 384
    .line 385
    check-cast v0, Lkk/e;

    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v1, Ljk/p;->a:Lv4/l;

    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393
    .line 394
    .line 395
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 396
    .line 397
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 398
    .line 399
    .line 400
    :try_start_1
    invoke-virtual {v1, v0, v2}, Lv4/l;->i(Ljava/lang/Object;Ljava/io/ByteArrayOutputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 401
    .line 402
    .line 403
    :catch_0
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    return-object v0

    .line 408
    nop

    .line 409
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x3 -> :sswitch_2
        0xb -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(D)D
    .locals 11

    .line 1
    iget v0, p0, Ljk/n;->X:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const-wide v3, 0x3fb3d0722149b580L    # 0.07739938080495357

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const-wide v5, 0x3faab1232f514a03L    # 0.05213270142180095

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const-wide v7, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    return-wide p1

    .line 24
    :pswitch_0
    sget-object v0, Lo3/d;->a:[F

    .line 25
    .line 26
    sget-object v0, Lo3/d;->d:Lo3/r;

    .line 27
    .line 28
    invoke-static {v0, p1, p2}, Lo3/d;->c(Lo3/r;D)D

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    return-wide p1

    .line 33
    :pswitch_1
    sget-object v0, Lo3/d;->a:[F

    .line 34
    .line 35
    sget-object v0, Lo3/d;->d:Lo3/r;

    .line 36
    .line 37
    invoke-static {v0, p1, p2}, Lo3/d;->d(Lo3/r;D)D

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    return-wide p1

    .line 42
    :pswitch_2
    sget-object v0, Lo3/d;->a:[F

    .line 43
    .line 44
    sget-object v0, Lo3/d;->c:Lo3/r;

    .line 45
    .line 46
    invoke-static {v0, p1, p2}, Lo3/d;->a(Lo3/r;D)D

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    return-wide p1

    .line 51
    :pswitch_3
    sget-object v0, Lo3/d;->a:[F

    .line 52
    .line 53
    sget-object v0, Lo3/d;->c:Lo3/r;

    .line 54
    .line 55
    invoke-static {v0, p1, p2}, Lo3/d;->b(Lo3/r;D)D

    .line 56
    .line 57
    .line 58
    move-result-wide p1

    .line 59
    return-wide p1

    .line 60
    :pswitch_4
    cmpg-double v0, p1, v1

    .line 61
    .line 62
    if-gez v0, :cond_0

    .line 63
    .line 64
    neg-double v0, p1

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-wide v0, p1

    .line 67
    :goto_0
    const-wide v9, 0x3fa4b5dcc63f1412L    # 0.04045

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmpl-double v2, v0, v9

    .line 73
    .line 74
    if-ltz v2, :cond_1

    .line 75
    .line 76
    mul-double v7, v7, v0

    .line 77
    .line 78
    add-double/2addr v7, v5

    .line 79
    const-wide v0, 0x4003333333333333L    # 2.4

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    mul-double v0, v0, v3

    .line 90
    .line 91
    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide p1

    .line 95
    return-wide p1

    .line 96
    :pswitch_5
    cmpg-double v0, p1, v1

    .line 97
    .line 98
    if-gez v0, :cond_2

    .line 99
    .line 100
    neg-double v0, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    move-wide v0, p1

    .line 103
    :goto_2
    const-wide v9, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmpl-double v2, v0, v9

    .line 109
    .line 110
    if-ltz v2, :cond_3

    .line 111
    .line 112
    const-wide v2, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    sub-double/2addr v0, v5

    .line 122
    div-double/2addr v0, v7

    .line 123
    goto :goto_3

    .line 124
    :cond_3
    div-double/2addr v0, v3

    .line 125
    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    .line 126
    .line 127
    .line 128
    move-result-wide p1

    .line 129
    return-wide p1

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(La7/v;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljk/n;->X:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->a(La7/v;)Lkg/f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->b(La7/v;)Lkg/f;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/datatransport/TransportRegistrar;->c(La7/v;)Lkg/f;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :sswitch_2
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a(La7/v;)Lnk/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :sswitch_3
    invoke-static {p1}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b(La7/v;)Lnk/o;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :sswitch_4
    new-instance v0, Llk/b;

    .line 32
    .line 33
    const-class v1, Llk/a;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, La7/v;->a0(Ljava/lang/Class;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v1, Llk/c;->b:Llk/c;

    .line 40
    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    const-class v2, Llk/c;

    .line 44
    .line 45
    monitor-enter v2

    .line 46
    :try_start_0
    sget-object v1, Llk/c;->b:Llk/c;

    .line 47
    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    new-instance v1, Llk/c;

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-direct {v1, v3}, Llk/c;-><init>(I)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Llk/c;->b:Llk/c;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_0
    :goto_0
    monitor-exit v2

    .line 62
    goto :goto_2

    .line 63
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    throw p1

    .line 65
    :cond_1
    :goto_2
    invoke-direct {v0, p1, v1}, Llk/b;-><init>(Ljava/util/Set;Llk/c;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0xd -> :sswitch_3
        0xe -> :sswitch_2
        0x1a -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public l(Lri/n;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-class v0, Ljava/io/IOException;

    .line 2
    .line 3
    iget-object v1, p1, Lri/n;->a:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-boolean v2, p1, Lri/n;->c:Z

    .line 7
    .line 8
    const-string v3, "Task is not yet complete"

    .line 9
    .line 10
    invoke-static {v3, v2}, Lhh/a0;->j(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, p1, Lri/n;->d:Z

    .line 14
    .line 15
    if-nez v2, :cond_7

    .line 16
    .line 17
    iget-object v2, p1, Lri/n;->f:Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_6

    .line 24
    .line 25
    iget-object v0, p1, Lri/n;->f:Ljava/lang/Exception;

    .line 26
    .line 27
    if-nez v0, :cond_5

    .line 28
    .line 29
    iget-object p1, p1, Lri/n;->e:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    check-cast p1, Landroid/os/Bundle;

    .line 33
    .line 34
    const-string v0, "SERVICE_NOT_AVAILABLE"

    .line 35
    .line 36
    if-eqz p1, :cond_4

    .line 37
    .line 38
    const-string v1, "registration_id"

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    const-string v1, "unregistered"

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    const-string v1, "error"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "RST"

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    new-instance p1, Ljava/io/IOException;

    .line 73
    .line 74
    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    const-string v1, "FirebaseMessaging"

    .line 79
    .line 80
    new-instance v2, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v3, "Unexpected response: "

    .line 83
    .line 84
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v2, Ljava/lang/Throwable;

    .line 95
    .line 96
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    new-instance p1, Ljava/io/IOException;

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 109
    .line 110
    const-string v0, "INSTANCE_ID_RESET"

    .line 111
    .line 112
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw p1

    .line 116
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 117
    .line 118
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p1

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_0

    .line 124
    :cond_5
    :try_start_1
    new-instance p1, Lri/f;

    .line 125
    .line 126
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1

    .line 130
    :cond_6
    iget-object p1, p1, Lri/n;->f:Ljava/lang/Exception;

    .line 131
    .line 132
    invoke-virtual {v0, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Throwable;

    .line 137
    .line 138
    throw p1

    .line 139
    :cond_7
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 140
    .line 141
    const-string v0, "Task is already canceled."

    .line 142
    .line 143
    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw p1

    .line 147
    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 148
    throw p1
.end method
