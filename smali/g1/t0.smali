.class public abstract Lg1/t0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x3fc0000000000000L    # 0.125

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    int-to-float v1, v1

    .line 7
    div-float/2addr v0, v1

    .line 8
    sput v0, Lg1/t0;->a:F

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lz3/a0;Lz3/p;Lz3/i;Lkn/a;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Lg1/m0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lg1/m0;

    .line 11
    .line 12
    iget v3, v2, Lg1/m0;->h0:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lg1/m0;->h0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lg1/m0;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lkn/c;-><init>(Lin/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lg1/m0;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    iget v4, v2, Lg1/m0;->h0:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    iget v0, v2, Lg1/m0;->f0:F

    .line 42
    .line 43
    iget v4, v2, Lg1/m0;->e0:I

    .line 44
    .line 45
    iget-object v8, v2, Lg1/m0;->d0:Lci/gh;

    .line 46
    .line 47
    iget-object v9, v2, Lg1/m0;->c0:Ltn/w;

    .line 48
    .line 49
    iget-object v10, v2, Lg1/m0;->b0:Lz3/i;

    .line 50
    .line 51
    iget-object v11, v2, Lg1/m0;->a0:Lz3/a0;

    .line 52
    .line 53
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v16, v2

    .line 57
    .line 58
    move v2, v0

    .line 59
    move-object v0, v11

    .line 60
    move-object v11, v9

    .line 61
    move-object v9, v8

    .line 62
    move-object/from16 v8, v16

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_2
    invoke-static {v1}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-static/range {p0 .. p0}, Lg1/g3;->a(Lz3/a0;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    new-instance v1, Ltn/w;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-wide v8, v0, Lz3/p;->a:J

    .line 91
    .line 92
    iput-wide v8, v1, Ltn/w;->X:J

    .line 93
    .line 94
    invoke-virtual/range {p0 .. p0}, Lz3/a0;->d()Lg4/g3;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget v0, v0, Lz3/p;->i:I

    .line 99
    .line 100
    invoke-static {v4, v0}, Lg1/t0;->h(Lg4/g3;I)F

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    new-instance v4, Lci/gh;

    .line 105
    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    const/4 v10, 0x5

    .line 109
    invoke-direct {v4, v10, v8, v9, v7}, Lci/gh;-><init>(IJLjava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v10, v1

    .line 113
    move-object v9, v4

    .line 114
    const/4 v8, 0x0

    .line 115
    move-object/from16 v1, p2

    .line 116
    .line 117
    move-object v4, v2

    .line 118
    move v2, v0

    .line 119
    move-object/from16 v0, p0

    .line 120
    .line 121
    :goto_1
    iput-object v0, v4, Lg1/m0;->a0:Lz3/a0;

    .line 122
    .line 123
    iput-object v1, v4, Lg1/m0;->b0:Lz3/i;

    .line 124
    .line 125
    iput-object v10, v4, Lg1/m0;->c0:Ltn/w;

    .line 126
    .line 127
    iput-object v9, v4, Lg1/m0;->d0:Lci/gh;

    .line 128
    .line 129
    iput v8, v4, Lg1/m0;->e0:I

    .line 130
    .line 131
    iput v2, v4, Lg1/m0;->f0:F

    .line 132
    .line 133
    iput v6, v4, Lg1/m0;->h0:I

    .line 134
    .line 135
    invoke-virtual {v0, v1, v4}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v3, :cond_4

    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_4
    move-object/from16 v16, v10

    .line 143
    .line 144
    move-object v10, v1

    .line 145
    move-object v1, v11

    .line 146
    move-object/from16 v11, v16

    .line 147
    .line 148
    move/from16 v16, v8

    .line 149
    .line 150
    move-object v8, v4

    .line 151
    move/from16 v4, v16

    .line 152
    .line 153
    :goto_2
    check-cast v1, Lz3/h;

    .line 154
    .line 155
    iget-object v1, v1, Lz3/h;->a:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v12, v1

    .line 158
    check-cast v12, Ljava/util/Collection;

    .line 159
    .line 160
    invoke-interface {v12}, Ljava/util/Collection;->size()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    const/4 v13, 0x0

    .line 165
    :goto_3
    if-ge v13, v12, :cond_6

    .line 166
    .line 167
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v14

    .line 171
    move-object v15, v14

    .line 172
    check-cast v15, Lz3/p;

    .line 173
    .line 174
    iget-wide v5, v15, Lz3/p;->a:J

    .line 175
    .line 176
    move-object/from16 p0, v8

    .line 177
    .line 178
    iget-wide v7, v11, Ltn/w;->X:J

    .line 179
    .line 180
    invoke-static {v5, v6, v7, v8}, Lz3/o;->d(JJ)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_5

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_5
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    move-object/from16 v8, p0

    .line 190
    .line 191
    const/4 v6, 0x1

    .line 192
    const/4 v7, 0x0

    .line 193
    goto :goto_3

    .line 194
    :cond_6
    move-object/from16 p0, v8

    .line 195
    .line 196
    const/4 v14, 0x0

    .line 197
    :goto_4
    check-cast v14, Lz3/p;

    .line 198
    .line 199
    if-eqz v14, :cond_8

    .line 200
    .line 201
    invoke-static {v14}, Lz3/o;->c(Lz3/p;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_7

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_7
    invoke-virtual {v9, v14, v2}, Lci/gh;->a(Lz3/p;F)J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    const-wide v7, 0x7fffffff7fffffffL

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    and-long/2addr v5, v7

    .line 218
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    cmp-long v12, v5, v7

    .line 224
    .line 225
    if-eqz v12, :cond_d

    .line 226
    .line 227
    const/4 v8, 0x1

    .line 228
    goto :goto_9

    .line 229
    :cond_8
    :goto_5
    move-object v5, v1

    .line 230
    check-cast v5, Ljava/util/Collection;

    .line 231
    .line 232
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    const/4 v6, 0x0

    .line 237
    :goto_6
    if-ge v6, v5, :cond_a

    .line 238
    .line 239
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    move-object v8, v7

    .line 244
    check-cast v8, Lz3/p;

    .line 245
    .line 246
    iget-boolean v8, v8, Lz3/p;->d:Z

    .line 247
    .line 248
    if-eqz v8, :cond_9

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_a
    const/4 v7, 0x0

    .line 255
    :goto_7
    check-cast v7, Lz3/p;

    .line 256
    .line 257
    if-nez v7, :cond_c

    .line 258
    .line 259
    if-eqz v4, :cond_b

    .line 260
    .line 261
    const/4 v5, 0x1

    .line 262
    goto :goto_8

    .line 263
    :cond_b
    const/4 v5, 0x0

    .line 264
    :goto_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    return-object v0

    .line 269
    :cond_c
    iget-wide v5, v7, Lz3/p;->a:J

    .line 270
    .line 271
    iput-wide v5, v11, Ltn/w;->X:J

    .line 272
    .line 273
    :cond_d
    move v8, v4

    .line 274
    :goto_9
    move-object v4, v1

    .line 275
    check-cast v4, Ljava/util/Collection;

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    const/4 v5, 0x0

    .line 282
    :goto_a
    if-ge v5, v4, :cond_f

    .line 283
    .line 284
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    check-cast v6, Lz3/p;

    .line 289
    .line 290
    iget-boolean v6, v6, Lz3/p;->d:Z

    .line 291
    .line 292
    if-eqz v6, :cond_e

    .line 293
    .line 294
    move-object/from16 v4, p0

    .line 295
    .line 296
    move-object v1, v10

    .line 297
    move-object v10, v11

    .line 298
    const/4 v6, 0x1

    .line 299
    const/4 v7, 0x0

    .line 300
    goto/16 :goto_1

    .line 301
    .line 302
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_f
    if-eqz v8, :cond_10

    .line 306
    .line 307
    const/4 v5, 0x1

    .line 308
    goto :goto_b

    .line 309
    :cond_10
    const/4 v5, 0x0

    .line 310
    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    return-object v0
.end method

.method public static final b(Lz3/a0;JLkn/c;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    instance-of v3, v2, Lg1/n0;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lg1/n0;

    .line 11
    .line 12
    iget v4, v3, Lg1/n0;->d0:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lg1/n0;->d0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lg1/n0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkn/c;-><init>(Lin/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lg1/n0;->c0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    iget v5, v3, Lg1/n0;->d0:I

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    if-ne v5, v6, :cond_1

    .line 40
    .line 41
    iget-object v0, v3, Lg1/n0;->b0:Ltn/w;

    .line 42
    .line 43
    iget-object v1, v3, Lg1/n0;->a0:Lz3/a0;

    .line 44
    .line 45
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v2, p0

    .line 61
    .line 62
    iget-object v5, v2, Lz3/a0;->c0:Lz3/b0;

    .line 63
    .line 64
    iget-object v5, v5, Lz3/b0;->p0:Lz3/h;

    .line 65
    .line 66
    invoke-static {v5, v0, v1}, Lg1/t0;->g(Lz3/h;J)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_3

    .line 71
    .line 72
    goto/16 :goto_8

    .line 73
    .line 74
    :cond_3
    new-instance v5, Ltn/w;

    .line 75
    .line 76
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-wide v0, v5, Ltn/w;->X:J

    .line 80
    .line 81
    move-object v0, v5

    .line 82
    :goto_1
    iput-object v2, v3, Lg1/n0;->a0:Lz3/a0;

    .line 83
    .line 84
    iput-object v0, v3, Lg1/n0;->b0:Ltn/w;

    .line 85
    .line 86
    iput v6, v3, Lg1/n0;->d0:I

    .line 87
    .line 88
    invoke-static {v2, v3}, Lt3/g0;->a(Lz3/a0;Lkn/a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    if-ne v1, v4, :cond_4

    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_4
    move-object/from16 v16, v2

    .line 96
    .line 97
    move-object v2, v1

    .line 98
    move-object/from16 v1, v16

    .line 99
    .line 100
    :goto_2
    check-cast v2, Lz3/h;

    .line 101
    .line 102
    iget-object v5, v2, Lz3/h;->a:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v8, v5

    .line 105
    check-cast v8, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_3
    if-ge v10, v8, :cond_6

    .line 114
    .line 115
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v11

    .line 119
    move-object v12, v11

    .line 120
    check-cast v12, Lz3/p;

    .line 121
    .line 122
    iget-wide v12, v12, Lz3/p;->a:J

    .line 123
    .line 124
    iget-wide v14, v0, Ltn/w;->X:J

    .line 125
    .line 126
    invoke-static {v12, v13, v14, v15}, Lz3/o;->d(JJ)Z

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-eqz v12, :cond_5

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    move-object v11, v7

    .line 137
    :goto_4
    check-cast v11, Lz3/p;

    .line 138
    .line 139
    if-nez v11, :cond_7

    .line 140
    .line 141
    move-object v11, v7

    .line 142
    goto :goto_7

    .line 143
    :cond_7
    invoke-static {v11}, Lz3/o;->c(Lz3/p;)Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_b

    .line 148
    .line 149
    iget-object v2, v2, Lz3/h;->a:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v5, v2

    .line 152
    check-cast v5, Ljava/util/Collection;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    :goto_5
    if-ge v9, v5, :cond_9

    .line 159
    .line 160
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    move-object v10, v8

    .line 165
    check-cast v10, Lz3/p;

    .line 166
    .line 167
    iget-boolean v10, v10, Lz3/p;->d:Z

    .line 168
    .line 169
    if-eqz v10, :cond_8

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_8
    add-int/lit8 v9, v9, 0x1

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    move-object v8, v7

    .line 176
    :goto_6
    check-cast v8, Lz3/p;

    .line 177
    .line 178
    if-nez v8, :cond_a

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_a
    iget-wide v8, v8, Lz3/p;->a:J

    .line 182
    .line 183
    iput-wide v8, v0, Ltn/w;->X:J

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_b
    invoke-static {v11, v6}, Lz3/o;->g(Lz3/p;Z)J

    .line 187
    .line 188
    .line 189
    move-result-wide v8

    .line 190
    const-wide/16 v12, 0x0

    .line 191
    .line 192
    invoke-static {v8, v9, v12, v13}, Lm3/b;->b(JJ)Z

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    if-nez v2, :cond_d

    .line 197
    .line 198
    :goto_7
    if-eqz v11, :cond_c

    .line 199
    .line 200
    invoke-virtual {v11}, Lz3/p;->b()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_c

    .line 205
    .line 206
    return-object v11

    .line 207
    :cond_c
    :goto_8
    return-object v7

    .line 208
    :cond_d
    :goto_9
    move-object v2, v1

    .line 209
    goto :goto_1
.end method

.method public static final c(Lz3/a0;JLkn/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lg1/o0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lg1/o0;

    .line 7
    .line 8
    iget v1, v0, Lg1/o0;->e0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg1/o0;->e0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/o0;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lg1/o0;->d0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/o0;->e0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p0, v0, Lg1/o0;->c0:Ltn/t;

    .line 38
    .line 39
    iget-object p1, v0, Lg1/o0;->b0:Ltn/x;

    .line 40
    .line 41
    iget-object p2, v0, Lg1/o0;->a0:Lz3/p;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lz3/j; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :catch_0
    nop

    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    invoke-static {p3}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lz3/a0;->c0:Lz3/b0;

    .line 63
    .line 64
    iget-object p3, p3, Lz3/b0;->p0:Lz3/h;

    .line 65
    .line 66
    invoke-static {p3, p1, p2}, Lg1/t0;->g(Lz3/h;J)Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_3

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_3
    iget-object p3, p0, Lz3/a0;->c0:Lz3/b0;

    .line 74
    .line 75
    iget-object p3, p3, Lz3/b0;->p0:Lz3/h;

    .line 76
    .line 77
    iget-object p3, p3, Lz3/h;->a:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v2, p3

    .line 80
    check-cast v2, Ljava/util/Collection;

    .line 81
    .line 82
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    const/4 v5, 0x0

    .line 87
    :goto_1
    if-ge v5, v2, :cond_5

    .line 88
    .line 89
    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    move-object v7, v6

    .line 94
    check-cast v7, Lz3/p;

    .line 95
    .line 96
    iget-wide v7, v7, Lz3/p;->a:J

    .line 97
    .line 98
    invoke-static {v7, v8, p1, p2}, Lz3/o;->d(JJ)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_5
    move-object v6, v4

    .line 109
    :goto_2
    move-object p2, v6

    .line 110
    check-cast p2, Lz3/p;

    .line 111
    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    new-instance p1, Ltn/x;

    .line 116
    .line 117
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 118
    .line 119
    .line 120
    new-instance p3, Ltn/x;

    .line 121
    .line 122
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p2, p3, Ltn/x;->X:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-virtual {p0}, Lz3/a0;->d()Lg4/g3;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-interface {v2}, Lg4/g3;->b()J

    .line 132
    .line 133
    .line 134
    move-result-wide v5

    .line 135
    :try_start_1
    new-instance v2, Ltn/t;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 138
    .line 139
    .line 140
    new-instance v7, Lg1/p0;

    .line 141
    .line 142
    invoke-direct {v7, v2, p3, p1, v4}, Lg1/p0;-><init>(Ltn/t;Ltn/x;Ltn/x;Lin/c;)V

    .line 143
    .line 144
    .line 145
    iput-object p2, v0, Lg1/o0;->a0:Lz3/p;

    .line 146
    .line 147
    iput-object p1, v0, Lg1/o0;->b0:Ltn/x;

    .line 148
    .line 149
    iput-object v2, v0, Lg1/o0;->c0:Ltn/t;

    .line 150
    .line 151
    iput v3, v0, Lg1/o0;->e0:I

    .line 152
    .line 153
    invoke-virtual {p0, v5, v6, v7, v0}, Lz3/a0;->e(JLsn/n;Lkn/a;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    if-ne p0, v1, :cond_7

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_7
    move-object p0, v2

    .line 161
    :goto_3
    iget-boolean p0, p0, Ltn/t;->X:Z

    .line 162
    .line 163
    if-eqz p0, :cond_9

    .line 164
    .line 165
    iget-object p0, p1, Ltn/x;->X:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lz3/p;
    :try_end_1
    .catch Lz3/j; {:try_start_1 .. :try_end_1} :catch_0

    .line 168
    .line 169
    if-nez p0, :cond_8

    .line 170
    .line 171
    return-object p2

    .line 172
    :cond_8
    return-object p0

    .line 173
    :cond_9
    :goto_4
    return-object v4

    .line 174
    :goto_5
    iget-object p0, p1, Ltn/x;->X:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Lz3/p;

    .line 177
    .line 178
    if-nez p0, :cond_a

    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_a
    move-object p2, p0

    .line 182
    :goto_6
    return-object p2
.end method

.method public static final d(Lz3/a0;JLa1/l0;Lkn/a;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    instance-of v3, v2, Lg1/q0;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Lg1/q0;

    .line 11
    .line 12
    iget v4, v3, Lg1/q0;->h0:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Lg1/q0;->h0:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v3, Lg1/q0;

    .line 25
    .line 26
    invoke-direct {v3, v2}, Lkn/c;-><init>(Lin/c;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v2, v3, Lg1/q0;->g0:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v4, Ljn/a;->X:Ljn/a;

    .line 32
    .line 33
    iget v5, v3, Lg1/q0;->h0:I

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    const/4 v9, 0x1

    .line 39
    const/4 v10, 0x0

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v9, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lg1/q0;->f0:F

    .line 47
    .line 48
    iget-object v1, v3, Lg1/q0;->e0:Lz3/p;

    .line 49
    .line 50
    iget-object v5, v3, Lg1/q0;->d0:Lci/gh;

    .line 51
    .line 52
    iget-object v11, v3, Lg1/q0;->c0:Ltn/w;

    .line 53
    .line 54
    iget-object v12, v3, Lg1/q0;->b0:Lz3/a0;

    .line 55
    .line 56
    iget-object v13, v3, Lg1/q0;->a0:Lsn/n;

    .line 57
    .line 58
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-wide v7, v6

    .line 62
    move-object/from16 v17, v10

    .line 63
    .line 64
    move-object v2, v12

    .line 65
    const/4 v9, 0x2

    .line 66
    move v6, v0

    .line 67
    move-object v0, v13

    .line 68
    goto/16 :goto_b

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget v0, v3, Lg1/q0;->f0:F

    .line 79
    .line 80
    iget-object v1, v3, Lg1/q0;->d0:Lci/gh;

    .line 81
    .line 82
    iget-object v5, v3, Lg1/q0;->c0:Ltn/w;

    .line 83
    .line 84
    iget-object v11, v3, Lg1/q0;->b0:Lz3/a0;

    .line 85
    .line 86
    iget-object v12, v3, Lg1/q0;->a0:Lsn/n;

    .line 87
    .line 88
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object/from16 v18, v5

    .line 92
    .line 93
    move v5, v0

    .line 94
    move-object v0, v12

    .line 95
    :goto_1
    move-object/from16 v12, v18

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_3
    invoke-static {v2}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    move-object/from16 v2, p0

    .line 102
    .line 103
    iget-object v5, v2, Lz3/a0;->c0:Lz3/b0;

    .line 104
    .line 105
    iget-object v5, v5, Lz3/b0;->p0:Lz3/h;

    .line 106
    .line 107
    invoke-static {v5, v0, v1}, Lg1/t0;->g(Lz3/h;J)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_4

    .line 112
    .line 113
    move-object/from16 v17, v10

    .line 114
    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :cond_4
    invoke-virtual {v2}, Lz3/a0;->d()Lg4/g3;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-interface {v5}, Lg4/g3;->f()F

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    new-instance v11, Ltn/w;

    .line 126
    .line 127
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-wide v0, v11, Ltn/w;->X:J

    .line 131
    .line 132
    new-instance v0, Lci/gh;

    .line 133
    .line 134
    const/4 v1, 0x5

    .line 135
    invoke-direct {v0, v1, v6, v7, v10}, Lci/gh;-><init>(IJLjava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    move-object v1, v0

    .line 139
    move-object/from16 v0, p3

    .line 140
    .line 141
    :goto_2
    iput-object v0, v3, Lg1/q0;->a0:Lsn/n;

    .line 142
    .line 143
    iput-object v2, v3, Lg1/q0;->b0:Lz3/a0;

    .line 144
    .line 145
    iput-object v11, v3, Lg1/q0;->c0:Ltn/w;

    .line 146
    .line 147
    iput-object v1, v3, Lg1/q0;->d0:Lci/gh;

    .line 148
    .line 149
    iput-object v10, v3, Lg1/q0;->e0:Lz3/p;

    .line 150
    .line 151
    iput v5, v3, Lg1/q0;->f0:F

    .line 152
    .line 153
    iput v9, v3, Lg1/q0;->h0:I

    .line 154
    .line 155
    invoke-static {v2, v3}, Lt3/g0;->a(Lz3/a0;Lkn/a;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    if-ne v12, v4, :cond_5

    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :cond_5
    move-object/from16 v18, v11

    .line 164
    .line 165
    move-object v11, v2

    .line 166
    move-object v2, v12

    .line 167
    goto :goto_1

    .line 168
    :goto_3
    check-cast v2, Lz3/h;

    .line 169
    .line 170
    iget-object v13, v2, Lz3/h;->a:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v14, v13

    .line 173
    check-cast v14, Ljava/util/Collection;

    .line 174
    .line 175
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    const/4 v15, 0x0

    .line 180
    const/4 v9, 0x0

    .line 181
    :goto_4
    if-ge v9, v14, :cond_7

    .line 182
    .line 183
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move-object/from16 v17, v10

    .line 188
    .line 189
    move-object/from16 v10, v16

    .line 190
    .line 191
    check-cast v10, Lz3/p;

    .line 192
    .line 193
    move/from16 p0, v9

    .line 194
    .line 195
    iget-wide v8, v10, Lz3/p;->a:J

    .line 196
    .line 197
    iget-wide v6, v12, Ltn/w;->X:J

    .line 198
    .line 199
    invoke-static {v8, v9, v6, v7}, Lz3/o;->d(JJ)Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_6

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_6
    add-int/lit8 v9, p0, 0x1

    .line 207
    .line 208
    move-object/from16 v10, v17

    .line 209
    .line 210
    const-wide/16 v6, 0x0

    .line 211
    .line 212
    const/4 v8, 0x2

    .line 213
    goto :goto_4

    .line 214
    :cond_7
    move-object/from16 v17, v10

    .line 215
    .line 216
    move-object/from16 v16, v17

    .line 217
    .line 218
    :goto_5
    move-object/from16 v6, v16

    .line 219
    .line 220
    check-cast v6, Lz3/p;

    .line 221
    .line 222
    if-nez v6, :cond_8

    .line 223
    .line 224
    goto/16 :goto_c

    .line 225
    .line 226
    :cond_8
    invoke-virtual {v6}, Lz3/p;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_9

    .line 231
    .line 232
    goto/16 :goto_c

    .line 233
    .line 234
    :cond_9
    invoke-static {v6}, Lz3/o;->c(Lz3/p;)Z

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    if-eqz v7, :cond_d

    .line 239
    .line 240
    iget-object v2, v2, Lz3/h;->a:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v6, v2

    .line 243
    check-cast v6, Ljava/util/Collection;

    .line 244
    .line 245
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    :goto_6
    if-ge v15, v6, :cond_b

    .line 250
    .line 251
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    move-object v8, v7

    .line 256
    check-cast v8, Lz3/p;

    .line 257
    .line 258
    iget-boolean v8, v8, Lz3/p;->d:Z

    .line 259
    .line 260
    if-eqz v8, :cond_a

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_b
    move-object/from16 v7, v17

    .line 267
    .line 268
    :goto_7
    check-cast v7, Lz3/p;

    .line 269
    .line 270
    if-nez v7, :cond_c

    .line 271
    .line 272
    goto :goto_c

    .line 273
    :cond_c
    iget-wide v6, v7, Lz3/p;->a:J

    .line 274
    .line 275
    iput-wide v6, v12, Ltn/w;->X:J

    .line 276
    .line 277
    const-wide/16 v7, 0x0

    .line 278
    .line 279
    goto :goto_8

    .line 280
    :cond_d
    invoke-virtual {v1, v6, v5}, Lci/gh;->a(Lz3/p;F)J

    .line 281
    .line 282
    .line 283
    move-result-wide v7

    .line 284
    const-wide v9, 0x7fffffff7fffffffL

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    and-long/2addr v9, v7

    .line 290
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    cmp-long v2, v9, v13

    .line 296
    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    new-instance v2, Lm3/b;

    .line 300
    .line 301
    invoke-direct {v2, v7, v8}, Lm3/b;-><init>(J)V

    .line 302
    .line 303
    .line 304
    invoke-interface {v0, v6, v2}, Lsn/n;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v6}, Lz3/p;->b()Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_e

    .line 312
    .line 313
    return-object v6

    .line 314
    :cond_e
    const-wide/16 v7, 0x0

    .line 315
    .line 316
    iput-wide v7, v1, Lci/gh;->Y:J

    .line 317
    .line 318
    :goto_8
    move-wide v6, v7

    .line 319
    move-object v2, v11

    .line 320
    move-object v11, v12

    .line 321
    :goto_9
    move-object/from16 v10, v17

    .line 322
    .line 323
    const/4 v8, 0x2

    .line 324
    const/4 v9, 0x1

    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :cond_f
    const-wide/16 v7, 0x0

    .line 328
    .line 329
    sget-object v2, Lz3/i;->Z:Lz3/i;

    .line 330
    .line 331
    iput-object v0, v3, Lg1/q0;->a0:Lsn/n;

    .line 332
    .line 333
    iput-object v11, v3, Lg1/q0;->b0:Lz3/a0;

    .line 334
    .line 335
    iput-object v12, v3, Lg1/q0;->c0:Ltn/w;

    .line 336
    .line 337
    iput-object v1, v3, Lg1/q0;->d0:Lci/gh;

    .line 338
    .line 339
    iput-object v6, v3, Lg1/q0;->e0:Lz3/p;

    .line 340
    .line 341
    iput v5, v3, Lg1/q0;->f0:F

    .line 342
    .line 343
    const/4 v9, 0x2

    .line 344
    iput v9, v3, Lg1/q0;->h0:I

    .line 345
    .line 346
    invoke-virtual {v11, v2, v3}, Lz3/a0;->a(Lz3/i;Lkn/a;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    if-ne v2, v4, :cond_10

    .line 351
    .line 352
    :goto_a
    return-object v4

    .line 353
    :cond_10
    move v2, v5

    .line 354
    move-object v5, v1

    .line 355
    move-object v1, v6

    .line 356
    move v6, v2

    .line 357
    move-object v2, v11

    .line 358
    move-object v11, v12

    .line 359
    :goto_b
    invoke-virtual {v1}, Lz3/p;->b()Z

    .line 360
    .line 361
    .line 362
    move-result v1

    .line 363
    if-eqz v1, :cond_11

    .line 364
    .line 365
    :goto_c
    return-object v17

    .line 366
    :cond_11
    move-object v1, v5

    .line 367
    move v5, v6

    .line 368
    move-wide v6, v7

    .line 369
    goto :goto_9
.end method

.method public static final e(Lz3/s;Lsn/k;Lsn/a;Lsn/a;Lsn/n;Lkn/c;)Ljava/lang/Object;
    .locals 9

    .line 1
    new-instance v4, Lg1/l0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {v4, v0, p1}, Lg1/l0;-><init>(ILsn/k;)V

    .line 5
    .line 6
    .line 7
    new-instance v7, Lcb/e;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {v7, p2, p1}, Lcb/e;-><init>(Lsn/a;I)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lfc/c;

    .line 14
    .line 15
    const/16 p1, 0x11

    .line 16
    .line 17
    invoke-direct {v1, p1}, Lfc/c;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Ltn/w;

    .line 21
    .line 22
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lg1/r0;

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    move-object v6, p3

    .line 30
    move-object v5, p4

    .line 31
    invoke-direct/range {v0 .. v8}, Lg1/r0;-><init>(Lsn/a;Ltn/w;Lg1/u1;Lsn/o;Lsn/n;Lsn/a;Lsn/k;Lin/c;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0, v0, p5}, Lg1/g3;->d(Lz3/s;Lsn/n;Lin/c;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    sget-object p1, Ljn/a;->X:Ljn/a;

    .line 39
    .line 40
    sget-object p2, Len/r;->a:Len/r;

    .line 41
    .line 42
    if-ne p0, p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move-object p0, p2

    .line 46
    :goto_0
    if-ne p0, p1, :cond_1

    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    return-object p2
.end method

.method public static final f(Lz3/a0;JLsn/k;Lkn/c;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p4, Lg1/s0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lg1/s0;

    .line 7
    .line 8
    iget v1, v0, Lg1/s0;->d0:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lg1/s0;->d0:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lg1/s0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lkn/c;-><init>(Lin/c;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lg1/s0;->c0:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljn/a;->X:Ljn/a;

    .line 28
    .line 29
    iget v2, v0, Lg1/s0;->d0:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget-object p0, v0, Lg1/s0;->b0:Lsn/k;

    .line 37
    .line 38
    iget-object p1, v0, Lg1/s0;->a0:Lz3/a0;

    .line 39
    .line 40
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object p3, p0

    .line 44
    move-object p0, p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_2
    invoke-static {p4}, Lci/sg;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :goto_1
    iput-object p0, v0, Lg1/s0;->a0:Lz3/a0;

    .line 58
    .line 59
    iput-object p3, v0, Lg1/s0;->b0:Lsn/k;

    .line 60
    .line 61
    iput v3, v0, Lg1/s0;->d0:I

    .line 62
    .line 63
    invoke-static {p0, p1, p2, v0}, Lg1/t0;->b(Lz3/a0;JLkn/c;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    if-ne p4, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_2
    check-cast p4, Lz3/p;

    .line 71
    .line 72
    if-nez p4, :cond_4

    .line 73
    .line 74
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p4}, Lz3/o;->c(Lz3/p;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_5
    invoke-interface {p3, p4}, Lsn/k;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    iget-wide p1, p4, Lz3/p;->a:J

    .line 90
    .line 91
    goto :goto_1
.end method

.method public static final g(Lz3/h;J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lz3/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    move-object v4, v3

    .line 19
    check-cast v4, Lz3/p;

    .line 20
    .line 21
    iget-wide v4, v4, Lz3/p;->a:J

    .line 22
    .line 23
    invoke-static {v4, v5, p1, p2}, Lz3/o;->d(JJ)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v3, 0x0

    .line 34
    :goto_1
    check-cast v3, Lz3/p;

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-boolean p1, v3, Lz3/p;->d:Z

    .line 40
    .line 41
    if-ne p1, p0, :cond_2

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_2
    xor-int/2addr p0, v1

    .line 45
    return p0
.end method

.method public static final h(Lg4/g3;I)F
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    invoke-interface {p0}, Lg4/g3;->f()F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sget p1, Lg1/t0;->a:F

    .line 9
    .line 10
    mul-float p0, p0, p1

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    invoke-interface {p0}, Lg4/g3;->f()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
