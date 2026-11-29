.class public final Ln1/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Ld4/r0;


# instance fields
.field public final a:Ln1/s;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ld4/r0;

.field public final f:F

.field public final g:Z

.field public final h:Lmq/y;

.field public final i:Ld5/c;

.field public final j:I

.field public final k:Lsn/k;

.field public final l:Lsn/k;

.field public final m:Ljava/lang/Object;

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:Lg1/u1;

.field public final r:I

.field public final s:I


# direct methods
.method public constructor <init>(Ln1/s;IZFLd4/r0;FZLmq/y;Ld5/c;ILsn/k;Lsn/k;Ljava/util/List;IIILg1/u1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln1/q;->a:Ln1/s;

    .line 5
    .line 6
    iput p2, p0, Ln1/q;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ln1/q;->c:Z

    .line 9
    .line 10
    iput p4, p0, Ln1/q;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Ln1/q;->e:Ld4/r0;

    .line 13
    .line 14
    iput p6, p0, Ln1/q;->f:F

    .line 15
    .line 16
    iput-boolean p7, p0, Ln1/q;->g:Z

    .line 17
    .line 18
    iput-object p8, p0, Ln1/q;->h:Lmq/y;

    .line 19
    .line 20
    iput-object p9, p0, Ln1/q;->i:Ld5/c;

    .line 21
    .line 22
    iput p10, p0, Ln1/q;->j:I

    .line 23
    .line 24
    iput-object p11, p0, Ln1/q;->k:Lsn/k;

    .line 25
    .line 26
    iput-object p12, p0, Ln1/q;->l:Lsn/k;

    .line 27
    .line 28
    iput-object p13, p0, Ln1/q;->m:Ljava/lang/Object;

    .line 29
    .line 30
    iput p14, p0, Ln1/q;->n:I

    .line 31
    .line 32
    iput p15, p0, Ln1/q;->o:I

    .line 33
    .line 34
    move/from16 p1, p16

    .line 35
    .line 36
    iput p1, p0, Ln1/q;->p:I

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ln1/q;->q:Lg1/u1;

    .line 41
    .line 42
    move/from16 p1, p18

    .line 43
    .line 44
    iput p1, p0, Ln1/q;->r:I

    .line 45
    .line 46
    move/from16 p1, p19

    .line 47
    .line 48
    iput p1, p0, Ln1/q;->s:I

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ln1/q;->e:Ld4/r0;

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
    iget-object v0, p0, Ln1/q;->e:Ld4/r0;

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
    iget-object v0, p0, Ln1/q;->e:Ld4/r0;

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
    iget-object v0, p0, Ln1/q;->e:Ld4/r0;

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
    iget-object v0, p0, Ln1/q;->e:Ld4/r0;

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

.method public final f(IZ)Ln1/q;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ln1/q;->g:Z

    .line 6
    .line 7
    if-nez v2, :cond_7

    .line 8
    .line 9
    iget-object v2, v0, Ln1/q;->m:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_7

    .line 16
    .line 17
    iget-object v3, v0, Ln1/q;->a:Ln1/s;

    .line 18
    .line 19
    if-eqz v3, :cond_7

    .line 20
    .line 21
    iget v3, v3, Ln1/s;->g:I

    .line 22
    .line 23
    iget v4, v0, Ln1/q;->b:I

    .line 24
    .line 25
    sub-int v5, v4, v1

    .line 26
    .line 27
    if-ltz v5, :cond_7

    .line 28
    .line 29
    if-ge v5, v3, :cond_7

    .line 30
    .line 31
    invoke-static {v2}, Lfn/q;->C(Ljava/util/List;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ln1/r;

    .line 36
    .line 37
    invoke-static {v2}, Lfn/q;->L(Ljava/util/List;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    check-cast v4, Ln1/r;

    .line 42
    .line 43
    iget-boolean v6, v3, Ln1/r;->r:Z

    .line 44
    .line 45
    if-nez v6, :cond_7

    .line 46
    .line 47
    iget-boolean v6, v4, Ln1/r;->r:Z

    .line 48
    .line 49
    if-eqz v6, :cond_0

    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_0
    iget v6, v0, Ln1/q;->o:I

    .line 54
    .line 55
    iget v7, v0, Ln1/q;->n:I

    .line 56
    .line 57
    iget-object v8, v0, Ln1/q;->q:Lg1/u1;

    .line 58
    .line 59
    if-gez v1, :cond_1

    .line 60
    .line 61
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o9;->a(Ln1/r;Lg1/u1;)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    iget v3, v3, Ln1/r;->l:I

    .line 66
    .line 67
    add-int/2addr v9, v3

    .line 68
    sub-int/2addr v9, v7

    .line 69
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o9;->a(Ln1/r;Lg1/u1;)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iget v4, v4, Ln1/r;->l:I

    .line 74
    .line 75
    add-int/2addr v3, v4

    .line 76
    sub-int/2addr v3, v6

    .line 77
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    neg-int v4, v1

    .line 82
    if-le v3, v4, :cond_7

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-static {v3, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o9;->a(Ln1/r;Lg1/u1;)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    sub-int/2addr v7, v3

    .line 90
    invoke-static {v4, v8}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/o9;->a(Ln1/r;Lg1/u1;)I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    sub-int/2addr v6, v3

    .line 95
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-le v3, v1, :cond_7

    .line 100
    .line 101
    :goto_0
    move-object v3, v2

    .line 102
    check-cast v3, Ljava/util/Collection;

    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v6, 0x0

    .line 110
    :goto_1
    if-ge v6, v3, :cond_4

    .line 111
    .line 112
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ln1/r;

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-boolean v9, v7, Ln1/r;->r:Z

    .line 122
    .line 123
    if-eqz v9, :cond_2

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_2
    iget-wide v9, v7, Ln1/r;->o:J

    .line 127
    .line 128
    const/16 v11, 0x20

    .line 129
    .line 130
    shr-long v12, v9, v11

    .line 131
    .line 132
    long-to-int v13, v12

    .line 133
    const-wide v14, 0xffffffffL

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    and-long/2addr v9, v14

    .line 139
    long-to-int v10, v9

    .line 140
    add-int/2addr v10, v1

    .line 141
    int-to-long v12, v13

    .line 142
    shl-long v11, v12, v11

    .line 143
    .line 144
    int-to-long v9, v10

    .line 145
    and-long/2addr v9, v14

    .line 146
    or-long/2addr v9, v11

    .line 147
    iput-wide v9, v7, Ln1/r;->o:J

    .line 148
    .line 149
    if-eqz p2, :cond_3

    .line 150
    .line 151
    iget-object v9, v7, Ln1/r;->e:Ljava/util/List;

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    const/4 v10, 0x0

    .line 158
    :goto_2
    if-ge v10, v9, :cond_3

    .line 159
    .line 160
    iget-object v11, v7, Ln1/r;->h:Landroidx/compose/foundation/lazy/layout/b;

    .line 161
    .line 162
    iget-object v12, v7, Ln1/r;->b:Ljava/lang/Object;

    .line 163
    .line 164
    invoke-virtual {v11, v10, v12}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v10, v10, 0x1

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_3
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-boolean v3, v0, Ln1/q;->c:Z

    .line 174
    .line 175
    if-nez v3, :cond_6

    .line 176
    .line 177
    if-lez v1, :cond_5

    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_5
    const/4 v6, 0x0

    .line 181
    goto :goto_5

    .line 182
    :cond_6
    :goto_4
    const/4 v4, 0x1

    .line 183
    const/4 v6, 0x1

    .line 184
    :goto_5
    int-to-float v7, v1

    .line 185
    new-instance v3, Ln1/q;

    .line 186
    .line 187
    iget-object v4, v0, Ln1/q;->a:Ln1/s;

    .line 188
    .line 189
    move-object/from16 v20, v8

    .line 190
    .line 191
    iget-object v8, v0, Ln1/q;->e:Ld4/r0;

    .line 192
    .line 193
    iget v9, v0, Ln1/q;->f:F

    .line 194
    .line 195
    iget-boolean v10, v0, Ln1/q;->g:Z

    .line 196
    .line 197
    iget-object v11, v0, Ln1/q;->h:Lmq/y;

    .line 198
    .line 199
    iget-object v12, v0, Ln1/q;->i:Ld5/c;

    .line 200
    .line 201
    iget v13, v0, Ln1/q;->j:I

    .line 202
    .line 203
    iget-object v14, v0, Ln1/q;->k:Lsn/k;

    .line 204
    .line 205
    iget-object v15, v0, Ln1/q;->l:Lsn/k;

    .line 206
    .line 207
    iget v1, v0, Ln1/q;->n:I

    .line 208
    .line 209
    move/from16 v17, v1

    .line 210
    .line 211
    iget v1, v0, Ln1/q;->o:I

    .line 212
    .line 213
    move/from16 v18, v1

    .line 214
    .line 215
    iget v1, v0, Ln1/q;->p:I

    .line 216
    .line 217
    move/from16 v19, v1

    .line 218
    .line 219
    iget v1, v0, Ln1/q;->r:I

    .line 220
    .line 221
    move/from16 v21, v1

    .line 222
    .line 223
    iget v1, v0, Ln1/q;->s:I

    .line 224
    .line 225
    move/from16 v22, v1

    .line 226
    .line 227
    move-object/from16 v16, v2

    .line 228
    .line 229
    invoke-direct/range {v3 .. v22}, Ln1/q;-><init>(Ln1/s;IZFLd4/r0;FZLmq/y;Ld5/c;ILsn/k;Lsn/k;Ljava/util/List;IIILg1/u1;II)V

    .line 230
    .line 231
    .line 232
    return-object v3

    .line 233
    :cond_7
    :goto_6
    const/4 v1, 0x0

    .line 234
    return-object v1
.end method

.method public final g()J
    .locals 7

    .line 1
    iget-object v0, p0, Ln1/q;->e:Ld4/r0;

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
