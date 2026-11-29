.class public abstract Lci/ma;
.super Ljava/lang/Object;
.source "r8-map-id-9d2cf2e772365948cb73c6f45a875b059b232ea28441d057c11404613d62ee9a"


# direct methods
.method public static final a(ILb3/d;Lg3/t;Lt2/r;)V
    .locals 13

    .line 1
    move-object v1, p2

    .line 2
    move-object/from16 v7, p3

    .line 3
    .line 4
    const v0, 0x2f1e7ec1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v0, p0, 0x6

    .line 11
    .line 12
    const/4 v8, 0x4

    .line 13
    const/4 v2, 0x2

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v7, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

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
    or-int/2addr v0, p0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p0

    .line 28
    :goto_1
    and-int/lit8 v4, p0, 0x30

    .line 29
    .line 30
    if-nez v4, :cond_3

    .line 31
    .line 32
    invoke-virtual {v7, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v4, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v4

    .line 44
    :cond_3
    and-int/lit8 v4, v0, 0x13

    .line 45
    .line 46
    const/16 v5, 0x12

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    if-eq v4, v5, :cond_4

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/4 v4, 0x0

    .line 55
    :goto_3
    and-int/2addr v0, v9

    .line 56
    invoke-virtual {v7, v0, v4}, Lt2/r;->V(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_7

    .line 61
    .line 62
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sget-object v4, Lt2/n;->a:Lt2/t0;

    .line 67
    .line 68
    if-ne v0, v4, :cond_5

    .line 69
    .line 70
    sget-object v0, Lt2/t0;->Z:Lt2/t0;

    .line 71
    .line 72
    new-instance v5, Lt2/g1;

    .line 73
    .line 74
    const/4 v10, 0x0

    .line 75
    invoke-direct {v5, v10, v0}, Lt2/g1;-><init>(Ljava/lang/Object;Lt2/i2;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v7, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v5

    .line 82
    :cond_5
    check-cast v0, Lt2/x0;

    .line 83
    .line 84
    invoke-virtual {v7}, Lt2/r;->S()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    if-ne v5, v4, :cond_6

    .line 89
    .line 90
    new-instance v5, Lyd/q;

    .line 91
    .line 92
    invoke-direct {v5, v0, v2}, Lyd/q;-><init>(Lt2/x0;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v5}, Lt2/r;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    check-cast v5, Lsn/a;

    .line 99
    .line 100
    sget-object v4, Lz1/l;->a:Lh5/z;

    .line 101
    .line 102
    sget-object v4, Lz1/i;->b:Lb3/d;

    .line 103
    .line 104
    const/4 v10, 0x6

    .line 105
    invoke-static {v4, v7, v10}, Lci/x1;->b(Lb3/d;Lt2/r;I)Lb2/d;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-static {v5, v7, v2}, Lci/ka;->c(Lsn/a;Lt2/r;I)Lz1/f;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    sget-object v11, Lb2/j;->b:Lt2/b0;

    .line 114
    .line 115
    invoke-virtual {v11, v10}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    sget-object v11, Lb2/j;->a:Lt2/b0;

    .line 120
    .line 121
    invoke-virtual {v11, v4}, Lt2/b0;->a(Ljava/lang/Object;)Lo/t;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    new-array v12, v2, [Lo/t;

    .line 126
    .line 127
    aput-object v10, v12, v6

    .line 128
    .line 129
    aput-object v11, v12, v9

    .line 130
    .line 131
    move-object v2, v0

    .line 132
    new-instance v0, Lb7/p;

    .line 133
    .line 134
    const/4 v6, 0x2

    .line 135
    move-object v3, p1

    .line 136
    invoke-direct/range {v0 .. v6}, Lb7/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    const v2, 0x3fd00381

    .line 140
    .line 141
    .line 142
    invoke-static {v2, v0, v7}, Lb3/e;->h(ILen/c;Lt2/r;)Lb3/d;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/16 v2, 0x38

    .line 147
    .line 148
    invoke-static {v12, v0, v7, v2}, Lt2/b;->b([Lo/t;Lsn/n;Lt2/r;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-virtual {v7}, Lt2/r;->Y()V

    .line 153
    .line 154
    .line 155
    :goto_4
    invoke-virtual {v7}, Lt2/r;->w()Lt2/p1;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    if-eqz v0, :cond_8

    .line 160
    .line 161
    new-instance v2, Lz1/g;

    .line 162
    .line 163
    invoke-direct {v2, p2, p1, p0, v8}, Lz1/g;-><init>(Lg3/t;Lb3/d;II)V

    .line 164
    .line 165
    .line 166
    iput-object v2, v0, Lt2/p1;->d:Lsn/n;

    .line 167
    .line 168
    :cond_8
    return-void
.end method

.method public static final b(ILb3/d;Lg3/t;Lt2/r;)V
    .locals 9

    .line 1
    const v0, 0x94b3c0e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Lt2/r;->g0(I)Lt2/r;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p0, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p2}, Lt2/r;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, p0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p0

    .line 23
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 24
    .line 25
    const/16 v2, 0x20

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p1}, Lt2/r;->i(Ljava/lang/Object;)Z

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
    and-int/lit8 v1, v0, 0x13

    .line 42
    .line 43
    const/16 v3, 0x12

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x1

    .line 47
    if-eq v1, v3, :cond_4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_3

    .line 51
    :cond_4
    const/4 v1, 0x0

    .line 52
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 53
    .line 54
    invoke-virtual {p3, v3, v1}, Lt2/r;->V(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_d

    .line 59
    .line 60
    sget-object v1, Lb2/j;->a:Lt2/b0;

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v1, 0x0

    .line 71
    :goto_4
    sget-object v3, Lb2/j;->b:Lt2/b0;

    .line 72
    .line 73
    invoke-virtual {p3, v3}, Lt2/r;->k(Lt2/o1;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v3, :cond_6

    .line 78
    .line 79
    const/4 v3, 0x1

    .line 80
    goto :goto_5

    .line 81
    :cond_6
    const/4 v3, 0x0

    .line 82
    :goto_5
    if-eqz v1, :cond_a

    .line 83
    .line 84
    if-eqz v3, :cond_a

    .line 85
    .line 86
    const v1, -0x75d90252

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v1}, Lt2/r;->e0(I)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lg3/d;->X:Lg3/k;

    .line 93
    .line 94
    invoke-static {v1, v5}, Lk1/l;->d(Lg3/f;Z)Ld4/q0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-wide v6, p3, Lt2/r;->T:J

    .line 99
    .line 100
    ushr-long v2, v6, v2

    .line 101
    .line 102
    xor-long/2addr v2, v6

    .line 103
    long-to-int v3, v2

    .line 104
    invoke-virtual {p3}, Lt2/r;->m()Lt2/l1;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {p2, p3}, Lg3/a;->c(Lg3/t;Lt2/r;)Lg3/t;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    sget-object v7, Lf4/k;->M:Lf4/j;

    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v7, Lf4/j;->b:Lf4/i;

    .line 118
    .line 119
    invoke-virtual {p3}, Lt2/r;->i0()V

    .line 120
    .line 121
    .line 122
    iget-boolean v8, p3, Lt2/r;->S:Z

    .line 123
    .line 124
    if-eqz v8, :cond_7

    .line 125
    .line 126
    invoke-virtual {p3, v7}, Lt2/r;->l(Lsn/a;)V

    .line 127
    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_7
    invoke-virtual {p3}, Lt2/r;->s0()V

    .line 131
    .line 132
    .line 133
    :goto_6
    sget-object v7, Lf4/j;->g:Lf4/h;

    .line 134
    .line 135
    invoke-static {v1, v7, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 136
    .line 137
    .line 138
    sget-object v1, Lf4/j;->f:Lf4/h;

    .line 139
    .line 140
    invoke-static {v2, v1, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 141
    .line 142
    .line 143
    sget-object v1, Lf4/j;->j:Lf4/h;

    .line 144
    .line 145
    iget-boolean v2, p3, Lt2/r;->S:Z

    .line 146
    .line 147
    if-nez v2, :cond_8

    .line 148
    .line 149
    invoke-virtual {p3}, Lt2/r;->S()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-static {v2, v7}, Ltn/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-nez v2, :cond_9

    .line 162
    .line 163
    :cond_8
    invoke-static {v3, p3, v3, v1}, Lt3/g0;->p(ILt2/r;ILf4/h;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    sget-object v1, Lf4/j;->d:Lf4/h;

    .line 167
    .line 168
    invoke-static {v6, v1, p3}, Lt2/b;->A(Ljava/lang/Object;Lsn/n;Lt2/r;)V

    .line 169
    .line 170
    .line 171
    shr-int/lit8 v0, v0, 0x3

    .line 172
    .line 173
    and-int/lit8 v0, v0, 0xe

    .line 174
    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {p1, p3, v0}, Lb3/d;->o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3, v5}, Lt2/r;->r(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p3, v4}, Lt2/r;->r(Z)V

    .line 186
    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_a
    if-eqz v1, :cond_b

    .line 190
    .line 191
    const v1, -0x75d61b4a

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, v1}, Lt2/r;->e0(I)V

    .line 195
    .line 196
    .line 197
    and-int/lit8 v0, v0, 0x7e

    .line 198
    .line 199
    invoke-static {v0, p1, p2, p3}, Lci/ka;->a(ILb3/d;Lg3/t;Lt2/r;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, v4}, Lt2/r;->r(Z)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_b
    if-eqz v3, :cond_c

    .line 207
    .line 208
    const v1, -0x75d3ce4a

    .line 209
    .line 210
    .line 211
    invoke-virtual {p3, v1}, Lt2/r;->e0(I)V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v0, v0, 0x7e

    .line 215
    .line 216
    invoke-static {v0, p1, p2, p3}, Lz1/l;->d(ILb3/d;Lg3/t;Lt2/r;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v4}, Lt2/r;->r(Z)V

    .line 220
    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_c
    const v1, -0x75d1d0d9

    .line 224
    .line 225
    .line 226
    invoke-virtual {p3, v1}, Lt2/r;->e0(I)V

    .line 227
    .line 228
    .line 229
    and-int/lit8 v0, v0, 0x7e

    .line 230
    .line 231
    invoke-static {v0, p1, p2, p3}, Lci/ma;->a(ILb3/d;Lg3/t;Lt2/r;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p3, v4}, Lt2/r;->r(Z)V

    .line 235
    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_d
    invoke-virtual {p3}, Lt2/r;->Y()V

    .line 239
    .line 240
    .line 241
    :goto_7
    invoke-virtual {p3}, Lt2/r;->w()Lt2/p1;

    .line 242
    .line 243
    .line 244
    move-result-object p3

    .line 245
    if-eqz p3, :cond_e

    .line 246
    .line 247
    new-instance v0, Lz1/g;

    .line 248
    .line 249
    const/4 v1, 0x3

    .line 250
    invoke-direct {v0, p2, p1, p0, v1}, Lz1/g;-><init>(Lg3/t;Lb3/d;II)V

    .line 251
    .line 252
    .line 253
    iput-object v0, p3, Lt2/p1;->d:Lsn/n;

    .line 254
    .line 255
    :cond_e
    return-void
.end method

.method public static c(I)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/32 v2, -0x3361d2af

    .line 3
    .line 4
    .line 5
    mul-long v0, v0, v2

    .line 6
    .line 7
    long-to-int p0, v0

    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateLeft(II)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long v0, p0

    .line 15
    const-wide/32 v2, 0x1b873593

    .line 16
    .line 17
    .line 18
    mul-long v0, v0, v2

    .line 19
    .line 20
    long-to-int p0, v0

    .line 21
    return p0
.end method
