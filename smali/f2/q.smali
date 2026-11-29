.class public final Lf2/q;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"

# interfaces
.implements Lu1/f1;


# instance fields
.field public final a:La1/f;

.field public b:I

.field public c:J

.field public d:J

.field public e:Lu1/l0;

.field public f:Z

.field public final synthetic g:Lf2/f0;


# direct methods
.method public constructor <init>(Lf2/f0;La1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf2/q;->g:Lf2/f0;

    .line 5
    .line 6
    iput-object p2, p0, Lf2/q;->a:La1/f;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, Lf2/q;->b:I

    .line 10
    .line 11
    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lf2/q;->c:J

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    iput-wide p1, p0, Lf2/q;->d:J

    .line 21
    .line 22
    sget-object p1, Lu1/l0;->Z:Lu1/l0;

    .line 23
    .line 24
    iput-object p1, p0, Lf2/q;->e:Lu1/l0;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lf2/q;->f:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lf2/q;->g:Lf2/f0;

    .line 6
    .line 7
    iget-boolean v4, v3, Lf2/f0;->d:Z

    .line 8
    .line 9
    iget-object v9, v3, Lf2/f0;->a:Le2/n1;

    .line 10
    .line 11
    iget-object v5, v3, Lf2/f0;->b:Le2/k1;

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, v0, Lf2/q;->e:Lu1/l0;

    .line 17
    .line 18
    invoke-virtual {v3, v4, v1, v2}, Lf2/f0;->y(Lu1/l0;J)V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4}, Lf2/f0;->u(Z)V

    .line 23
    .line 24
    .line 25
    sget-object v6, Lf2/o;->Y:Lf2/o;

    .line 26
    .line 27
    iget-object v7, v3, Lf2/f0;->q:Lt2/g1;

    .line 28
    .line 29
    invoke-virtual {v7, v6}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iput-wide v1, v0, Lf2/q;->c:J

    .line 33
    .line 34
    const-wide/16 v6, 0x0

    .line 35
    .line 36
    iput-wide v6, v0, Lf2/q;->d:J

    .line 37
    .line 38
    const/4 v6, -0x1

    .line 39
    iput v6, v3, Lf2/f0;->v:I

    .line 40
    .line 41
    const/4 v6, 0x1

    .line 42
    iput-boolean v6, v0, Lf2/q;->f:Z

    .line 43
    .line 44
    invoke-virtual {v5}, Le2/k1;->b()Lq4/k0;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    if-nez v7, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-virtual {v5, v1, v2}, Le2/k1;->e(J)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-nez v7, :cond_3

    .line 56
    .line 57
    invoke-virtual {v5, v6, v1, v2}, Le2/k1;->c(ZJ)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v2, v3, Lf2/f0;->j:Lv3/a;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    const/16 v5, 0x9

    .line 66
    .line 67
    invoke-interface {v2, v5}, Lv3/a;->a(I)V

    .line 68
    .line 69
    .line 70
    :cond_2
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v1}, Lq4/e0;->b(II)J

    .line 74
    .line 75
    .line 76
    move-result-wide v1

    .line 77
    invoke-virtual {v9, v1, v2}, Le2/n1;->j(J)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v6}, Lf2/f0;->u(Z)V

    .line 81
    .line 82
    .line 83
    iput-boolean v4, v0, Lf2/q;->f:Z

    .line 84
    .line 85
    sget-object v1, Lf2/j0;->Y:Lf2/j0;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Lf2/f0;->v(Lf2/j0;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-virtual {v9}, Le2/n1;->d()Ld2/b;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v4, v4, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 96
    .line 97
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_4

    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :cond_4
    invoke-virtual {v5, v6, v1, v2}, Le2/k1;->c(ZJ)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    new-instance v2, Ld2/b;

    .line 109
    .line 110
    iget-object v4, v3, Lf2/f0;->a:Le2/n1;

    .line 111
    .line 112
    invoke-virtual {v4}, Le2/n1;->d()Ld2/b;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    sget-wide v12, Lq4/m0;->b:J

    .line 117
    .line 118
    const/16 v17, 0x0

    .line 119
    .line 120
    const/16 v18, 0x3c

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move-object v10, v2

    .line 127
    invoke-direct/range {v10 .. v18}, Ld2/b;-><init>(Ljava/lang/CharSequence;JLq4/m0;Len/j;Ljava/util/List;Ljava/util/List;I)V

    .line 128
    .line 129
    .line 130
    sget-object v6, Li2/a0;->f:Li2/z;

    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    move v4, v1

    .line 136
    move-object/from16 v19, v3

    .line 137
    .line 138
    move v3, v1

    .line 139
    move-object/from16 v1, v19

    .line 140
    .line 141
    invoke-virtual/range {v1 .. v8}, Lf2/f0;->z(Ld2/b;IIZLi2/z;ZZ)J

    .line 142
    .line 143
    .line 144
    move-result-wide v2

    .line 145
    invoke-virtual {v9, v2, v3}, Le2/n1;->j(J)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lf2/j0;->Z:Lf2/j0;

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lf2/f0;->v(Lf2/j0;)V

    .line 151
    .line 152
    .line 153
    const/16 v1, 0x20

    .line 154
    .line 155
    shr-long v1, v2, v1

    .line 156
    .line 157
    long-to-int v2, v1

    .line 158
    iput v2, v0, Lf2/q;->b:I

    .line 159
    .line 160
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf2/q;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Li2/a0;->f:Li2/z;

    .line 4
    .line 5
    iget-object v2, v0, Lf2/q;->g:Lf2/f0;

    .line 6
    .line 7
    iget-boolean v3, v2, Lf2/f0;->d:Z

    .line 8
    .line 9
    iget-object v10, v2, Lf2/f0;->a:Le2/n1;

    .line 10
    .line 11
    iget-object v4, v2, Lf2/f0;->b:Le2/k1;

    .line 12
    .line 13
    if-eqz v3, :cond_e

    .line 14
    .line 15
    invoke-virtual {v4}, Le2/k1;->b()Lq4/k0;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-eqz v3, :cond_e

    .line 20
    .line 21
    invoke-virtual {v10}, Le2/n1;->d()Ld2/b;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Ld2/b;->Z:Ljava/lang/CharSequence;

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    iget-wide v5, v0, Lf2/q;->d:J

    .line 36
    .line 37
    move-wide/from16 v7, p1

    .line 38
    .line 39
    invoke-static {v5, v6, v7, v8}, Lm3/b;->i(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    iput-wide v5, v0, Lf2/q;->d:J

    .line 44
    .line 45
    iget-wide v7, v0, Lf2/q;->c:J

    .line 46
    .line 47
    invoke-static {v7, v8, v5, v6}, Lm3/b;->i(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v11

    .line 51
    iget v3, v0, Lf2/q;->b:I

    .line 52
    .line 53
    const/4 v13, 0x0

    .line 54
    if-gez v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v4, v11, v12}, Le2/k1;->e(J)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    iget-wide v5, v0, Lf2/q;->c:J

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-virtual {v4, v3, v5, v6}, Le2/k1;->c(ZJ)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v4, v3, v11, v12}, Le2/k1;->c(ZJ)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-ne v5, v3, :cond_1

    .line 74
    .line 75
    sget-object v1, Li2/a0;->d:Li2/z;

    .line 76
    .line 77
    :cond_1
    :goto_0
    move-object v7, v1

    .line 78
    move v4, v5

    .line 79
    move v5, v3

    .line 80
    goto :goto_4

    .line 81
    :cond_2
    iget v3, v0, Lf2/q;->b:I

    .line 82
    .line 83
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    if-ltz v3, :cond_3

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v5, 0x0

    .line 91
    :goto_1
    if-eqz v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    :goto_2
    move v5, v3

    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget-wide v5, v0, Lf2/q;->c:J

    .line 100
    .line 101
    invoke-virtual {v4, v13, v5, v6}, Le2/k1;->c(ZJ)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    goto :goto_2

    .line 106
    :goto_3
    invoke-virtual {v4, v13, v11, v12}, Le2/k1;->c(ZJ)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    iget v4, v0, Lf2/q;->b:I

    .line 111
    .line 112
    if-gez v4, :cond_5

    .line 113
    .line 114
    if-ne v5, v3, :cond_5

    .line 115
    .line 116
    goto/16 :goto_6

    .line 117
    .line 118
    :cond_5
    sget-object v4, Lf2/j0;->Z:Lf2/j0;

    .line 119
    .line 120
    invoke-virtual {v2, v4}, Lf2/f0;->v(Lf2/j0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :goto_4
    invoke-virtual {v10}, Le2/n1;->d()Ld2/b;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-wide v14, v1, Ld2/b;->a0:J

    .line 129
    .line 130
    iget-object v1, v2, Lf2/f0;->a:Le2/n1;

    .line 131
    .line 132
    invoke-virtual {v1}, Le2/n1;->d()Ld2/b;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/4 v8, 0x0

    .line 137
    const/4 v9, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    invoke-virtual/range {v2 .. v9}, Lf2/f0;->z(Ld2/b;IIZLi2/z;ZZ)J

    .line 140
    .line 141
    .line 142
    move-result-wide v3

    .line 143
    iget v1, v0, Lf2/q;->b:I

    .line 144
    .line 145
    const/4 v5, -0x1

    .line 146
    const/16 v6, 0x20

    .line 147
    .line 148
    if-ne v1, v5, :cond_6

    .line 149
    .line 150
    invoke-static {v3, v4}, Lq4/m0;->d(J)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_6

    .line 155
    .line 156
    shr-long v7, v3, v6

    .line 157
    .line 158
    long-to-int v1, v7

    .line 159
    iput v1, v0, Lf2/q;->b:I

    .line 160
    .line 161
    :cond_6
    invoke-static {v3, v4}, Lq4/m0;->h(J)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    const-wide p1, 0xffffffffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    and-long v7, v3, p1

    .line 173
    .line 174
    long-to-int v1, v7

    .line 175
    shr-long/2addr v3, v6

    .line 176
    long-to-int v4, v3

    .line 177
    invoke-static {v1, v4}, Lq4/e0;->b(II)J

    .line 178
    .line 179
    .line 180
    move-result-wide v3

    .line 181
    :cond_7
    invoke-static {v3, v4, v14, v15}, Lq4/m0;->c(JJ)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_b

    .line 186
    .line 187
    shr-long v7, v3, v6

    .line 188
    .line 189
    long-to-int v1, v7

    .line 190
    shr-long v5, v14, v6

    .line 191
    .line 192
    long-to-int v6, v5

    .line 193
    if-eq v1, v6, :cond_8

    .line 194
    .line 195
    and-long v7, v3, p1

    .line 196
    .line 197
    long-to-int v5, v7

    .line 198
    and-long v7, v14, p1

    .line 199
    .line 200
    long-to-int v8, v7

    .line 201
    if-ne v5, v8, :cond_8

    .line 202
    .line 203
    sget-object v1, Lu1/l0;->Y:Lu1/l0;

    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_8
    if-ne v1, v6, :cond_9

    .line 207
    .line 208
    and-long v7, v3, p1

    .line 209
    .line 210
    long-to-int v5, v7

    .line 211
    and-long v7, v14, p1

    .line 212
    .line 213
    long-to-int v8, v7

    .line 214
    if-eq v5, v8, :cond_9

    .line 215
    .line 216
    sget-object v1, Lu1/l0;->Z:Lu1/l0;

    .line 217
    .line 218
    goto :goto_5

    .line 219
    :cond_9
    and-long v7, v3, p1

    .line 220
    .line 221
    long-to-int v5, v7

    .line 222
    add-int/2addr v1, v5

    .line 223
    int-to-float v1, v1

    .line 224
    const/high16 v5, 0x40000000    # 2.0f

    .line 225
    .line 226
    div-float/2addr v1, v5

    .line 227
    and-long v7, v14, p1

    .line 228
    .line 229
    long-to-int v8, v7

    .line 230
    add-int/2addr v6, v8

    .line 231
    int-to-float v6, v6

    .line 232
    div-float/2addr v6, v5

    .line 233
    cmpl-float v1, v1, v6

    .line 234
    .line 235
    if-lez v1, :cond_a

    .line 236
    .line 237
    sget-object v1, Lu1/l0;->Z:Lu1/l0;

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_a
    sget-object v1, Lu1/l0;->Y:Lu1/l0;

    .line 241
    .line 242
    :goto_5
    iput-object v1, v0, Lf2/q;->e:Lu1/l0;

    .line 243
    .line 244
    iput-boolean v13, v0, Lf2/q;->f:Z

    .line 245
    .line 246
    :cond_b
    invoke-static {v14, v15}, Lq4/m0;->d(J)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_c

    .line 251
    .line 252
    invoke-static {v3, v4}, Lq4/m0;->d(J)Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-nez v1, :cond_d

    .line 257
    .line 258
    :cond_c
    invoke-virtual {v10, v3, v4}, Le2/n1;->j(J)V

    .line 259
    .line 260
    .line 261
    :cond_d
    iget-object v1, v0, Lf2/q;->e:Lu1/l0;

    .line 262
    .line 263
    invoke-virtual {v2, v1, v11, v12}, Lf2/f0;->y(Lu1/l0;J)V

    .line 264
    .line 265
    .line 266
    :cond_e
    :goto_6
    return-void
.end method

.method public final f()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lf2/q;->c:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v0, v2

    .line 9
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lf2/q;->g:Lf2/f0;

    .line 19
    .line 20
    invoke-virtual {v0}, Lf2/f0;->c()V

    .line 21
    .line 22
    .line 23
    const/4 v1, -0x1

    .line 24
    iput v1, p0, Lf2/q;->b:I

    .line 25
    .line 26
    iput-wide v2, p0, Lf2/q;->c:J

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    iput-wide v2, p0, Lf2/q;->d:J

    .line 31
    .line 32
    iput v1, v0, Lf2/f0;->v:I

    .line 33
    .line 34
    sget-object v1, Lf2/o;->X:Lf2/o;

    .line 35
    .line 36
    iget-object v2, v0, Lf2/f0;->q:Lt2/g1;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Lt2/g1;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lf2/q;->a:La1/f;

    .line 42
    .line 43
    invoke-virtual {v1}, La1/f;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lf2/q;->f:Z

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {v0}, Lf2/f0;->q()V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-void
.end method

.method public final onCancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lf2/q;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
