.class public final Lu1/w1;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public final a:Lt2/g1;

.field public b:Lq4/g;

.field public final c:Le3/t;


# direct methods
.method public constructor <init>(Lq4/g;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lu1/w1;->a:Lt2/g1;

    .line 12
    .line 13
    new-instance v1, Lr8/b;

    .line 14
    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lr8/b;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lq4/d;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lq4/d;-><init>(Lq4/g;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, Lq4/d;->Z:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lq4/c;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lq4/c;->a(I)Lq4/e;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Lr8/b;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    move-object v10, v8

    .line 76
    check-cast v10, Ljava/util/Collection;

    .line 77
    .line 78
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    const/4 v11, 0x0

    .line 83
    :goto_1
    if-ge v11, v10, :cond_0

    .line 84
    .line 85
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    check-cast v12, Lq4/e;

    .line 90
    .line 91
    new-instance v13, Lq4/c;

    .line 92
    .line 93
    iget-object v14, v12, Lq4/e;->a:Ljava/lang/Object;

    .line 94
    .line 95
    iget v15, v12, Lq4/e;->b:I

    .line 96
    .line 97
    iget v6, v12, Lq4/e;->c:I

    .line 98
    .line 99
    iget-object v12, v12, Lq4/e;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-direct {v13, v15, v6, v14, v12}, Lq4/c;-><init>(IILjava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    add-int/lit8 v11, v11, 0x1

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_0
    invoke-static {v3, v9}, Lfn/q;->s(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lq4/d;->h()Lq4/g;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lu1/w1;->b:Lq4/g;

    .line 127
    .line 128
    new-instance v1, Le3/t;

    .line 129
    .line 130
    invoke-direct {v1}, Le3/t;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, v0, Lu1/w1;->c:Le3/t;

    .line 134
    .line 135
    return-void
.end method

.method public static c(Lq4/e;Lq4/k0;)Lq4/e;
    .locals 3

    .line 1
    iget-object p1, p1, Lq4/k0;->b:Lq4/o;

    .line 2
    .line 3
    iget v0, p1, Lq4/o;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lq4/o;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lq4/e;->b:I

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lq4/e;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v2, v1, p1, v0}, Lq4/e;->a(Lq4/e;Lq4/b;III)Lq4/e;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v2
.end method


# virtual methods
.method public final a(ILt2/r;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const v3, 0x44d294da

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lt2/r;->g0(I)Lt2/r;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x2

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v3, 0x2

    .line 23
    :goto_0
    or-int/2addr v3, v1

    .line 24
    and-int/lit8 v6, v3, 0x3

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eq v6, v5, :cond_1

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    const/4 v6, 0x0

    .line 32
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 33
    .line 34
    invoke-virtual {v2, v9, v6}, Lt2/r;->V(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_14

    .line 39
    .line 40
    sget-object v6, Lg4/t1;->r:Lt2/o2;

    .line 41
    .line 42
    invoke-virtual {v2, v6}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lg4/z0;

    .line 47
    .line 48
    iget-object v9, v0, Lu1/w1;->b:Lq4/g;

    .line 49
    .line 50
    iget-object v10, v9, Lq4/g;->Y:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    invoke-virtual {v9, v10}, Lq4/g;->a(I)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    move-object v10, v9

    .line 61
    check-cast v10, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const/4 v11, 0x0

    .line 68
    :goto_2
    if-ge v11, v10, :cond_15

    .line 69
    .line 70
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    check-cast v12, Lq4/e;

    .line 75
    .line 76
    iget v13, v12, Lq4/e;->b:I

    .line 77
    .line 78
    iget-object v14, v12, Lq4/e;->a:Ljava/lang/Object;

    .line 79
    .line 80
    iget v15, v12, Lq4/e;->c:I

    .line 81
    .line 82
    if-eq v13, v15, :cond_13

    .line 83
    .line 84
    const v13, 0x2b3dee17

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v13}, Lt2/r;->e0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 95
    .line 96
    if-ne v13, v15, :cond_2

    .line 97
    .line 98
    invoke-static {v2}, La1/j;->i(Lt2/r;)Li1/l;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    :cond_2
    check-cast v13, Li1/l;

    .line 103
    .line 104
    const/16 v16, 0x4

    .line 105
    .line 106
    new-instance v4, Lq9/a;

    .line 107
    .line 108
    const/16 v17, 0x2

    .line 109
    .line 110
    const/16 v5, 0xa

    .line 111
    .line 112
    invoke-direct {v4, v5, v0, v12}, Lq9/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 116
    .line 117
    invoke-static {v5, v4}, Landroidx/compose/ui/graphics/a;->a(Lg3/t;Lsn/k;)Lg3/t;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/16 v18, 0x1

    .line 126
    .line 127
    const/16 v7, 0x15

    .line 128
    .line 129
    if-ne v5, v15, :cond_3

    .line 130
    .line 131
    new-instance v5, Lr8/b;

    .line 132
    .line 133
    invoke-direct {v5, v7}, Lr8/b;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    check-cast v5, Lsn/k;

    .line 140
    .line 141
    invoke-static {v4, v8, v5}, Ln4/m;->a(Lg3/t;ZLsn/k;)Lg3/t;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    new-instance v5, Lu1/x1;

    .line 146
    .line 147
    new-instance v8, Lb0/e;

    .line 148
    .line 149
    invoke-direct {v8, v7, v0, v12}, Lb0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v5, v8}, Lu1/x1;-><init>(Lb0/e;)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v4, v5}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4, v13}, Landroidx/compose/foundation/a;->i(Lg3/t;Li1/l;)Lg3/t;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    sget-object v5, Lz3/m;->a:Lz3/l;

    .line 164
    .line 165
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v5, Lz3/o;->c:Lz3/a;

    .line 169
    .line 170
    invoke-static {v4, v5}, Lz3/o;->f(Lg3/t;Lz3/a;)Lg3/t;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v2, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    invoke-virtual {v2, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    or-int/2addr v5, v8

    .line 183
    invoke-virtual {v2, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    or-int/2addr v5, v8

    .line 188
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    if-nez v5, :cond_4

    .line 193
    .line 194
    if-ne v8, v15, :cond_5

    .line 195
    .line 196
    :cond_4
    new-instance v8, Lbb/g;

    .line 197
    .line 198
    invoke-direct {v8, v0, v12, v6, v7}, Lbb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    check-cast v8, Lsn/a;

    .line 205
    .line 206
    invoke-static {v4, v13, v8}, Landroidx/compose/foundation/a;->f(Lg3/t;Li1/l;Lsn/a;)Lg3/t;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const/4 v5, 0x0

    .line 211
    invoke-static {v4, v2, v5}, Lk1/l;->a(Lg3/t;Lt2/r;I)V

    .line 212
    .line 213
    .line 214
    check-cast v14, Lq4/n;

    .line 215
    .line 216
    invoke-virtual {v14}, Lq4/n;->a()Lq4/l0;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    if-eqz v4, :cond_6

    .line 221
    .line 222
    iget-object v5, v4, Lq4/l0;->a:Lq4/f0;

    .line 223
    .line 224
    if-nez v5, :cond_7

    .line 225
    .line 226
    iget-object v5, v4, Lq4/l0;->b:Lq4/f0;

    .line 227
    .line 228
    if-nez v5, :cond_7

    .line 229
    .line 230
    iget-object v5, v4, Lq4/l0;->c:Lq4/f0;

    .line 231
    .line 232
    if-nez v5, :cond_7

    .line 233
    .line 234
    iget-object v4, v4, Lq4/l0;->d:Lq4/f0;

    .line 235
    .line 236
    if-nez v4, :cond_7

    .line 237
    .line 238
    :cond_6
    move/from16 v21, v3

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    goto/16 :goto_c

    .line 242
    .line 243
    :cond_7
    const v4, 0x2b4a813f

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v4}, Lt2/r;->e0(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    if-ne v4, v15, :cond_8

    .line 254
    .line 255
    new-instance v4, Lu1/x0;

    .line 256
    .line 257
    invoke-direct {v4, v13}, Lu1/x0;-><init>(Li1/l;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v4}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    :cond_8
    check-cast v4, Lu1/x0;

    .line 264
    .line 265
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const/4 v7, 0x0

    .line 270
    if-ne v5, v15, :cond_9

    .line 271
    .line 272
    new-instance v5, Lp2/d3;

    .line 273
    .line 274
    const/16 v8, 0x8

    .line 275
    .line 276
    invoke-direct {v5, v4, v7, v8}, Lp2/d3;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_9
    check-cast v5, Lsn/n;

    .line 283
    .line 284
    sget-object v8, Len/r;->a:Len/r;

    .line 285
    .line 286
    invoke-static {v8, v5, v2}, Lt2/b;->g(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 287
    .line 288
    .line 289
    iget-object v5, v4, Lu1/x0;->b:Lt2/d1;

    .line 290
    .line 291
    iget-object v8, v4, Lu1/x0;->b:Lt2/d1;

    .line 292
    .line 293
    invoke-virtual {v5}, Lt2/d1;->j()I

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    and-int/lit8 v5, v5, 0x2

    .line 298
    .line 299
    if-eqz v5, :cond_a

    .line 300
    .line 301
    const/4 v5, 0x1

    .line 302
    goto :goto_3

    .line 303
    :cond_a
    const/4 v5, 0x0

    .line 304
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v8}, Lt2/d1;->j()I

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    and-int/lit8 v13, v13, 0x1

    .line 313
    .line 314
    if-eqz v13, :cond_b

    .line 315
    .line 316
    const/4 v13, 0x1

    .line 317
    goto :goto_4

    .line 318
    :cond_b
    const/4 v13, 0x0

    .line 319
    :goto_4
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v13

    .line 323
    invoke-virtual {v8}, Lt2/d1;->j()I

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    and-int/lit8 v8, v8, 0x4

    .line 328
    .line 329
    if-eqz v8, :cond_c

    .line 330
    .line 331
    const/4 v8, 0x1

    .line 332
    goto :goto_5

    .line 333
    :cond_c
    const/4 v8, 0x0

    .line 334
    :goto_5
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v14}, Lq4/n;->a()Lq4/l0;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    if-eqz v7, :cond_d

    .line 343
    .line 344
    iget-object v7, v7, Lq4/l0;->a:Lq4/f0;

    .line 345
    .line 346
    :goto_6
    move/from16 v21, v3

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_d
    const/4 v7, 0x0

    .line 350
    goto :goto_6

    .line 351
    :goto_7
    invoke-virtual {v14}, Lq4/n;->a()Lq4/l0;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    if-eqz v3, :cond_e

    .line 356
    .line 357
    iget-object v3, v3, Lq4/l0;->b:Lq4/f0;

    .line 358
    .line 359
    move-object/from16 v22, v3

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_e
    const/16 v22, 0x0

    .line 363
    .line 364
    :goto_8
    invoke-virtual {v14}, Lq4/n;->a()Lq4/l0;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    if-eqz v3, :cond_f

    .line 369
    .line 370
    iget-object v3, v3, Lq4/l0;->c:Lq4/f0;

    .line 371
    .line 372
    goto :goto_9

    .line 373
    :cond_f
    const/4 v3, 0x0

    .line 374
    :goto_9
    invoke-virtual {v14}, Lq4/n;->a()Lq4/l0;

    .line 375
    .line 376
    .line 377
    move-result-object v14

    .line 378
    if-eqz v14, :cond_10

    .line 379
    .line 380
    iget-object v14, v14, Lq4/l0;->d:Lq4/f0;

    .line 381
    .line 382
    :goto_a
    move-object/from16 v20, v3

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_10
    const/4 v14, 0x0

    .line 386
    goto :goto_a

    .line 387
    :goto_b
    const/4 v3, 0x7

    .line 388
    new-array v3, v3, [Ljava/lang/Object;

    .line 389
    .line 390
    const/16 v19, 0x0

    .line 391
    .line 392
    aput-object v5, v3, v19

    .line 393
    .line 394
    aput-object v13, v3, v18

    .line 395
    .line 396
    aput-object v8, v3, v17

    .line 397
    .line 398
    const/4 v5, 0x3

    .line 399
    aput-object v7, v3, v5

    .line 400
    .line 401
    aput-object v22, v3, v16

    .line 402
    .line 403
    const/4 v5, 0x5

    .line 404
    aput-object v20, v3, v5

    .line 405
    .line 406
    const/4 v5, 0x6

    .line 407
    aput-object v14, v3, v5

    .line 408
    .line 409
    invoke-virtual {v2, v0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    invoke-virtual {v2, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result v8

    .line 417
    or-int/2addr v7, v8

    .line 418
    invoke-virtual {v2}, Lt2/r;->S()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    if-nez v7, :cond_11

    .line 423
    .line 424
    if-ne v8, v15, :cond_12

    .line 425
    .line 426
    :cond_11
    new-instance v8, Lq9/a;

    .line 427
    .line 428
    invoke-direct {v8, v0, v12, v4}, Lq9/a;-><init>(Lu1/w1;Lq4/e;Lu1/x0;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    :cond_12
    check-cast v8, Lsn/k;

    .line 435
    .line 436
    shl-int/lit8 v4, v21, 0x6

    .line 437
    .line 438
    and-int/lit16 v4, v4, 0x380

    .line 439
    .line 440
    invoke-virtual {v0, v3, v8, v2, v4}, Lu1/w1;->b([Ljava/lang/Object;Lsn/k;Lt2/r;I)V

    .line 441
    .line 442
    .line 443
    const/4 v5, 0x0

    .line 444
    invoke-virtual {v2, v5}, Lt2/r;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :goto_c
    const v3, 0x2b6975be

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2, v3}, Lt2/r;->e0(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v5}, Lt2/r;->r(Z)V

    .line 455
    .line 456
    .line 457
    :goto_d
    invoke-virtual {v2, v5}, Lt2/r;->r(Z)V

    .line 458
    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_13
    move/from16 v21, v3

    .line 462
    .line 463
    const/4 v5, 0x0

    .line 464
    const/16 v16, 0x4

    .line 465
    .line 466
    const/16 v17, 0x2

    .line 467
    .line 468
    const/16 v18, 0x1

    .line 469
    .line 470
    const v3, 0x2b69abfe

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v3}, Lt2/r;->e0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v5}, Lt2/r;->r(Z)V

    .line 477
    .line 478
    .line 479
    :goto_e
    add-int/lit8 v11, v11, 0x1

    .line 480
    .line 481
    move/from16 v3, v21

    .line 482
    .line 483
    const/4 v5, 0x2

    .line 484
    const/4 v8, 0x0

    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :cond_14
    invoke-virtual {v2}, Lt2/r;->Y()V

    .line 488
    .line 489
    .line 490
    :cond_15
    invoke-virtual {v2}, Lt2/r;->w()Lt2/p1;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-eqz v2, :cond_16

    .line 495
    .line 496
    new-instance v3, Lu1/a1;

    .line 497
    .line 498
    invoke-direct {v3, v0, v1}, Lu1/a1;-><init>(Lu1/w1;I)V

    .line 499
    .line 500
    .line 501
    iput-object v3, v2, Lt2/p1;->d:Lsn/n;

    .line 502
    .line 503
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Lsn/k;Lt2/r;I)V
    .locals 7

    .line 1
    const v0, -0x7c28da43

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x30

    .line 8
    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/16 v0, 0x20

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/16 v0, 0x10

    .line 23
    .line 24
    :goto_0
    or-int/2addr v0, p4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v0, p4

    .line 27
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 28
    .line 29
    if-nez v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const/16 v2, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v2, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v2

    .line 43
    :cond_3
    array-length v2, p1

    .line 44
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const v3, -0x155b4ff2

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3, v3, v2}, Lt2/r;->c0(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    array-length v2, p1

    .line 55
    invoke-virtual {p3, v2}, Lt2/r;->e(I)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const/4 v3, 0x4

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const/4 v2, 0x4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    const/4 v2, 0x0

    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    array-length v2, p1

    .line 68
    const/4 v5, 0x0

    .line 69
    :goto_4
    if-ge v5, v2, :cond_6

    .line 70
    .line 71
    aget-object v6, p1, v5

    .line 72
    .line 73
    invoke-virtual {p3, v6}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_5

    .line 78
    .line 79
    const/4 v6, 0x4

    .line 80
    goto :goto_5

    .line 81
    :cond_5
    const/4 v6, 0x0

    .line 82
    :goto_5
    or-int/2addr v0, v6

    .line 83
    add-int/lit8 v5, v5, 0x1

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    invoke-virtual {p3, v4}, Lt2/r;->r(Z)V

    .line 87
    .line 88
    .line 89
    and-int/lit8 v2, v0, 0xe

    .line 90
    .line 91
    if-nez v2, :cond_7

    .line 92
    .line 93
    or-int/lit8 v0, v0, 0x2

    .line 94
    .line 95
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 96
    .line 97
    const/16 v3, 0x92

    .line 98
    .line 99
    const/4 v5, 0x1

    .line 100
    if-eq v2, v3, :cond_8

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    goto :goto_6

    .line 104
    :cond_8
    const/4 v2, 0x0

    .line 105
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 106
    .line 107
    invoke-virtual {p3, v3, v2}, Lt2/r;->V(IZ)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_c

    .line 112
    .line 113
    new-instance v2, Ltn/b0;

    .line 114
    .line 115
    const/4 v3, 0x2

    .line 116
    invoke-direct {v2, v3}, Ltn/b0;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, p2}, Ltn/b0;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, p1}, Ltn/b0;->d(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iget-object v2, v2, Ltn/b0;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    new-array v3, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {p3, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    and-int/lit8 v0, v0, 0x70

    .line 142
    .line 143
    if-ne v0, v1, :cond_9

    .line 144
    .line 145
    const/4 v4, 0x1

    .line 146
    :cond_9
    or-int v0, v3, v4

    .line 147
    .line 148
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    if-nez v0, :cond_a

    .line 153
    .line 154
    sget-object v0, Lt2/n;->a:Lt2/t0;

    .line 155
    .line 156
    if-ne v1, v0, :cond_b

    .line 157
    .line 158
    :cond_a
    new-instance v1, Lu1/u;

    .line 159
    .line 160
    const/4 v0, 0x1

    .line 161
    invoke-direct {v1, p0, p2, v0}, Lu1/u;-><init>(Lu1/w1;Lsn/k;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    check-cast v1, Lsn/k;

    .line 168
    .line 169
    invoke-static {v2, v1, p3}, Lt2/b;->e([Ljava/lang/Object;Lsn/k;Lt2/r;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 174
    .line 175
    .line 176
    :goto_7
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 181
    .line 182
    new-instance v0, Lb2/e;

    .line 183
    .line 184
    const/16 v5, 0x10

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move v4, p4

    .line 190
    invoke-direct/range {v0 .. v5}, Lb2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 194
    .line 195
    :cond_d
    return-void
.end method
