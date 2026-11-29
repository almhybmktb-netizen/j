.class public final Lp2/r;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/q0;


# static fields
.field public static final b:Lp2/r;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lp2/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lp2/r;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lp2/r;->b:Lp2/r;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lp2/r;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final f(Ljava/util/ArrayList;Ltn/v;Ld4/s0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ltn/v;Ljava/util/ArrayList;Ltn/v;Ltn/v;)V
    .locals 2

    .line 1
    sget v0, Lp2/g;->d:F

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget v1, p1, Ltn/v;->X:I

    .line 10
    .line 11
    invoke-interface {p2, v0}, Ld5/c;->i0(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    add-int/2addr p2, v1

    .line 16
    iput p2, p1, Ltn/v;->X:I

    .line 17
    .line 18
    :cond_0
    invoke-static {p3}, Lfn/q;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, v0, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget p0, p5, Ltn/v;->X:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    iget p0, p1, Ltn/v;->X:I

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p6, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget p0, p1, Ltn/v;->X:I

    .line 45
    .line 46
    iget p2, p5, Ltn/v;->X:I

    .line 47
    .line 48
    add-int/2addr p0, p2

    .line 49
    iput p0, p1, Ltn/v;->X:I

    .line 50
    .line 51
    iget p0, p7, Ltn/v;->X:I

    .line 52
    .line 53
    iget p1, p8, Ltn/v;->X:I

    .line 54
    .line 55
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    iput p0, p7, Ltn/v;->X:I

    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/util/ArrayList;->clear()V

    .line 62
    .line 63
    .line 64
    iput v0, p8, Ltn/v;->X:I

    .line 65
    .line 66
    iput v0, p5, Ltn/v;->X:I

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final synthetic a(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lp2/r;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->s(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic b(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lp2/r;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->o(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic c(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lp2/r;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->q(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final synthetic d(Ld4/t;Ljava/util/List;I)I
    .locals 1

    .line 1
    iget v0, p0, Lp2/r;->a:I

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/measurement/f6;->u(Ld4/q0;Ld4/t;Ljava/util/List;I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final e(Ld4/s0;Ljava/util/List;J)Ld4/r0;
    .locals 20

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p0

    .line 6
    .line 7
    move-wide/from16 v11, p3

    .line 8
    .line 9
    iget v0, v10, Lp2/r;->a:I

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    new-instance v7, Ltn/v;

    .line 32
    .line 33
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, Ltn/v;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    const/4 v13, 0x0

    .line 47
    new-instance v8, Ltn/v;

    .line 48
    .line 49
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v5, Ltn/v;

    .line 53
    .line 54
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    sget v14, Lp2/g;->c:F

    .line 58
    .line 59
    sget v15, Lp2/g;->a:F

    .line 60
    .line 61
    move-object v15, v9

    .line 62
    check-cast v15, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    :goto_0
    if-ge v13, v15, :cond_3

    .line 69
    .line 70
    invoke-interface {v9, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    move-object/from16 v17, v0

    .line 75
    .line 76
    move-object/from16 v0, v16

    .line 77
    .line 78
    check-cast v0, Ld4/p0;

    .line 79
    .line 80
    invoke-interface {v0, v11, v12}, Ld4/p0;->r(J)Ld4/e1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v16

    .line 88
    if-nez v16, :cond_1

    .line 89
    .line 90
    move-object/from16 v16, v1

    .line 91
    .line 92
    iget v1, v8, Ltn/v;->X:I

    .line 93
    .line 94
    invoke-interface {v2, v14}, Ld5/c;->i0(F)I

    .line 95
    .line 96
    .line 97
    move-result v18

    .line 98
    add-int v18, v18, v1

    .line 99
    .line 100
    iget v1, v0, Ld4/e1;->X:I

    .line 101
    .line 102
    add-int v1, v18, v1

    .line 103
    .line 104
    move-object/from16 v18, v0

    .line 105
    .line 106
    invoke-static {v11, v12}, Ld5/a;->h(J)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-gt v1, v0, :cond_0

    .line 111
    .line 112
    move-object/from16 v1, v16

    .line 113
    .line 114
    move-object/from16 v10, v18

    .line 115
    .line 116
    :goto_1
    move-object/from16 v0, v17

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_0
    move-object/from16 v1, v16

    .line 120
    .line 121
    move-object/from16 v0, v17

    .line 122
    .line 123
    move-object/from16 v10, v18

    .line 124
    .line 125
    invoke-static/range {v0 .. v8}, Lp2/r;->f(Ljava/util/ArrayList;Ltn/v;Ld4/s0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ltn/v;Ljava/util/ArrayList;Ltn/v;Ltn/v;)V

    .line 126
    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_1
    move-object v10, v0

    .line 130
    goto :goto_1

    .line 131
    :goto_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 132
    .line 133
    .line 134
    move-result v16

    .line 135
    move-object/from16 v17, v0

    .line 136
    .line 137
    if-nez v16, :cond_2

    .line 138
    .line 139
    iget v0, v8, Ltn/v;->X:I

    .line 140
    .line 141
    invoke-interface {v2, v14}, Ld5/c;->i0(F)I

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    add-int v0, v16, v0

    .line 146
    .line 147
    iput v0, v8, Ltn/v;->X:I

    .line 148
    .line 149
    :cond_2
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    iget v0, v8, Ltn/v;->X:I

    .line 153
    .line 154
    move/from16 v16, v0

    .line 155
    .line 156
    iget v0, v10, Ld4/e1;->X:I

    .line 157
    .line 158
    add-int v0, v16, v0

    .line 159
    .line 160
    iput v0, v8, Ltn/v;->X:I

    .line 161
    .line 162
    iget v0, v5, Ltn/v;->X:I

    .line 163
    .line 164
    iget v10, v10, Ld4/e1;->Y:I

    .line 165
    .line 166
    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, v5, Ltn/v;->X:I

    .line 171
    .line 172
    add-int/lit8 v13, v13, 0x1

    .line 173
    .line 174
    move-object/from16 v10, p0

    .line 175
    .line 176
    move-object/from16 v0, v17

    .line 177
    .line 178
    goto :goto_0

    .line 179
    :cond_3
    move-object/from16 v17, v0

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-nez v0, :cond_4

    .line 186
    .line 187
    sget v0, Lp2/g;->a:F

    .line 188
    .line 189
    move-object/from16 v0, v17

    .line 190
    .line 191
    invoke-static/range {v0 .. v8}, Lp2/r;->f(Ljava/util/ArrayList;Ltn/v;Ld4/s0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ltn/v;Ljava/util/ArrayList;Ltn/v;Ltn/v;)V

    .line 192
    .line 193
    .line 194
    move-object/from16 v19, v2

    .line 195
    .line 196
    move-object v2, v1

    .line 197
    move-object v1, v7

    .line 198
    move-object/from16 v7, v19

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    move-object v0, v2

    .line 202
    move-object v2, v1

    .line 203
    move-object v1, v7

    .line 204
    move-object v7, v0

    .line 205
    move-object/from16 v0, v17

    .line 206
    .line 207
    :goto_3
    iget v1, v1, Ltn/v;->X:I

    .line 208
    .line 209
    invoke-static {v11, v12}, Ld5/a;->j(J)I

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iget v2, v2, Ltn/v;->X:I

    .line 218
    .line 219
    invoke-static {v11, v12}, Ld5/a;->i(J)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    sget v3, Lp2/g;->a:F

    .line 228
    .line 229
    new-instance v3, Lk1/g1;

    .line 230
    .line 231
    invoke-direct {v3, v0, v7, v1, v6}, Lk1/g1;-><init>(Ljava/util/ArrayList;Ld4/s0;ILjava/util/ArrayList;)V

    .line 232
    .line 233
    .line 234
    sget-object v0, Lfn/x;->X:Lfn/x;

    .line 235
    .line 236
    invoke-interface {v7, v1, v2, v0, v3}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    return-object v0

    .line 241
    :pswitch_0
    move-object v7, v2

    .line 242
    const/4 v13, 0x0

    .line 243
    move-object v0, v9

    .line 244
    check-cast v0, Ljava/util/Collection;

    .line 245
    .line 246
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    const/4 v1, 0x0

    .line 251
    :goto_4
    const-string v8, "Collection contains no element matching the predicate."

    .line 252
    .line 253
    if-ge v1, v0, :cond_8

    .line 254
    .line 255
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object v10, v2

    .line 260
    check-cast v10, Ld4/p0;

    .line 261
    .line 262
    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Ld4/p0;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string v3, "badge"

    .line 267
    .line 268
    invoke-static {v2, v3}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    if-eqz v2, :cond_7

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    const/16 v6, 0xb

    .line 276
    .line 277
    const/4 v2, 0x0

    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x0

    .line 280
    move-wide v0, v11

    .line 281
    invoke-static/range {v0 .. v6}, Ld5/a;->a(JIIIII)J

    .line 282
    .line 283
    .line 284
    move-result-wide v2

    .line 285
    invoke-interface {v10, v2, v3}, Ld4/p0;->r(J)Ld4/e1;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    move-object v1, v9

    .line 290
    check-cast v1, Ljava/util/Collection;

    .line 291
    .line 292
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    const/4 v2, 0x0

    .line 297
    :goto_5
    if-ge v2, v1, :cond_6

    .line 298
    .line 299
    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    check-cast v3, Ld4/p0;

    .line 304
    .line 305
    invoke-static {v3}, Landroidx/compose/ui/layout/a;->a(Ld4/p0;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    const-string v5, "anchor"

    .line 310
    .line 311
    invoke-static {v4, v5}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_5

    .line 316
    .line 317
    invoke-interface {v3, v11, v12}, Ld4/p0;->r(J)Ld4/e1;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    sget-object v2, Ld4/d;->a:Ld4/o;

    .line 322
    .line 323
    invoke-virtual {v1, v2}, Ld4/e1;->L(Ld4/a;)I

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    sget-object v4, Ld4/d;->b:Ld4/o;

    .line 328
    .line 329
    invoke-virtual {v1, v4}, Ld4/e1;->L(Ld4/a;)I

    .line 330
    .line 331
    .line 332
    move-result v5

    .line 333
    iget v6, v1, Ld4/e1;->X:I

    .line 334
    .line 335
    iget v8, v1, Ld4/e1;->Y:I

    .line 336
    .line 337
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    new-instance v9, Len/j;

    .line 342
    .line 343
    invoke-direct {v9, v2, v3}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-instance v3, Len/j;

    .line 351
    .line 352
    invoke-direct {v3, v4, v2}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    const/4 v2, 0x2

    .line 356
    new-array v2, v2, [Len/j;

    .line 357
    .line 358
    aput-object v9, v2, v13

    .line 359
    .line 360
    const/4 v4, 0x1

    .line 361
    aput-object v3, v2, v4

    .line 362
    .line 363
    invoke-static {v2}, Lfn/c0;->d([Len/j;)Ljava/util/Map;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    new-instance v3, Lb7/m;

    .line 368
    .line 369
    const/16 v4, 0x16

    .line 370
    .line 371
    invoke-direct {v3, v0, v7, v1, v4}, Lb7/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v7, v6, v8, v2, v3}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    return-object v0

    .line 379
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_6
    invoke-static {v8}, Lf5/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 383
    .line 384
    .line 385
    new-instance v0, La9/e;

    .line 386
    .line 387
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 388
    .line 389
    .line 390
    throw v0

    .line 391
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 392
    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :cond_8
    invoke-static {v8}, Lf5/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 396
    .line 397
    .line 398
    new-instance v0, La9/e;

    .line 399
    .line 400
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 401
    .line 402
    .line 403
    throw v0

    .line 404
    nop

    .line 405
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
