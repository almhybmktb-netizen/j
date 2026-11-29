.class public abstract Lr2/j;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/high16 v0, 0x4004000000000000L    # 2.5

    .line 2
    .line 3
    double-to-float v0, v0

    .line 4
    sput v0, Lr2/j;->a:F

    .line 5
    .line 6
    const-wide/high16 v0, 0x4016000000000000L    # 5.5

    .line 7
    .line 8
    double-to-float v0, v0

    .line 9
    sput v0, Lr2/j;->b:F

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    sput v0, Lr2/j;->c:F

    .line 15
    .line 16
    const/16 v0, 0x28

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    sput v0, Lr2/j;->d:F

    .line 20
    .line 21
    const/16 v0, 0xa

    .line 22
    .line 23
    int-to-float v0, v0

    .line 24
    sput v0, Lr2/j;->e:F

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    int-to-float v0, v0

    .line 28
    sput v0, Lr2/j;->f:F

    .line 29
    .line 30
    return-void
.end method

.method public static final a(Lq2/z;JLt2/r;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move/from16 v11, p4

    .line 8
    .line 9
    const v0, -0x50adbae4

    .line 10
    .line 11
    .line 12
    invoke-virtual {v8, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v8, v1}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x4

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x2

    .line 25
    :goto_0
    or-int/2addr v0, v11

    .line 26
    invoke-virtual {v8, v3, v4}, Lt2/r;->f(J)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/16 v12, 0x20

    .line 31
    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v5

    .line 40
    and-int/lit8 v5, v0, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const/4 v14, 0x1

    .line 46
    if-eq v5, v6, :cond_2

    .line 47
    .line 48
    const/4 v5, 0x1

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/4 v5, 0x0

    .line 51
    :goto_2
    and-int/lit8 v6, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v8, v6, v5}, Lt2/r;->V(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_c

    .line 58
    .line 59
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v15, Lt2/n;->a:Lt2/t0;

    .line 64
    .line 65
    if-ne v5, v15, :cond_3

    .line 66
    .line 67
    invoke-static {}, Ln3/j;->a()Ln3/h;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5, v14}, Ln3/h;->e(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_3
    check-cast v5, Ln3/g0;

    .line 78
    .line 79
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-ne v6, v15, :cond_4

    .line 84
    .line 85
    new-instance v6, Lh2/m;

    .line 86
    .line 87
    const/16 v7, 0xf

    .line 88
    .line 89
    invoke-direct {v6, v7, v1}, Lh2/m;-><init>(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v6}, Lt2/b;->p(Lsn/a;)Lt2/e0;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-virtual {v8, v6}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    check-cast v6, Lt2/n2;

    .line 100
    .line 101
    invoke-interface {v6}, Lt2/n2;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Number;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    sget-object v7, Ls2/y;->Z:Ls2/y;

    .line 112
    .line 113
    invoke-static {v7, v8}, Lp2/q4;->v(Ls2/y;Lt2/r;)La1/q1;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const/4 v9, 0x0

    .line 118
    const/16 v10, 0x1c

    .line 119
    .line 120
    move-object/from16 v16, v5

    .line 121
    .line 122
    move v5, v6

    .line 123
    move-object v6, v7

    .line 124
    const/4 v7, 0x0

    .line 125
    move-object/from16 v14, v16

    .line 126
    .line 127
    invoke-static/range {v5 .. v10}, La1/i;->b(FLa1/e0;Ljava/lang/String;Lt2/r;II)Lt2/n2;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    and-int/lit8 v6, v0, 0xe

    .line 132
    .line 133
    if-eq v6, v2, :cond_5

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const/4 v7, 0x1

    .line 138
    :goto_3
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    if-nez v7, :cond_6

    .line 143
    .line 144
    if-ne v9, v15, :cond_7

    .line 145
    .line 146
    :cond_6
    new-instance v9, Ll7/s;

    .line 147
    .line 148
    const/16 v7, 0x14

    .line 149
    .line 150
    invoke-direct {v9, v7, v1}, Ll7/s;-><init>(ILjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v8, v9}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_7
    check-cast v9, Lsn/k;

    .line 157
    .line 158
    new-instance v7, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    .line 159
    .line 160
    invoke-direct {v7, v9}, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;-><init>(Lsn/k;)V

    .line 161
    .line 162
    .line 163
    sget v9, Lr2/j;->c:F

    .line 164
    .line 165
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/d;->m(Lg3/t;F)Lg3/t;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    if-eq v6, v2, :cond_8

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    goto :goto_4

    .line 173
    :cond_8
    const/4 v2, 0x1

    .line 174
    :goto_4
    invoke-virtual {v8, v5}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    or-int/2addr v2, v6

    .line 179
    and-int/lit8 v0, v0, 0x70

    .line 180
    .line 181
    if-ne v0, v12, :cond_9

    .line 182
    .line 183
    const/16 v17, 0x1

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    const/16 v17, 0x0

    .line 187
    .line 188
    :goto_5
    or-int v0, v2, v17

    .line 189
    .line 190
    invoke-virtual {v8, v14}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    or-int/2addr v0, v2

    .line 195
    invoke-virtual {v8}, Lt2/r;->S()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    if-nez v0, :cond_a

    .line 200
    .line 201
    if-ne v2, v15, :cond_b

    .line 202
    .line 203
    :cond_a
    new-instance v0, Lc1/s;

    .line 204
    .line 205
    const/4 v6, 0x2

    .line 206
    move-object v2, v5

    .line 207
    move-object v5, v14

    .line 208
    invoke-direct/range {v0 .. v6}, Lc1/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v8, v0}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object v2, v0

    .line 215
    :cond_b
    check-cast v2, Lsn/k;

    .line 216
    .line 217
    invoke-static {v7, v2, v8, v13}, Lci/fb;->a(Lg3/t;Lsn/k;Lt2/r;I)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_c
    invoke-virtual {v8}, Lt2/r;->Y()V

    .line 222
    .line 223
    .line 224
    :goto_6
    invoke-virtual {v8}, Lt2/r;->w()Lt2/p1;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    new-instance v2, Lq2/r0;

    .line 231
    .line 232
    invoke-direct {v2, v1, v3, v4, v11}, Lq2/r0;-><init>(Lq2/z;JI)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v0, Lt2/p1;->d:Lsn/n;

    .line 236
    .line 237
    :cond_d
    return-void
