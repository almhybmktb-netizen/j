.class public final Lp1/m;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/r0;


# instance fields
.field public final a:[I

.field public final b:[I

.field public final c:F

.field public final d:Ld4/r0;

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Laj/c;

.field public final j:Lo/k;

.field public final k:Ld5/c;

.field public final l:I

.field public final m:Ljava/lang/Object;

.field public final n:J

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public final s:I

.field public final t:Lmq/y;

.field public final u:Lg1/u1;


# direct methods
.method public constructor <init>([I[IFLd4/r0;FZZZLaj/c;Lo/k;Ld5/c;ILjava/util/List;JIIIIILmq/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp1/m;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lp1/m;->b:[I

    .line 7
    .line 8
    iput p3, p0, Lp1/m;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lp1/m;->d:Ld4/r0;

    .line 11
    .line 12
    iput p5, p0, Lp1/m;->e:F

    .line 13
    .line 14
    iput-boolean p6, p0, Lp1/m;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lp1/m;->g:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Lp1/m;->h:Z

    .line 19
    .line 20
    iput-object p9, p0, Lp1/m;->i:Laj/c;

    .line 21
    .line 22
    iput-object p10, p0, Lp1/m;->j:Lo/k;

    .line 23
    .line 24
    iput-object p11, p0, Lp1/m;->k:Ld5/c;

    .line 25
    .line 26
    iput p12, p0, Lp1/m;->l:I

    .line 27
    .line 28
    iput-object p13, p0, Lp1/m;->m:Ljava/lang/Object;

    .line 29
    .line 30
    iput-wide p14, p0, Lp1/m;->n:J

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput p1, p0, Lp1/m;->o:I

    .line 35
    .line 36
    move/from16 p1, p17

    .line 37
    .line 38
    iput p1, p0, Lp1/m;->p:I

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lp1/m;->q:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lp1/m;->r:I

    .line 47
    .line 48
    move/from16 p1, p20

    .line 49
    .line 50
    iput p1, p0, Lp1/m;->s:I

    .line 51
    .line 52
    move-object/from16 p1, p21

    .line 53
    .line 54
    iput-object p1, p0, Lp1/m;->t:Lmq/y;

    .line 55
    .line 56
    if-eqz p7, :cond_0

    .line 57
    .line 58
    sget-object p1, Lg1/u1;->X:Lg1/u1;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object p1, Lg1/u1;->Y:Lg1/u1;

    .line 62
    .line 63
    :goto_0
    iput-object p1, p0, Lp1/m;->u:Lg1/u1;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/m;->d:Ld4/r0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/r0;->a()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/m;->d:Ld4/r0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/r0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/m;->d:Ld4/r0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/r0;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/m;->d:Ld4/r0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/r0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()Lsn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/m;->d:Ld4/r0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/r0;->e()Lsn/k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f(IZ)Lp1/m;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lp1/m;->h:Z

    .line 6
    .line 7
    if-nez v2, :cond_12

    .line 8
    .line 9
    iget-object v2, v0, Lp1/m;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_12

    .line 16
    .line 17
    iget-object v4, v0, Lp1/m;->a:[I

    .line 18
    .line 19
    array-length v3, v4

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_e

    .line 23
    .line 24
    :cond_0
    iget-object v3, v0, Lp1/m;->b:[I

    .line 25
    .line 26
    array-length v5, v3

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    goto/16 :goto_e

    .line 30
    .line 31
    :cond_1
    iget v5, v0, Lp1/m;->r:I

    .line 32
    .line 33
    iget v6, v0, Lp1/m;->p:I

    .line 34
    .line 35
    sub-int v5, v6, v5

    .line 36
    .line 37
    move-object v7, v2

    .line 38
    check-cast v7, Ljava/util/Collection;

    .line 39
    .line 40
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    :goto_0
    const/4 v11, 0x1

    .line 47
    if-ge v10, v8, :cond_9

    .line 48
    .line 49
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Lp1/p;

    .line 54
    .line 55
    iget-boolean v13, v12, Lp1/p;->m:Z

    .line 56
    .line 57
    iget v14, v12, Lp1/p;->k:I

    .line 58
    .line 59
    if-nez v13, :cond_12

    .line 60
    .line 61
    invoke-virtual {v12}, Lp1/p;->k()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-gtz v13, :cond_2

    .line 66
    .line 67
    const/4 v13, 0x1

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    const/4 v13, 0x0

    .line 70
    :goto_1
    invoke-virtual {v12}, Lp1/p;->k()I

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    add-int/2addr v15, v1

    .line 75
    if-gtz v15, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 v11, 0x0

    .line 79
    :goto_2
    if-eq v13, v11, :cond_4

    .line 80
    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v12}, Lp1/p;->k()I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    iget v13, v0, Lp1/m;->o:I

    .line 88
    .line 89
    if-gt v11, v13, :cond_6

    .line 90
    .line 91
    if-gez v1, :cond_5

    .line 92
    .line 93
    invoke-virtual {v12}, Lp1/p;->k()I

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    add-int/2addr v11, v14

    .line 98
    sub-int/2addr v11, v13

    .line 99
    neg-int v13, v1

    .line 100
    if-le v11, v13, :cond_12

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-virtual {v12}, Lp1/p;->k()I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    sub-int/2addr v13, v11

    .line 108
    if-le v13, v1, :cond_12

    .line 109
    .line 110
    :cond_6
    :goto_3
    invoke-virtual {v12}, Lp1/p;->k()I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    add-int/2addr v11, v14

    .line 115
    if-lt v11, v5, :cond_8

    .line 116
    .line 117
    if-gez v1, :cond_7

    .line 118
    .line 119
    invoke-virtual {v12}, Lp1/p;->k()I

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    add-int/2addr v11, v14

    .line 124
    sub-int/2addr v11, v6

    .line 125
    neg-int v12, v1

    .line 126
    if-le v11, v12, :cond_12

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    invoke-virtual {v12}, Lp1/p;->k()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    sub-int v11, v6, v11

    .line 134
    .line 135
    if-le v11, v1, :cond_12

    .line 136
    .line 137
    :cond_8
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    const/4 v6, 0x0

    .line 145
    :goto_5
    if-ge v6, v5, :cond_e

    .line 146
    .line 147
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    check-cast v7, Lp1/p;

    .line 152
    .line 153
    iget-boolean v8, v7, Lp1/p;->d:Z

    .line 154
    .line 155
    iget-boolean v10, v7, Lp1/p;->m:Z

    .line 156
    .line 157
    if-eqz v10, :cond_a

    .line 158
    .line 159
    goto :goto_9

    .line 160
    :cond_a
    iget-wide v12, v7, Lp1/p;->o:J

    .line 161
    .line 162
    const/16 v10, 0x20

    .line 163
    .line 164
    if-eqz v8, :cond_b

    .line 165
    .line 166
    shr-long v14, v12, v10

    .line 167
    .line 168
    long-to-int v15, v14

    .line 169
    goto :goto_6

    .line 170
    :cond_b
    shr-long v14, v12, v10

    .line 171
    .line 172
    long-to-int v15, v14

    .line 173
    add-int/2addr v15, v1

    .line 174
    :goto_6
    const-wide v16, 0xffffffffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    if-eqz v8, :cond_c

    .line 180
    .line 181
    and-long v12, v12, v16

    .line 182
    .line 183
    long-to-int v8, v12

    .line 184
    add-int/2addr v8, v1

    .line 185
    goto :goto_7

    .line 186
    :cond_c
    and-long v12, v12, v16

    .line 187
    .line 188
    long-to-int v8, v12

    .line 189
    :goto_7
    int-to-long v12, v15

    .line 190
    shl-long/2addr v12, v10

    .line 191
    int-to-long v14, v8

    .line 192
    and-long v14, v14, v16

    .line 193
    .line 194
    or-long/2addr v12, v14

    .line 195
    iput-wide v12, v7, Lp1/p;->o:J

    .line 196
    .line 197
    if-eqz p2, :cond_d

    .line 198
    .line 199
    iget-object v8, v7, Lp1/p;->c:Ljava/util/List;

    .line 200
    .line 201
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    const/4 v10, 0x0

    .line 206
    :goto_8
    if-ge v10, v8, :cond_d

    .line 207
    .line 208
    iget-object v12, v7, Lp1/p;->h:Landroidx/compose/foundation/lazy/layout/b;

    .line 209
    .line 210
    iget-object v13, v7, Lp1/p;->b:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-virtual {v12, v10, v13}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v10, v10, 0x1

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_d
    :goto_9
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_e
    array-length v5, v3

    .line 222
    new-array v6, v5, [I

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    :goto_a
    if-ge v7, v5, :cond_f

    .line 226
    .line 227
    aget v8, v3, v7

    .line 228
    .line 229
    sub-int/2addr v8, v1

    .line 230
    aput v8, v6, v7

    .line 231
    .line 232
    add-int/lit8 v7, v7, 0x1

    .line 233
    .line 234
    goto :goto_a

    .line 235
    :cond_f
    int-to-float v3, v1

    .line 236
    iget-boolean v5, v0, Lp1/m;->f:Z

    .line 237
    .line 238
    if-nez v5, :cond_11

    .line 239
    .line 240
    if-lez v1, :cond_10

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_10
    :goto_b
    move-object v5, v6

    .line 244
    move v6, v3

    .line 245
    goto :goto_d

    .line 246
    :cond_11
    :goto_c
    const/4 v9, 0x1

    .line 247
    goto :goto_b

    .line 248
    :goto_d
    new-instance v3, Lp1/m;

    .line 249
    .line 250
    iget-object v7, v0, Lp1/m;->d:Ld4/r0;

    .line 251
    .line 252
    iget v8, v0, Lp1/m;->e:F

    .line 253
    .line 254
    iget-boolean v10, v0, Lp1/m;->g:Z

    .line 255
    .line 256
    iget-boolean v11, v0, Lp1/m;->h:Z

    .line 257
    .line 258
    iget-object v12, v0, Lp1/m;->i:Laj/c;

    .line 259
    .line 260
    iget-object v13, v0, Lp1/m;->j:Lo/k;

    .line 261
    .line 262
    iget-object v14, v0, Lp1/m;->k:Ld5/c;

    .line 263
    .line 264
    iget v15, v0, Lp1/m;->l:I

    .line 265
    .line 266
    move-object/from16 v16, v2

    .line 267
    .line 268
    iget-wide v1, v0, Lp1/m;->n:J

    .line 269
    .line 270
    move-wide/from16 v17, v1

    .line 271
    .line 272
    iget v1, v0, Lp1/m;->o:I

    .line 273
    .line 274
    iget v2, v0, Lp1/m;->p:I

    .line 275
    .line 276
    move/from16 v19, v1

    .line 277
    .line 278
    iget v1, v0, Lp1/m;->q:I

    .line 279
    .line 280
    move/from16 v21, v1

    .line 281
    .line 282
    iget v1, v0, Lp1/m;->r:I

    .line 283
    .line 284
    move/from16 v22, v1

    .line 285
    .line 286
    iget v1, v0, Lp1/m;->s:I

    .line 287
    .line 288
    move/from16 v23, v1

    .line 289
    .line 290
    iget-object v1, v0, Lp1/m;->t:Lmq/y;

    .line 291
    .line 292
    move-object/from16 v24, v1

    .line 293
    .line 294
    move/from16 v20, v2

    .line 295
    .line 296
    invoke-direct/range {v3 .. v24}, Lp1/m;-><init>([I[IFLd4/r0;FZZZLaj/c;Lo/k;Ld5/c;ILjava/util/List;JIIIIILmq/y;)V

    .line 297
    .line 298
    .line 299
    return-object v3

    .line 300
    :cond_12
    :goto_e
    const/4 v1, 0x0

    .line 301
    return-object v1
.end method

.method public final g()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/m;->m:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method
