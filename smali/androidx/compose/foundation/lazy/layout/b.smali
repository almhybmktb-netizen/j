.class public final Landroidx/compose/foundation/lazy/layout/b;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lx0/k0;

.field public b:Lbi/g;

.field public final c:Lx0/l0;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public final i:Lg3/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lx0/s0;->a:[J

    .line 5
    .line 6
    new-instance v0, Lx0/k0;

    .line 7
    .line 8
    invoke-direct {v0}, Lx0/k0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lx0/k0;

    .line 12
    .line 13
    sget-object v0, Lx0/t0;->a:Lx0/l0;

    .line 14
    .line 15
    new-instance v0, Lx0/l0;

    .line 16
    .line 17
    invoke-direct {v0}, Lx0/l0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->c:Lx0/l0;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->d:Ljava/util/ArrayList;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    new-instance v0, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->g:Ljava/util/ArrayList;

    .line 49
    .line 50
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->h:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance v0, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator$DisplayingDisappearingItemsElement;-><init>(Landroidx/compose/foundation/lazy/layout/b;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->i:Lg3/t;

    .line 63
    .line 64
    return-void
.end method

.method public static e([ILo1/y;)I
    .locals 5

    .line 1
    invoke-interface {p1}, Lo1/y;->j()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p1}, Lo1/y;->d()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    aget v3, p0, v0

    .line 14
    .line 15
    invoke-interface {p1}, Lo1/y;->a()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    add-int/2addr v4, v3

    .line 20
    aput v4, p0, v0

    .line 21
    .line 22
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return v2
.end method


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Landroidx/compose/foundation/lazy/layout/b;->a:Lx0/k0;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->h:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    throw v0
.end method

.method public final c(IILjava/util/ArrayList;Lbi/g;La1/s2;ZIZII)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/b;->b:Lbi/g;

    .line 8
    .line 9
    iput-object v2, v0, Landroidx/compose/foundation/lazy/layout/b;->b:Lbi/g;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    if-ge v6, v4, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    check-cast v7, Lo1/y;

    .line 23
    .line 24
    invoke-interface {v7}, Lo1/y;->b()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    const/4 v9, 0x0

    .line 29
    :goto_1
    if-ge v9, v8, :cond_0

    .line 30
    .line 31
    invoke-interface {v7, v9}, Lo1/y;->e(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    add-int/lit8 v9, v9, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v4, v0, Landroidx/compose/foundation/lazy/layout/b;->a:Lx0/k0;

    .line 41
    .line 42
    invoke-virtual {v4}, Lx0/k0;->i()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eqz v6, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/b;->d()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-static {v1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    check-cast v6, Lo1/y;

    .line 57
    .line 58
    if-nez p6, :cond_4

    .line 59
    .line 60
    if-nez p8, :cond_3

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_3
    const/4 v7, 0x0

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_2
    const/4 v7, 0x1

    .line 66
    :goto_3
    iget-object v8, v4, Lx0/k0;->b:[Ljava/lang/Object;

    .line 67
    .line 68
    iget-object v9, v4, Lx0/k0;->a:[J

    .line 69
    .line 70
    array-length v10, v9

    .line 71
    add-int/lit8 v10, v10, -0x2

    .line 72
    .line 73
    const/4 v15, 0x7

    .line 74
    const-wide/16 p1, 0x80

    .line 75
    .line 76
    iget-object v11, v0, Landroidx/compose/foundation/lazy/layout/b;->c:Lx0/l0;

    .line 77
    .line 78
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const-wide/16 p8, 0xff

    .line 84
    .line 85
    if-ltz v10, :cond_8

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    :goto_4
    aget-wide v5, v9, v13

    .line 89
    .line 90
    move/from16 v18, v13

    .line 91
    .line 92
    const/16 v14, 0x8

    .line 93
    .line 94
    not-long v12, v5

    .line 95
    shl-long/2addr v12, v15

    .line 96
    and-long/2addr v12, v5

    .line 97
    and-long v12, v12, v16

    .line 98
    .line 99
    cmp-long v19, v12, v16

    .line 100
    .line 101
    if-eqz v19, :cond_7

    .line 102
    .line 103
    sub-int v13, v18, v10

    .line 104
    .line 105
    not-int v12, v13

    .line 106
    ushr-int/lit8 v12, v12, 0x1f

    .line 107
    .line 108
    rsub-int/lit8 v12, v12, 0x8

    .line 109
    .line 110
    move-wide/from16 v19, v5

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    :goto_5
    if-ge v5, v12, :cond_6

    .line 114
    .line 115
    and-long v21, v19, p8

    .line 116
    .line 117
    cmp-long v6, v21, p1

    .line 118
    .line 119
    if-gez v6, :cond_5

    .line 120
    .line 121
    shl-int/lit8 v6, v18, 0x3

    .line 122
    .line 123
    add-int/2addr v6, v5

    .line 124
    aget-object v6, v8, v6

    .line 125
    .line 126
    invoke-virtual {v11, v6}, Lx0/l0;->a(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_5
    shr-long v19, v19, v14

    .line 130
    .line 131
    add-int/lit8 v5, v5, 0x1

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    if-ne v12, v14, :cond_8

    .line 135
    .line 136
    :cond_7
    move/from16 v5, v18

    .line 137
    .line 138
    if-eq v5, v10, :cond_8

    .line 139
    .line 140
    add-int/lit8 v13, v5, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    const/4 v6, 0x0

    .line 148
    :goto_6
    if-ge v6, v5, :cond_a

    .line 149
    .line 150
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Lo1/y;

    .line 155
    .line 156
    invoke-interface {v8}, Lo1/y;->getKey()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    invoke-virtual {v11, v9}, Lx0/l0;->l(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    invoke-interface {v8}, Lo1/y;->b()I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    const/4 v10, 0x0

    .line 168
    :goto_7
    if-ge v10, v9, :cond_9

    .line 169
    .line 170
    invoke-interface {v8, v10}, Lo1/y;->e(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_9
    invoke-interface {v8}, Lo1/y;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/b;->a:Lx0/k0;

    .line 181
    .line 182
    invoke-virtual {v9, v8}, Lx0/k0;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-static {v8}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    add-int/lit8 v6, v6, 0x1

    .line 190
    .line 191
    goto :goto_6

    .line 192
    :cond_a
    move/from16 v6, p7

    .line 193
    .line 194
    new-array v5, v6, [I

    .line 195
    .line 196
    const/4 v6, 0x6

    .line 197
    const/4 v8, 0x0

    .line 198
    iget-object v9, v0, Landroidx/compose/foundation/lazy/layout/b;->e:Ljava/util/ArrayList;

    .line 199
    .line 200
    iget-object v10, v0, Landroidx/compose/foundation/lazy/layout/b;->d:Ljava/util/ArrayList;

    .line 201
    .line 202
    if-eqz v7, :cond_10

    .line 203
    .line 204
    if-eqz v3, :cond_10

    .line 205
    .line 206
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_d

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v7

    .line 216
    const/4 v12, 0x1

    .line 217
    if-le v7, v12, :cond_b

    .line 218
    .line 219
    new-instance v7, Lo1/r;

    .line 220
    .line 221
    const/4 v12, 0x2

    .line 222
    invoke-direct {v7, v3, v12}, Lo1/r;-><init>(Lbi/g;I)V

    .line 223
    .line 224
    .line 225
    invoke-static {v10, v7}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 226
    .line 227
    .line 228
    :cond_b
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-gtz v7, :cond_c

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    invoke-static {v7, v7, v6, v5}, Lfn/p;->q(III[I)V

    .line 236
    .line 237
    .line 238
    goto :goto_8

    .line 239
    :cond_c
    const/4 v7, 0x0

    .line 240
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Lo1/y;

    .line 245
    .line 246
    invoke-static {v5, v1}, Landroidx/compose/foundation/lazy/layout/b;->e([ILo1/y;)I

    .line 247
    .line 248
    .line 249
    invoke-interface {v1}, Lo1/y;->getKey()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v4, v2}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v2}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v1, v7}, Lo1/y;->i(I)J

    .line 264
    .line 265
    .line 266
    throw v8

    .line 267
    :cond_d
    :goto_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    if-nez v7, :cond_10

    .line 272
    .line 273
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    const/4 v12, 0x1

    .line 278
    if-le v7, v12, :cond_e

    .line 279
    .line 280
    new-instance v7, Lo1/r;

    .line 281
    .line 282
    const/4 v12, 0x0

    .line 283
    invoke-direct {v7, v3, v12}, Lo1/r;-><init>(Lbi/g;I)V

    .line 284
    .line 285
    .line 286
    invoke-static {v9, v7}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 287
    .line 288
    .line 289
    :cond_e
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-gtz v3, :cond_f

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    invoke-static {v7, v7, v6, v5}, Lfn/p;->q(III[I)V

    .line 297
    .line 298
    .line 299
    goto :goto_9

    .line 300
    :cond_f
    const/4 v7, 0x0

    .line 301
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lo1/y;

    .line 306
    .line 307
    invoke-static {v5, v1}, Landroidx/compose/foundation/lazy/layout/b;->e([ILo1/y;)I

    .line 308
    .line 309
    .line 310
    invoke-interface {v1}, Lo1/y;->getKey()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    invoke-virtual {v4, v2}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-interface {v1, v7}, Lo1/y;->i(I)J

    .line 325
    .line 326
    .line 327
    throw v8

    .line 328
    :cond_10
    :goto_9
    iget-object v3, v11, Lx0/l0;->b:[Ljava/lang/Object;

    .line 329
    .line 330
    iget-object v7, v11, Lx0/l0;->a:[J

    .line 331
    .line 332
    array-length v12, v7

    .line 333
    add-int/lit8 v12, v12, -0x2

    .line 334
    .line 335
    move-object/from16 p7, v8

    .line 336
    .line 337
    move-object/from16 v18, v9

    .line 338
    .line 339
    if-ltz v12, :cond_14

    .line 340
    .line 341
    const/4 v13, 0x0

    .line 342
    :goto_a
    aget-wide v8, v7, v13

    .line 343
    .line 344
    const/16 v19, 0x7

    .line 345
    .line 346
    not-long v14, v8

    .line 347
    shl-long v14, v14, v19

    .line 348
    .line 349
    and-long/2addr v14, v8

    .line 350
    and-long v14, v14, v16

    .line 351
    .line 352
    cmp-long v21, v14, v16

    .line 353
    .line 354
    if-eqz v21, :cond_13

    .line 355
    .line 356
    sub-int v14, v13, v12

    .line 357
    .line 358
    not-int v14, v14

    .line 359
    ushr-int/lit8 v14, v14, 0x1f

    .line 360
    .line 361
    const/16 v20, 0x8

    .line 362
    .line 363
    rsub-int/lit8 v15, v14, 0x8

    .line 364
    .line 365
    move-wide/from16 v20, v8

    .line 366
    .line 367
    const/4 v8, 0x0

    .line 368
    :goto_b
    if-ge v8, v15, :cond_12

    .line 369
    .line 370
    and-long v22, v20, p8

    .line 371
    .line 372
    cmp-long v9, v22, p1

    .line 373
    .line 374
    if-gez v9, :cond_11

    .line 375
    .line 376
    shl-int/lit8 v9, v13, 0x3

    .line 377
    .line 378
    add-int/2addr v9, v8

    .line 379
    aget-object v9, v3, v9

    .line 380
    .line 381
    invoke-virtual {v4, v9}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    invoke-static {v9}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_11
    const/16 v14, 0x8

    .line 389
    .line 390
    shr-long v20, v20, v14

    .line 391
    .line 392
    add-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_12
    const/16 v14, 0x8

    .line 396
    .line 397
    if-ne v15, v14, :cond_14

    .line 398
    .line 399
    goto :goto_c

    .line 400
    :cond_13
    const/16 v14, 0x8

    .line 401
    .line 402
    :goto_c
    if-eq v13, v12, :cond_14

    .line 403
    .line 404
    add-int/lit8 v13, v13, 0x1

    .line 405
    .line 406
    const/4 v15, 0x7

    .line 407
    goto :goto_a

    .line 408
    :cond_14
    iget-object v3, v0, Landroidx/compose/foundation/lazy/layout/b;->f:Ljava/util/ArrayList;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-nez v7, :cond_18

    .line 415
    .line 416
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 417
    .line 418
    .line 419
    move-result v7

    .line 420
    const/4 v12, 0x1

    .line 421
    if-le v7, v12, :cond_15

    .line 422
    .line 423
    new-instance v7, Lo1/r;

    .line 424
    .line 425
    const/4 v8, 0x3

    .line 426
    invoke-direct {v7, v2, v8}, Lo1/r;-><init>(Lbi/g;I)V

    .line 427
    .line 428
    .line 429
    invoke-static {v3, v7}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 430
    .line 431
    .line 432
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result v7

    .line 436
    if-lez v7, :cond_17

    .line 437
    .line 438
    const/4 v7, 0x0

    .line 439
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    check-cast v2, Lo1/y;

    .line 444
    .line 445
    invoke-interface {v2}, Lo1/y;->getKey()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-virtual {v4, v3}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-static {v3}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    invoke-static {v5, v2}, Landroidx/compose/foundation/lazy/layout/b;->e([ILo1/y;)I

    .line 460
    .line 461
    .line 462
    if-eqz p6, :cond_16

    .line 463
    .line 464
    invoke-static {v1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    check-cast v1, Lo1/y;

    .line 469
    .line 470
    invoke-interface {v1, v7}, Lo1/y;->i(I)J

    .line 471
    .line 472
    .line 473
    :cond_16
    throw p7

    .line 474
    :cond_17
    const/4 v7, 0x0

    .line 475
    invoke-static {v7, v7, v6, v5}, Lfn/p;->q(III[I)V

    .line 476
    .line 477
    .line 478
    :cond_18
    iget-object v6, v0, Landroidx/compose/foundation/lazy/layout/b;->g:Ljava/util/ArrayList;

    .line 479
    .line 480
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v7

    .line 484
    if-nez v7, :cond_1b

    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    const/4 v12, 0x1

    .line 491
    if-le v7, v12, :cond_19

    .line 492
    .line 493
    new-instance v7, Lo1/r;

    .line 494
    .line 495
    const/4 v8, 0x1

    .line 496
    invoke-direct {v7, v2, v8}, Lo1/r;-><init>(Lbi/g;I)V

    .line 497
    .line 498
    .line 499
    invoke-static {v6, v7}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 500
    .line 501
    .line 502
    :cond_19
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 503
    .line 504
    .line 505
    move-result v2

    .line 506
    if-lez v2, :cond_1b

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Lo1/y;

    .line 514
    .line 515
    invoke-interface {v2}, Lo1/y;->getKey()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v4, v3}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    invoke-static {v3}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    invoke-static {v3}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    invoke-static {v5, v2}, Landroidx/compose/foundation/lazy/layout/b;->e([ILo1/y;)I

    .line 530
    .line 531
    .line 532
    if-eqz p6, :cond_1a

    .line 533
    .line 534
    invoke-static {v1}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    check-cast v1, Lo1/y;

    .line 539
    .line 540
    invoke-interface {v1, v7}, Lo1/y;->i(I)J

    .line 541
    .line 542
    .line 543
    :cond_1a
    throw p7

    .line 544
    :cond_1b
    const/4 v7, 0x0

    .line 545
    invoke-static {v3}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1, v7, v3}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 552
    .line 553
    .line 554
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 555
    .line 556
    .line 557
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v11}, Lx0/l0;->b()V

    .line 567
    .line 568
    .line 569
    return-void
.end method

.method public final d()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/b;->a:Lx0/k0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lx0/k0;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_4

    .line 10
    .line 11
    iget-object v2, v1, Lx0/k0;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v3, v1, Lx0/k0;->a:[J

    .line 14
    .line 15
    array-length v4, v3

    .line 16
    add-int/lit8 v4, v4, -0x2

    .line 17
    .line 18
    if-ltz v4, :cond_3

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    :goto_0
    aget-wide v7, v3, v6

    .line 23
    .line 24
    not-long v9, v7

    .line 25
    const/4 v11, 0x7

    .line 26
    shl-long/2addr v9, v11

    .line 27
    and-long/2addr v9, v7

    .line 28
    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long/2addr v9, v11

    .line 34
    cmp-long v13, v9, v11

    .line 35
    .line 36
    if-eqz v13, :cond_2

    .line 37
    .line 38
    sub-int v9, v6, v4

    .line 39
    .line 40
    not-int v9, v9

    .line 41
    ushr-int/lit8 v9, v9, 0x1f

    .line 42
    .line 43
    const/16 v10, 0x8

    .line 44
    .line 45
    rsub-int/lit8 v9, v9, 0x8

    .line 46
    .line 47
    const/4 v11, 0x0

    .line 48
    :goto_1
    if-ge v11, v9, :cond_1

    .line 49
    .line 50
    const-wide/16 v12, 0xff

    .line 51
    .line 52
    and-long/2addr v12, v7

    .line 53
    const-wide/16 v14, 0x80

    .line 54
    .line 55
    cmp-long v16, v12, v14

    .line 56
    .line 57
    if-ltz v16, :cond_0

    .line 58
    .line 59
    shr-long/2addr v7, v10

    .line 60
    add-int/lit8 v11, v11, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    shl-int/lit8 v1, v6, 0x3

    .line 64
    .line 65
    add-int/2addr v1, v11

    .line 66
    aget-object v1, v2, v1

    .line 67
    .line 68
    invoke-static {v1}, Ljo/c;->F(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 v1, 0x0

    .line 72
    throw v1

    .line 73
    :cond_1
    if-ne v9, v10, :cond_3

    .line 74
    .line 75
    :cond_2
    if-eq v6, v4, :cond_3

    .line 76
    .line 77
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v1}, Lx0/k0;->a()V

    .line 81
    .line 82
    .line 83
    :cond_4
    return-void
.end method
