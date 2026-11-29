.class public final Lm1/p;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/r0;


# instance fields
.field public final a:Lm1/q;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ld4/r0;

.field public final f:F

.field public final g:Z

.field public final h:Lmq/y;

.field public final i:Ld5/c;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Z

.field public final p:Lg1/u1;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(Lm1/q;IZFLd4/r0;FZLmq/y;Ld5/c;JLjava/util/List;IIIZLg1/u1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm1/p;->a:Lm1/q;

    .line 5
    .line 6
    iput p2, p0, Lm1/p;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lm1/p;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lm1/p;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lm1/p;->e:Ld4/r0;

    .line 13
    .line 14
    iput p6, p0, Lm1/p;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Lm1/p;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Lm1/p;->h:Lmq/y;

    .line 19
    .line 20
    iput-object p9, p0, Lm1/p;->i:Ld5/c;

    .line 21
    .line 22
    iput-wide p10, p0, Lm1/p;->j:J

    .line 23
    .line 24
    iput-object p12, p0, Lm1/p;->k:Ljava/lang/Object;

    .line 25
    .line 26
    iput p13, p0, Lm1/p;->l:I

    .line 27
    .line 28
    iput p14, p0, Lm1/p;->m:I

    .line 29
    .line 30
    iput p15, p0, Lm1/p;->n:I

    .line 31
    .line 32
    move/from16 p1, p16

    .line 33
    .line 34
    iput-boolean p1, p0, Lm1/p;->o:Z

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lm1/p;->p:Lg1/u1;

    .line 39
    .line 40
    move/from16 p1, p18

    .line 41
    .line 42
    iput p1, p0, Lm1/p;->q:I

    .line 43
    .line 44
    move/from16 p1, p19

    .line 45
    .line 46
    iput p1, p0, Lm1/p;->r:I

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lm1/p;->e:Ld4/r0;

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
    iget-object v0, p0, Lm1/p;->e:Ld4/r0;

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
    iget-object v0, p0, Lm1/p;->e:Ld4/r0;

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
    iget-object v0, p0, Lm1/p;->e:Ld4/r0;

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
    iget-object v0, p0, Lm1/p;->e:Ld4/r0;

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

.method public final f(IZ)Lm1/p;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lm1/p;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_b

    .line 8
    .line 9
    iget-object v15, v0, Lm1/p;->k:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_b

    .line 16
    .line 17
    iget-object v2, v0, Lm1/p;->a:Lm1/q;

    .line 18
    .line 19
    if-eqz v2, :cond_b

    .line 20
    .line 21
    iget v2, v2, Lm1/q;->o:I

    .line 22
    .line 23
    iget v3, v0, Lm1/p;->b:I

    .line 24
    .line 25
    sub-int v5, v3, v1

    .line 26
    .line 27
    if-ltz v5, :cond_b

    .line 28
    .line 29
    if-ge v5, v2, :cond_b

    .line 30
    .line 31
    invoke-static {v15}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lm1/q;

    .line 36
    .line 37
    invoke-static {v15}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lm1/q;

    .line 42
    .line 43
    iget-boolean v4, v2, Lm1/q;->q:Z

    .line 44
    .line 45
    if-nez v4, :cond_b

    .line 46
    .line 47
    iget-boolean v4, v3, Lm1/q;->q:Z

    .line 48
    .line 49
    if-eqz v4, :cond_0

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_0
    iget v4, v0, Lm1/p;->m:I

    .line 54
    .line 55
    iget v6, v0, Lm1/p;->l:I

    .line 56
    .line 57
    if-gez v1, :cond_1

    .line 58
    .line 59
    iget v7, v2, Lm1/q;->m:I

    .line 60
    .line 61
    iget v2, v2, Lm1/q;->o:I

    .line 62
    .line 63
    add-int/2addr v7, v2

    .line 64
    sub-int/2addr v7, v6

    .line 65
    iget v2, v3, Lm1/q;->m:I

    .line 66
    .line 67
    iget v3, v3, Lm1/q;->o:I

    .line 68
    .line 69
    add-int/2addr v2, v3

    .line 70
    sub-int/2addr v2, v4

    .line 71
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    neg-int v3, v1

    .line 76
    if-le v2, v3, :cond_b

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget v2, v2, Lm1/q;->m:I

    .line 80
    .line 81
    sub-int/2addr v6, v2

    .line 82
    iget v2, v3, Lm1/q;->m:I

    .line 83
    .line 84
    sub-int/2addr v4, v2

    .line 85
    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-le v2, v1, :cond_b

    .line 90
    .line 91
    :goto_0
    move-object v2, v15

    .line 92
    check-cast v2, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/4 v3, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    :goto_1
    if-ge v4, v2, :cond_8

    .line 101
    .line 102
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lm1/q;

    .line 107
    .line 108
    iget-boolean v7, v6, Lm1/q;->c:Z

    .line 109
    .line 110
    iget-object v8, v6, Lm1/q;->s:[I

    .line 111
    .line 112
    iget-boolean v9, v6, Lm1/q;->q:Z

    .line 113
    .line 114
    if-eqz v9, :cond_2

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_2
    iget v9, v6, Lm1/q;->m:I

    .line 118
    .line 119
    add-int/2addr v9, v1

    .line 120
    iput v9, v6, Lm1/q;->m:I

    .line 121
    .line 122
    array-length v9, v8

    .line 123
    const/4 v10, 0x0

    .line 124
    :goto_2
    if-ge v10, v9, :cond_6

    .line 125
    .line 126
    and-int/lit8 v11, v10, 0x1

    .line 127
    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    if-nez v11, :cond_4

    .line 131
    .line 132
    :cond_3
    if-nez v7, :cond_5

    .line 133
    .line 134
    if-nez v11, :cond_5

    .line 135
    .line 136
    :cond_4
    aget v11, v8, v10

    .line 137
    .line 138
    add-int/2addr v11, v1

    .line 139
    aput v11, v8, v10

    .line 140
    .line 141
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    if-eqz p2, :cond_7

    .line 145
    .line 146
    iget-object v7, v6, Lm1/q;->b:Ljava/util/List;

    .line 147
    .line 148
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    const/4 v8, 0x0

    .line 153
    :goto_3
    if-ge v8, v7, :cond_7

    .line 154
    .line 155
    iget-object v9, v6, Lm1/q;->l:Landroidx/compose/foundation/lazy/layout/b;

    .line 156
    .line 157
    iget-object v10, v6, Lm1/q;->j:Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v9, v8, v10}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v8, v8, 0x1

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_8
    new-instance v2, Lm1/p;

    .line 169
    .line 170
    iget-boolean v4, v0, Lm1/p;->c:Z

    .line 171
    .line 172
    if-nez v4, :cond_a

    .line 173
    .line 174
    if-lez v1, :cond_9

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    const/4 v6, 0x0

    .line 178
    goto :goto_6

    .line 179
    :cond_a
    :goto_5
    const/4 v3, 0x1

    .line 180
    const/4 v6, 0x1

    .line 181
    :goto_6
    int-to-float v7, v1

    .line 182
    iget v1, v0, Lm1/p;->q:I

    .line 183
    .line 184
    iget v3, v0, Lm1/p;->r:I

    .line 185
    .line 186
    iget-object v4, v0, Lm1/p;->a:Lm1/q;

    .line 187
    .line 188
    iget-object v8, v0, Lm1/p;->e:Ld4/r0;

    .line 189
    .line 190
    iget v9, v0, Lm1/p;->f:F

    .line 191
    .line 192
    iget-boolean v10, v0, Lm1/p;->g:Z

    .line 193
    .line 194
    iget-object v11, v0, Lm1/p;->h:Lmq/y;

    .line 195
    .line 196
    iget-object v12, v0, Lm1/p;->i:Ld5/c;

    .line 197
    .line 198
    iget-wide v13, v0, Lm1/p;->j:J

    .line 199
    .line 200
    move/from16 v21, v1

    .line 201
    .line 202
    iget v1, v0, Lm1/p;->l:I

    .line 203
    .line 204
    move/from16 v16, v1

    .line 205
    .line 206
    iget v1, v0, Lm1/p;->m:I

    .line 207
    .line 208
    move/from16 v17, v1

    .line 209
    .line 210
    iget v1, v0, Lm1/p;->n:I

    .line 211
    .line 212
    move/from16 v18, v1

    .line 213
    .line 214
    iget-boolean v1, v0, Lm1/p;->o:Z

    .line 215
    .line 216
    move/from16 v19, v1

    .line 217
    .line 218
    iget-object v1, v0, Lm1/p;->p:Lg1/u1;

    .line 219
    .line 220
    move-object/from16 v20, v1

    .line 221
    .line 222
    move/from16 v22, v3

    .line 223
    .line 224
    move-object v3, v2

    .line 225
    invoke-direct/range {v3 .. v22}, Lm1/p;-><init>(Lm1/q;IZFLd4/r0;FZLmq/y;Ld5/c;JLjava/util/List;IIIZLg1/u1;II)V

    .line 226
    .line 227
    .line 228
    return-object v3

    .line 229
    :cond_b
    :goto_7
    const/4 v1, 0x0

    .line 230
    return-object v1
.end method

.method public final g()J
    .locals 7

    .line 1
    iget-object v0, p0, Lm1/p;->e:Ld4/r0;

    .line 2
    .line 3
    invoke-interface {v0}, Ld4/r0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0}, Ld4/r0;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v1, v1

    .line 12
    const/16 v3, 0x20

    .line 13
    .line 14
    shl-long/2addr v1, v3

    .line 15
    int-to-long v3, v0

    .line 16
    const-wide v5, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v3, v5

    .line 22
    or-long/2addr v1, v3

    .line 23
    return-wide v1
.end method
