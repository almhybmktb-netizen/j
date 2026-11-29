.class public final Lwr/g;
.super Lwr/f;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# instance fields
.field public X:I

.field public Y:I

.field public final Z:Ljava/util/TreeMap;

.field public final a0:Lwr/i;

.field public final b0:Ljava/util/ArrayList;

.field public final c0:Lm8/i;

.field public d0:[Lvr/m0;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    new-instance v0, Lm8/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lvr/p0;

    .line 5
    .line 6
    new-array v3, v1, [Lrs/f;

    .line 7
    .line 8
    new-array v4, v1, [Lvr/a;

    .line 9
    .line 10
    new-array v1, v1, [Lvr/p0;

    .line 11
    .line 12
    invoke-direct {v0, v2, v3, v4, v1}, Lm8/i;-><init>([Lvr/p0;[Lrs/f;[Lvr/a;[Lvr/p0;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lwr/g;->X:I

    .line 20
    .line 21
    iput v1, p0, Lwr/g;->Y:I

    .line 22
    .line 23
    new-instance v2, Ljava/util/TreeMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lwr/g;->Z:Ljava/util/TreeMap;

    .line 29
    .line 30
    new-instance v2, Lwr/i;

    .line 31
    .line 32
    const/16 v3, 0x1e

    .line 33
    .line 34
    new-array v3, v3, [[Lvr/h;

    .line 35
    .line 36
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput v1, v2, Lwr/i;->X:I

    .line 40
    .line 41
    iput v1, v2, Lwr/i;->Y:I

    .line 42
    .line 43
    iput-object v3, v2, Lwr/i;->Z:[[Lvr/h;

    .line 44
    .line 45
    iput-object v2, p0, Lwr/g;->a0:Lwr/i;

    .line 46
    .line 47
    new-instance v1, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v1, p0, Lwr/g;->b0:Ljava/util/ArrayList;

    .line 53
    .line 54
    iput-object v0, p0, Lwr/g;->c0:Lm8/i;

    .line 55
    .line 56
    return-void
.end method


# virtual methods
.method public final f(Lwr/e;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    new-instance v2, La4/b;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v2, v3, v1}, La4/b;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v4, v0, Lwr/g;->Z:Ljava/util/TreeMap;

    .line 12
    .line 13
    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    div-int/lit8 v5, v5, 0x20

    .line 18
    .line 19
    invoke-virtual {v4}, Ljava/util/TreeMap;->size()I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    rem-int/lit8 v6, v6, 0x20

    .line 24
    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    add-int/lit8 v5, v5, 0x1

    .line 28
    .line 29
    :cond_0
    const/4 v6, 0x0

    .line 30
    :goto_0
    if-ge v6, v5, :cond_11

    .line 31
    .line 32
    mul-int/lit8 v7, v6, 0x20

    .line 33
    .line 34
    add-int/lit8 v8, v7, 0x20

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-interface {v9}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const/4 v10, 0x0

    .line 45
    :goto_1
    if-ge v10, v7, :cond_1

    .line 46
    .line 47
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    add-int/lit8 v10, v10, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v7, 0x0

    .line 54
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_2

    .line 59
    .line 60
    add-int/lit8 v11, v10, 0x1

    .line 61
    .line 62
    if-ge v10, v8, :cond_2

    .line 63
    .line 64
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Lvr/q0;

    .line 69
    .line 70
    invoke-virtual {v10}, Lvr/k0;->d()I

    .line 71
    .line 72
    .line 73
    move-result v12

    .line 74
    add-int/2addr v7, v12

    .line 75
    invoke-interface {v1, v10}, Lwr/e;->c(Lvr/q0;)V

    .line 76
    .line 77
    .line 78
    move v10, v11

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-virtual {v0, v6}, Lwr/g;->i(I)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-virtual {v0, v6}, Lwr/g;->g(I)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const/4 v10, 0x4

    .line 89
    new-array v10, v10, [S

    .line 90
    .line 91
    add-int/lit8 v11, v7, -0x14

    .line 92
    .line 93
    const/4 v12, 0x0

    .line 94
    :goto_3
    if-gt v8, v9, :cond_10

    .line 95
    .line 96
    iget-object v13, v0, Lwr/g;->a0:Lwr/i;

    .line 97
    .line 98
    iget-object v14, v13, Lwr/i;->Z:[[Lvr/h;

    .line 99
    .line 100
    array-length v15, v14

    .line 101
    if-lt v8, v15, :cond_4

    .line 102
    .line 103
    :cond_3
    :goto_4
    move-object/from16 v17, v4

    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_4
    aget-object v14, v14, v8

    .line 108
    .line 109
    if-nez v14, :cond_5

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const/4 v15, 0x0

    .line 113
    :goto_5
    array-length v3, v14

    .line 114
    if-ge v15, v3, :cond_3

    .line 115
    .line 116
    aget-object v3, v14, v15

    .line 117
    .line 118
    if-eqz v3, :cond_f

    .line 119
    .line 120
    const/4 v3, 0x0

    .line 121
    iput v3, v2, La4/b;->X:I

    .line 122
    .line 123
    iget-object v3, v13, Lwr/i;->Z:[[Lvr/h;

    .line 124
    .line 125
    aget-object v3, v3, v8

    .line 126
    .line 127
    if-eqz v3, :cond_e

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    :goto_6
    array-length v14, v3

    .line 131
    if-ge v13, v14, :cond_c

    .line 132
    .line 133
    aget-object v14, v3, v13

    .line 134
    .line 135
    check-cast v14, Lvr/k0;

    .line 136
    .line 137
    if-nez v14, :cond_6

    .line 138
    .line 139
    move-object/from16 v18, v3

    .line 140
    .line 141
    move-object/from16 v17, v4

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_6
    move-object/from16 v17, v4

    .line 145
    .line 146
    move v15, v13

    .line 147
    :goto_7
    array-length v4, v3

    .line 148
    if-ge v15, v4, :cond_8

    .line 149
    .line 150
    aget-object v4, v3, v15

    .line 151
    .line 152
    instance-of v4, v4, Lvr/c;

    .line 153
    .line 154
    if-nez v4, :cond_7

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_8
    :goto_8
    sub-int/2addr v15, v13

    .line 161
    const/4 v4, 0x1

    .line 162
    if-le v15, v4, :cond_a

    .line 163
    .line 164
    new-array v4, v15, [S

    .line 165
    .line 166
    const/4 v14, 0x0

    .line 167
    :goto_9
    if-ge v14, v15, :cond_9

    .line 168
    .line 169
    add-int v18, v13, v14

    .line 170
    .line 171
    aget-object v18, v3, v18

    .line 172
    .line 173
    invoke-interface/range {v18 .. v18}, Lvr/h;->b()S

    .line 174
    .line 175
    .line 176
    move-result v18

    .line 177
    aput-short v18, v4, v14

    .line 178
    .line 179
    add-int/lit8 v14, v14, 0x1

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :cond_9
    aget-object v14, v3, v13

    .line 183
    .line 184
    invoke-interface {v14}, Lvr/h;->a()I

    .line 185
    .line 186
    .line 187
    move-result v14

    .line 188
    move-object/from16 v18, v3

    .line 189
    .line 190
    new-instance v3, Lvr/d0;

    .line 191
    .line 192
    invoke-direct {v3, v14, v13, v4}, Lvr/d0;-><init>(II[S)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, La4/b;->c(Lvr/q0;)V

    .line 196
    .line 197
    .line 198
    add-int/lit8 v15, v15, -0x1

    .line 199
    .line 200
    add-int/2addr v13, v15

    .line 201
    :goto_a
    const/16 v16, 0x1

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_a
    move-object/from16 v18, v3

    .line 205
    .line 206
    instance-of v3, v14, Lwr/f;

    .line 207
    .line 208
    if-eqz v3, :cond_b

    .line 209
    .line 210
    check-cast v14, Lwr/f;

    .line 211
    .line 212
    invoke-virtual {v14, v2}, Lwr/f;->f(Lwr/e;)V

    .line 213
    .line 214
    .line 215
    goto :goto_a

    .line 216
    :cond_b
    check-cast v14, Lvr/q0;

    .line 217
    .line 218
    invoke-virtual {v2, v14}, La4/b;->c(Lvr/q0;)V

    .line 219
    .line 220
    .line 221
    goto :goto_a

    .line 222
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    move-object/from16 v4, v17

    .line 225
    .line 226
    move-object/from16 v3, v18

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    move-object/from16 v17, v4

    .line 230
    .line 231
    iget v3, v2, La4/b;->X:I

    .line 232
    .line 233
    add-int/2addr v7, v3

    .line 234
    array-length v4, v10

    .line 235
    if-gt v4, v12, :cond_d

    .line 236
    .line 237
    mul-int/lit8 v4, v12, 0x2

    .line 238
    .line 239
    new-array v4, v4, [S

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    invoke-static {v10, v13, v4, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 243
    .line 244
    .line 245
    move-object v10, v4

    .line 246
    :cond_d
    int-to-short v4, v11

    .line 247
    aput-short v4, v10, v12

    .line 248
    .line 249
    add-int/lit8 v12, v12, 0x1

    .line 250
    .line 251
    move v11, v3

    .line 252
    goto :goto_c

    .line 253
    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 254
    .line 255
    const-string v2, "Row ["

    .line 256
    .line 257
    const-string v3, "] is empty"

    .line 258
    .line 259
    invoke-static {v8, v2, v3}, Lv/s;->d(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v1

    .line 267
    :cond_f
    move-object/from16 v17, v4

    .line 268
    .line 269
    add-int/lit8 v15, v15, 0x1

    .line 270
    .line 271
    goto/16 :goto_5

    .line 272
    .line 273
    :goto_c
    add-int/lit8 v8, v8, 0x1

    .line 274
    .line 275
    move-object/from16 v4, v17

    .line 276
    .line 277
    const/4 v3, 0x0

    .line 278
    goto/16 :goto_3

    .line 279
    .line 280
    :cond_10
    move-object/from16 v17, v4

    .line 281
    .line 282
    new-array v3, v12, [S

    .line 283
    .line 284
    const/4 v13, 0x0

    .line 285
    invoke-static {v10, v13, v3, v13, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 286
    .line 287
    .line 288
    new-instance v4, Lvr/j;

    .line 289
    .line 290
    invoke-direct {v4, v7, v3}, Lvr/j;-><init>(I[S)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v1, v4}, Lwr/e;->c(Lvr/q0;)V

    .line 294
    .line 295
    .line 296
    add-int/lit8 v6, v6, 0x1

    .line 297
    .line 298
    move-object/from16 v4, v17

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    goto/16 :goto_0

    .line 302
    .line 303
    :cond_11
    iget-object v2, v0, Lwr/g;->b0:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_12

    .line 314
    .line 315
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    check-cast v3, Lvr/q0;

    .line 320
    .line 321
    invoke-interface {v1, v3}, Lwr/e;->c(Lvr/q0;)V

    .line 322
    .line 323
    .line 324
    goto :goto_d

    .line 325
    :cond_12
    return-void
.end method

.method public final g(I)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x20

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    iget-object v1, p0, Lwr/g;->Z:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-lt v0, v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, -0x1

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lwr/g;->d0:[Lvr/m0;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    new-array v1, v1, [Lvr/m0;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, [Lvr/m0;

    .line 40
    .line 41
    iput-object v1, p0, Lwr/g;->d0:[Lvr/m0;

    .line 42
    .line 43
    :cond_1
    :try_start_0
    iget-object v1, p0, Lwr/g;->d0:[Lvr/m0;

    .line 44
    .line 45
    aget-object v0, v1, v0

    .line 46
    .line 47
    iget p1, v0, Lvr/m0;->Y:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    return p1

    .line 50
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 51
    .line 52
    const-string v1, "Did not find end row for block "

    .line 53
    .line 54
    invoke-static {v1, p1}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public final h(I)I
    .locals 3

    .line 1
    mul-int/lit8 p1, p1, 0x20

    .line 2
    .line 3
    add-int/lit8 v0, p1, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lwr/g;->Z:Ljava/util/TreeMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lt v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :cond_0
    sub-int/2addr v0, p1

    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    return v0
.end method

.method public final i(I)I
    .locals 3

    .line 1
    mul-int/lit8 v0, p1, 0x20

    .line 2
    .line 3
    iget-object v1, p0, Lwr/g;->d0:[Lvr/m0;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lwr/g;->Z:Ljava/util/TreeMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Ljava/util/TreeMap;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-array v1, v1, [Lvr/m0;

    .line 18
    .line 19
    invoke-interface {v2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, [Lvr/m0;

    .line 24
    .line 25
    iput-object v1, p0, Lwr/g;->d0:[Lvr/m0;

    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v1, p0, Lwr/g;->d0:[Lvr/m0;

    .line 28
    .line 29
    aget-object v0, v1, v0

    .line 30
    .line 31
    iget p1, v0, Lvr/m0;->Y:I
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    return p1

    .line 34
    :catch_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    const-string v1, "Did not find start row for block "

    .line 37
    .line 38
    invoke-static {v1, p1}, Ljo/c;->v(Ljava/lang/String;I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method

.method public final k(Lvr/h;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lwr/g;->a0:Lwr/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Lvr/h;->c()S

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-interface {p1}, Lvr/h;->a()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, v0, Lwr/i;->Z:[[Lvr/h;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    const/4 v5, 0x0

    .line 18
    if-lt v2, v4, :cond_1

    .line 19
    .line 20
    array-length v4, v3

    .line 21
    mul-int/lit8 v4, v4, 0x2

    .line 22
    .line 23
    add-int/lit8 v6, v2, 0x1

    .line 24
    .line 25
    if-ge v4, v6, :cond_0

    .line 26
    .line 27
    move v4, v6

    .line 28
    :cond_0
    new-array v4, v4, [[Lvr/h;

    .line 29
    .line 30
    iput-object v4, v0, Lwr/i;->Z:[[Lvr/h;

    .line 31
    .line 32
    array-length v6, v3

    .line 33
    invoke-static {v3, v5, v4, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v3, v0, Lwr/i;->Z:[[Lvr/h;

    .line 37
    .line 38
    aget-object v4, v3, v2

    .line 39
    .line 40
    if-nez v4, :cond_3

    .line 41
    .line 42
    add-int/lit8 v4, v1, 0x1

    .line 43
    .line 44
    const/16 v6, 0xa

    .line 45
    .line 46
    if-ge v4, v6, :cond_2

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    :cond_2
    new-array v4, v4, [Lvr/h;

    .line 51
    .line 52
    aput-object v4, v3, v2

    .line 53
    .line 54
    :cond_3
    array-length v3, v4

    .line 55
    if-lt v1, v3, :cond_5

    .line 56
    .line 57
    array-length v3, v4

    .line 58
    mul-int/lit8 v3, v3, 0x2

    .line 59
    .line 60
    add-int/lit8 v6, v1, 0x1

    .line 61
    .line 62
    if-ge v3, v6, :cond_4

    .line 63
    .line 64
    move v3, v6

    .line 65
    :cond_4
    new-array v3, v3, [Lvr/h;

    .line 66
    .line 67
    array-length v6, v4

    .line 68
    invoke-static {v4, v5, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    iget-object v4, v0, Lwr/i;->Z:[[Lvr/h;

    .line 72
    .line 73
    aput-object v3, v4, v2

    .line 74
    .line 75
    move-object v4, v3

    .line 76
    :cond_5
    aput-object p1, v4, v1

    .line 77
    .line 78
    iget p1, v0, Lwr/i;->X:I

    .line 79
    .line 80
    const/4 v2, -0x1

    .line 81
    if-lt v1, p1, :cond_6

    .line 82
    .line 83
    if-ne p1, v2, :cond_7

    .line 84
    .line 85
    :cond_6
    iput v1, v0, Lwr/i;->X:I

    .line 86
    .line 87
    :cond_7
    iget p1, v0, Lwr/i;->Y:I

    .line 88
    .line 89
    if-gt v1, p1, :cond_9

    .line 90
    .line 91
    if-ne p1, v2, :cond_8

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    return-void

    .line 95
    :cond_9
    :goto_0
    iput v1, v0, Lwr/i;->Y:I

    .line 96
    .line 97
    return-void
.end method
