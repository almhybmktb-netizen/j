.class public final Lk1/i0;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/v0;
.implements Lk1/d1;


# instance fields
.field public final a:Lk1/d;

.field public final b:Lk1/f;

.field public final c:F

.field public final d:Lk1/v;

.field public final e:F

.field public final f:I

.field public final g:Lk1/g0;


# direct methods
.method public constructor <init>(Lk1/d;Lk1/f;FLk1/v;FILk1/g0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk1/i0;->a:Lk1/d;

    .line 5
    .line 6
    iput-object p2, p0, Lk1/i0;->b:Lk1/f;

    .line 7
    .line 8
    iput p3, p0, Lk1/i0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lk1/i0;->d:Lk1/v;

    .line 11
    .line 12
    iput p5, p0, Lk1/i0;->e:F

    .line 13
    .line 14
    iput p6, p0, Lk1/i0;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lk1/i0;->g:Lk1/g0;

    .line 17
    .line 18
    return-void
.end method

.method public static k(Ljava/util/List;IIIILk1/g0;)I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, v2}, Lx0/j;->a(II)J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    goto/16 :goto_d

    .line 17
    .line 18
    :cond_0
    const v5, 0x7fffffff

    .line 19
    .line 20
    .line 21
    invoke-static {v2, v1, v2, v5}, Ld5/b;->a(IIII)J

    .line 22
    .line 23
    .line 24
    move-result-wide v9

    .line 25
    new-instance v11, Lk1/b0;

    .line 26
    .line 27
    move/from16 v12, p3

    .line 28
    .line 29
    move/from16 v7, p4

    .line 30
    .line 31
    move-object/from16 v8, p5

    .line 32
    .line 33
    move-object v6, v11

    .line 34
    move/from16 v11, p2

    .line 35
    .line 36
    invoke-direct/range {v6 .. v12}, Lk1/b0;-><init>(ILk1/g0;JII)V

    .line 37
    .line 38
    .line 39
    move-object v11, v6

    .line 40
    invoke-static {v2, v0}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ld4/p0;

    .line 45
    .line 46
    if-eqz v6, :cond_1

    .line 47
    .line 48
    invoke-interface {v6, v1}, Ld4/p0;->K(I)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v7, 0x0

    .line 54
    :goto_0
    if-eqz v6, :cond_2

    .line 55
    .line 56
    invoke-interface {v6, v7}, Ld4/p0;->m(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const/4 v8, 0x0

    .line 62
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    const/4 v10, 0x1

    .line 67
    if-le v9, v10, :cond_3

    .line 68
    .line 69
    const/4 v12, 0x1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 v12, 0x0

    .line 72
    :goto_2
    invoke-static {v1, v5}, Lx0/j;->a(II)J

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    move-wide/from16 v22, v3

    .line 77
    .line 78
    if-nez v6, :cond_4

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-static {v8, v7}, Lx0/j;->a(II)J

    .line 84
    .line 85
    .line 86
    move-result-wide v2

    .line 87
    new-instance v4, Lx0/j;

    .line 88
    .line 89
    invoke-direct {v4, v2, v3}, Lx0/j;-><init>(J)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v16, v4

    .line 93
    .line 94
    :goto_3
    const/16 v20, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    invoke-virtual/range {v11 .. v21}, Lk1/b0;->b(ZIJLx0/j;IIIZZ)Lk1/a0;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-boolean v2, v2, Lk1/a0;->b:Z

    .line 110
    .line 111
    if-eqz v2, :cond_5

    .line 112
    .line 113
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v0, Lk1/f0;->X:Lk1/f0;

    .line 117
    .line 118
    move-wide/from16 v3, v22

    .line 119
    .line 120
    goto/16 :goto_d

    .line 121
    .line 122
    :cond_5
    move-object v2, v0

    .line 123
    check-cast v2, Ljava/util/Collection;

    .line 124
    .line 125
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    move v12, v1

    .line 130
    const/4 v3, 0x0

    .line 131
    const/4 v4, 0x0

    .line 132
    const/4 v13, 0x0

    .line 133
    const/4 v14, 0x0

    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    :goto_4
    if-ge v4, v2, :cond_d

    .line 137
    .line 138
    sub-int v8, v12, v8

    .line 139
    .line 140
    add-int/lit8 v12, v4, 0x1

    .line 141
    .line 142
    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    .line 143
    .line 144
    .line 145
    move-result v19

    .line 146
    invoke-static {v12, v0}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Ld4/p0;

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-interface {v3, v1}, Ld4/p0;->K(I)I

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    goto :goto_5

    .line 159
    :cond_6
    const/4 v7, 0x0

    .line 160
    :goto_5
    if-eqz v3, :cond_7

    .line 161
    .line 162
    invoke-interface {v3, v7}, Ld4/p0;->m(I)I

    .line 163
    .line 164
    .line 165
    move-result v13

    .line 166
    add-int v13, v13, p2

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    const/4 v13, 0x0

    .line 170
    :goto_6
    add-int/lit8 v4, v4, 0x2

    .line 171
    .line 172
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    if-ge v4, v15, :cond_8

    .line 177
    .line 178
    move v4, v12

    .line 179
    const/4 v12, 0x1

    .line 180
    goto :goto_7

    .line 181
    :cond_8
    move v4, v12

    .line 182
    const/4 v12, 0x0

    .line 183
    :goto_7
    sub-int v17, v4, v22

    .line 184
    .line 185
    move/from16 v16, v17

    .line 186
    .line 187
    move/from16 v17, v14

    .line 188
    .line 189
    invoke-static {v8, v5}, Lx0/j;->a(II)J

    .line 190
    .line 191
    .line 192
    move-result-wide v14

    .line 193
    if-nez v3, :cond_9

    .line 194
    .line 195
    const/4 v9, 0x0

    .line 196
    goto :goto_8

    .line 197
    :cond_9
    invoke-static {v13, v7}, Lx0/j;->a(II)J

    .line 198
    .line 199
    .line 200
    move-result-wide v5

    .line 201
    new-instance v9, Lx0/j;

    .line 202
    .line 203
    invoke-direct {v9, v5, v6}, Lx0/j;-><init>(J)V

    .line 204
    .line 205
    .line 206
    :goto_8
    const/16 v20, 0x0

    .line 207
    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    move v6, v13

    .line 211
    move/from16 v13, v16

    .line 212
    .line 213
    move-object/from16 v16, v9

    .line 214
    .line 215
    invoke-virtual/range {v11 .. v21}, Lk1/b0;->b(ZIJLx0/j;IIIZZ)Lk1/a0;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    iget-boolean v5, v12, Lk1/a0;->a:Z

    .line 220
    .line 221
    if-eqz v5, :cond_c

    .line 222
    .line 223
    add-int v19, v19, p3

    .line 224
    .line 225
    add-int v15, v19, v18

    .line 226
    .line 227
    move/from16 v14, v17

    .line 228
    .line 229
    move/from16 v17, v13

    .line 230
    .line 231
    if-eqz v3, :cond_a

    .line 232
    .line 233
    const/4 v13, 0x1

    .line 234
    :goto_9
    move/from16 v16, v8

    .line 235
    .line 236
    goto :goto_a

    .line 237
    :cond_a
    const/4 v13, 0x0

    .line 238
    goto :goto_9

    .line 239
    :goto_a
    invoke-virtual/range {v11 .. v17}, Lk1/b0;->a(Lk1/a0;ZIIII)Lk1/c;

    .line 240
    .line 241
    .line 242
    move/from16 v17, v14

    .line 243
    .line 244
    sub-int v13, v6, p2

    .line 245
    .line 246
    add-int/lit8 v14, v17, 0x1

    .line 247
    .line 248
    iget-boolean v3, v12, Lk1/a0;->b:Z

    .line 249
    .line 250
    if-eqz v3, :cond_b

    .line 251
    .line 252
    move v13, v4

    .line 253
    move/from16 v18, v15

    .line 254
    .line 255
    goto :goto_c

    .line 256
    :cond_b
    move v12, v1

    .line 257
    move/from16 v22, v4

    .line 258
    .line 259
    move v8, v13

    .line 260
    move/from16 v18, v15

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    goto :goto_b

    .line 264
    :cond_c
    move/from16 v16, v8

    .line 265
    .line 266
    move v8, v6

    .line 267
    move/from16 v12, v16

    .line 268
    .line 269
    move/from16 v14, v17

    .line 270
    .line 271
    move/from16 v3, v19

    .line 272
    .line 273
    :goto_b
    move v13, v4

    .line 274
    const v5, 0x7fffffff

    .line 275
    .line 276
    .line 277
    goto/16 :goto_4

    .line 278
    .line 279
    :cond_d
    :goto_c
    sub-int v0, v18, p3

    .line 280
    .line 281
    invoke-static {v0, v13}, Lx0/j;->a(II)J

    .line 282
    .line 283
    .line 284
    move-result-wide v3

    .line 285
    :goto_d
    const/16 v0, 0x20

    .line 286
    .line 287
    shr-long v0, v3, v0

    .line 288
    .line 289
    long-to-int v1, v0

    .line 290
    return v1
.end method


# virtual methods
.method public final a(Ld4/t;Ljava/util/List;I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ld4/p0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ld4/p0;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    invoke-static {p3, v2, v3}, Ld5/b;->b(III)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lk1/i0;->g:Lk1/g0;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lk1/g0;->a(Ld4/p0;Ld4/p0;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 55
    .line 56
    :cond_2
    move-object v0, p2

    .line 57
    iget p2, p0, Lk1/i0;->c:F

    .line 58
    .line 59
    invoke-interface {p1, p2}, Ld5/c;->i0(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget p2, p0, Lk1/i0;->e:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, Ld5/c;->i0(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v4, p0, Lk1/i0;->f:I

    .line 70
    .line 71
    iget-object v5, p0, Lk1/i0;->g:Lk1/g0;

    .line 72
    .line 73
    move v1, p3

    .line 74
    invoke-static/range {v0 .. v5}, Lk1/i0;->k(Ljava/util/List;IIIILk1/g0;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public final b(Ld4/t;Ljava/util/List;I)I
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ld4/p0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ld4/p0;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    const/16 v3, 0xd

    .line 36
    .line 37
    invoke-static {p3, v2, v3}, Ld5/b;->b(III)J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    iget-object v4, p0, Lk1/i0;->g:Lk1/g0;

    .line 42
    .line 43
    invoke-virtual {v4, v0, v1, v2, v3}, Lk1/g0;->a(Ld4/p0;Ld4/p0;J)V

    .line 44
    .line 45
    .line 46
    invoke-static {p2}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/util/List;

    .line 51
    .line 52
    if-nez p2, :cond_2

    .line 53
    .line 54
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 55
    .line 56
    :cond_2
    move-object v0, p2

    .line 57
    iget p2, p0, Lk1/i0;->c:F

    .line 58
    .line 59
    invoke-interface {p1, p2}, Ld5/c;->i0(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget p2, p0, Lk1/i0;->e:F

    .line 64
    .line 65
    invoke-interface {p1, p2}, Ld5/c;->i0(F)I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iget v4, p0, Lk1/i0;->f:I

    .line 70
    .line 71
    iget-object v5, p0, Lk1/i0;->g:Lk1/g0;

    .line 72
    .line 73
    move v1, p3

    .line 74
    invoke-static/range {v0 .. v5}, Lk1/i0;->k(Ljava/util/List;IIIILk1/g0;)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    return p1
.end method

.method public final c(Ld4/t;Ljava/util/List;I)I
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0, p2}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Ljava/util/List;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ld4/p0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    const/4 v2, 0x2

    .line 20
    invoke-static {v2, p2}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-static {v2}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ld4/p0;

    .line 33
    .line 34
    :cond_1
    const/4 v2, 0x7

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v3, p3, v2}, Ld5/b;->b(III)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    iget-object v2, p0, Lk1/i0;->g:Lk1/g0;

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1, v4, v5}, Lk1/g0;->a(Ld4/p0;Ld4/p0;J)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/util/List;

    .line 50
    .line 51
    if-nez p2, :cond_2

    .line 52
    .line 53
    sget-object p2, Lfn/w;->X:Lfn/w;

    .line 54
    .line 55
    :cond_2
    iget v0, p0, Lk1/i0;->c:F

    .line 56
    .line 57
    invoke-interface {p1, v0}, Ld5/c;->i0(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    move-object v0, p2

    .line 62
    check-cast v0, Ljava/util/Collection;

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_1
    if-ge v1, v0, :cond_5

    .line 73
    .line 74
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ld4/p0;

    .line 79
    .line 80
    invoke-interface {v6, p3}, Ld4/p0;->o(I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    add-int/2addr v6, p1

    .line 85
    add-int/lit8 v7, v1, 0x1

    .line 86
    .line 87
    sub-int v8, v7, v4

    .line 88
    .line 89
    iget v9, p0, Lk1/i0;->f:I

    .line 90
    .line 91
    if-eq v8, v9, :cond_4

    .line 92
    .line 93
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ne v7, v8, :cond_3

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    add-int/2addr v5, v6

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_2
    add-int/2addr v5, v6

    .line 103
    sub-int/2addr v5, p1

    .line 104
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    move v4, v1

    .line 109
    const/4 v5, 0x0

    .line 110
    :goto_3
    move v1, v7

    .line 111
    goto :goto_1

    .line 112
    :cond_5
    return v2
.end method

.method public final d(Ld4/t;Ljava/util/List;I)I
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    invoke-static {v4, v2}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    check-cast v5, Ljava/util/List;

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    invoke-static {v5}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Ld4/p0;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v5, 0x0

    .line 26
    :goto_0
    const/4 v7, 0x2

    .line 27
    invoke-static {v7, v2}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljava/util/List;

    .line 32
    .line 33
    if-eqz v8, :cond_1

    .line 34
    .line 35
    invoke-static {v8}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Ld4/p0;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v8, 0x0

    .line 43
    :goto_1
    const/4 v9, 0x7

    .line 44
    const/4 v10, 0x0

    .line 45
    invoke-static {v10, v3, v9}, Ld5/b;->b(III)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    iget-object v9, v0, Lk1/i0;->g:Lk1/g0;

    .line 50
    .line 51
    invoke-virtual {v9, v5, v8, v11, v12}, Lk1/g0;->a(Ld4/p0;Ld4/p0;J)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/util/List;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    sget-object v2, Lfn/w;->X:Lfn/w;

    .line 63
    .line 64
    :cond_2
    iget v5, v0, Lk1/i0;->c:F

    .line 65
    .line 66
    invoke-interface {v1, v5}, Ld5/c;->i0(F)I

    .line 67
    .line 68
    .line 69
    move-result v16

    .line 70
    iget v5, v0, Lk1/i0;->e:F

    .line 71
    .line 72
    invoke-interface {v1, v5}, Ld5/c;->i0(F)I

    .line 73
    .line 74
    .line 75
    move-result v17

    .line 76
    invoke-static {v10, v10}, Lx0/j;->a(II)J

    .line 77
    .line 78
    .line 79
    move-result-wide v8

    .line 80
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    return v10

    .line 87
    :cond_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    new-array v5, v1, [I

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    new-array v12, v11, [I

    .line 98
    .line 99
    move-object/from16 v18, v2

    .line 100
    .line 101
    check-cast v18, Ljava/util/Collection;

    .line 102
    .line 103
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 104
    .line 105
    .line 106
    move-result v13

    .line 107
    const/4 v14, 0x0

    .line 108
    :goto_2
    if-ge v14, v13, :cond_4

    .line 109
    .line 110
    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    check-cast v15, Ld4/p0;

    .line 115
    .line 116
    invoke-interface {v15, v3}, Ld4/p0;->m(I)I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    aput v6, v5, v14

    .line 121
    .line 122
    invoke-interface {v15, v6}, Ld4/p0;->K(I)I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    aput v6, v12, v14

    .line 127
    .line 128
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    iget-object v13, v0, Lk1/i0;->g:Lk1/g0;

    .line 136
    .line 137
    const v14, 0x7fffffff

    .line 138
    .line 139
    .line 140
    if-ge v14, v6, :cond_5

    .line 141
    .line 142
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    sget-object v6, Lk1/f0;->X:Lk1/f0;

    .line 146
    .line 147
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-lt v14, v6, :cond_6

    .line 152
    .line 153
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    sget-object v6, Lk1/f0;->X:Lk1/f0;

    .line 157
    .line 158
    :cond_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-static {v14, v6}, Ljava/lang/Math;->min(II)I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const/4 v15, 0x0

    .line 167
    const/16 v19, 0x0

    .line 168
    .line 169
    :goto_3
    if-ge v15, v1, :cond_7

    .line 170
    .line 171
    aget v20, v5, v15

    .line 172
    .line 173
    add-int v19, v19, v20

    .line 174
    .line 175
    add-int/lit8 v15, v15, 0x1

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    sub-int/2addr v15, v4

    .line 183
    mul-int v15, v15, v16

    .line 184
    .line 185
    add-int v15, v15, v19

    .line 186
    .line 187
    if-eqz v11, :cond_22

    .line 188
    .line 189
    aget v19, v12, v10

    .line 190
    .line 191
    sub-int/2addr v11, v4

    .line 192
    if-gt v4, v11, :cond_a

    .line 193
    .line 194
    move/from16 v7, v19

    .line 195
    .line 196
    const/4 v10, 0x1

    .line 197
    const/16 v20, 0x2

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    :goto_4
    aget v14, v12, v10

    .line 202
    .line 203
    if-ge v7, v14, :cond_8

    .line 204
    .line 205
    move v7, v14

    .line 206
    :cond_8
    if-eq v10, v11, :cond_9

    .line 207
    .line 208
    add-int/lit8 v10, v10, 0x1

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_9
    move/from16 v19, v7

    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_a
    const/16 v20, 0x2

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    :goto_5
    if-eqz v1, :cond_21

    .line 219
    .line 220
    aget v7, v5, v21

    .line 221
    .line 222
    sub-int/2addr v1, v4

    .line 223
    if-gt v4, v1, :cond_c

    .line 224
    .line 225
    const/4 v10, 0x1

    .line 226
    :goto_6
    aget v11, v5, v10

    .line 227
    .line 228
    if-ge v7, v11, :cond_b

    .line 229
    .line 230
    move v7, v11

    .line 231
    :cond_b
    if-eq v10, v1, :cond_c

    .line 232
    .line 233
    add-int/lit8 v10, v10, 0x1

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_c
    move v1, v15

    .line 237
    move/from16 v10, v19

    .line 238
    .line 239
    :goto_7
    if-gt v7, v1, :cond_20

    .line 240
    .line 241
    if-ne v10, v3, :cond_d

    .line 242
    .line 243
    goto/16 :goto_17

    .line 244
    .line 245
    :cond_d
    add-int v10, v7, v1

    .line 246
    .line 247
    div-int/lit8 v10, v10, 0x2

    .line 248
    .line 249
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v11

    .line 253
    if-eqz v11, :cond_e

    .line 254
    .line 255
    move-object/from16 v35, v2

    .line 256
    .line 257
    move-object v11, v5

    .line 258
    move-wide v2, v8

    .line 259
    move-object/from16 v21, v12

    .line 260
    .line 261
    goto/16 :goto_15

    .line 262
    .line 263
    :cond_e
    const/4 v11, 0x0

    .line 264
    const v14, 0x7fffffff

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v10, v11, v14}, Ld5/b;->a(IIII)J

    .line 268
    .line 269
    .line 270
    move-result-wide v21

    .line 271
    new-instance v23, Lk1/b0;

    .line 272
    .line 273
    move-object v15, v12

    .line 274
    iget v12, v0, Lk1/i0;->f:I

    .line 275
    .line 276
    move-wide/from16 v36, v21

    .line 277
    .line 278
    move-object/from16 v21, v15

    .line 279
    .line 280
    move-wide/from16 v14, v36

    .line 281
    .line 282
    move-object/from16 v11, v23

    .line 283
    .line 284
    const v0, 0x7fffffff

    .line 285
    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    invoke-direct/range {v11 .. v17}, Lk1/b0;-><init>(ILk1/g0;JII)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4, v2}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Ld4/p0;

    .line 296
    .line 297
    if-eqz v11, :cond_f

    .line 298
    .line 299
    aget v12, v21, v4

    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_f
    const/4 v12, 0x0

    .line 303
    :goto_8
    if-eqz v11, :cond_10

    .line 304
    .line 305
    aget v14, v5, v4

    .line 306
    .line 307
    goto :goto_9

    .line 308
    :cond_10
    const/4 v14, 0x0

    .line 309
    :goto_9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 310
    .line 311
    .line 312
    move-result v15

    .line 313
    const/4 v4, 0x1

    .line 314
    if-le v15, v4, :cond_11

    .line 315
    .line 316
    const/16 v24, 0x1

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_11
    const/16 v24, 0x0

    .line 320
    .line 321
    :goto_a
    invoke-static {v10, v0}, Lx0/j;->a(II)J

    .line 322
    .line 323
    .line 324
    move-result-wide v26

    .line 325
    if-nez v11, :cond_12

    .line 326
    .line 327
    move-object v11, v5

    .line 328
    const/16 v28, 0x0

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :cond_12
    move-object v11, v5

    .line 332
    invoke-static {v14, v12}, Lx0/j;->a(II)J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    new-instance v15, Lx0/j;

    .line 337
    .line 338
    invoke-direct {v15, v4, v5}, Lx0/j;-><init>(J)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v28, v15

    .line 342
    .line 343
    :goto_b
    const/16 v32, 0x0

    .line 344
    .line 345
    const/16 v33, 0x0

    .line 346
    .line 347
    const/16 v25, 0x0

    .line 348
    .line 349
    const/16 v29, 0x0

    .line 350
    .line 351
    const/16 v30, 0x0

    .line 352
    .line 353
    const/16 v31, 0x0

    .line 354
    .line 355
    invoke-virtual/range {v23 .. v33}, Lk1/b0;->b(ZIJLx0/j;IIIZZ)Lk1/a0;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    iget-boolean v4, v4, Lk1/a0;->b:Z

    .line 360
    .line 361
    if-eqz v4, :cond_13

    .line 362
    .line 363
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    .line 365
    .line 366
    sget-object v4, Lk1/f0;->X:Lk1/f0;

    .line 367
    .line 368
    move-object/from16 v35, v2

    .line 369
    .line 370
    move-wide v2, v8

    .line 371
    goto/16 :goto_15

    .line 372
    .line 373
    :cond_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->size()I

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    move/from16 v25, v10

    .line 378
    .line 379
    move v15, v12

    .line 380
    move/from16 v24, v14

    .line 381
    .line 382
    const/4 v0, 0x0

    .line 383
    const/4 v5, 0x0

    .line 384
    const/4 v12, 0x0

    .line 385
    const/4 v14, 0x0

    .line 386
    :goto_c
    if-ge v5, v4, :cond_1b

    .line 387
    .line 388
    sub-int v14, v25, v24

    .line 389
    .line 390
    move/from16 p2, v4

    .line 391
    .line 392
    add-int/lit8 v4, v5, 0x1

    .line 393
    .line 394
    invoke-static {v0, v15}, Ljava/lang/Math;->max(II)I

    .line 395
    .line 396
    .line 397
    move-result v31

    .line 398
    invoke-static {v4, v2}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Ld4/p0;

    .line 403
    .line 404
    if-eqz v0, :cond_14

    .line 405
    .line 406
    aget v15, v21, v4

    .line 407
    .line 408
    goto :goto_d

    .line 409
    :cond_14
    const/4 v15, 0x0

    .line 410
    :goto_d
    if-eqz v0, :cond_15

    .line 411
    .line 412
    aget v24, v11, v4

    .line 413
    .line 414
    add-int v24, v24, v16

    .line 415
    .line 416
    move-object/from16 v34, v0

    .line 417
    .line 418
    move/from16 v0, v24

    .line 419
    .line 420
    goto :goto_e

    .line 421
    :cond_15
    move-object/from16 v34, v0

    .line 422
    .line 423
    const/4 v0, 0x0

    .line 424
    :goto_e
    add-int/lit8 v5, v5, 0x2

    .line 425
    .line 426
    move-object/from16 v35, v2

    .line 427
    .line 428
    invoke-interface/range {v35 .. v35}, Ljava/util/List;->size()I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-ge v5, v2, :cond_16

    .line 433
    .line 434
    const/16 v24, 0x1

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_16
    const/16 v24, 0x0

    .line 438
    .line 439
    :goto_f
    sub-int v25, v4, v12

    .line 440
    .line 441
    const v2, 0x7fffffff

    .line 442
    .line 443
    .line 444
    invoke-static {v14, v2}, Lx0/j;->a(II)J

    .line 445
    .line 446
    .line 447
    move-result-wide v26

    .line 448
    if-nez v34, :cond_17

    .line 449
    .line 450
    const/16 v28, 0x0

    .line 451
    .line 452
    goto :goto_10

    .line 453
    :cond_17
    invoke-static {v0, v15}, Lx0/j;->a(II)J

    .line 454
    .line 455
    .line 456
    move-result-wide v2

    .line 457
    new-instance v5, Lx0/j;

    .line 458
    .line 459
    invoke-direct {v5, v2, v3}, Lx0/j;-><init>(J)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v28, v5

    .line 463
    .line 464
    :goto_10
    const/16 v32, 0x0

    .line 465
    .line 466
    const/16 v33, 0x0

    .line 467
    .line 468
    invoke-virtual/range {v23 .. v33}, Lk1/b0;->b(ZIJLx0/j;IIIZZ)Lk1/a0;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget-boolean v3, v2, Lk1/a0;->a:Z

    .line 473
    .line 474
    if-eqz v3, :cond_1a

    .line 475
    .line 476
    add-int v31, v31, v17

    .line 477
    .line 478
    add-int v27, v31, v30

    .line 479
    .line 480
    move/from16 v26, v29

    .line 481
    .line 482
    move/from16 v29, v25

    .line 483
    .line 484
    if-eqz v34, :cond_18

    .line 485
    .line 486
    const/16 v25, 0x1

    .line 487
    .line 488
    :goto_11
    move-object/from16 v24, v2

    .line 489
    .line 490
    move/from16 v28, v14

    .line 491
    .line 492
    goto :goto_12

    .line 493
    :cond_18
    const/16 v25, 0x0

    .line 494
    .line 495
    goto :goto_11

    .line 496
    :goto_12
    invoke-virtual/range {v23 .. v29}, Lk1/b0;->a(Lk1/a0;ZIIII)Lk1/c;

    .line 497
    .line 498
    .line 499
    move-object/from16 v2, v24

    .line 500
    .line 501
    move/from16 v29, v26

    .line 502
    .line 503
    sub-int v0, v0, v16

    .line 504
    .line 505
    add-int/lit8 v29, v29, 0x1

    .line 506
    .line 507
    iget-boolean v2, v2, Lk1/a0;->b:Z

    .line 508
    .line 509
    if-eqz v2, :cond_19

    .line 510
    .line 511
    move v14, v4

    .line 512
    move/from16 v30, v27

    .line 513
    .line 514
    goto :goto_14

    .line 515
    :cond_19
    move/from16 v24, v0

    .line 516
    .line 517
    move v12, v4

    .line 518
    move/from16 v25, v10

    .line 519
    .line 520
    move/from16 v30, v27

    .line 521
    .line 522
    const/4 v0, 0x0

    .line 523
    goto :goto_13

    .line 524
    :cond_1a
    move/from16 v28, v14

    .line 525
    .line 526
    move/from16 v24, v0

    .line 527
    .line 528
    move/from16 v25, v28

    .line 529
    .line 530
    move/from16 v0, v31

    .line 531
    .line 532
    :goto_13
    move/from16 v3, p3

    .line 533
    .line 534
    move v5, v4

    .line 535
    move v14, v5

    .line 536
    move-object/from16 v2, v35

    .line 537
    .line 538
    move/from16 v4, p2

    .line 539
    .line 540
    goto/16 :goto_c

    .line 541
    .line 542
    :cond_1b
    move-object/from16 v35, v2

    .line 543
    .line 544
    :goto_14
    sub-int v0, v30, v17

    .line 545
    .line 546
    invoke-static {v0, v14}, Lx0/j;->a(II)J

    .line 547
    .line 548
    .line 549
    move-result-wide v2

    .line 550
    :goto_15
    const/16 v0, 0x20

    .line 551
    .line 552
    shr-long v4, v2, v0

    .line 553
    .line 554
    long-to-int v0, v4

    .line 555
    const-wide v4, 0xffffffffL

    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    and-long/2addr v2, v4

    .line 561
    long-to-int v3, v2

    .line 562
    move/from16 v2, p3

    .line 563
    .line 564
    if-gt v0, v2, :cond_1f

    .line 565
    .line 566
    if-ge v3, v6, :cond_1c

    .line 567
    .line 568
    goto :goto_16

    .line 569
    :cond_1c
    if-ge v0, v2, :cond_1e

    .line 570
    .line 571
    add-int/lit8 v1, v10, -0x1

    .line 572
    .line 573
    :cond_1d
    move v3, v2

    .line 574
    move v15, v10

    .line 575
    move-object v5, v11

    .line 576
    move-object/from16 v12, v21

    .line 577
    .line 578
    move-object/from16 v2, v35

    .line 579
    .line 580
    const/4 v4, 0x1

    .line 581
    const/16 v21, 0x0

    .line 582
    .line 583
    move v10, v0

    .line 584
    move-object/from16 v0, p0

    .line 585
    .line 586
    goto/16 :goto_7

    .line 587
    .line 588
    :cond_1e
    return v10

    .line 589
    :cond_1f
    :goto_16
    add-int/lit8 v7, v10, 0x1

    .line 590
    .line 591
    if-le v7, v1, :cond_1d

    .line 592
    .line 593
    return v7

    .line 594
    :cond_20
    :goto_17
    return v15

    .line 595
    :cond_21
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :cond_22
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 602
    .line 603
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 604
    .line 605
    .line 606
    throw v0
.end method

.method public final e(Ld4/s0;Ljava/util/List;J)Ld4/r0;
    .locals 53

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-wide/from16 v2, p3

    .line 8
    .line 9
    iget v4, v0, Lk1/i0;->f:I

    .line 10
    .line 11
    const/4 v5, 0x6

    .line 12
    sget-object v13, Lfn/x;->X:Lfn/x;

    .line 13
    .line 14
    const/4 v14, 0x0

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    check-cast v4, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    invoke-static {v2, v3}, Ld5/a;->g(J)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v7, v0, Lk1/i0;->g:Lk1/g0;

    .line 31
    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    sget-object v1, Lk1/f0;->X:Lk1/f0;

    .line 38
    .line 39
    sget-object v1, Lk1/f0;->X:Lk1/f0;

    .line 40
    .line 41
    :cond_0
    move-object v3, v13

    .line 42
    goto/16 :goto_21

    .line 43
    .line 44
    :cond_1
    invoke-static {v1}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    new-instance v1, Lab/t;

    .line 57
    .line 58
    invoke-direct {v1, v5}, Lab/t;-><init>(I)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v6, v14, v14, v13, v1}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    return-object v1

    .line 66
    :cond_2
    const/4 v15, 0x1

    .line 67
    invoke-static {v15, v1}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Ljava/util/List;

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    if-eqz v5, :cond_3

    .line 76
    .line 77
    invoke-static {v5}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    check-cast v5, Ld4/p0;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move-object/from16 v5, v16

    .line 85
    .line 86
    :goto_0
    const/4 v8, 0x2

    .line 87
    invoke-static {v8, v1}, Lfn/q;->F(ILjava/util/List;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljava/util/List;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    invoke-static {v1}, Lfn/q;->E(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Ld4/p0;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    move-object/from16 v1, v16

    .line 103
    .line 104
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object v7, Lk1/v0;->X:Lk1/v0;

    .line 111
    .line 112
    invoke-static {v2, v3, v7}, Lk1/c;->f(JLk1/v0;)J

    .line 113
    .line 114
    .line 115
    move-result-wide v9

    .line 116
    const/16 v11, 0xa

    .line 117
    .line 118
    invoke-static {v11, v9, v10}, Lk1/c;->g(IJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v9

    .line 122
    invoke-static {v9, v10}, Lk1/c;->n(J)J

    .line 123
    .line 124
    .line 125
    move-result-wide v9

    .line 126
    const v11, 0x7fffffff

    .line 127
    .line 128
    .line 129
    const/4 v12, 0x0

    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    invoke-static {v5}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    invoke-static/range {v17 .. v17}, Lk1/c;->i(Lk1/e1;)F

    .line 137
    .line 138
    .line 139
    move-result v17

    .line 140
    cmpg-float v17, v17, v12

    .line 141
    .line 142
    if-nez v17, :cond_5

    .line 143
    .line 144
    invoke-static {v5}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 145
    .line 146
    .line 147
    invoke-interface {v5, v9, v10}, Ld4/p0;->r(J)Ld4/e1;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    const/16 v17, 0x2

    .line 152
    .line 153
    invoke-virtual {v5}, Ld4/e1;->O()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    const/16 p2, 0x0

    .line 158
    .line 159
    invoke-virtual {v5}, Ld4/e1;->N()I

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    const/16 v18, 0x1

    .line 164
    .line 165
    invoke-static {v8, v12}, Lx0/j;->a(II)J

    .line 166
    .line 167
    .line 168
    move-result-wide v14

    .line 169
    new-instance v8, Lx0/j;

    .line 170
    .line 171
    invoke-direct {v8, v14, v15}, Lx0/j;-><init>(J)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5}, Ld4/e1;->O()I

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ld4/e1;->N()I

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    const/16 p2, 0x0

    .line 182
    .line 183
    const/16 v17, 0x2

    .line 184
    .line 185
    const/16 v18, 0x1

    .line 186
    .line 187
    invoke-interface {v5, v11}, Ld4/p0;->m(I)I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-interface {v5, v8}, Ld4/p0;->K(I)I

    .line 192
    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_6
    const/16 p2, 0x0

    .line 196
    .line 197
    const/16 v17, 0x2

    .line 198
    .line 199
    const/16 v18, 0x1

    .line 200
    .line 201
    :goto_2
    if-eqz v1, :cond_8

    .line 202
    .line 203
    invoke-static {v1}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {v5}, Lk1/c;->i(Lk1/e1;)F

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    cmpg-float v5, v5, p2

    .line 212
    .line 213
    if-nez v5, :cond_7

    .line 214
    .line 215
    invoke-static {v1}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 216
    .line 217
    .line 218
    invoke-interface {v1, v9, v10}, Ld4/p0;->r(J)Ld4/e1;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-virtual {v1}, Ld4/e1;->O()I

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    invoke-virtual {v1}, Ld4/e1;->N()I

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-static {v5, v8}, Lx0/j;->a(II)J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    new-instance v5, Lx0/j;

    .line 235
    .line 236
    invoke-direct {v5, v8, v9}, Lx0/j;-><init>(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ld4/e1;->O()I

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Ld4/e1;->N()I

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_7
    invoke-interface {v1, v11}, Ld4/p0;->m(I)I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    invoke-interface {v1, v5}, Ld4/p0;->K(I)I

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v2, v3, v7}, Lk1/c;->f(JLk1/v0;)J

    .line 258
    .line 259
    .line 260
    move-result-wide v22

    .line 261
    new-instance v14, Lv2/e;

    .line 262
    .line 263
    const/16 v2, 0x10

    .line 264
    .line 265
    new-array v3, v2, [Ld4/r0;

    .line 266
    .line 267
    const/4 v4, 0x0

    .line 268
    invoke-direct {v14, v4, v3}, Lv2/e;-><init>(I[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static/range {v22 .. v23}, Ld5/a;->h(J)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    invoke-static/range {v22 .. v23}, Ld5/a;->j(J)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    invoke-static/range {v22 .. v23}, Ld5/a;->g(J)I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    sget-object v7, Lx0/m;->a:Lx0/y;

    .line 284
    .line 285
    new-instance v7, Lx0/y;

    .line 286
    .line 287
    invoke-direct {v7}, Lx0/y;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v8, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    iget v9, v0, Lk1/i0;->c:F

    .line 296
    .line 297
    invoke-interface {v6, v9}, Ld5/c;->Z(F)F

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    float-to-double v9, v9

    .line 302
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 303
    .line 304
    .line 305
    move-result-wide v9

    .line 306
    double-to-float v9, v9

    .line 307
    float-to-int v9, v9

    .line 308
    iget v10, v0, Lk1/i0;->e:F

    .line 309
    .line 310
    invoke-interface {v6, v10}, Ld5/c;->Z(F)F

    .line 311
    .line 312
    .line 313
    move-result v10

    .line 314
    float-to-double v11, v10

    .line 315
    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    .line 316
    .line 317
    .line 318
    move-result-wide v10

    .line 319
    double-to-float v10, v10

    .line 320
    float-to-int v10, v10

    .line 321
    move-object/from16 v31, v13

    .line 322
    .line 323
    move-object/from16 p3, v14

    .line 324
    .line 325
    const/4 v11, 0x0

    .line 326
    invoke-static {v11, v3, v11, v5}, Ld5/b;->a(IIII)J

    .line 327
    .line 328
    .line 329
    move-result-wide v13

    .line 330
    const/16 v11, 0xe

    .line 331
    .line 332
    invoke-static {v11, v13, v14}, Lk1/c;->g(IJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v11

    .line 336
    invoke-static {v11, v12}, Lk1/c;->n(J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v11

    .line 340
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v19

    .line 344
    if-nez v19, :cond_9

    .line 345
    .line 346
    move-object/from16 v15, v16

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :cond_9
    :try_start_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v19

    .line 353
    check-cast v19, Ld4/p0;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :catch_0
    nop

    .line 357
    move-object/from16 v19, v16

    .line 358
    .line 359
    :goto_4
    move-object/from16 v15, v19

    .line 360
    .line 361
    :goto_5
    if-eqz v15, :cond_b

    .line 362
    .line 363
    invoke-static {v15}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 364
    .line 365
    .line 366
    move-result-object v19

    .line 367
    invoke-static/range {v19 .. v19}, Lk1/c;->i(Lk1/e1;)F

    .line 368
    .line 369
    .line 370
    move-result v19

    .line 371
    cmpg-float v19, v19, p2

    .line 372
    .line 373
    if-nez v19, :cond_a

    .line 374
    .line 375
    invoke-static {v15}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 376
    .line 377
    .line 378
    invoke-interface {v15, v11, v12}, Ld4/p0;->r(J)Ld4/e1;

    .line 379
    .line 380
    .line 381
    move-result-object v19

    .line 382
    invoke-virtual/range {v19 .. v19}, Ld4/e1;->O()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    move-object/from16 v32, v1

    .line 387
    .line 388
    invoke-virtual/range {v19 .. v19}, Ld4/e1;->N()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-static {v2, v1}, Lx0/j;->a(II)J

    .line 393
    .line 394
    .line 395
    move-result-wide v1

    .line 396
    :goto_6
    move/from16 v33, v4

    .line 397
    .line 398
    goto :goto_7

    .line 399
    :cond_a
    move-object/from16 v32, v1

    .line 400
    .line 401
    const v1, 0x7fffffff

    .line 402
    .line 403
    .line 404
    invoke-interface {v15, v1}, Ld4/p0;->m(I)I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-interface {v15, v2}, Ld4/p0;->K(I)I

    .line 409
    .line 410
    .line 411
    move-result v1

    .line 412
    invoke-static {v2, v1}, Lx0/j;->a(II)J

    .line 413
    .line 414
    .line 415
    move-result-wide v1

    .line 416
    move-object/from16 v19, v16

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :goto_7
    new-instance v4, Lx0/j;

    .line 420
    .line 421
    invoke-direct {v4, v1, v2}, Lx0/j;-><init>(J)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v1, v19

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_b
    move-object/from16 v32, v1

    .line 428
    .line 429
    move/from16 v33, v4

    .line 430
    .line 431
    move-object/from16 v1, v16

    .line 432
    .line 433
    move-object v4, v1

    .line 434
    :goto_8
    move/from16 v29, v3

    .line 435
    .line 436
    const/16 v45, 0x20

    .line 437
    .line 438
    if-eqz v4, :cond_c

    .line 439
    .line 440
    iget-wide v2, v4, Lx0/j;->a:J

    .line 441
    .line 442
    shr-long v2, v2, v45

    .line 443
    .line 444
    long-to-int v3, v2

    .line 445
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    goto :goto_9

    .line 450
    :cond_c
    move-object/from16 v2, v16

    .line 451
    .line 452
    :goto_9
    const-wide v46, 0xffffffffL

    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    move-object v3, v1

    .line 458
    move-object/from16 v48, v2

    .line 459
    .line 460
    if-eqz v4, :cond_d

    .line 461
    .line 462
    iget-wide v1, v4, Lx0/j;->a:J

    .line 463
    .line 464
    and-long v1, v1, v46

    .line 465
    .line 466
    long-to-int v2, v1

    .line 467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    move-object/from16 v49, v1

    .line 472
    .line 473
    :goto_a
    const/16 v2, 0x10

    .line 474
    .line 475
    goto :goto_b

    .line 476
    :cond_d
    move-object/from16 v49, v16

    .line 477
    .line 478
    goto :goto_a

    .line 479
    :goto_b
    new-array v1, v2, [I

    .line 480
    .line 481
    new-array v2, v2, [I

    .line 482
    .line 483
    move-wide/from16 v50, v13

    .line 484
    .line 485
    new-instance v13, Lx0/z;

    .line 486
    .line 487
    invoke-direct {v13}, Lx0/z;-><init>()V

    .line 488
    .line 489
    .line 490
    new-instance v34, Lk1/b0;

    .line 491
    .line 492
    iget v14, v0, Lk1/i0;->f:I

    .line 493
    .line 494
    move-object/from16 v52, v1

    .line 495
    .line 496
    iget-object v1, v0, Lk1/i0;->g:Lk1/g0;

    .line 497
    .line 498
    move-object/from16 v21, v1

    .line 499
    .line 500
    move/from16 v24, v9

    .line 501
    .line 502
    move/from16 v25, v10

    .line 503
    .line 504
    move/from16 v20, v14

    .line 505
    .line 506
    move-object/from16 v19, v34

    .line 507
    .line 508
    invoke-direct/range {v19 .. v25}, Lk1/b0;-><init>(ILk1/g0;JII)V

    .line 509
    .line 510
    .line 511
    move/from16 v1, v24

    .line 512
    .line 513
    move/from16 v9, v25

    .line 514
    .line 515
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v35

    .line 519
    move/from16 v10, v29

    .line 520
    .line 521
    invoke-static {v10, v5}, Lx0/j;->a(II)J

    .line 522
    .line 523
    .line 524
    move-result-wide v37

    .line 525
    const/16 v43, 0x0

    .line 526
    .line 527
    const/16 v44, 0x0

    .line 528
    .line 529
    const/16 v36, 0x0

    .line 530
    .line 531
    const/16 v40, 0x0

    .line 532
    .line 533
    const/16 v41, 0x0

    .line 534
    .line 535
    const/16 v42, 0x0

    .line 536
    .line 537
    move-object/from16 v39, v4

    .line 538
    .line 539
    invoke-virtual/range {v34 .. v44}, Lk1/b0;->b(ZIJLx0/j;IIIZZ)Lk1/a0;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    iget-boolean v14, v4, Lk1/a0;->b:Z

    .line 544
    .line 545
    if-eqz v14, :cond_f

    .line 546
    .line 547
    if-eqz v39, :cond_e

    .line 548
    .line 549
    const/16 v26, 0x1

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_e
    const/16 v26, 0x0

    .line 553
    .line 554
    :goto_c
    const/16 v28, 0x0

    .line 555
    .line 556
    const/16 v30, 0x0

    .line 557
    .line 558
    const/16 v27, -0x1

    .line 559
    .line 560
    move-object/from16 v25, v4

    .line 561
    .line 562
    move/from16 v29, v10

    .line 563
    .line 564
    move-object/from16 v24, v34

    .line 565
    .line 566
    invoke-virtual/range {v24 .. v30}, Lk1/b0;->a(Lk1/a0;ZIIII)Lk1/c;

    .line 567
    .line 568
    .line 569
    goto :goto_d

    .line 570
    :cond_f
    move-object/from16 v25, v4

    .line 571
    .line 572
    :goto_d
    move/from16 v24, v1

    .line 573
    .line 574
    move-object v4, v2

    .line 575
    move/from16 v26, v5

    .line 576
    .line 577
    move/from16 v28, v9

    .line 578
    .line 579
    move/from16 v27, v10

    .line 580
    .line 581
    move-object/from16 v29, v13

    .line 582
    .line 583
    move-object v9, v15

    .line 584
    move-object/from16 v0, v25

    .line 585
    .line 586
    move-object/from16 v20, v48

    .line 587
    .line 588
    move-object/from16 v14, v52

    .line 589
    .line 590
    const/4 v1, 0x0

    .line 591
    const/4 v2, 0x0

    .line 592
    const/4 v6, 0x0

    .line 593
    const/4 v15, 0x0

    .line 594
    const/16 v19, 0x0

    .line 595
    .line 596
    const/16 v25, 0x0

    .line 597
    .line 598
    const/16 v37, 0x0

    .line 599
    .line 600
    const/16 v41, 0x0

    .line 601
    .line 602
    move/from16 v13, v26

    .line 603
    .line 604
    move/from16 v5, v33

    .line 605
    .line 606
    :goto_e
    iget-boolean v0, v0, Lk1/a0;->b:Z

    .line 607
    .line 608
    if-nez v0, :cond_1b

    .line 609
    .line 610
    if-eqz v9, :cond_1b

    .line 611
    .line 612
    invoke-static/range {v20 .. v20}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    .line 616
    .line 617
    .line 618
    move-result v0

    .line 619
    invoke-static/range {v49 .. v49}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    move/from16 v20, v0

    .line 623
    .line 624
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    move/from16 v30, v6

    .line 629
    .line 630
    add-int v6, v19, v20

    .line 631
    .line 632
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 633
    .line 634
    .line 635
    move-result v42

    .line 636
    sub-int v0, v27, v20

    .line 637
    .line 638
    add-int/lit8 v1, v2, 0x1

    .line 639
    .line 640
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    invoke-virtual {v7, v2, v3}, Lx0/y;->h(ILjava/lang/Object;)V

    .line 647
    .line 648
    .line 649
    invoke-interface {v9}, Ld4/p0;->u()Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    sub-int v36, v1, v25

    .line 653
    .line 654
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-nez v2, :cond_10

    .line 659
    .line 660
    move-object/from16 v9, v16

    .line 661
    .line 662
    goto :goto_10

    .line 663
    :cond_10
    :try_start_1
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    check-cast v2, Ld4/p0;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 668
    .line 669
    goto :goto_f

    .line 670
    :catch_1
    nop

    .line 671
    move-object/from16 v2, v16

    .line 672
    .line 673
    :goto_f
    move-object v9, v2

    .line 674
    :goto_10
    if-eqz v9, :cond_12

    .line 675
    .line 676
    invoke-static {v9}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v2}, Lk1/c;->i(Lk1/e1;)F

    .line 681
    .line 682
    .line 683
    move-result v2

    .line 684
    cmpg-float v2, v2, p2

    .line 685
    .line 686
    if-nez v2, :cond_11

    .line 687
    .line 688
    invoke-static {v9}, Lk1/c;->h(Ld4/p0;)Lk1/e1;

    .line 689
    .line 690
    .line 691
    invoke-interface {v9, v11, v12}, Ld4/p0;->r(J)Ld4/e1;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v2}, Ld4/e1;->O()I

    .line 696
    .line 697
    .line 698
    move-result v3

    .line 699
    move/from16 v19, v1

    .line 700
    .line 701
    invoke-virtual {v2}, Ld4/e1;->N()I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-static {v3, v1}, Lx0/j;->a(II)J

    .line 706
    .line 707
    .line 708
    move-result-wide v38

    .line 709
    move-object/from16 v20, v2

    .line 710
    .line 711
    :goto_11
    move-wide/from16 v1, v38

    .line 712
    .line 713
    goto :goto_12

    .line 714
    :cond_11
    move/from16 v19, v1

    .line 715
    .line 716
    const v1, 0x7fffffff

    .line 717
    .line 718
    .line 719
    invoke-interface {v9, v1}, Ld4/p0;->m(I)I

    .line 720
    .line 721
    .line 722
    move-result v2

    .line 723
    invoke-interface {v9, v2}, Ld4/p0;->K(I)I

    .line 724
    .line 725
    .line 726
    move-result v3

    .line 727
    invoke-static {v2, v3}, Lx0/j;->a(II)J

    .line 728
    .line 729
    .line 730
    move-result-wide v38

    .line 731
    move-object/from16 v20, v16

    .line 732
    .line 733
    goto :goto_11

    .line 734
    :goto_12
    new-instance v3, Lx0/j;

    .line 735
    .line 736
    invoke-direct {v3, v1, v2}, Lx0/j;-><init>(J)V

    .line 737
    .line 738
    .line 739
    goto :goto_13

    .line 740
    :cond_12
    move/from16 v19, v1

    .line 741
    .line 742
    move-object/from16 v3, v16

    .line 743
    .line 744
    move-object/from16 v20, v3

    .line 745
    .line 746
    :goto_13
    if-eqz v3, :cond_13

    .line 747
    .line 748
    iget-wide v1, v3, Lx0/j;->a:J

    .line 749
    .line 750
    shr-long v1, v1, v45

    .line 751
    .line 752
    long-to-int v2, v1

    .line 753
    add-int v2, v2, v24

    .line 754
    .line 755
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    goto :goto_14

    .line 760
    :cond_13
    move-object/from16 v1, v16

    .line 761
    .line 762
    :goto_14
    move-object/from16 v27, v1

    .line 763
    .line 764
    if-eqz v3, :cond_14

    .line 765
    .line 766
    iget-wide v1, v3, Lx0/j;->a:J

    .line 767
    .line 768
    and-long v1, v1, v46

    .line 769
    .line 770
    long-to-int v2, v1

    .line 771
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 772
    .line 773
    .line 774
    move-result-object v1

    .line 775
    move-object/from16 v49, v1

    .line 776
    .line 777
    goto :goto_15

    .line 778
    :cond_14
    move-object/from16 v49, v16

    .line 779
    .line 780
    :goto_15
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    .line 781
    .line 782
    .line 783
    move-result v35

    .line 784
    move/from16 v40, v37

    .line 785
    .line 786
    invoke-static {v0, v13}, Lx0/j;->a(II)J

    .line 787
    .line 788
    .line 789
    move-result-wide v37

    .line 790
    if-nez v3, :cond_15

    .line 791
    .line 792
    move/from16 v33, v0

    .line 793
    .line 794
    move-object/from16 v39, v16

    .line 795
    .line 796
    goto :goto_16

    .line 797
    :cond_15
    invoke-static/range {v27 .. v27}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 801
    .line 802
    .line 803
    move-result v1

    .line 804
    invoke-static/range {v49 .. v49}, Ltn/l;->b(Ljava/lang/Object;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    invoke-static {v1, v2}, Lx0/j;->a(II)J

    .line 812
    .line 813
    .line 814
    move-result-wide v1

    .line 815
    move/from16 v33, v0

    .line 816
    .line 817
    new-instance v0, Lx0/j;

    .line 818
    .line 819
    invoke-direct {v0, v1, v2}, Lx0/j;-><init>(J)V

    .line 820
    .line 821
    .line 822
    move-object/from16 v39, v0

    .line 823
    .line 824
    :goto_16
    const/16 v43, 0x0

    .line 825
    .line 826
    const/16 v44, 0x0

    .line 827
    .line 828
    invoke-virtual/range {v34 .. v44}, Lk1/b0;->b(ZIJLx0/j;IIIZZ)Lk1/a0;

    .line 829
    .line 830
    .line 831
    move-result-object v0

    .line 832
    iget-boolean v1, v0, Lk1/a0;->a:Z

    .line 833
    .line 834
    if-eqz v1, :cond_1a

    .line 835
    .line 836
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    invoke-static {v1, v10}, Ljava/lang/Math;->min(II)I

    .line 841
    .line 842
    .line 843
    move-result v1

    .line 844
    add-int v38, v41, v42

    .line 845
    .line 846
    move/from16 v37, v40

    .line 847
    .line 848
    move/from16 v40, v36

    .line 849
    .line 850
    if-eqz v3, :cond_16

    .line 851
    .line 852
    const/16 v36, 0x1

    .line 853
    .line 854
    :goto_17
    move-object/from16 v35, v0

    .line 855
    .line 856
    move/from16 v39, v33

    .line 857
    .line 858
    goto :goto_18

    .line 859
    :cond_16
    const/16 v36, 0x0

    .line 860
    .line 861
    goto :goto_17

    .line 862
    :goto_18
    invoke-virtual/range {v34 .. v40}, Lk1/b0;->a(Lk1/a0;ZIIII)Lk1/c;

    .line 863
    .line 864
    .line 865
    move/from16 v40, v37

    .line 866
    .line 867
    add-int/lit8 v6, v30, 0x1

    .line 868
    .line 869
    array-length v0, v4

    .line 870
    const-string v2, "copyOf(...)"

    .line 871
    .line 872
    if-ge v0, v6, :cond_17

    .line 873
    .line 874
    array-length v0, v4

    .line 875
    mul-int/lit8 v0, v0, 0x3

    .line 876
    .line 877
    div-int/lit8 v0, v0, 0x2

    .line 878
    .line 879
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    invoke-static {v4, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    :cond_17
    aput v42, v4, v30

    .line 891
    .line 892
    add-int/lit8 v6, v30, 0x1

    .line 893
    .line 894
    sub-int v5, v26, v38

    .line 895
    .line 896
    sub-int v13, v5, v28

    .line 897
    .line 898
    add-int/lit8 v0, v15, 0x1

    .line 899
    .line 900
    array-length v3, v14

    .line 901
    if-ge v3, v0, :cond_18

    .line 902
    .line 903
    array-length v3, v14

    .line 904
    mul-int/lit8 v3, v3, 0x3

    .line 905
    .line 906
    div-int/lit8 v3, v3, 0x2

    .line 907
    .line 908
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    invoke-static {v14, v0}, Ljava/util/Arrays;->copyOf([II)[I

    .line 913
    .line 914
    .line 915
    move-result-object v14

    .line 916
    invoke-static {v14, v2}, Ltn/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 917
    .line 918
    .line 919
    :cond_18
    aput v19, v14, v15

    .line 920
    .line 921
    add-int/lit8 v15, v15, 0x1

    .line 922
    .line 923
    if-eqz v27, :cond_19

    .line 924
    .line 925
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Integer;->intValue()I

    .line 926
    .line 927
    .line 928
    move-result v0

    .line 929
    sub-int v0, v0, v24

    .line 930
    .line 931
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v0

    .line 935
    goto :goto_19

    .line 936
    :cond_19
    move-object/from16 v0, v16

    .line 937
    .line 938
    :goto_19
    add-int/lit8 v37, v40, 0x1

    .line 939
    .line 940
    add-int v38, v38, v28

    .line 941
    .line 942
    move-object/from16 v27, v0

    .line 943
    .line 944
    move v5, v1

    .line 945
    move/from16 v33, v10

    .line 946
    .line 947
    move/from16 v25, v19

    .line 948
    .line 949
    move/from16 v41, v38

    .line 950
    .line 951
    const/4 v0, 0x0

    .line 952
    const/4 v1, 0x0

    .line 953
    goto :goto_1a

    .line 954
    :cond_1a
    move-object/from16 v35, v0

    .line 955
    .line 956
    move v0, v6

    .line 957
    move/from16 v6, v30

    .line 958
    .line 959
    move/from16 v37, v40

    .line 960
    .line 961
    move/from16 v1, v42

    .line 962
    .line 963
    :goto_1a
    move/from16 v2, v19

    .line 964
    .line 965
    move-object/from16 v3, v20

    .line 966
    .line 967
    move-object/from16 v20, v27

    .line 968
    .line 969
    move/from16 v27, v33

    .line 970
    .line 971
    move/from16 v19, v0

    .line 972
    .line 973
    move-object/from16 v0, v35

    .line 974
    .line 975
    goto/16 :goto_e

    .line 976
    .line 977
    :cond_1b
    move/from16 v30, v6

    .line 978
    .line 979
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 980
    .line 981
    .line 982
    move-result v0

    .line 983
    move-object v1, v8

    .line 984
    new-array v8, v0, [Ld4/e1;

    .line 985
    .line 986
    const/4 v2, 0x0

    .line 987
    :goto_1b
    if-ge v2, v0, :cond_1c

    .line 988
    .line 989
    invoke-virtual {v7, v2}, Lx0/l;->b(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    aput-object v3, v8, v2

    .line 994
    .line 995
    add-int/lit8 v2, v2, 0x1

    .line 996
    .line 997
    goto :goto_1b

    .line 998
    :cond_1c
    new-array v11, v15, [I

    .line 999
    .line 1000
    new-array v13, v15, [I

    .line 1001
    .line 1002
    const/4 v9, 0x0

    .line 1003
    const/4 v12, 0x0

    .line 1004
    const/16 v17, 0x0

    .line 1005
    .line 1006
    :goto_1c
    if-ge v12, v15, :cond_20

    .line 1007
    .line 1008
    aget v10, v14, v12

    .line 1009
    .line 1010
    if-ltz v12, :cond_1f

    .line 1011
    .line 1012
    move/from16 v6, v30

    .line 1013
    .line 1014
    if-ge v12, v6, :cond_1f

    .line 1015
    .line 1016
    aget v0, v4, v12

    .line 1017
    .line 1018
    move-object/from16 v2, v29

    .line 1019
    .line 1020
    invoke-virtual {v2, v12}, Lx0/z;->b(I)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v3

    .line 1024
    if-eqz v3, :cond_1d

    .line 1025
    .line 1026
    move-object/from16 v29, v2

    .line 1027
    .line 1028
    const v3, 0x7fffffff

    .line 1029
    .line 1030
    .line 1031
    goto :goto_1d

    .line 1032
    :cond_1d
    invoke-static/range {v50 .. v51}, Ld5/a;->g(J)I

    .line 1033
    .line 1034
    .line 1035
    move-result v0

    .line 1036
    const v3, 0x7fffffff

    .line 1037
    .line 1038
    .line 1039
    if-ne v0, v3, :cond_1e

    .line 1040
    .line 1041
    move-object/from16 v29, v2

    .line 1042
    .line 1043
    const v0, 0x7fffffff

    .line 1044
    .line 1045
    .line 1046
    goto :goto_1d

    .line 1047
    :cond_1e
    invoke-static/range {v50 .. v51}, Ld5/a;->g(J)I

    .line 1048
    .line 1049
    .line 1050
    move-result v0

    .line 1051
    sub-int v0, v0, v17

    .line 1052
    .line 1053
    move-object/from16 v29, v2

    .line 1054
    .line 1055
    :goto_1d
    invoke-static/range {v50 .. v51}, Ld5/a;->i(J)I

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    const v7, 0x7fffffff

    .line 1060
    .line 1061
    .line 1062
    invoke-static/range {v50 .. v51}, Ld5/a;->h(J)I

    .line 1063
    .line 1064
    .line 1065
    move-result v3

    .line 1066
    const v20, 0x7fffffff

    .line 1067
    .line 1068
    .line 1069
    move-object v7, v1

    .line 1070
    move-object/from16 v19, v4

    .line 1071
    .line 1072
    move v1, v5

    .line 1073
    move/from16 v30, v6

    .line 1074
    .line 1075
    move/from16 v5, v24

    .line 1076
    .line 1077
    move-object/from16 v6, p1

    .line 1078
    .line 1079
    move v4, v0

    .line 1080
    move-object/from16 v0, p0

    .line 1081
    .line 1082
    invoke-static/range {v0 .. v12}, Lk1/c;->k(Lk1/d1;IIIIILd4/s0;Ljava/util/List;[Ld4/e1;II[II)Ld4/r0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v2

    .line 1086
    move v5, v1

    .line 1087
    move-object v1, v7

    .line 1088
    invoke-interface {v2}, Ld4/r0;->d()I

    .line 1089
    .line 1090
    .line 1091
    move-result v3

    .line 1092
    invoke-interface {v2}, Ld4/r0;->b()I

    .line 1093
    .line 1094
    .line 1095
    move-result v4

    .line 1096
    aput v4, v13, v12

    .line 1097
    .line 1098
    add-int v17, v17, v4

    .line 1099
    .line 1100
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    move-object/from16 v3, p3

    .line 1105
    .line 1106
    invoke-virtual {v3, v2}, Lv2/e;->b(Ljava/lang/Object;)V

    .line 1107
    .line 1108
    .line 1109
    add-int/lit8 v12, v12, 0x1

    .line 1110
    .line 1111
    move v9, v10

    .line 1112
    move-object/from16 v4, v19

    .line 1113
    .line 1114
    goto :goto_1c

    .line 1115
    :cond_1f
    move-object/from16 v0, p0

    .line 1116
    .line 1117
    const-string v1, "Index must be between 0 and size"

    .line 1118
    .line 1119
    invoke-static {v1}, Ly0/a;->d(Ljava/lang/String;)V

    .line 1120
    .line 1121
    .line 1122
    throw v16

    .line 1123
    :cond_20
    move-object/from16 v0, p0

    .line 1124
    .line 1125
    move-object/from16 v6, p1

    .line 1126
    .line 1127
    move-object/from16 v3, p3

    .line 1128
    .line 1129
    iget v1, v3, Lv2/e;->Z:I

    .line 1130
    .line 1131
    if-nez v1, :cond_21

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    const/16 v17, 0x0

    .line 1135
    .line 1136
    goto :goto_1e

    .line 1137
    :cond_21
    move v14, v5

    .line 1138
    :goto_1e
    iget-object v1, v0, Lk1/i0;->b:Lk1/f;

    .line 1139
    .line 1140
    invoke-interface {v1}, Lk1/f;->a()F

    .line 1141
    .line 1142
    .line 1143
    move-result v2

    .line 1144
    invoke-interface {v6, v2}, Ld5/c;->i0(F)I

    .line 1145
    .line 1146
    .line 1147
    move-result v2

    .line 1148
    iget v4, v3, Lv2/e;->Z:I

    .line 1149
    .line 1150
    add-int/lit8 v4, v4, -0x1

    .line 1151
    .line 1152
    mul-int v4, v4, v2

    .line 1153
    .line 1154
    add-int v4, v4, v17

    .line 1155
    .line 1156
    invoke-static/range {v22 .. v23}, Ld5/a;->i(J)I

    .line 1157
    .line 1158
    .line 1159
    move-result v2

    .line 1160
    invoke-static/range {v22 .. v23}, Ld5/a;->g(J)I

    .line 1161
    .line 1162
    .line 1163
    move-result v5

    .line 1164
    if-ge v4, v2, :cond_22

    .line 1165
    .line 1166
    move v4, v2

    .line 1167
    :cond_22
    if-le v4, v5, :cond_23

    .line 1168
    .line 1169
    goto :goto_1f

    .line 1170
    :cond_23
    move v5, v4

    .line 1171
    :goto_1f
    invoke-interface {v1, v6, v5, v13, v11}, Lk1/f;->b(Ld5/c;I[I[I)V

    .line 1172
    .line 1173
    .line 1174
    invoke-static/range {v22 .. v23}, Ld5/a;->j(J)I

    .line 1175
    .line 1176
    .line 1177
    move-result v1

    .line 1178
    invoke-static/range {v22 .. v23}, Ld5/a;->h(J)I

    .line 1179
    .line 1180
    .line 1181
    move-result v2

    .line 1182
    if-ge v14, v1, :cond_24

    .line 1183
    .line 1184
    move v14, v1

    .line 1185
    :cond_24
    if-le v14, v2, :cond_25

    .line 1186
    .line 1187
    goto :goto_20

    .line 1188
    :cond_25
    move v2, v14

    .line 1189
    :goto_20
    new-instance v1, La1/x1;

    .line 1190
    .line 1191
    const/16 v4, 0x1a

    .line 1192
    .line 1193
    invoke-direct {v1, v4, v3}, La1/x1;-><init>(ILjava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    move-object/from16 v3, v31

    .line 1197
    .line 1198
    invoke-interface {v6, v2, v5, v3, v1}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    return-object v1

    .line 1203
    :goto_21
    new-instance v1, Lab/t;

    .line 1204
    .line 1205
    invoke-direct {v1, v5}, Lab/t;-><init>(I)V

    .line 1206
    .line 1207
    .line 1208
    const/4 v11, 0x0

    .line 1209
    invoke-interface {v6, v11, v11, v3, v1}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v1

    .line 1213
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lk1/i0;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lk1/i0;

    .line 10
    .line 11
    iget-object v0, p0, Lk1/i0;->a:Lk1/d;

    .line 12
    .line 13
    iget-object v1, p1, Lk1/i0;->a:Lk1/d;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    iget-object v0, p0, Lk1/i0;->b:Lk1/f;

    .line 23
    .line 24
    iget-object v1, p1, Lk1/i0;->b:Lk1/f;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    iget v0, p0, Lk1/i0;->c:F

    .line 34
    .line 35
    iget v1, p1, Lk1/i0;->c:F

    .line 36
    .line 37
    invoke-static {v0, v1}, Ld5/f;->a(FF)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_4

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iget-object v0, p0, Lk1/i0;->d:Lk1/v;

    .line 45
    .line 46
    iget-object v1, p1, Lk1/i0;->d:Lk1/v;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lk1/v;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_5
    iget v0, p0, Lk1/i0;->e:F

    .line 56
    .line 57
    iget v1, p1, Lk1/i0;->e:F

    .line 58
    .line 59
    invoke-static {v0, v1}, Ld5/f;->a(FF)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_6
    iget v0, p0, Lk1/i0;->f:I

    .line 67
    .line 68
    iget v1, p1, Lk1/i0;->f:I

    .line 69
    .line 70
    if-eq v0, v1, :cond_7

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    iget-object v0, p0, Lk1/i0;->g:Lk1/g0;

    .line 74
    .line 75
    iget-object p1, p1, Lk1/i0;->g:Lk1/g0;

    .line 76
    .line 77
    invoke-static {v0, p1}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_8

    .line 82
    .line 83
    :goto_0
    const/4 p1, 0x0

    .line 84
    return p1

    .line 85
    :cond_8
    :goto_1
    const/4 p1, 0x1

    .line 86
    return p1
.end method

.method public final f(Ld4/e1;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld4/e1;->N()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final g([Ld4/e1;Ld4/s0;[III[IIII)Ld4/r0;
    .locals 10

    .line 1
    sget-object v8, Ld5/m;->X:Ld5/m;

    .line 2
    .line 3
    new-instance v0, Lk1/h0;

    .line 4
    .line 5
    move-object v6, p0

    .line 6
    move-object v5, p1

    .line 7
    move-object v9, p3

    .line 8
    move v7, p5

    .line 9
    move-object/from16 v1, p6

    .line 10
    .line 11
    move/from16 v2, p7

    .line 12
    .line 13
    move/from16 v3, p8

    .line 14
    .line 15
    move/from16 v4, p9

    .line 16
    .line 17
    invoke-direct/range {v0 .. v9}, Lk1/h0;-><init>([IIII[Ld4/e1;Lk1/i0;ILd5/m;[I)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lfn/x;->X:Lfn/x;

    .line 21
    .line 22
    invoke-interface {p2, p4, p5, p1, v0}, Ld4/s0;->Y(IILjava/util/Map;Lsn/k;)Ld4/r0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final h(Ld4/e1;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ld4/e1;->O()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lk1/i0;->a:Lk1/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x9511

    .line 8
    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-object v2, p0, Lk1/i0;->b:Lk1/f;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    add-int/2addr v2, v0

    .line 22
    mul-int/lit8 v2, v2, 0x1f

    .line 23
    .line 24
    iget v0, p0, Lk1/i0;->c:F

    .line 25
    .line 26
    invoke-static {v0, v2, v1}, Lt3/g0;->d(FII)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v2, -0x40800000    # -1.0f

    .line 31
    .line 32
    invoke-static {v2, v0, v1}, Lt3/g0;->d(FII)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lk1/i0;->e:F

    .line 37
    .line 38
    invoke-static {v2, v0, v1}, Lt3/g0;->d(FII)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget v2, p0, Lk1/i0;->f:I

    .line 43
    .line 44
    add-int/2addr v0, v2

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    const v2, 0x7fffffff

    .line 48
    .line 49
    .line 50
    add-int/2addr v0, v2

    .line 51
    mul-int/lit8 v0, v0, 0x1f

    .line 52
    .line 53
    iget-object v1, p0, Lk1/i0;->g:Lk1/g0;

    .line 54
    .line 55
    invoke-virtual {v1}, Lk1/g0;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, v0

    .line 60
    return v1
.end method

.method public final i(IIIZ)J
    .locals 1

    .line 1
    sget-object v0, Lk1/f1;->a:Lk1/h1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    invoke-static {p1, p2, v0, p3}, Ld5/b;->a(IIII)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1

    .line 11
    :cond_0
    invoke-static {p1, p2, v0, p3}, Lci/ie;->b(IIII)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    return-wide p1
.end method

.method public final j(I[I[ILd4/s0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk1/i0;->a:Lk1/d;

    .line 2
    .line 3
    invoke-interface {p4}, Ld4/t;->getLayoutDirection()Ld5/m;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    move v2, p1

    .line 8
    move-object v3, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v1, p4

    .line 11
    invoke-interface/range {v0 .. v5}, Lk1/d;->c(Ld5/c;I[ILd5/m;[I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "FlowMeasurePolicy(isHorizontal=true, horizontalArrangement="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lk1/i0;->a:Lk1/d;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", verticalArrangement="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lk1/i0;->b:Lk1/f;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", mainAxisSpacing="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, Lk1/i0;->c:F

    .line 29
    .line 30
    invoke-static {v1}, Ld5/f;->b(F)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", crossAxisAlignment="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lk1/i0;->d:Lk1/v;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, ", crossAxisArrangementSpacing="

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lk1/i0;->e:F

    .line 53
    .line 54
    invoke-static {v1}, Ld5/f;->b(F)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v1, ", maxItemsInMainAxis="

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    iget v1, p0, Lk1/i0;->f:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, ", maxLines=2147483647, overflow="

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    iget-object v1, p0, Lk1/i0;->g:Lk1/g0;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const/16 v1, 0x29

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0
.end method
