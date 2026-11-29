.class public abstract Ln4/x;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:[Ljava/util/Comparator;

.field public static final b:Ln4/s;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [Ljava/util/Comparator;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v0, :cond_1

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Ln4/f;->Z:Ln4/f;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v3, Ln4/f;->Y:Ln4/f;

    .line 13
    .line 14
    :goto_1
    new-instance v4, Li2/c1;

    .line 15
    .line 16
    invoke-direct {v4, v3}, Li2/c1;-><init>(Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Li2/c1;

    .line 20
    .line 21
    const/4 v5, 0x2

    .line 22
    invoke-direct {v3, v5, v4}, Li2/c1;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    aput-object v3, v1, v2

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sput-object v1, Ln4/x;->a:[Ljava/util/Comparator;

    .line 31
    .line 32
    sget-object v0, Ln4/s;->r0:Ln4/s;

    .line 33
    .line 34
    sput-object v0, Ln4/x;->b:Ln4/s;

    .line 35
    .line 36
    return-void
.end method

.method public static final a(Ln4/o;Ljava/util/ArrayList;Lap/c;Lap/c;Lx0/y;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ln4/o;->d:Ln4/k;

    .line 2
    .line 3
    sget-object v1, Ln4/t;->m:Ln4/w;

    .line 4
    .line 5
    iget-object v0, v0, Ln4/k;->X:Lx0/k0;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lx0/k0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p3, p0}, Lap/c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p2, p0}, Lap/c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_2
    const/4 v1, 0x7

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget p1, p0, Ln4/o;->g:I

    .line 54
    .line 55
    invoke-static {v1, p0}, Ln4/o;->j(ILn4/o;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0, p2, p3, v0}, Ln4/x;->b(Ln4/o;Lap/c;Lap/c;Ljava/util/List;)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p4, p1, p0}, Lx0/y;->h(ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    invoke-static {v1, p0}, Ln4/o;->j(ILn4/o;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v0, p0

    .line 72
    check-cast v0, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x0

    .line 79
    :goto_0
    if-ge v1, v0, :cond_4

    .line 80
    .line 81
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ln4/o;

    .line 86
    .line 87
    invoke-static {v2, p1, p2, p3, p4}, Ln4/x;->a(Ln4/o;Ljava/util/ArrayList;Lap/c;Lap/c;Lx0/y;)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    return-void
.end method

.method public static final b(Ln4/o;Lap/c;Lap/c;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    sget-object v2, Lx0/m;->a:Lx0/y;

    .line 6
    .line 7
    new-instance v2, Lx0/y;

    .line 8
    .line 9
    invoke-direct {v2}, Lx0/y;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_0
    if-ge v6, v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    check-cast v7, Ln4/o;

    .line 32
    .line 33
    move-object/from16 v8, p1

    .line 34
    .line 35
    invoke-static {v7, v3, v8, v0, v2}, Ln4/x;->a(Ln4/o;Ljava/util/ArrayList;Lap/c;Lap/c;Lx0/y;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v6, v6, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object/from16 v6, p0

    .line 42
    .line 43
    iget-object v1, v6, Ln4/o;->c:Lf4/h0;

    .line 44
    .line 45
    iget-object v1, v1, Lf4/h0;->v0:Ld5/m;

    .line 46
    .line 47
    sget-object v4, Ld5/m;->Y:Ld5/m;

    .line 48
    .line 49
    if-ne v1, v4, :cond_1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v1, 0x0

    .line 54
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    div-int/lit8 v7, v7, 0x2

    .line 61
    .line 62
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-ltz v7, :cond_7

    .line 70
    .line 71
    const/4 v8, 0x0

    .line 72
    :goto_2
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    check-cast v9, Ln4/o;

    .line 77
    .line 78
    if-eqz v8, :cond_5

    .line 79
    .line 80
    invoke-virtual {v9}, Ln4/o;->h()Lm3/c;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    iget v10, v10, Lm3/c;->b:F

    .line 85
    .line 86
    invoke-virtual {v9}, Ln4/o;->h()Lm3/c;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    iget v11, v11, Lm3/c;->d:F

    .line 91
    .line 92
    cmpl-float v12, v10, v11

    .line 93
    .line 94
    if-ltz v12, :cond_2

    .line 95
    .line 96
    const/4 v12, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_2
    const/4 v12, 0x0

    .line 99
    :goto_3
    invoke-static {v4}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-ltz v13, :cond_5

    .line 104
    .line 105
    const/4 v14, 0x0

    .line 106
    :goto_4
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    check-cast v15, Len/j;

    .line 111
    .line 112
    iget-object v15, v15, Len/j;->X:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v15, Lm3/c;

    .line 115
    .line 116
    const/16 v16, 0x0

    .line 117
    .line 118
    iget v5, v15, Lm3/c;->b:F

    .line 119
    .line 120
    iget v6, v15, Lm3/c;->d:F

    .line 121
    .line 122
    cmpl-float v17, v5, v6

    .line 123
    .line 124
    if-ltz v17, :cond_3

    .line 125
    .line 126
    const/16 v17, 0x1

    .line 127
    .line 128
    goto :goto_5

    .line 129
    :cond_3
    const/16 v17, 0x0

    .line 130
    .line 131
    :goto_5
    if-nez v12, :cond_4

    .line 132
    .line 133
    if-nez v17, :cond_4

    .line 134
    .line 135
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 140
    .line 141
    .line 142
    move-result v17

    .line 143
    cmpg-float v5, v5, v17

    .line 144
    .line 145
    if-gez v5, :cond_4

    .line 146
    .line 147
    new-instance v5, Lm3/c;

    .line 148
    .line 149
    iget v12, v15, Lm3/c;->a:F

    .line 150
    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    iget v13, v15, Lm3/c;->b:F

    .line 157
    .line 158
    invoke-static {v13, v10}, Ljava/lang/Math;->max(FF)F

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    iget v13, v15, Lm3/c;->c:F

    .line 163
    .line 164
    const/high16 v15, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 165
    .line 166
    invoke-static {v13, v15}, Ljava/lang/Math;->min(FF)F

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    invoke-static {v6, v11}, Ljava/lang/Math;->min(FF)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-direct {v5, v12, v10, v13, v6}, Lm3/c;-><init>(FFFF)V

    .line 175
    .line 176
    .line 177
    new-instance v6, Len/j;

    .line 178
    .line 179
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    check-cast v10, Len/j;

    .line 184
    .line 185
    iget-object v10, v10, Len/j;->Y:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-direct {v6, v5, v10}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v4, v14, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Len/j;

    .line 198
    .line 199
    iget-object v5, v5, Len/j;->Y:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_4
    if-eq v14, v13, :cond_6

    .line 208
    .line 209
    add-int/lit8 v14, v14, 0x1

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_5
    const/16 v16, 0x0

    .line 213
    .line 214
    :cond_6
    invoke-virtual {v9}, Ln4/o;->h()Lm3/c;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-instance v6, Len/j;

    .line 219
    .line 220
    const/4 v10, 0x1

    .line 221
    new-array v11, v10, [Ln4/o;

    .line 222
    .line 223
    aput-object v9, v11, v16

    .line 224
    .line 225
    invoke-static {v11}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->i([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-direct {v6, v5, v9}, Len/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    :goto_6
    if-eq v8, v7, :cond_8

    .line 236
    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 238
    .line 239
    goto/16 :goto_2

    .line 240
    .line 241
    :cond_7
    const/16 v16, 0x0

    .line 242
    .line 243
    :cond_8
    sget-object v3, Ln4/f;->a0:Ln4/f;

    .line 244
    .line 245
    invoke-static {v4, v3}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 246
    .line 247
    .line 248
    new-instance v3, Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 251
    .line 252
    .line 253
    sget-object v5, Ln4/x;->a:[Ljava/util/Comparator;

    .line 254
    .line 255
    const/4 v10, 0x1

    .line 256
    xor-int/2addr v1, v10

    .line 257
    aget-object v1, v5, v1

    .line 258
    .line 259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    const/4 v6, 0x0

    .line 264
    :goto_7
    if-ge v6, v5, :cond_9

    .line 265
    .line 266
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    check-cast v7, Len/j;

    .line 271
    .line 272
    iget-object v8, v7, Len/j;->Y:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v8, Ljava/util/List;

    .line 275
    .line 276
    invoke-static {v8, v1}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 277
    .line 278
    .line 279
    iget-object v7, v7, Len/j;->Y:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v7, Ljava/util/Collection;

    .line 282
    .line 283
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    add-int/lit8 v6, v6, 0x1

    .line 287
    .line 288
    goto :goto_7

    .line 289
    :cond_9
    new-instance v1, Lhn/a;

    .line 290
    .line 291
    const/4 v4, 0x3

    .line 292
    sget-object v5, Ln4/x;->b:Ln4/s;

    .line 293
    .line 294
    invoke-direct {v1, v4, v5}, Lhn/a;-><init>(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v1}, Lfn/t;->p(Ljava/util/List;Ljava/util/Comparator;)V

    .line 298
    .line 299
    .line 300
    const/4 v5, 0x0

    .line 301
    :goto_8
    invoke-static {v3}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->e(Ljava/util/List;)I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-gt v5, v1, :cond_c

    .line 306
    .line 307
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    check-cast v1, Ln4/o;

    .line 312
    .line 313
    iget v1, v1, Ln4/o;->g:I

    .line 314
    .line 315
    invoke-virtual {v2, v1}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    check-cast v1, Ljava/util/List;

    .line 320
    .line 321
    if-eqz v1, :cond_b

    .line 322
    .line 323
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    invoke-virtual {v0, v4}, Lap/c;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    check-cast v4, Ljava/lang/Boolean;

    .line 332
    .line 333
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-nez v4, :cond_a

    .line 338
    .line 339
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    goto :goto_9

    .line 343
    :cond_a
    add-int/lit8 v5, v5, 0x1

    .line 344
    .line 345
    :goto_9
    move-object v4, v1

    .line 346
    check-cast v4, Ljava/util/Collection;

    .line 347
    .line 348
    invoke-virtual {v3, v5, v4}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 349
    .line 350
    .line 351
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    add-int/2addr v5, v1

    .line 356
    goto :goto_8

    .line 357
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_c
    return-object v3
.end method