.end method

.method public static final b(ZLsn/a;Lg3/t;Lr2/q;Lg3/f;Lsn/o;Lb3/d;Lt2/r;I)V
    .locals 16

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v0, p7

    .line 12
    .line 13
    move/from16 v8, p8

    .line 14
    .line 15
    const v5, -0x1fbac127

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v5}, Lt2/r;->g0(I)Lt2/r;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v5, v8, 0x6

    .line 22
    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lt2/r;->h(Z)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v8

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v8

    .line 37
    :goto_1
    and-int/lit8 v6, v8, 0x30

    .line 38
    .line 39
    if-nez v6, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 46
    .line 47
    const/16 v6, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v6

    .line 53
    :cond_3
    and-int/lit16 v6, v8, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v3}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    const/16 v6, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v6, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v5, v6

    .line 69
    :cond_5
    and-int/lit16 v6, v8, 0xc00

    .line 70
    .line 71
    if-nez v6, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_6

    .line 78
    .line 79
    const/16 v6, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v6, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v5, v6

    .line 85
    :cond_7
    const v6, 0x36000

    .line 86
    .line 87
    .line 88
    or-int/2addr v5, v6

    .line 89
    const/high16 v6, 0x180000

    .line 90
    .line 91
    and-int/2addr v6, v8

    .line 92
    if-nez v6, :cond_9

    .line 93
    .line 94
    invoke-virtual {v0, v7}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    const/high16 v6, 0x100000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/high16 v6, 0x80000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v5, v6

    .line 106
    :cond_9
    const v6, 0x92493

    .line 107
    .line 108
    .line 109
    and-int/2addr v6, v5

    .line 110
    const v9, 0x92492

    .line 111
    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    if-eq v6, v9, :cond_a

    .line 115
    .line 116
    const/4 v6, 0x1

    .line 117
    goto :goto_6

    .line 118
    :cond_a
    const/4 v6, 0x0

    .line 119
    :goto_6
    and-int/lit8 v9, v5, 0x1

    .line 120
    .line 121
    invoke-virtual {v0, v9, v6}, Lt2/r;->V(IZ)Z

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    if-eqz v6, :cond_10

    .line 126
    .line 127
    invoke-virtual {v0}, Lt2/r;->a0()V

    .line 128
    .line 129
    .line 130
    and-int/lit8 v6, v8, 0x1

    .line 131
    .line 132
    if-eqz v6, :cond_c

    .line 133
    .line 134
    invoke-virtual {v0}, Lt2/r;->E()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-eqz v6, :cond_b

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_b
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 142
    .line 143
    .line 144
    move-object/from16 v6, p4

    .line 145
    .line 146
    move-object/from16 v9, p5

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_c
    :goto_7
    sget-object v6, Lg3/d;->X:Lg3/k;

    .line 150
    .line 151
    new-instance v9, Li2/h;

    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    invoke-direct {v9, v4, v1, v12}, Li2/h;-><init>(Ljava/lang/Object;ZI)V

    .line 155
    .line 156
    .line 157
    const v12, 0x3d46983f

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v9, v0}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    :goto_8
    invoke-virtual {v0}, Lt2/r;->s()V

    .line 165
    .line 166
    .line 167
    sget v12, Lr2/i;->c:F

    .line 168
    .line 169
    new-instance v13, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;

    .line 170
    .line 171
    invoke-direct {v13, v1, v2, v4, v12}, Landroidx/compose/material3/pulltorefresh/PullToRefreshElement;-><init>(ZLsn/a;Lr2/q;F)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v3, v13}, Lg3/t;->d0(Lg3/t;)Lg3/t;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    invoke-static {v6, v10}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-static {v0}, Lt2/b;->r(Lt2/r;)I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    invoke-virtual {v0}, Lt2/r;->m()Lt2/l1;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    invoke-static {v12, v0}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    sget-object v15, Lf4/k;->M:Lf4/j;

    .line 195
    .line 196
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    sget-object v15, Lf4/j;->b:Lf4/i;

    .line 200
    .line 201
    invoke-virtual {v0}, Lt2/r;->i0()V

    .line 202
    .line 203
    .line 204
    iget-boolean v11, v0, Lt2/r;->S:Z

    .line 205
    .line 206
    if-eqz v11, :cond_d

    .line 207
    .line 208
    invoke-virtual {v0, v15}, Lt2/r;->l(Lsn/a;)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_d
    invoke-virtual {v0}, Lt2/r;->s0()V

    .line 213
    .line 214
    .line 215
    :goto_9
    sget-object v11, Lf4/j;->g:Lf4/h;

    .line 216
    .line 217
    invoke-static {v10, v11, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 218
    .line 219
    .line 220
    sget-object v10, Lf4/j;->f:Lf4/h;

    .line 221
    .line 222
    invoke-static {v14, v10, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 223
    .line 224
    .line 225
    sget-object v10, Lf4/j;->j:Lf4/h;

    .line 226
    .line 227
    iget-boolean v11, v0, Lt2/r;->S:Z

    .line 228
    .line 229
    if-nez v11, :cond_e

    .line 230
    .line 231
    invoke-virtual {v0}, Lt2/r;->S()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    invoke-static {v11, v14}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v11

    .line 243
    if-nez v11, :cond_f

    .line 244
    .line 245
    :cond_e
    invoke-static {v13, v0, v13, v10}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 246
    .line 247
    .line 248
    :cond_f
    sget-object v10, Lf4/j;->d:Lf4/h;

    .line 249
    .line 250
    invoke-static {v12, v10, v0}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 251
    .line 252
    .line 253
    shr-int/lit8 v10, v5, 0xf

    .line 254
    .line 255
    and-int/lit8 v10, v10, 0x70

    .line 256
    .line 257
    const/4 v11, 0x6

    .line 258
    or-int/2addr v10, v11

    .line 259
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    sget-object v12, Landroidx/compose/foundation/layout/b;->a:Landroidx/compose/foundation/layout/b;

    .line 264
    .line 265
    invoke-virtual {v7, v12, v0, v10}, Lb3/d;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    shr-int/lit8 v5, v5, 0xc

    .line 269
    .line 270
    and-int/lit8 v5, v5, 0x70

    .line 271
    .line 272
    or-int/2addr v5, v11

    .line 273
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-interface {v9, v12, v0, v5}, Lsn/o;->e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const/4 v5, 0x1

    .line 281
    invoke-virtual {v0, v5}, Lt2/r;->r(Z)V

    .line 282
    .line 283
    .line 284
    move-object v5, v6

    .line 285
    move-object v6, v9

    .line 286
    goto :goto_a

    .line 287
    :cond_10
    invoke-virtual {v0}, Lt2/r;->Y()V

    .line 288
    .line 289
    .line 290
    move-object/from16 v5, p4

    .line 291
    .line 292
    move-object/from16 v6, p5

    .line 293
    .line 294
    :goto_a
    invoke-virtual {v0}, Lt2/r;->w()Lt2/p1;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    if-eqz v9, :cond_11

    .line 299
    .line 300
    new-instance v0, Lge/k;

    .line 301
    .line 302
    invoke-direct/range {v0 .. v8}, Lge/k;-><init>(ZLsn/a;Lg3/t;Lr2/q;Lg3/f;Lsn/o;Lb3/d;I)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v9, Lt2/p1;->d:Lsn/n;

    .line 306
    .line 307
    :cond_11
    return-void
.end method

.method public static final c(Lp3/d;Ln3/g0;Lm3/c;JFLa1/h0;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Ln3/h;

    .line 10
    .line 11
    invoke-virtual {v3}, Ln3/h;->d()V

    .line 12
    .line 13
    .line 14
    iget-object v4, v3, Ln3/h;->a:Landroid/graphics/Path;

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v4, v5, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 18
    .line 19
    .line 20
    sget v4, Lr2/j;->e:F

    .line 21
    .line 22
    invoke-interface {v0, v4}, Ld5/c;->Z(F)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    iget v7, v2, La1/h0;->Y:F

    .line 27
    .line 28
    mul-float v6, v6, v7

    .line 29
    .line 30
    const/4 v8, 0x2

    .line 31
    int-to-float v8, v8

    .line 32
    div-float/2addr v6, v8

    .line 33
    sget v8, Lr2/j;->f:F

    .line 34
    .line 35
    invoke-interface {v0, v8}, Ld5/c;->Z(F)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    mul-float v8, v8, v7

    .line 40
    .line 41
    invoke-virtual {v3, v6, v8}, Ln3/h;->b(FF)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v4}, Ld5/c;->Z(F)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    mul-float v6, v6, v7

    .line 49
    .line 50
    invoke-virtual {v3, v6, v5}, Ln3/h;->b(FF)V

    .line 51
    .line 52
    .line 53
    iget v5, v1, Lm3/c;->c:F

    .line 54
    .line 55
    iget v6, v1, Lm3/c;->a:F

    .line 56
    .line 57
    sub-float/2addr v5, v6

    .line 58
    iget v6, v1, Lm3/c;->d:F

    .line 59
    .line 60
    iget v8, v1, Lm3/c;->b:F

    .line 61
    .line 62
    sub-float/2addr v6, v8

    .line 63
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/high16 v6, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v5, v6

    .line 70
    invoke-interface {v0, v4}, Ld5/c;->Z(F)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    mul-float v4, v4, v7

    .line 75
    .line 76
    div-float/2addr v4, v6

    .line 77
    invoke-virtual {v1}, Lm3/c;->c()J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    const/16 v8, 0x20

    .line 82
    .line 83
    shr-long/2addr v6, v8

    .line 84
    long-to-int v7, v6

    .line 85
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    add-float/2addr v6, v5

    .line 90
    sub-float/2addr v6, v4

    .line 91
    invoke-virtual {v1}, Lm3/c;->c()J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    const-wide v9, 0xffffffffL

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    and-long/2addr v4, v9

    .line 101
    long-to-int v1, v4

    .line 102
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sget v4, Lr2/j;->a:F

    .line 107
    .line 108
    invoke-interface {v0, v4}, Ld5/c;->Z(F)F

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    sub-float/2addr v1, v5

    .line 113
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    int-to-long v5, v5

    .line 118
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-long v11, v1

    .line 123
    shl-long/2addr v5, v8

    .line 124
    and-long v7, v11, v9

    .line 125
    .line 126
    or-long/2addr v5, v7

    .line 127
    invoke-virtual {v3, v5, v6}, Ln3/h;->f(J)V

    .line 128
    .line 129
    .line 130
    iget v1, v2, La1/h0;->X:F

    .line 131
    .line 132
    invoke-interface {v0, v4}, Ld5/c;->Z(F)F

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    sub-float/2addr v1, v2

    .line 137
    invoke-interface {v0}, Lp3/d;->l0()J

    .line 138
    .line 139
    .line 140
    move-result-wide v5

    .line 141
    invoke-interface {v0}, Lp3/d;->a0()Lkf/l;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-virtual {v7}, Lkf/l;->F()J

    .line 146
    .line 147
    .line 148
    move-result-wide v8

    .line 149
    invoke-virtual {v7}, Lkf/l;->x()Ln3/p;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v2}, Ln3/p;->h()V

    .line 154
    .line 155
    .line 156
    :try_start_0
    iget-object v2, v7, Lkf/l;->Y:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v2, Lng/j;

    .line 159
    .line 160
    invoke-virtual {v2, v1, v5, v6}, Lng/j;->B(FJ)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Lp3/h;

    .line 164
    .line 165
    invoke-interface {v0, v4}, Ld5/c;->Z(F)F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    const/4 v14, 0x0

    .line 170
    const/16 v15, 0x1e

    .line 171
    .line 172
    const/4 v12, 0x0

    .line 173
    const/4 v13, 0x0

    .line 174
    invoke-direct/range {v10 .. v15}, Lp3/h;-><init>(FFIII)V

    .line 175
    .line 176
    .line 177
    const/16 v6, 0x30

    .line 178
    .line 179
    move/from16 v4, p5

    .line 180
    .line 181
    move-object v1, v3

    .line 182
    move-object v5, v10

    .line 183
    move-wide/from16 v2, p3

    .line 184
    .line 185
    invoke-static/range {v0 .. v6}, Ljo/c;->l(Lp3/d;Ln3/g0;JFLp3/e;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    .line 187
    .line 188
    invoke-static {v7, v8, v9}, La1/j;->v(Lkf/l;J)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    invoke-static {v7, v8, v9}, La1/j;->v(Lkf/l;J)V

    .line 194
    .line 195
    .line 196
    throw v0
.end method

.method public static final d(Lt2/r;)Lr2/q;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-virtual {p0}, Lt2/r;->S()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lt2/n;->a:Lt2/t0;

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    new-instance v1, Lqd/d;

    .line 13
    .line 14
    const/16 v2, 0x1c

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lqd/d;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    check-cast v1, Lsn/a;

    .line 23
    .line 24
    const/16 v2, 0x180

    .line 25
    .line 26
    sget-object v3, Lr2/q;->b:Lrs/a;

    .line 27
    .line 28
    invoke-static {v0, v3, v1, p0, v2}, Ld3/l;->c([Ljava/lang/Object;Ld3/k;Lsn/a;Lt2/r;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lr2/q;

    .line 33
    .line 34
    return-object p0
.end method
