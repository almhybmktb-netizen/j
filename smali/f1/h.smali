.class public abstract Lf1/h;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Lf1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lh5/a0;->X:Lh5/a0;

    .line 2
    .line 3
    sget-object v0, Lh5/k;->a:Lt2/b0;

    .line 4
    .line 5
    sget-object v0, Lh5/a0;->X:Lh5/a0;

    .line 6
    .line 7
    sget-object v0, Lh5/a0;->X:Lh5/a0;

    .line 8
    .line 9
    new-instance v1, Lf1/c;

    .line 10
    .line 11
    sget-wide v2, Ln3/r;->e:J

    .line 12
    .line 13
    sget-wide v4, Ln3/r;->b:J

    .line 14
    .line 15
    const v0, 0x3ec28f5c    # 0.38f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v4, v5}, Ln3/r;->c(FJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    invoke-static {v0, v4, v5}, Ln3/r;->c(FJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v10

    .line 26
    move-wide v6, v4

    .line 27
    invoke-direct/range {v1 .. v11}, Lf1/c;-><init>(JJJJJ)V

    .line 28
    .line 29
    .line 30
    sput-object v1, Lf1/h;->a:Lf1/c;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lf1/c;Lg3/t;Lb3/d;Lt2/r;I)V
    .locals 10

    .line 1
    const v0, 0x250a92d0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p4

    .line 23
    :goto_1
    and-int/lit8 v1, p4, 0x30

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p4, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 v1, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v1, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v1

    .line 57
    :cond_5
    and-int/lit16 v1, v0, 0x93

    .line 58
    .line 59
    const/16 v3, 0x92

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x1

    .line 63
    if-eq v1, v3, :cond_6

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    const/4 v1, 0x0

    .line 68
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {p3, v3, v1}, Lt2/r;->V(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_a

    .line 75
    .line 76
    sget v1, Lf1/f;->d:F

    .line 77
    .line 78
    sget v3, Lf1/f;->e:F

    .line 79
    .line 80
    invoke-static {v3}, Lt1/e;->a(F)Lt1/d;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const/16 v6, 0x1c

    .line 85
    .line 86
    invoke-static {p1, v1, v3, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/id;->a(Lg3/t;FLn3/n0;I)Lg3/t;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-wide v6, p0, Lf1/c;->a:J

    .line 91
    .line 92
    sget-object v3, Ln3/j0;->a:Ln3/i0;

    .line 93
    .line 94
    invoke-static {v1, v6, v7, v3}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    sget-object v3, Lk1/s0;->X:Lk1/s0;

    .line 99
    .line 100
    invoke-static {v1}, Landroidx/compose/foundation/layout/a;->q(Lg3/t;)Lg3/t;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const/4 v3, 0x0

    .line 105
    sget v6, Lf1/f;->i:F

    .line 106
    .line 107
    invoke-static {v1, v3, v6, v5}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-static {p3}, Lci/jb;->a(Lt2/r;)Lc1/t1;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-static {v1, v3}, Lci/jb;->b(Lg3/t;Lc1/t1;)Lg3/t;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    shl-int/lit8 v0, v0, 0x3

    .line 120
    .line 121
    and-int/lit16 v0, v0, 0x1c00

    .line 122
    .line 123
    sget-object v3, Lk1/g;->c:Lk1/b;

    .line 124
    .line 125
    sget-object v6, Lg3/d;->j0:Lg3/i;

    .line 126
    .line 127
    invoke-static {v3, v6, p3, v4}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    iget-wide v6, p3, Lt2/r;->T:J

    .line 132
    .line 133
    ushr-long v8, v6, v2

    .line 134
    .line 135
    xor-long/2addr v6, v8

    .line 136
    long-to-int v2, v6

    .line 137
    invoke-virtual {p3}, Lt2/r;->m()Lt2/l1;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-static {v1, p3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 146
    .line 147
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 151
    .line 152
    invoke-virtual {p3}, Lt2/r;->i0()V

    .line 153
    .line 154
    .line 155
    iget-boolean v7, p3, Lt2/r;->S:Z

    .line 156
    .line 157
    if-eqz v7, :cond_7

    .line 158
    .line 159
    invoke-virtual {p3, v6}, Lt2/r;->l(Lsn/a;)V

    .line 160
    .line 161
    .line 162
    goto :goto_5

    .line 163
    :cond_7
    invoke-virtual {p3}, Lt2/r;->s0()V

    .line 164
    .line 165
    .line 166
    :goto_5
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 167
    .line 168
    invoke-static {v3, v6, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 169
    .line 170
    .line 171
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 172
    .line 173
    invoke-static {v4, v3, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 174
    .line 175
    .line 176
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 177
    .line 178
    iget-boolean v4, p3, Lt2/r;->S:Z

    .line 179
    .line 180
    if-nez v4, :cond_8

    .line 181
    .line 182
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    invoke-static {v4, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_9

    .line 195
    .line 196
    :cond_8
    invoke-static {v2, p3, v2, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 197
    .line 198
    .line 199
    :cond_9
    sget-object v2, Lf4/j;->d:Lf4/h;

    .line 200
    .line 201
    invoke-static {v1, v2, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 202
    .line 203
    .line 204
    shr-int/lit8 v0, v0, 0x6

    .line 205
    .line 206
    and-int/lit8 v0, v0, 0x70

    .line 207
    .line 208
    or-int/lit8 v0, v0, 0x6

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Lk1/s;->a:Lk1/s;

    .line 215
    .line 216
    invoke-virtual {p2, v1, p3, v0}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v5}, Lt2/r;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 227
    .line 228
    .line 229
    move-result-object p3

    .line 230
    if-eqz p3, :cond_b

    .line 231
    .line 232
    new-instance v0, Lb2/e;

    .line 233
    .line 234
    invoke-direct {v0, p0, p1, p2, p4}, Lb2/e;-><init>(Lf1/c;Lg3/t;Lb3/d;I)V

    .line 235
    .line 236
    .line 237
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 238
    .line 239
    :cond_b
    return-void
.end method

.method public static final b(Lg3/t;Lf1/c;Lsn/k;Lt2/r;II)V
    .locals 9

    .line 1
    const v0, -0x55480bb2

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p5, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    or-int/lit8 v1, p4, 0x6

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p3, p0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x2

    .line 23
    :goto_0
    or-int/2addr v1, p4

    .line 24
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    or-int/lit8 v1, v1, 0x30

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_2
    invoke-virtual {p3, p1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_2
    or-int/2addr v1, v3

    .line 43
    :goto_3
    invoke-virtual {p3, p2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    const/16 v3, 0x100

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    const/16 v3, 0x80

    .line 53
    .line 54
    :goto_4
    or-int/2addr v1, v3

    .line 55
    and-int/lit16 v3, v1, 0x93

    .line 56
    .line 57
    const/16 v4, 0x92

    .line 58
    .line 59
    if-eq v3, v4, :cond_5

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    goto :goto_5

    .line 63
    :cond_5
    const/4 v3, 0x0

    .line 64
    :goto_5
    and-int/lit8 v4, v1, 0x1

    .line 65
    .line 66
    invoke-virtual {p3, v4, v3}, Lt2/r;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_8

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    sget-object p0, Lg3/q;->X:Lg3/q;

    .line 75
    .line 76
    :cond_6
    if-eqz v2, :cond_7

    .line 77
    .line 78
    sget-object p1, Lf1/h;->a:Lf1/c;

    .line 79
    .line 80
    :cond_7
    new-instance v0, Lf1/g;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-direct {v0, v2, p2, p1}, Lf1/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const v2, 0x33468687

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v0, p3}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    shr-int/lit8 v2, v1, 0x3

    .line 94
    .line 95
    and-int/lit8 v2, v2, 0xe

    .line 96
    .line 97
    or-int/lit16 v2, v2, 0x180

    .line 98
    .line 99
    shl-int/lit8 v1, v1, 0x3

    .line 100
    .line 101
    and-int/lit8 v1, v1, 0x70

    .line 102
    .line 103
    or-int/2addr v1, v2

    .line 104
    invoke-static {p1, p0, v0, p3, v1}, Lf1/h;->a(Lf1/c;Lg3/t;Lb3/d;Lt2/r;I)V

    .line 105
    .line 106
    .line 107
    :goto_6
    move-object v3, p0

    .line 108
    move-object v4, p1

    .line 109
    goto :goto_7

    .line 110
    :cond_8
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 111
    .line 112
    .line 113
    goto :goto_6

    .line 114
    :goto_7
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    if-eqz p0, :cond_9

    .line 119
    .line 120
    new-instance v2, Lb2/e;

    .line 121
    .line 122
    const/4 v8, 0x5

    .line 123
    move-object v5, p2

    .line 124
    move v6, p4

    .line 125
    move v7, p5

    .line 126
    invoke-direct/range {v2 .. v8}, Lb2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lt2/p1;->d:Lsn/n;

    .line 130
    .line 131
    :cond_9
    return-void
.end method

.method public static final c(Ljava/lang/String;Lf1/c;Lg3/t;Lsn/o;Lsn/a;Lt2/r;I)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move-object/from16 v14, p3

    .line 8
    .line 9
    move-object/from16 v15, p4

    .line 10
    .line 11
    move-object/from16 v9, p5

    .line 12
    .line 13
    move/from16 v1, p6

    .line 14
    .line 15
    const v2, -0x3d3c5ad4

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v2}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v2, v1, 0x6

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v9, v0}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v2, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v1

    .line 38
    :goto_1
    and-int/lit8 v4, v1, 0x30

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    if-nez v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v9, v5}, Lt2/r;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v4, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    :cond_3
    and-int/lit16 v4, v1, 0x180

    .line 58
    .line 59
    if-nez v4, :cond_5

    .line 60
    .line 61
    invoke-virtual {v9, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_4

    .line 66
    .line 67
    const/16 v4, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v4, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v2, v4

    .line 73
    :cond_5
    and-int/lit16 v4, v1, 0xc00

    .line 74
    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-virtual {v9, v13}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_6

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v4, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v2, v4

    .line 89
    :cond_7
    and-int/lit16 v4, v1, 0x6000

    .line 90
    .line 91
    if-nez v4, :cond_9

    .line 92
    .line 93
    invoke-virtual {v9, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const/16 v4, 0x4000

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_8
    const/16 v4, 0x2000

    .line 103
    .line 104
    :goto_5
    or-int/2addr v2, v4

    .line 105
    :cond_9
    const/high16 v4, 0x30000

    .line 106
    .line 107
    and-int/2addr v4, v1

    .line 108
    const/high16 v7, 0x20000

    .line 109
    .line 110
    if-nez v4, :cond_b

    .line 111
    .line 112
    invoke-virtual {v9, v15}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_a

    .line 117
    .line 118
    const/high16 v4, 0x20000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_a
    const/high16 v4, 0x10000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v2, v4

    .line 124
    :cond_b
    const v4, 0x12493

    .line 125
    .line 126
    .line 127
    and-int/2addr v4, v2

    .line 128
    const v8, 0x12492

    .line 129
    .line 130
    .line 131
    if-eq v4, v8, :cond_c

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/4 v4, 0x0

    .line 136
    :goto_7
    and-int/lit8 v8, v2, 0x1

    .line 137
    .line 138
    invoke-virtual {v9, v8, v4}, Lt2/r;->V(IZ)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_19

    .line 143
    .line 144
    sget-object v4, Lf1/f;->f:Lg3/j;

    .line 145
    .line 146
    sget-object v8, Lk1/g;->a:Lk1/b;

    .line 147
    .line 148
    sget v8, Lf1/f;->h:F

    .line 149
    .line 150
    invoke-static {v8}, Lk1/g;->i(F)Lk1/e;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    and-int/lit8 v5, v2, 0x70

    .line 155
    .line 156
    if-ne v5, v6, :cond_d

    .line 157
    .line 158
    const/4 v5, 0x1

    .line 159
    goto :goto_8

    .line 160
    :cond_d
    const/4 v5, 0x0

    .line 161
    :goto_8
    const/high16 v17, 0x70000

    .line 162
    .line 163
    const/16 v18, 0x20

    .line 164
    .line 165
    and-int v6, v2, v17

    .line 166
    .line 167
    if-ne v6, v7, :cond_e

    .line 168
    .line 169
    const/4 v6, 0x1

    .line 170
    goto :goto_9

    .line 171
    :cond_e
    const/4 v6, 0x0

    .line 172
    :goto_9
    or-int/2addr v5, v6

    .line 173
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-nez v5, :cond_f

    .line 178
    .line 179
    sget-object v5, Lt2/n;->a:Lt2/t0;

    .line 180
    .line 181
    if-ne v6, v5, :cond_10

    .line 182
    .line 183
    :cond_f
    new-instance v6, Lde/l;

    .line 184
    .line 185
    const/4 v5, 0x7

    .line 186
    invoke-direct {v6, v15, v5}, Lde/l;-><init>(Lsn/a;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_10
    check-cast v6, Lsn/a;

    .line 193
    .line 194
    const/16 v5, 0xc

    .line 195
    .line 196
    invoke-static {v13, v0, v6, v5}, Landroidx/compose/foundation/a;->e(Lg3/t;Ljava/lang/String;Lsn/a;I)Lg3/t;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    const/high16 v6, 0x3f800000    # 1.0f

    .line 201
    .line 202
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/d;->e(Lg3/t;F)Lg3/t;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    sget v7, Lf1/f;->a:F

    .line 207
    .line 208
    sget v6, Lf1/f;->b:F

    .line 209
    .line 210
    sget v10, Lf1/f;->c:F

    .line 211
    .line 212
    invoke-static {v5, v7, v10, v6, v10}, Landroidx/compose/foundation/layout/d;->o(Lg3/t;FFFF)Lg3/t;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const/4 v6, 0x0

    .line 217
    invoke-static {v5, v8, v6, v3}, Landroidx/compose/foundation/layout/a;->n(Lg3/t;FFI)Lg3/t;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const/16 v5, 0x36

    .line 222
    .line 223
    invoke-static {v11, v4, v9, v5}, Lk1/f1;->a(Lk1/d;Lg3/j;Lt2/r;I)Lk1/h1;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    iget-wide v5, v9, Lt2/r;->T:J

    .line 228
    .line 229
    ushr-long v7, v5, v18

    .line 230
    .line 231
    xor-long/2addr v5, v7

    .line 232
    long-to-int v6, v5

    .line 233
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v3, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 242
    .line 243
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 247
    .line 248
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 249
    .line 250
    .line 251
    iget-boolean v8, v9, Lt2/r;->S:Z

    .line 252
    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    invoke-virtual {v9, v7}, Lt2/r;->l(Lsn/a;)V

    .line 256
    .line 257
    .line 258
    goto :goto_a

    .line 259
    :cond_11
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 260
    .line 261
    .line 262
    :goto_a
    sget-object v8, Lf4/j;->g:Lf4/h;

    .line 263
    .line 264
    invoke-static {v4, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 265
    .line 266
    .line 267
    sget-object v4, Lf4/j;->f:Lf4/h;

    .line 268
    .line 269
    invoke-static {v5, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 270
    .line 271
    .line 272
    sget-object v5, Lf4/j;->j:Lf4/h;

    .line 273
    .line 274
    iget-boolean v10, v9, Lt2/r;->S:Z

    .line 275
    .line 276
    if-nez v10, :cond_12

    .line 277
    .line 278
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    invoke-static {v10, v11}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-nez v10, :cond_13

    .line 291
    .line 292
    :cond_12
    invoke-static {v6, v9, v6, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 293
    .line 294
    .line 295
    :cond_13
    sget-object v6, Lf4/j;->d:Lf4/h;

    .line 296
    .line 297
    invoke-static {v3, v6, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 298
    .line 299
    .line 300
    if-nez v14, :cond_14

    .line 301
    .line 302
    const v3, -0x586c6915

    .line 303
    .line 304
    .line 305
    invoke-virtual {v9, v3}, Lt2/r;->e0(I)V

    .line 306
    .line 307
    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-virtual {v9, v3}, Lt2/r;->r(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_14
    const v3, -0x586c6914

    .line 314
    .line 315
    .line 316
    invoke-virtual {v9, v3}, Lt2/r;->e0(I)V

    .line 317
    .line 318
    .line 319
    sget v21, Lf1/f;->j:F

    .line 320
    .line 321
    const/16 v22, 0x0

    .line 322
    .line 323
    const/16 v25, 0x2

    .line 324
    .line 325
    sget-object v20, Lg3/q;->X:Lg3/q;

    .line 326
    .line 327
    move/from16 v23, v21

    .line 328
    .line 329
    move/from16 v24, v21

    .line 330
    .line 331
    invoke-static/range {v20 .. v25}, Landroidx/compose/foundation/layout/d;->l(Lg3/t;FFFFI)Lg3/t;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    sget-object v10, Lg3/d;->X:Lg3/k;

    .line 336
    .line 337
    const/4 v11, 0x0

    .line 338
    invoke-static {v10, v11}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    iget-wide v0, v9, Lt2/r;->T:J

    .line 343
    .line 344
    ushr-long v20, v0, v18

    .line 345
    .line 346
    xor-long v0, v0, v20

    .line 347
    .line 348
    long-to-int v1, v0

    .line 349
    invoke-virtual {v9}, Lt2/r;->m()Lt2/l1;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v3, v9}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v9}, Lt2/r;->i0()V

    .line 358
    .line 359
    .line 360
    iget-boolean v11, v9, Lt2/r;->S:Z

    .line 361
    .line 362
    if-eqz v11, :cond_15

    .line 363
    .line 364
    invoke-virtual {v9, v7}, Lt2/r;->l(Lsn/a;)V

    .line 365
    .line 366
    .line 367
    goto :goto_b

    .line 368
    :cond_15
    invoke-virtual {v9}, Lt2/r;->s0()V

    .line 369
    .line 370
    .line 371
    :goto_b
    invoke-static {v10, v8, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v0, v4, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 375
    .line 376
    .line 377
    iget-boolean v0, v9, Lt2/r;->S:Z

    .line 378
    .line 379
    if-nez v0, :cond_16

    .line 380
    .line 381
    invoke-virtual {v9}, Lt2/r;->S()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    invoke-static {v0, v4}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_17

    .line 394
    .line 395
    :cond_16
    invoke-static {v1, v9, v1, v5}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 396
    .line 397
    .line 398
    :cond_17
    invoke-static {v3, v6, v9}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 399
    .line 400
    .line 401
    iget-wide v0, v12, Lf1/c;->c:J

    .line 402
    .line 403
    new-instance v3, Ln3/r;

    .line 404
    .line 405
    invoke-direct {v3, v0, v1}, Ln3/r;-><init>(J)V

    .line 406
    .line 407
    .line 408
    const/4 v11, 0x0

    .line 409
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v14, v3, v9, v0}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    const/4 v0, 0x1

    .line 417
    invoke-virtual {v9, v0}, Lt2/r;->r(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v9, v11}, Lt2/r;->r(Z)V

    .line 421
    .line 422
    .line 423
    :goto_c
    iget-wide v0, v12, Lf1/c;->b:J

    .line 424
    .line 425
    sget v27, Lf1/f;->g:I

    .line 426
    .line 427
    sget-wide v21, Lf1/f;->m:J

    .line 428
    .line 429
    sget-object v23, Lf1/f;->n:Lu4/s;

    .line 430
    .line 431
    sget-wide v29, Lf1/f;->o:J

    .line 432
    .line 433
    sget-wide v25, Lf1/f;->p:J

    .line 434
    .line 435
    new-instance v18, Lq4/n0;

    .line 436
    .line 437
    const/16 v28, 0x0

    .line 438
    .line 439
    const v31, 0xfd7f78

    .line 440
    .line 441
    .line 442
    const/16 v24, 0x0

    .line 443
    .line 444
    move-wide/from16 v19, v0

    .line 445
    .line 446
    invoke-direct/range {v18 .. v31}, Lq4/n0;-><init>(JJLu4/s;Lu4/l;JIIJI)V

    .line 447
    .line 448
    .line 449
    const/high16 v0, 0x3f800000    # 1.0f

    .line 450
    .line 451
    float-to-double v3, v0

    .line 452
    const-wide/16 v5, 0x0

    .line 453
    .line 454
    cmpl-double v1, v3, v5

    .line 455
    .line 456
    if-lez v1, :cond_18

    .line 457
    .line 458
    goto :goto_d

    .line 459
    :cond_18
    const-string v1, "invalid weight; must be greater than zero"

    .line 460
    .line 461
    invoke-static {v1}, Ll1/a;->a(Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    :goto_d
    new-instance v1, Landroidx/compose/foundation/layout/LayoutWeightElement;

    .line 465
    .line 466
    const/4 v3, 0x1

    .line 467
    invoke-direct {v1, v0, v3}, Landroidx/compose/foundation/layout/LayoutWeightElement;-><init>(FZ)V

    .line 468
    .line 469
    .line 470
    and-int/lit8 v0, v2, 0xe

    .line 471
    .line 472
    const/high16 v2, 0x180000

    .line 473
    .line 474
    or-int v10, v0, v2

    .line 475
    .line 476
    const/16 v11, 0x3b8

    .line 477
    .line 478
    const/16 v16, 0x1

    .line 479
    .line 480
    const/4 v3, 0x0

    .line 481
    const/4 v4, 0x0

    .line 482
    const/4 v5, 0x0

    .line 483
    const/4 v6, 0x1

    .line 484
    const/4 v7, 0x0

    .line 485
    const/4 v8, 0x0

    .line 486
    const/4 v12, 0x1

    .line 487
    move-object/from16 v0, p0

    .line 488
    .line 489
    move-object/from16 v2, v18

    .line 490
    .line 491
    invoke-static/range {v0 .. v11}, Lu1/s0;->b(Ljava/lang/String;Lg3/t;Lq4/n0;Lsn/k;IZIILn3/s;Lt2/r;II)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v12}, Lt2/r;->r(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_e

    .line 498
    :cond_19
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 499
    .line 500
    .line 501
    :goto_e
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    if-eqz v8, :cond_1a

    .line 506
    .line 507
    new-instance v0, La1/n2;

    .line 508
    .line 509
    const/4 v7, 0x1

    .line 510
    move-object/from16 v1, p0

    .line 511
    .line 512
    move-object/from16 v2, p1

    .line 513
    .line 514
    move/from16 v6, p6

    .line 515
    .line 516
    move-object v3, v13

    .line 517
    move-object v4, v14

    .line 518
    move-object v5, v15

    .line 519
    invoke-direct/range {v0 .. v7}, La1/n2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 520
    .line 521
    .line 522
    iput-object v0, v8, Lt2/p1;->d:Lsn/n;

    .line 523
    .line 524
    :cond_1a
    return-void
.end method
