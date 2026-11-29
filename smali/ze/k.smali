.class public abstract Lze/k;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:La1/t2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lka/r0;

    .line 3
    .line 4
    sget-object v1, Lka/q;->c:Lka/q;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    sget-object v1, Lka/d;->c:Lka/d;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    sget-object v1, Lka/r;->c:Lka/r;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aput-object v1, v0, v2

    .line 18
    .line 19
    sget-object v1, Lka/a0;->c:Lka/a0;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    invoke-static {v0}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/b1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lze/k;->a:Ljava/util/List;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    const/4 v1, 0x6

    .line 32
    const/16 v2, 0x3e8

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, La1/e;->r(IILa1/b0;)La1/t2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lze/k;->b:La1/t2;

    .line 39
    .line 40
    return-void
.end method

.method public static final a(ILt2/r;)V
    .locals 8

    .line 1
    const v0, 0x517cf370

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v3, v2}, Lt2/r;->V(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_4

    .line 21
    .line 22
    sget-object v2, Landroidx/compose/foundation/layout/d;->c:Landroidx/compose/foundation/layout/FillElement;

    .line 23
    .line 24
    sget-object v3, Lg3/d;->k0:Lg3/i;

    .line 25
    .line 26
    sget-object v4, Lk1/g;->c:Lk1/b;

    .line 27
    .line 28
    const/16 v5, 0x30

    .line 29
    .line 30
    invoke-static {v4, v3, p1, v5}, Lk1/q;->a(Lk1/f;Lg3/i;Lt2/r;I)Lk1/r;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-wide v4, p1, Lt2/r;->T:J

    .line 35
    .line 36
    const/16 v6, 0x20

    .line 37
    .line 38
    ushr-long v6, v4, v6

    .line 39
    .line 40
    xor-long/2addr v4, v6

    .line 41
    long-to-int v5, v4

    .line 42
    invoke-virtual {p1}, Lt2/r;->m()Lt2/l1;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v2, p1}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    sget-object v6, Lf4/k;->M:Lf4/j;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    sget-object v6, Lf4/j;->b:Lf4/i;

    .line 56
    .line 57
    invoke-virtual {p1}, Lt2/r;->i0()V

    .line 58
    .line 59
    .line 60
    iget-boolean v7, p1, Lt2/r;->S:Z

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lt2/r;->l(Lsn/a;)V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {p1}, Lt2/r;->s0()V

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object v6, Lf4/j;->g:Lf4/h;

    .line 72
    .line 73
    invoke-static {v3, v6, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 74
    .line 75
    .line 76
    sget-object v3, Lf4/j;->f:Lf4/h;

    .line 77
    .line 78
    invoke-static {v4, v3, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 79
    .line 80
    .line 81
    sget-object v3, Lf4/j;->j:Lf4/h;

    .line 82
    .line 83
    iget-boolean v4, p1, Lt2/r;->S:Z

    .line 84
    .line 85
    if-nez v4, :cond_2

    .line 86
    .line 87
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v4, v6}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_3

    .line 100
    .line 101
    :cond_2
    invoke-static {v5, p1, v5, v3}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object v3, Lf4/j;->d:Lf4/h;

    .line 105
    .line 106
    invoke-static {v2, v3, p1}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, p1}, Lze/k;->d(ILt2/r;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lt2/r;->r(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 117
    .line 118
    .line 119
    :goto_2
    invoke-virtual {p1}, Lt2/r;->w()Lt2/p1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_5

    .line 124
    .line 125
    new-instance v0, Lwc/a;

    .line 126
    .line 127
    const/16 v1, 0x18

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, Lwc/a;-><init>(II)V

    .line 130
    .line 131
    .line 132
    iput-object v0, p1, Lt2/p1;->d:Lsn/n;

    .line 133
    .line 134
    :cond_5
    return-void
.end method

.method public static final b(La7/d0;La7/x;ZZLt2/r;I)V
    .locals 15

    .line 1
    move/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v9, p4

    .line 4
    .line 5
    const-string v0, "navController"

    .line 6
    .line 7
    invoke-static {p0, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x49738766

    .line 11
    .line 12
    .line 13
    invoke-virtual {v9, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v9, p0}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x4

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    move-object/from16 v2, p1

    .line 29
    .line 30
    invoke-virtual {v9, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v3

    .line 42
    invoke-virtual {v9, v4}, Lt2/r;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    const/16 v3, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    and-int/lit16 v3, v0, 0x413

    .line 55
    .line 56
    const/16 v5, 0x412

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    const/4 v12, 0x0

    .line 60
    if-eq v3, v5, :cond_3

    .line 61
    .line 62
    const/4 v3, 0x1

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/4 v3, 0x0

    .line 65
    :goto_3
    and-int/2addr v0, v6

    .line 66
    invoke-virtual {v9, v0, v3}, Lt2/r;->V(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-static {v9}, Lcf/d;->f(Lt2/r;)Lcf/c0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    if-eqz p3, :cond_4

    .line 77
    .line 78
    const v0, 0x64cf444e

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v0}, Lt2/r;->e0(I)V

    .line 82
    .line 83
    .line 84
    sget-wide v5, Ln3/r;->h:J

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-static {v0, v5, v6}, Ln3/r;->c(FJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    const v0, 0x3fb33333    # 1.4f

    .line 92
    .line 93
    .line 94
    const/high16 v3, 0x42480000    # 50.0f

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    invoke-static {v0, v3, v7, v1}, La1/e;->q(FFLjava/lang/Object;I)La1/q1;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const/16 v10, 0x186

    .line 102
    .line 103
    const/16 v11, 0x8

    .line 104
    .line 105
    const-string v8, ""

    .line 106
    .line 107
    invoke-static/range {v5 .. v11}, Lz0/q0;->a(JLa1/q1;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const/16 v1, 0x14

    .line 112
    .line 113
    int-to-float v1, v1

    .line 114
    int-to-float v3, v12

    .line 115
    invoke-static {v1, v1, v3, v3}, Lt1/e;->b(FFFF)Lt1/d;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v5, Lg3/q;->X:Lg3/q;

    .line 120
    .line 121
    invoke-static {v5, v1}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/fd;->a(Lg3/t;Ln3/n0;)Lg3/t;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ln3/r;

    .line 130
    .line 131
    iget-wide v5, v0, Ln3/r;->a:J

    .line 132
    .line 133
    sget-object v0, Ln3/j0;->a:Ln3/i0;

    .line 134
    .line 135
    invoke-static {v1, v5, v6, v0}, Landroidx/compose/foundation/a;->b(Lg3/t;JLn3/n0;)Lg3/t;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, Lk1/c;->l(Lg3/t;)Lg3/t;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const/16 v1, 0x41

    .line 144
    .line 145
    int-to-float v1, v1

    .line 146
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    new-instance v7, Lk1/z;

    .line 151
    .line 152
    invoke-direct {v7, v12}, Lk1/z;-><init>(I)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lp2/m0;->a:Lt2/o2;

    .line 156
    .line 157
    invoke-virtual {v9, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Lp2/l0;

    .line 162
    .line 163
    iget-wide v10, v1, Lp2/l0;->p:J

    .line 164
    .line 165
    invoke-virtual {v9, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lp2/l0;

    .line 170
    .line 171
    iget-wide v13, v0, Lp2/l0;->p:J

    .line 172
    .line 173
    move-object v8, v6

    .line 174
    new-instance v6, Lk1/b1;

    .line 175
    .line 176
    invoke-direct {v6, v3, v3, v3, v3}, Lk1/b1;-><init>(FFFF)V

    .line 177
    .line 178
    .line 179
    new-instance v0, Leb/d;

    .line 180
    .line 181
    const/4 v1, 0x2

    .line 182
    move-object v3, p0

    .line 183
    move/from16 v5, p3

    .line 184
    .line 185
    invoke-direct/range {v0 .. v5}, Leb/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 186
    .line 187
    .line 188
    const v1, -0x7862a9d9

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v0, v9}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    move-wide v1, v10

    .line 196
    const v10, 0x186000

    .line 197
    .line 198
    .line 199
    const/4 v5, 0x0

    .line 200
    move-object v3, v8

    .line 201
    move-object v8, v0

    .line 202
    move-object v0, v3

    .line 203
    move-wide v3, v13

    .line 204
    invoke-static/range {v0 .. v10}, Lp2/p;->a(Lg3/t;JJFLk1/a1;Lk1/p1;Lb3/d;Lt2/r;I)V

    .line 205
    .line 206
    .line 207
    :goto_4
    invoke-virtual {v9, v12}, Lt2/r;->r(Z)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_4
    const v0, 0x612e1e08

    .line 212
    .line 213
    .line 214
    invoke-virtual {v9, v0}, Lt2/r;->e0(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_5
    invoke-virtual {v9}, Lt2/r;->Y()V

    .line 219
    .line 220
    .line 221
    :goto_5
    invoke-virtual {v9}, Lt2/r;->w()Lt2/p1;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    if-eqz v7, :cond_6

    .line 226
    .line 227
    new-instance v0, Lra/p0;

    .line 228
    .line 229
    const/4 v6, 0x1

    .line 230
    move-object v1, p0

    .line 231
    move-object/from16 v2, p1

    .line 232
    .line 233
    move/from16 v3, p2

    .line 234
    .line 235
    move/from16 v4, p3

    .line 236
    .line 237
    move/from16 v5, p5

    .line 238
    .line 239
    invoke-direct/range {v0 .. v6}, Lra/p0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZII)V

    .line 240
    .line 241
    .line 242
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 243
    .line 244
    :cond_6
    return-void
.end method

.method public static final c(ILt2/r;)V
    .locals 13

    .line 1
    const v0, 0x7274414

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v2, 0x0

    .line 14
    :goto_0
    and-int/lit8 v3, p0, 0x1

    .line 15
    .line 16
    invoke-virtual {p1, v3, v2}, Lt2/r;->V(IZ)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    const v2, -0x3ec6d13e

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lt2/r;->f0(I)V

    .line 26
    .line 27
    .line 28
    new-instance v2, La1/q1;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x7

    .line 32
    invoke-direct {v2, v4, v3}, La1/q1;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lj2/m0;->X:Lj2/m0;

    .line 36
    .line 37
    const/16 v3, 0x46

    .line 38
    .line 39
    const/16 v4, 0xc

    .line 40
    .line 41
    invoke-static {v2, p1, v3, v4}, Landroidx/compose/material/a;->c(La1/q1;Lt2/r;II)Lj2/l0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const v3, 0x552a72f3

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v3}, Lt2/r;->f0(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lt2/r;->S()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 56
    .line 57
    if-ne v3, v4, :cond_1

    .line 58
    .line 59
    new-instance v3, Lhg/g;

    .line 60
    .line 61
    invoke-direct {v3, v2}, Lhg/g;-><init>(Lj2/l0;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    check-cast v3, Lhg/g;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lt2/r;->r(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lt2/r;->r(Z)V

    .line 73
    .line 74
    .line 75
    new-array v1, v1, [La7/p0;

    .line 76
    .line 77
    aput-object v3, v1, v0

    .line 78
    .line 79
    invoke-static {v1, p1}, Lci/d2;->c([La7/p0;Lt2/r;)La7/d0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-instance v1, Lpb/j0;

    .line 84
    .line 85
    invoke-direct {v1, v0}, Lpb/j0;-><init>(La7/d0;)V

    .line 86
    .line 87
    .line 88
    const v0, 0x669a6239

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1, p1}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    const v12, 0xc00008

    .line 96
    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    const/4 v2, 0x0

    .line 100
    move-object v0, v3

    .line 101
    const/4 v3, 0x0

    .line 102
    const-wide/16 v4, 0x0

    .line 103
    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    const-wide/16 v8, 0x0

    .line 107
    .line 108
    move-object v11, p1

    .line 109
    invoke-static/range {v0 .. v12}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ia;->a(Lhg/g;Lg3/t;Ln3/n0;FJJJLb3/d;Lt2/r;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_2
    invoke-virtual {p1}, Lt2/r;->Y()V

    .line 114
    .line 115
    .line 116
    :goto_1
    invoke-virtual {p1}, Lt2/r;->w()Lt2/p1;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    new-instance v1, Lwc/a;

    .line 123
    .line 124
    const/16 v2, 0x1a

    .line 125
    .line 126
    invoke-direct {v1, p0, v2}, Lwc/a;-><init>(II)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lt2/p1;->d:Lsn/n;

    .line 130
    .line 131
    :cond_3
    return-void
.end method

.method public static final d(ILt2/r;)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    const v1, -0x42ed8643

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4, v1}, Lt2/r;->g0(I)Lt2/r;

    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    and-int/lit8 v2, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {v4, v2, v1}, Lt2/r;->V(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_e

    .line 24
    .line 25
    new-array v1, v7, [La7/p0;

    .line 26
    .line 27
    invoke-static {v1, v4}, Lci/d2;->c([La7/p0;Lt2/r;)La7/d0;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lt2/o2;

    .line 32
    .line 33
    invoke-virtual {v4, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    move-object v10, v1

    .line 38
    check-cast v10, Landroid/content/Context;

    .line 39
    .line 40
    sget-object v1, Lcom/ahd/jaib/base/JaibApp;->j0:Lel/a;

    .line 41
    .line 42
    invoke-virtual {v1}, Lel/a;->g()Lcom/ahd/jaib/base/JaibApp;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, La1/i1;

    .line 47
    .line 48
    const/16 v3, 0xf

    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v2, v1, v5, v3}, La1/i1;-><init>(Ljava/lang/Object;Lin/c;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Lmq/a0;->C(Lsn/n;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    new-array v1, v7, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    sget-object v3, Lt2/n;->a:Lt2/t0;

    .line 64
    .line 65
    if-ne v2, v3, :cond_1

    .line 66
    .line 67
    new-instance v2, Lyd/e;

    .line 68
    .line 69
    const/16 v6, 0x1d

    .line 70
    .line 71
    invoke-direct {v2, v6}, Lyd/e;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    check-cast v2, Lsn/a;

    .line 78
    .line 79
    const/16 v6, 0x30

    .line 80
    .line 81
    invoke-static {v1, v2, v4, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v15, v1

    .line 86
    check-cast v15, Lt2/x0;

    .line 87
    .line 88
    new-array v1, v7, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    if-ne v2, v3, :cond_2

    .line 95
    .line 96
    new-instance v2, Lze/c;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    invoke-direct {v2, v8}, Lze/c;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v2, Lsn/a;

    .line 106
    .line 107
    invoke-static {v1, v2, v4, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    move-object v12, v1

    .line 112
    check-cast v12, Lt2/x0;

    .line 113
    .line 114
    new-array v1, v7, [Ljava/lang/Object;

    .line 115
    .line 116
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-ne v2, v3, :cond_3

    .line 121
    .line 122
    new-instance v2, Lze/c;

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-direct {v2, v8}, Lze/c;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_3
    check-cast v2, Lsn/a;

    .line 132
    .line 133
    invoke-static {v1, v2, v4, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    move-object v14, v1

    .line 138
    check-cast v14, Lt2/x0;

    .line 139
    .line 140
    new-array v1, v7, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-ne v2, v3, :cond_4

    .line 147
    .line 148
    new-instance v2, Lze/c;

    .line 149
    .line 150
    const/4 v8, 0x2

    .line 151
    invoke-direct {v2, v8}, Lze/c;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    :cond_4
    check-cast v2, Lsn/a;

    .line 158
    .line 159
    invoke-static {v1, v2, v4, v6}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v11, v1

    .line 164
    check-cast v11, Lt2/x0;

    .line 165
    .line 166
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-ne v1, v3, :cond_5

    .line 171
    .line 172
    invoke-static {v5}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v4, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_5
    check-cast v1, Lt2/x0;

    .line 180
    .line 181
    new-instance v2, Lg/a;

    .line 182
    .line 183
    const/4 v8, 0x0

    .line 184
    invoke-direct {v2, v8}, Lg/a;-><init>(Z)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4, v9}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-virtual {v4, v15}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    or-int/2addr v8, v13

    .line 196
    invoke-virtual {v4, v10}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    or-int/2addr v8, v13

    .line 201
    invoke-virtual {v4, v12}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v13

    .line 205
    or-int/2addr v8, v13

    .line 206
    invoke-virtual {v4, v14}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    or-int/2addr v8, v13

    .line 211
    invoke-virtual {v4, v11}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    or-int/2addr v8, v13

    .line 216
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    if-nez v8, :cond_7

    .line 221
    .line 222
    if-ne v13, v3, :cond_6

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_6
    move-object/from16 v19, v1

    .line 226
    .line 227
    move-object/from16 v18, v11

    .line 228
    .line 229
    move-object/from16 v16, v12

    .line 230
    .line 231
    move-object/from16 v17, v14

    .line 232
    .line 233
    move-object v14, v10

    .line 234
    goto :goto_2

    .line 235
    :cond_7
    :goto_1
    new-instance v8, Lve/a;

    .line 236
    .line 237
    const/16 v16, 0x1

    .line 238
    .line 239
    move-object v13, v14

    .line 240
    move-object v14, v11

    .line 241
    move-object v11, v15

    .line 242
    move-object v15, v1

    .line 243
    invoke-direct/range {v8 .. v16}, Lve/a;-><init>(La7/d0;Landroid/content/Context;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;Lt2/x0;I)V

    .line 244
    .line 245
    .line 246
    move-object/from16 v16, v12

    .line 247
    .line 248
    move-object/from16 v17, v13

    .line 249
    .line 250
    move-object/from16 v18, v14

    .line 251
    .line 252
    move-object/from16 v19, v15

    .line 253
    .line 254
    move-object v14, v10

    .line 255
    move-object v15, v11

    .line 256
    invoke-virtual {v4, v8}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    move-object v13, v8

    .line 260
    :goto_2
    check-cast v13, Lsn/k;

    .line 261
    .line 262
    invoke-static {v2, v13, v4}, Lci/ce;->a(Lg/a;Lsn/k;Lt2/r;)Ld/m;

    .line 263
    .line 264
    .line 265
    move-result-object v20

    .line 266
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    if-ne v1, v3, :cond_8

    .line 271
    .line 272
    new-instance v1, Landroid/content/Intent;

    .line 273
    .line 274
    const-class v2, Lcom/ahd/jaib/QRScannerActivity;

    .line 275
    .line 276
    invoke-direct {v1, v14, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v4, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    :cond_8
    move-object/from16 v21, v1

    .line 283
    .line 284
    check-cast v21, Landroid/content/Intent;

    .line 285
    .line 286
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v3, :cond_9

    .line 291
    .line 292
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v1}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    invoke-virtual {v4, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    :cond_9
    move-object v11, v1

    .line 302
    check-cast v11, Lt2/x0;

    .line 303
    .line 304
    const/16 v1, 0x3e8

    .line 305
    .line 306
    const/4 v2, 0x6

    .line 307
    invoke-static {v1, v2, v5}, La1/e;->r(IILa1/b0;)La1/t2;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-interface {v11}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_a

    .line 322
    .line 323
    const/high16 v1, 0x43340000    # 180.0f

    .line 324
    .line 325
    goto :goto_3

    .line 326
    :cond_a
    const/4 v1, 0x0

    .line 327
    :goto_3
    const/16 v5, 0xc30

    .line 328
    .line 329
    const/16 v8, 0x30

    .line 330
    .line 331
    const/16 v6, 0x14

    .line 332
    .line 333
    move-object v10, v3

    .line 334
    const-string v3, "animate close button"

    .line 335
    .line 336
    invoke-static/range {v1 .. v6}, La1/i;->b(FLa1/e0;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    new-array v2, v7, [Ljava/lang/Object;

    .line 341
    .line 342
    invoke-virtual {v4}, Lt2/r;->S()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    if-ne v3, v10, :cond_b

    .line 347
    .line 348
    new-instance v3, Lze/c;

    .line 349
    .line 350
    const/4 v5, 0x3

    .line 351
    invoke-direct {v3, v5}, Lze/c;-><init>(I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v3}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_b
    check-cast v3, Lsn/a;

    .line 358
    .line 359
    invoke-static {v2, v3, v4, v8}, Ld3/l;->e([Ljava/lang/Object;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object v10, v2

    .line 364
    check-cast v10, Lt2/x0;

    .line 365
    .line 366
    invoke-static {v9, v4}, Lci/d2;->b(La7/d0;Lt2/r;)Lt2/x0;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-interface {v2}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    check-cast v3, La7/j;

    .line 375
    .line 376
    if-eqz v3, :cond_d

    .line 377
    .line 378
    iget-object v3, v3, La7/j;->Y:La7/x;

    .line 379
    .line 380
    if-eqz v3, :cond_d

    .line 381
    .line 382
    iget-object v3, v3, La7/x;->Y:Ld7/l;

    .line 383
    .line 384
    iget-object v3, v3, Ld7/l;->e:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v3, Ljava/lang/String;

    .line 387
    .line 388
    if-eqz v3, :cond_d

    .line 389
    .line 390
    sget-object v5, Lze/k;->a:Ljava/util/List;

    .line 391
    .line 392
    check-cast v5, Ljava/lang/Iterable;

    .line 393
    .line 394
    new-instance v6, Ljava/util/ArrayList;

    .line 395
    .line 396
    const/16 v7, 0xa

    .line 397
    .line 398
    invoke-static {v5, v7}, Lfn/r;->n(Ljava/lang/Iterable;I)I

    .line 399
    .line 400
    .line 401
    move-result v7

    .line 402
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 403
    .line 404
    .line 405
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_c

    .line 414
    .line 415
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    check-cast v7, Lka/r0;

    .line 420
    .line 421
    iget-object v7, v7, Lka/r0;->a:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    goto :goto_4

    .line 427
    :cond_c
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    invoke-interface {v10, v3}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :cond_d
    new-instance v8, Lae/l;

    .line 439
    .line 440
    const/16 v13, 0x10

    .line 441
    .line 442
    move-object v12, v10

    .line 443
    move-object v10, v2

    .line 444
    invoke-direct/range {v8 .. v13}, Lae/l;-><init>(Ljava/lang/Object;Lt2/x0;Ljava/lang/Object;Lt2/x0;I)V

    .line 445
    .line 446
    .line 447
    move-object v10, v12

    .line 448
    const v2, -0x5bd2783e

    .line 449
    .line 450
    .line 451
    invoke-static {v2, v8, v4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    new-instance v2, Lxe/c;

    .line 456
    .line 457
    invoke-direct {v2, v10, v11, v1}, Lxe/c;-><init>(Lt2/x0;Lt2/x0;Lt2/n2;)V

    .line 458
    .line 459
    .line 460
    const v1, -0xb45f7bc

    .line 461
    .line 462
    .line 463
    invoke-static {v1, v2, v4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    new-instance v8, Lra/l;

    .line 468
    .line 469
    move-object/from16 v13, v17

    .line 470
    .line 471
    move-object/from16 v17, v20

    .line 472
    .line 473
    const/16 v20, 0x1

    .line 474
    .line 475
    move-object v12, v14

    .line 476
    move-object v14, v13

    .line 477
    move-object v13, v12

    .line 478
    move-object/from16 v12, v19

    .line 479
    .line 480
    move-object/from16 v19, v11

    .line 481
    .line 482
    move-object/from16 v11, v18

    .line 483
    .line 484
    move-object/from16 v18, v21

    .line 485
    .line 486
    invoke-direct/range {v8 .. v20}, Lra/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 487
    .line 488
    .line 489
    const v1, -0x1ab40f4

    .line 490
    .line 491
    .line 492
    invoke-static {v1, v8, v4}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 493
    .line 494
    .line 495
    move-result-object v12

    .line 496
    const v14, 0x30006180

    .line 497
    .line 498
    .line 499
    const/16 v15, 0x1cb

    .line 500
    .line 501
    const/4 v1, 0x0

    .line 502
    const/4 v2, 0x0

    .line 503
    const/4 v4, 0x0

    .line 504
    const/4 v6, 0x1

    .line 505
    const-wide/16 v7, 0x0

    .line 506
    .line 507
    const-wide/16 v9, 0x0

    .line 508
    .line 509
    const/4 v11, 0x0

    .line 510
    move-object/from16 v13, p1

    .line 511
    .line 512
    invoke-static/range {v1 .. v15}, Lp2/x4;->a(Lg3/t;Lsn/n;Lsn/n;Lsn/n;Lsn/n;IJJLk1/p1;Lb3/d;Lt2/r;II)V

    .line 513
    .line 514
    .line 515
    goto :goto_5

    .line 516
    :cond_e
    invoke-virtual/range {p1 .. p1}, Lt2/r;->Y()V

    .line 517
    .line 518
    .line 519
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lt2/r;->w()Lt2/p1;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    if-eqz v1, :cond_f

    .line 524
    .line 525
    new-instance v2, Lwc/a;

    .line 526
    .line 527
    const/16 v3, 0x19

    .line 528
    .line 529
    invoke-direct {v2, v0, v3}, Lwc/a;-><init>(II)V

    .line 530
    .line 531
    .line 532
    iput-object v2, v1, Lt2/p1;->d:Lsn/n;

    .line 533
    .line 534
    :cond_f
    return-void
.end method

.method public static final e(Lt2/x0;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lt2/x0;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final f(La7/d0;ZLsn/k;Lsn/a;Lt2/r;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v6, p4

    .line 6
    .line 7
    const-string v0, "navController"

    .line 8
    .line 9
    invoke-static {v1, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "onClick"

    .line 13
    .line 14
    move-object/from16 v3, p2

    .line 15
    .line 16
    invoke-static {v3, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "onQRCodeClicked"

    .line 20
    .line 21
    invoke-static {v4, v0}, Ltn/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x79e3855f

    .line 25
    .line 26
    .line 27
    invoke-virtual {v6, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v6, v1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_0
    or-int v0, p5, v0

    .line 42
    .line 43
    move/from16 v7, p1

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Lt2/r;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_1

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_1
    or-int/2addr v0, v2

    .line 57
    invoke-virtual {v6, v4}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    const/16 v2, 0x4000

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/16 v2, 0x2000

    .line 67
    .line 68
    :goto_2
    or-int v8, v0, v2

    .line 69
    .line 70
    and-int/lit16 v0, v8, 0x2493

    .line 71
    .line 72
    const/16 v2, 0x2492

    .line 73
    .line 74
    if-eq v0, v2, :cond_3

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_3

    .line 78
    :cond_3
    const/4 v0, 0x0

    .line 79
    :goto_3
    and-int/lit8 v2, v8, 0x1

    .line 80
    .line 81
    invoke-virtual {v6, v2, v0}, Lt2/r;->V(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_e

    .line 86
    .line 87
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lt2/b0;

    .line 88
    .line 89
    invoke-virtual {v6, v0}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/content/res/Configuration;

    .line 94
    .line 95
    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 96
    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget-object v11, Lt2/n;->a:Lt2/t0;

    .line 103
    .line 104
    if-ne v2, v11, :cond_4

    .line 105
    .line 106
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-static {v2}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v6, v2}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    check-cast v2, Lt2/x0;

    .line 116
    .line 117
    sget-object v5, Lg4/t1;->h:Lt2/o2;

    .line 118
    .line 119
    invoke-virtual {v6, v5}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ld5/c;

    .line 124
    .line 125
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    if-ne v12, v11, :cond_5

    .line 130
    .line 131
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-static {v12}, Lt2/b;->w(Ljava/lang/Object;)Lt2/g1;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v6, v12}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    :cond_5
    check-cast v12, Lt2/x0;

    .line 141
    .line 142
    invoke-virtual {v6, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    if-nez v13, :cond_6

    .line 151
    .line 152
    if-ne v14, v11, :cond_7

    .line 153
    .line 154
    :cond_6
    new-instance v14, Lj2/j0;

    .line 155
    .line 156
    const/4 v13, 0x2

    .line 157
    invoke-direct {v14, v5, v13}, Lj2/j0;-><init>(Ld5/c;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v6, v14}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    check-cast v14, Lsn/k;

    .line 164
    .line 165
    sget-object v13, Lz0/f0;->a:La1/u2;

    .line 166
    .line 167
    new-instance v13, Lum/a;

    .line 168
    .line 169
    const/4 v15, 0x3

    .line 170
    invoke-direct {v13, v15, v14}, Lum/a;-><init>(ILsn/k;)V

    .line 171
    .line 172
    .line 173
    new-instance v14, Lz0/k0;

    .line 174
    .line 175
    new-instance v16, Lz0/x0;

    .line 176
    .line 177
    new-instance v10, Lz0/v0;

    .line 178
    .line 179
    sget-object v9, Lze/k;->b:La1/t2;

    .line 180
    .line 181
    invoke-direct {v10, v13, v9}, Lz0/v0;-><init>(Lsn/k;La1/e0;)V

    .line 182
    .line 183
    .line 184
    const/16 v21, 0x0

    .line 185
    .line 186
    const/16 v22, 0x3d

    .line 187
    .line 188
    const/16 v17, 0x0

    .line 189
    .line 190
    const/16 v19, 0x0

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    move-object/from16 v18, v10

    .line 195
    .line 196
    invoke-direct/range {v16 .. v22}, Lz0/x0;-><init>(Lz0/m0;Lz0/v0;Lz0/u;Lz0/p0;Ljava/util/LinkedHashMap;I)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v9, v16

    .line 200
    .line 201
    invoke-direct {v14, v9}, Lz0/k0;-><init>(Lz0/x0;)V

    .line 202
    .line 203
    .line 204
    const/16 v9, 0x1f4

    .line 205
    .line 206
    const/4 v10, 0x6

    .line 207
    const/4 v13, 0x0

    .line 208
    invoke-static {v9, v10, v13}, La1/e;->r(IILa1/b0;)La1/t2;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    invoke-virtual {v6, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    const/16 v16, 0x6

    .line 217
    .line 218
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    if-nez v13, :cond_8

    .line 223
    .line 224
    if-ne v10, v11, :cond_9

    .line 225
    .line 226
    :cond_8
    new-instance v10, Lj2/j0;

    .line 227
    .line 228
    invoke-direct {v10, v5, v15}, Lj2/j0;-><init>(Ld5/c;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v10}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_9
    check-cast v10, Lsn/k;

    .line 235
    .line 236
    new-instance v5, Lum/a;

    .line 237
    .line 238
    const/4 v13, 0x4

    .line 239
    invoke-direct {v5, v13, v10}, Lum/a;-><init>(ILsn/k;)V

    .line 240
    .line 241
    .line 242
    new-instance v10, Lz0/l0;

    .line 243
    .line 244
    new-instance v23, Lz0/x0;

    .line 245
    .line 246
    new-instance v13, Lz0/v0;

    .line 247
    .line 248
    invoke-direct {v13, v5, v9}, Lz0/v0;-><init>(Lsn/k;La1/e0;)V

    .line 249
    .line 250
    .line 251
    const/16 v28, 0x0

    .line 252
    .line 253
    const/16 v29, 0x3d

    .line 254
    .line 255
    const/16 v24, 0x0

    .line 256
    .line 257
    const/16 v26, 0x0

    .line 258
    .line 259
    const/16 v27, 0x0

    .line 260
    .line 261
    move-object/from16 v25, v13

    .line 262
    .line 263
    invoke-direct/range {v23 .. v29}, Lz0/x0;-><init>(Lz0/m0;Lz0/v0;Lz0/u;Lz0/p0;Ljava/util/LinkedHashMap;I)V

    .line 264
    .line 265
    .line 266
    move-object/from16 v5, v23

    .line 267
    .line 268
    invoke-direct {v10, v5}, Lz0/l0;-><init>(Lz0/x0;)V

    .line 269
    .line 270
    .line 271
    sget-object v5, Lg3/d;->e0:Lg3/k;

    .line 272
    .line 273
    sget-object v9, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 274
    .line 275
    sget-object v13, Lg3/q;->X:Lg3/q;

    .line 276
    .line 277
    invoke-virtual {v9, v13, v5}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 278
    .line 279
    .line 280
    move-result-object v13

    .line 281
    invoke-static {v13, v0}, Landroidx/compose/foundation/layout/d;->g(Lg3/t;F)Lg3/t;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v9, v0, v5}, Landroidx/compose/foundation/layout/b;->a(Lg3/t;Lg3/k;)Lg3/t;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    new-instance v0, Lma/a;

    .line 290
    .line 291
    move-object v5, v3

    .line 292
    move-object v3, v1

    .line 293
    move-object v1, v5

    .line 294
    move-object v5, v12

    .line 295
    invoke-direct/range {v0 .. v5}, Lma/a;-><init>(Lsn/k;Lt2/x0;La7/d0;Lsn/a;Lt2/x0;)V

    .line 296
    .line 297
    .line 298
    move-object v12, v3

    .line 299
    move-object v13, v5

    .line 300
    const v1, 0xcf8c187

    .line 301
    .line 302
    .line 303
    invoke-static {v1, v0, v6}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    shr-int/lit8 v0, v8, 0x6

    .line 308
    .line 309
    and-int/lit8 v0, v0, 0xe

    .line 310
    .line 311
    const/high16 v1, 0x30000

    .line 312
    .line 313
    or-int/2addr v0, v1

    .line 314
    const/16 v8, 0x10

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    move v1, v7

    .line 318
    move v7, v0

    .line 319
    move v0, v1

    .line 320
    move-object v1, v9

    .line 321
    move-object v3, v10

    .line 322
    move-object v2, v14

    .line 323
    invoke-static/range {v0 .. v8}, Landroidx/compose/animation/b;->c(ZLg3/t;Lz0/k0;Lz0/l0;Ljava/lang/String;Lb3/d;Lt2/r;II)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v13}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    check-cast v0, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_d

    .line 337
    .line 338
    const v0, 0x5432a20f

    .line 339
    .line 340
    .line 341
    invoke-virtual {v6, v0}, Lt2/r;->e0(I)V

    .line 342
    .line 343
    .line 344
    const v0, 0x7f1102a5

    .line 345
    .line 346
    .line 347
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const v0, 0x7f1102a6

    .line 352
    .line 353
    .line 354
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const v0, 0x7f1102a7

    .line 359
    .line 360
    .line 361
    invoke-static {v0, v6}, Lcom/google/android/gms/internal/mlkit_vision_face_bundled/ie;->b(ILt2/r;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v6, v12}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    if-nez v0, :cond_a

    .line 374
    .line 375
    if-ne v1, v11, :cond_b

    .line 376
    .line 377
    :cond_a
    new-instance v1, Lpd/c;

    .line 378
    .line 379
    const/16 v0, 0x13

    .line 380
    .line 381
    invoke-direct {v1, v12, v13, v0}, Lpd/c;-><init>(La7/d0;Lt2/x0;I)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    :cond_b
    move-object v5, v1

    .line 388
    check-cast v5, Lsn/a;

    .line 389
    .line 390
    invoke-virtual {v6}, Lt2/r;->S()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    if-ne v0, v11, :cond_c

    .line 395
    .line 396
    new-instance v0, Lyd/q;

    .line 397
    .line 398
    const/16 v1, 0x10

    .line 399
    .line 400
    invoke-direct {v0, v13, v1}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v6, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    :cond_c
    check-cast v0, Lsn/a;

    .line 407
    .line 408
    const v8, 0x180006

    .line 409
    .line 410
    .line 411
    move-object v6, v0

    .line 412
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 413
    .line 414
    const v1, 0x7f080242

    .line 415
    .line 416
    .line 417
    move-object/from16 v7, p4

    .line 418
    .line 419
    invoke-static/range {v0 .. v8}, Lcf/d;->b(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsn/a;Lsn/a;Lt2/r;I)V

    .line 420
    .line 421
    .line 422
    move-object v6, v7

    .line 423
    const/4 v0, 0x0

    .line 424
    :goto_4
    invoke-virtual {v6, v0}, Lt2/r;->r(Z)V

    .line 425
    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_d
    const/4 v0, 0x0

    .line 429
    const v1, 0x4fe23403

    .line 430
    .line 431
    .line 432
    invoke-virtual {v6, v1}, Lt2/r;->e0(I)V

    .line 433
    .line 434
    .line 435
    goto :goto_4

    .line 436
    :cond_e
    move-object v12, v1

    .line 437
    invoke-virtual {v6}, Lt2/r;->Y()V

    .line 438
    .line 439
    .line 440
    :goto_5
    invoke-virtual {v6}, Lt2/r;->w()Lt2/p1;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    if-eqz v7, :cond_f

    .line 445
    .line 446
    new-instance v0, Lbc/i;

    .line 447
    .line 448
    const/16 v6, 0x8

    .line 449
    .line 450
    move/from16 v2, p1

    .line 451
    .line 452
    move-object/from16 v3, p2

    .line 453
    .line 454
    move-object/from16 v4, p3

    .line 455
    .line 456
    move/from16 v5, p5

    .line 457
    .line 458
    move-object v1, v12

    .line 459
    invoke-direct/range {v0 .. v6}, Lbc/i;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v7, Lt2/p1;->d:Lsn/n;

    .line 463
    .line 464
    :cond_f
    return-void
.end method

.method public static final g(Lt2/x0;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
