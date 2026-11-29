.class public final Lad/m;
.super Lkn/i;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lsn/n;


# instance fields
.field public final synthetic b0:Lcom/ahd/jaib/data/network/Resource$Success;

.field public final synthetic c0:Lad/q;

.field public final synthetic d0:La7/d0;

.field public final synthetic e0:Lt2/x0;

.field public final synthetic f0:Lt2/x0;


# direct methods
.method public constructor <init>(Lcom/ahd/jaib/data/network/Resource$Success;Lad/q;La7/d0;Lt2/x0;Lt2/x0;Lin/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad/m;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 2
    .line 3
    iput-object p2, p0, Lad/m;->c0:Lad/q;

    .line 4
    .line 5
    iput-object p3, p0, Lad/m;->d0:La7/d0;

    .line 6
    .line 7
    iput-object p4, p0, Lad/m;->e0:Lt2/x0;

    .line 8
    .line 9
    iput-object p5, p0, Lad/m;->f0:Lt2/x0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkn/i;-><init>(ILin/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final m(Lin/c;Ljava/lang/Object;)Lin/c;
    .locals 7

    .line 1
    new-instance v0, Lad/m;

    .line 2
    .line 3
    iget-object v4, p0, Lad/m;->e0:Lt2/x0;

    .line 4
    .line 5
    iget-object v5, p0, Lad/m;->f0:Lt2/x0;

    .line 6
    .line 7
    iget-object v1, p0, Lad/m;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 8
    .line 9
    iget-object v2, p0, Lad/m;->c0:Lad/q;

    .line 10
    .line 11
    iget-object v3, p0, Lad/m;->d0:La7/d0;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lad/m;-><init>(Lcom/ahd/jaib/data/network/Resource$Success;Lad/q;La7/d0;Lt2/x0;Lt2/x0;Lin/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmq/y;

    .line 2
    .line 3
    check-cast p2, Lin/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lad/m;->m(Lin/c;Ljava/lang/Object;)Lin/c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lad/m;

    .line 10
    .line 11
    sget-object p2, Len/r;->a:Len/r;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lad/m;->v(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final v(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lad/m;->b0:Lcom/ahd/jaib/data/network/Resource$Success;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/ahd/jaib/data/network/Resource$Success;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lz9/i;

    .line 15
    .line 16
    const-class v2, Lz9/g1;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-static {v1, v2, v3}, Lz9/i;->e(Lz9/i;Ljava/lang/Class;I)Landroid/os/Parcelable;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lz9/g1;

    .line 24
    .line 25
    if-eqz v1, :cond_8

    .line 26
    .line 27
    sget-object v2, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 28
    .line 29
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v1}, Lz9/g1;->c()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    iput v4, v3, Lu9/a;->l:I

    .line 42
    .line 43
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3}, Lcom/ahd/jaib/base/JaibApp;->d()Lu9/a;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1}, Lz9/g1;->b()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iput v4, v3, Lu9/a;->n:I

    .line 56
    .line 57
    new-instance v3, Lu9/i;

    .line 58
    .line 59
    invoke-virtual {v1}, Lz9/g1;->a()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v1}, Lz9/g1;->h()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, ""

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-direct {v3, v4, v5, v6, v7}, Lu9/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lv9/m0;)V

    .line 75
    .line 76
    .line 77
    iget-object v4, v0, Lad/m;->c0:Lad/q;

    .line 78
    .line 79
    invoke-static {v4}, Landroidx/lifecycle/y0;->i(Landroidx/lifecycle/e1;)Lx6/a;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    new-instance v8, Lad/p;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    invoke-direct {v8, v4, v3, v7, v9}, Lad/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lin/c;I)V

    .line 87
    .line 88
    .line 89
    const/4 v3, 0x3

    .line 90
    invoke-static {v5, v7, v7, v8, v3}, Lmq/a0;->x(Lmq/y;Lin/h;Lmq/z;Lsn/n;I)Lmq/r1;

    .line 91
    .line 92
    .line 93
    iget-object v4, v0, Lad/m;->e0:Lt2/x0;

    .line 94
    .line 95
    invoke-interface {v4}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Lpa/n;

    .line 100
    .line 101
    invoke-virtual {v4}, Lpa/f0;->b()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    const-string v5, " "

    .line 106
    .line 107
    filled-new-array {v5}, [Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-static {v4, v7}, Lkq/i;->L(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-lez v7, :cond_0

    .line 120
    .line 121
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move-object v7, v6

    .line 127
    :goto_0
    move-object v14, v7

    .line 128
    check-cast v14, Ljava/lang/String;

    .line 129
    .line 130
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    const/4 v8, 0x1

    .line 135
    if-ge v8, v7, :cond_1

    .line 136
    .line 137
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    goto :goto_1

    .line 142
    :cond_1
    move-object v7, v6

    .line 143
    :goto_1
    move-object v15, v7

    .line 144
    check-cast v15, Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    const/4 v10, 0x2

    .line 151
    if-ge v10, v7, :cond_2

    .line 152
    .line 153
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object v7, v6

    .line 159
    :goto_2
    move-object/from16 v17, v7

    .line 160
    .line 161
    check-cast v17, Ljava/lang/String;

    .line 162
    .line 163
    check-cast v4, Ljava/lang/Iterable;

    .line 164
    .line 165
    invoke-static {v4, v3}, Lfn/q;->x(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object/from16 v18, v4

    .line 170
    .line 171
    check-cast v18, Ljava/lang/Iterable;

    .line 172
    .line 173
    const/16 v22, 0x0

    .line 174
    .line 175
    const/16 v23, 0x3e

    .line 176
    .line 177
    const-string v19, " "

    .line 178
    .line 179
    const/16 v20, 0x0

    .line 180
    .line 181
    const/16 v21, 0x0

    .line 182
    .line 183
    invoke-static/range {v18 .. v23}, Lfn/q;->J(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/k;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    invoke-virtual {v2}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const/4 v7, 0x2

    .line 192
    new-instance v10, Lv9/z0;

    .line 193
    .line 194
    iget-object v11, v0, Lad/m;->f0:Lt2/x0;

    .line 195
    .line 196
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    check-cast v11, Lpa/r;

    .line 201
    .line 202
    invoke-virtual {v11}, Lpa/f0;->b()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    invoke-static {v11}, Lkq/p;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    if-eqz v11, :cond_3

    .line 211
    .line 212
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 213
    .line 214
    .line 215
    move-result v11

    .line 216
    move v13, v11

    .line 217
    goto :goto_3

    .line 218
    :cond_3
    const/4 v13, 0x0

    .line 219
    :goto_3
    invoke-static {v14, v5, v4}, Lei/h1;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v18

    .line 223
    sget-object v5, Lk9/b;->Y:Lel/a;

    .line 224
    .line 225
    const/16 v20, 0x6

    .line 226
    .line 227
    const-wide/16 v11, 0x0

    .line 228
    .line 229
    const-string v19, ""

    .line 230
    .line 231
    move-object/from16 v16, v4

    .line 232
    .line 233
    invoke-direct/range {v10 .. v20}, Lv9/z0;-><init>(JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    iput-object v10, v2, Lcom/ahd/jaib/base/JaibApp;->i0:Lv9/z0;

    .line 237
    .line 238
    sget-object v2, Lk9/z;->X:Lk9/z;

    .line 239
    .line 240
    new-instance v2, Len/j;

    .line 241
    .line 242
    const-string v4, "confirmType"

    .line 243
    .line 244
    const-string v5, "NEW_SUB_ACCOUNT"

    .line 245
    .line 246
    invoke-direct {v2, v4, v5}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1}, Lz9/g1;->d()I

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-ne v4, v8, :cond_4

    .line 254
    .line 255
    const-string v4, "SMS"

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    const-string v4, "WHATSAPP"

    .line 259
    .line 260
    :goto_4
    new-instance v5, Len/j;

    .line 261
    .line 262
    const-string v10, "messageType"

    .line 263
    .line 264
    invoke-direct {v5, v10, v4}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lz9/g1;->f()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    if-nez v4, :cond_5

    .line 272
    .line 273
    move-object v4, v6

    .line 274
    :cond_5
    new-instance v10, Len/j;

    .line 275
    .line 276
    const-string v11, "phone"

    .line 277
    .line 278
    invoke-direct {v10, v11, v4}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Lz9/g1;->i()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-nez v4, :cond_6

    .line 286
    .line 287
    goto :goto_5

    .line 288
    :cond_6
    move-object v6, v4

    .line 289
    :goto_5
    new-instance v4, Len/j;

    .line 290
    .line 291
    const-string v11, "whatsapp"

    .line 292
    .line 293
    invoke-direct {v4, v11, v6}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1}, Lz9/g1;->a()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    new-instance v6, Len/j;

    .line 301
    .line 302
    const-string v11, "mobile"

    .line 303
    .line 304
    invoke-direct {v6, v11, v1}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    const/4 v1, 0x5

    .line 308
    new-array v1, v1, [Len/j;

    .line 309
    .line 310
    aput-object v2, v1, v9

    .line 311
    .line 312
    aput-object v5, v1, v8

    .line 313
    .line 314
    aput-object v10, v1, v7

    .line 315
    .line 316
    aput-object v4, v1, v3

    .line 317
    .line 318
    const/4 v2, 0x4

    .line 319
    aput-object v6, v1, v2

    .line 320
    .line 321
    invoke-static {v1}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    const-string v2, "ConfirmAccountScreen/confirmType={confirmType}&messageType={messageType}&phone={phone}&whatsapp={whatsapp}&mobile={mobile}"

    .line 334
    .line 335
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v3

    .line 339
    if-eqz v3, :cond_7

    .line 340
    .line 341
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    check-cast v3, Ljava/util/Map$Entry;

    .line 346
    .line 347
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    const-string v5, "{"

    .line 352
    .line 353
    const-string v6, "}"

    .line 354
    .line 355
    invoke-static {v4, v5, v6}, Ljo/c;->u(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Ljava/lang/String;

    .line 364
    .line 365
    invoke-static {v2, v4, v3}, Lkq/p;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_6

    .line 370
    :cond_7
    iget-object v1, v0, Lad/m;->d0:La7/d0;

    .line 371
    .line 372
    invoke-static {v1, v2}, La7/d0;->e(La7/d0;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    :cond_8
    sget-object v1, Len/r;->a:Len/r;

    .line 376
    .line 377
    return-object v1
.end method
